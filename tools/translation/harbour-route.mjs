import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { dirname, resolve } from 'node:path';
import { setTimeout as sleep } from 'node:timers/promises';
import { fileURLToPath } from 'node:url';

const ROOT = fileURLToPath(new URL('../..', import.meta.url));
const PLAN = 'work/reference/harbour-score/square-waterfall-visual/route.json';
const PLAN_SHA = '2006193a9ea0d7492c87d6dca7bfd640e36e92294d5c2c528e036ef1038314e7';
const PE = '734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573';
const NATIVE_TIMEOUT = 'work/reference/highscore-baseline/native-highscore.pmh_8kky';
const QUAY = 'work/evidence/browser-market-KtOTad';
const NATIVE_SAVE = 'work/reference/earned-harbour/evidence';
const KEYS = new Set(['Enter', 'Escape', 'ArrowUp', 'ArrowDown', 'ArrowLeft', 'ArrowRight',
    'ShiftRight', 'ControlRight', 'Space', 'Home', 'F1', 'KeyA', 'KeyD', 'KeyW', 'KeyS']);
const SAVE_BYTES = 2428;
const sha = bytes => createHash('sha256').update(bytes).digest('hex');

function checkKeys(keys) {
    const held = new Set();
    let time = -1;
    assert(keys.length > 0 && keys.length <= 60, 'Expected one bounded input burst');
    for (const [at, action, code] of keys) {
        assert(Number.isSafeInteger(at) && at >= 0 && at >= time && at <= 8000, 'Invalid input offset');
        assert(KEYS.has(code) && (action === 'down' || action === 'up'), 'Unexpected original control');
        assert.equal(held.has(code), action === 'up', `Unpaired ${code}`);
        if (action === 'down') held.add(code);
        else held.delete(code);
        time = at;
    }
    assert.equal(held.size, 0, 'All original inputs must be released at the end of a burst');
}

/** Read the existing local plan without launching a browser or touching a guest profile. */
export async function readHarbourPlan() {
    const data = await readFile(resolve(ROOT, PLAN));
    assert.equal(sha(data), PLAN_SHA, 'Unexpected local replay plan');
    const plan = JSON.parse(data);
    const archived = await readFile(resolve(ROOT, plan.source));
    assert.equal(sha(archived), plan.sourceSha256, 'Unexpected original input archive');
    const source = JSON.parse(archived);
    assert.equal(source.identity.appId, 'beach-en');
    assert.equal(source.identity.executableSha256, PE);
    let cursor = 18;
    for (const { steps } of plan.groups) {
        for (const step of steps) {
            const phase = plan.phases[step];
            checkKeys(phase.keys);
            const base = source.inputs[cursor][0];
            assert.deepEqual(phase.keys.map(([at, ...input]) => [at + base, ...input]),
                source.inputs.slice(cursor, cursor + phase.keys.length), `Changed recorded inputs at step ${step}`);
            assert(phase.observations.every(item => Number.isSafeInteger(item.offsetMs) && item.offsetMs >= 0
                && item.offsetMs <= phase.keys.at(-1)[0]), `Out-of-bounds observation at step ${step}`);
            cursor += phase.keys.length;
        }
    }
    assert.equal(cursor, 252);
    return { ...plan, originalPE: PE, events: cursor - 18 };
}

async function checkPlayer(page, expectedWasm, restored) {
    assert.match(expectedWasm, /^[0-9a-f]{64}$/);
    const address = new URL(page.url());
    assert(['http:', 'https:'].includes(address.protocol) && ['127.0.0.1', 'localhost'].includes(address.hostname),
        'Use the owned local A2 stage');
    // The deployed chooser resolves the game under releases/<version>/.
    // Read the same link metadata as the player on this loopback origin.
    const linkURL = new URL('link.json', await page.evaluate(() => document.baseURI));
    assert.equal(linkURL.origin, address.origin);
    const response = await page.request.get(linkURL.href, { maxRedirects: 0, timeout: 5000 });
    try {
        assert.equal(response.status(), 200);
        const link = await response.json();
        assert.equal(link.edition, 'davilex');
        assert.equal(link.imageSha256, PE);
        assert.equal(link.wasmSha256, expectedWasm);
    } finally {
        await response.dispose();
    }
    const live = await page.evaluate(() => {
        const { edition, language, wasm, phase, saveRestored } = window.beachKingReport ?? {};
        return { edition, language, wasm, phase, saveRestored };
    });
    assert.deepEqual(live, { edition: 'davilex', language: 'en', wasm: expectedWasm, phase: 'running', saveRestored: restored },
        'Expected the original English A2 guest and the requested profile lifecycle');
}

function runner(page, capture, confirm, signal) {
    const inputs = [];
    const checks = [];
    const pause = async (ms) => { if (ms > 0) await sleep(ms, undefined, { signal }); };

    async function burst(keys, observations = []) {
        checkKeys(keys);
        const held = new Set();
        const pictures = [];
        const timeline = [...keys.map(([at, action, code]) => ({ at, action, code })),
            ...observations.map(item => ({ at: item.offsetMs, observation: item }))];
        timeline.sort((a, b) => a.at - b.at || Number(Boolean(b.observation)) - Number(Boolean(a.observation)));
        const start = performance.now();
        try {
            for (const { at, action, code, observation } of timeline) {
                signal?.throwIfAborted();
                await pause(start + at - performance.now());
                if (observation) {
                    // Retain the actual UI at the archived cue. Review it after releasing all keys.
                    pictures.push(Promise.resolve(capture(observation.name)).then(state => ({ observation, state }),
                        error => ({ observation, error })));
                    continue;
                }
                const sent = performance.now() - start;
                assert(sent - at <= 200, `Replay ran ${Math.round(sent - at)} ms late before ${code}`);
                if (action === 'down') held.add(code);
                await page.keyboard[action](code);
                if (action === 'up') held.delete(code);
                inputs.push({ action, code, requestedMs: at, sentMs: sent, completeMs: performance.now() - start });
            }
        } finally {
            for (const code of held) await page.keyboard.up(code).catch(() => {});
            await Promise.all(pictures);
        }
        for (const { observation, state, error } of await Promise.all(pictures)) {
            if (error) throw error;
            const receipt = await verify(observation, state);
            if (observation.diamonds != null) assert.equal(receipt.diamonds, observation.diamonds, observation.name);
        }
    }

    async function verify({ name, description, reference }, state) {
        signal?.throwIfAborted();
        assert(!state?.error && state?.phase !== 'error', 'The original guest stopped');
        const answer = await confirm({ name, description, reference, state });
        assert(answer === true || answer?.accepted === true, `Original screen not confirmed at ${name}`);
        const receipt = answer === true ? { accepted: true } : answer;
        checks.push({ name, ...receipt });
        return receipt;
    }

    async function gate(name, description, reference) {
        signal?.throwIfAborted();
        return verify({ name, description, reference }, await capture(name));
    }

    async function tap(code, after = 650, duration = 145) {
        await burst([[0, 'down', code], [duration, 'up', code]]);
        await pause(after);
    }

    async function waitForScene(kind, timeout = 12000) {
        signal?.throwIfAborted();
        await page.waitForFunction(wanted => {
            const report = window.beachKingReport;
            const gfx = report?.graphics;
            return report?.phase === 'error' || (wanted === 'hud' && gfx?.arena && gfx.hud && !gfx.paused)
                || (wanted === 'paused' && gfx?.paused) || (wanted === 'results' && gfx?.menu && !gfx.hud)
                || (wanted === 'flythrough' && gfx?.arena && !gfx.hud && !gfx.paused);
        }, kind, { timeout, polling: 120 });
        signal?.throwIfAborted();
    }

    return { burst, gate, tap, waitForScene, inputs, checks, pause };
}

async function squareWaterfall(play, lastGroup) {
    const plan = await readHarbourPlan();
    assert(Number.isInteger(lastGroup) && lastGroup >= 1 && lastGroup <= plan.groups.length);
    const reference = file => resolve(ROOT, dirname(plan.source), file);
    await play.waitForScene('paused');
    await play.gate('harbour-square-initial-resume', 'Fresh Harbour at the dry Start arch with original Resume selected.',
        reference(plan.initialPauseReference));
    for (const { id, steps, observe } of plan.groups.slice(0, lastGroup)) {
        for (const step of steps) {
            const phase = plan.phases[step];
            const observations = phase.observations.map((item, index) => ({ ...item, name: `harbour-${id}-${step}-${index}`,
                description: item.purpose === 'info' ? `Original F1 Info showing ${item.diamonds} of 7 diamonds.`
                    : 'Original scenery or map landmark at the recorded input boundary.', reference: reference(item.reference) }));
            await play.burst(phase.keys, observations);
            await play.waitForScene('paused');
            await play.gate(`harbour-${id}-${step}-resume`, `Original Pause with Resume selected. ${observe}`, reference(phase.pausedReference));
        }
    }
    return { completedGroups: lastGroup, recordedInputs: plan.events, source: plan.source };
}

async function leftSki(play) {
    const before = await play.gate('harbour-quay-before-ski', 'Matched dry flag quay, buggy upright and clear paving ahead. Read the original settled score and diamond count.',
        resolve(ROOT, QUAY, 'guided-24.png'));
    assert(Number.isSafeInteger(before.score) && Number.isInteger(before.diamonds));
    await play.waitForScene('hud');
    await play.burst([
        [0, 'down', 'ArrowUp'], [790, 'down', 'KeyD'], [880, 'up', 'KeyD'],
        [930, 'down', 'KeyA'], [1055, 'up', 'KeyA'], [1290, 'down', 'KeyD'], [1400, 'up', 'KeyD'],
        [1600, 'up', 'ArrowUp'], [1600, 'down', 'ArrowDown'], [2015, 'up', 'ArrowDown'],
        [2275, 'down', 'KeyD'], [2430, 'up', 'KeyD'],
    ], [{ name: 'harbour-left-ski-label', offsetMs: 2275, description: 'Original named Left Ski award before landing.',
        reference: resolve(ROOT, QUAY, 'guided-25-ski-award.png') }]);
    await play.pause(650);
    await play.gate('harbour-left-ski-landing', 'Original four-wheel landing and award feedback.',
        resolve(ROOT, QUAY, 'guided-26-ski-landing.png'));
    await play.pause(4600);
    const after = await play.gate('harbour-left-ski-settled', 'Read the settled original HUD points.',
        resolve(ROOT, QUAY, 'guided-27-ski-settled.png'));
    await play.tap('F1');
    const info = await play.gate('harbour-left-ski-info', 'Read points and diamonds from original F1 Info.',
        resolve(ROOT, QUAY, 'guided-28-ski-info.png'));
    assert(Number.isSafeInteger(after.score) && after.score > before.score, 'Expected an actually banked Left Ski');
    assert.equal(info.score, after.score);
    assert.equal(info.diamonds, before.diamonds);
    return { before: before.score, final: info.score, earned: info.score - before.score, diamonds: info.diamonds };
}

async function naturalRetry(play, failureTimeoutMs) {
    assert(Number.isSafeInteger(failureTimeoutMs) && failureTimeoutMs > 0, 'Explicit natural-expiry time cap required');
    await play.waitForScene('hud');
    const start = await play.gate('harbour-failure-start', 'Original Harbour running with an advancing timer and no menu open.',
        resolve(ROOT, NATIVE_TIMEOUT, '17-clock-010.png'));
    assert(Number.isInteger(start.seconds) && start.seconds > 0 && start.seconds <= 480);
    await play.waitForScene('results', failureTimeoutMs);
    await play.pause(1650);
    await play.gate('harbour-failure-results', 'Original Harbour Results after actual expiry.',
        resolve(ROOT, NATIVE_TIMEOUT, '18-results.png'));
    await play.tap('Enter', 1450);
    await play.gate('harbour-failure-restart', 'Original Restart Arena row is visibly highlighted.',
        resolve(ROOT, NATIVE_TIMEOUT, 'restart-review.jpg'));
    await play.tap('Enter');
    await play.waitForScene('flythrough');
    await play.gate('harbour-failure-welcome', 'The original St. Tropez Harbour flythrough is visible before skipping.',
        resolve(ROOT, NATIVE_TIMEOUT, 'restart-review.jpg'));
    await play.tap('Escape');
    await play.waitForScene('hud');
    await play.pause(5250);
    const restarted = await play.gate('harbour-failure-reset-hud', 'Original Start grid, zero points and actively decreasing near-eight-minute timer.',
        resolve(ROOT, NATIVE_TIMEOUT, 'restart-review.jpg'));
    assert(restarted.score === 0 && restarted.seconds >= 470 && restarted.seconds <= 480);
    await play.tap('F1', 1400);
    const info = await play.gate('harbour-failure-reset-info', 'Original F1 Info shows zero points and zero of seven diamonds.',
        resolve(ROOT, NATIVE_TIMEOUT, 'deciding-frame.png'));
    assert.equal(info.score, 0);
    assert.equal(info.diamonds, 0);
    return { startedSeconds: start.seconds, restartedSeconds: restarted.seconds, score: 0, diamonds: 0 };
}

async function storedSave(page) {
    return page.evaluate(async () => {
        const db = await new Promise((resolve, reject) => {
            const request = indexedDB.open('beach-king-a2-profile');
            request.onupgradeneeded = () => { request.transaction.abort(); resolve(null); };
            request.onsuccess = () => resolve(request.result);
            request.onerror = () => reject(request.error);
        });
        if (!db) return null;
        try {
            const bytes = await new Promise((resolve, reject) => {
                const request = db.transaction('files', 'readonly').objectStore('files').get('davilex-en');
                request.onsuccess = () => resolve(request.result);
                request.onerror = () => reject(request.error);
            });
            if (bytes == null) return null;
            if (!(bytes instanceof Uint8Array)) throw new Error('Unexpected original profile data type');
            const digest = new Uint8Array(await crypto.subtle.digest('SHA-256', bytes));
            return { bytes: bytes.length, sha256: Array.from(digest, byte => byte.toString(16).padStart(2, '0')).join('') };
        } finally {
            db.close();
        }
    });
}

async function saveIO(page, play, operation, after) {
    const index = await page.evaluate(() => window.beachKingReport.saveIO?.length);
    assert(Number.isSafeInteger(index), 'Use the A2 diagnostics page with actual KERNEL32 profile events');
    await play.tap('Enter', after);
    await page.waitForFunction(({ since, method, bytes }) => window.beachKingReport.phase === 'error'
        || window.beachKingReport.saveIO.slice(since).some(item => item.operation === method
            && item.bytes === bytes && item.sha256?.length === 64),
    { since: index, method: operation, bytes: SAVE_BYTES }, { timeout: 6500, polling: 120 });
    const calls = await page.evaluate(since => {
        if (window.beachKingReport.error) throw new Error(window.beachKingReport.error);
        return window.beachKingReport.saveIO.slice(since);
    }, index);
    const match = calls.find(item => item.operation === operation && item.bytes === SAVE_BYTES && /^[a-f0-9]{64}$/.test(item.sha256));
    assert(match && Number.isSafeInteger(match.turn), `Original ${operation} did not transfer ${SAVE_BYTES} bytes`);
    return match;
}

async function saveMenu(play, prefix) {
    await play.gate(`${prefix}-main`, 'Original main menu with Beach King selected.');
    await play.tap('ArrowUp');
    await play.tap('ArrowUp');
    await play.gate(`${prefix}-options`, 'Original Options row selected.');
    await play.tap('Enter', 850);
    for (let index = 0; index < 3; index++) await play.tap('ArrowDown');
    await play.gate(`${prefix}-savegames`, 'Original Options menu with Savegames selected.');
    await play.tap('Enter', 850);
    await play.gate(`${prefix}-load-row`, 'Original Savegame menu with Load selected.');
}

async function saveAndReopen(options, play) {
    const { page, confirm, expectedWasm, reopen, signal } = options;
    assert.equal(typeof reopen, 'function', 'Independent reopen requires an owned persistent-profile launcher');
    const firstContext = page.context();
    const firstOrigin = new URL(page.url()).origin;
    const baseline = await storedSave(page);
    await saveMenu(play, 'harbour-save');
    await play.tap('ArrowDown');
    await play.gate('harbour-save-write-row', 'Original Save is visibly highlighted.', resolve(ROOT, NATIVE_SAVE, '70-save-selected.png'));
    const write = await saveIO(page, play, 'write', 2000);
    const expected = { bytes: write.bytes, sha256: write.sha256 };
    await play.gate('harbour-save-completed', 'Original Savegame menu settled after Save.');
    // Close both original submenus, then select Exit with visual checks before Enter.
    await play.tap('Escape');
    await play.tap('Escape', 850);
    let selected;
    for (let step = 0; step < 7; step++) {
        const row = await play.gate(`harbour-save-exit-selection-${step}`,
            'Read the highlighted original main-menu item into selected. Return “Exit Beach King” only on that row.');
        selected = row.selected;
        assert.equal(typeof selected, 'string', 'Expected the original selected menu row');
        if (selected === 'Exit Beach King') break;
        await play.tap('ArrowUp');
    }
    assert.equal(selected, 'Exit Beach King');
    await play.tap('Enter', 0);
    await page.getByRole('button', { name: 'Play', exact: true }).waitFor({ timeout: 8500 });
    assert.deepEqual(await storedSave(page), expected, 'Original Exit must flush the newly witnessed Save');

    const next = await reopen({ previousPage: page, saved: expected, signal });
    assert(page.isClosed() && next.page !== page && next.page.context() !== firstContext,
        'Use a new guest and browser context on the same isolated persistent profile');
    assert.equal(new URL(next.page.url()).origin, firstOrigin, 'Profile storage must come from the same origin');
    assert.equal(typeof next.capture, 'function', 'Capture the reopened original guest on its new page');
    await checkPlayer(next.page, expectedWasm, true);
    assert.deepEqual(await storedSave(next.page), expected, 'Independent A2 guest restored the written save');
    const loadPlay = runner(next.page, next.capture, confirm, signal);
    await saveMenu(loadPlay, 'harbour-reopen');
    const read = await saveIO(next.page, loadPlay, 'read', 2000);
    assert.deepEqual({ bytes: read.bytes, sha256: read.sha256 }, expected, 'Original Load must read precisely the saved bytes');
    await loadPlay.gate('harbour-reopen-loaded', 'Original Savegame menu after Load completed.');
    return { baseline, write, read, saved: expected, reopening: { inputs: loadPlay.inputs, checks: loadPlay.checks } };
}

/**
 * Run from an already launched, fresh English Davilex A2 diagnostics page.
 * `capture(name)` is the check-player screenshot callback. `confirm` compares the actual shot
 * to its reference and returns true or {accepted:true, score, diamonds, seconds, selected}.
 * Numeric and selected-row checks require those values from the original visible UI.
 * `reopen({previousPage,saved,signal})` owns closing and reopening the persistent browser,
 * launching through the normal chooser and returning {page,capture} at the original main menu.
 */
export async function runHarbourRoute(options) {
    const { page, capture, confirm, expectedWasm, route, signal, lastGroup = 10, failureTimeoutMs } = options;
    assert(['square-waterfall', 'left-ski', 'natural-retry', 'save-reopen', 'guided'].includes(route), 'Choose one explicit Harbour route');
    assert(typeof capture === 'function' && typeof confirm === 'function', 'Original screen capture and review are required');
    signal?.throwIfAborted();
    await checkPlayer(page, expectedWasm, route === 'guided' && options.restored === true);
    const play = runner(page, capture, confirm, signal);
    const receipt = { route, originalPE: PE, expectedWasm, inputs: play.inputs, checks: play.checks };
    try {
        let result;
        if (route === 'square-waterfall') result = await squareWaterfall(play, lastGroup);
        else if (route === 'left-ski') result = await leftSki(play);
        else if (route === 'natural-retry') result = await naturalRetry(play, failureTimeoutMs);
        else if (route === 'guided') result = await (await import('./guide-harbour.mjs')).guideHarbour(options, play);
        else result = await saveAndReopen(options, play);
        return { ...receipt, ...result };
    } catch (error) {
        error.harbourReceipt = receipt;
        throw error;
    }
}

if (process.argv[1] && resolve(process.argv[1]) === fileURLToPath(import.meta.url)) {
    assert.deepEqual(process.argv.slice(2), ['--check-plan'], 'Import runHarbourRoute for a live run or pass --check-plan');
    const { source, events, phases, groups } = await readHarbourPlan();
    console.log(JSON.stringify({ source, events, phases: Object.keys(phases).length, groups: groups.length }, null, 2));
}

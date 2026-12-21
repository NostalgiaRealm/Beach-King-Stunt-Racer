import assert from 'node:assert/strict';
import { execFileSync } from 'node:child_process';
import { mkdir, mkdtemp, open, readFile, realpath, unlink, writeFile } from 'node:fs/promises';
import { createRequire } from 'node:module';
import { join, relative, resolve } from 'node:path';
import { createInterface } from 'node:readline/promises';
import { setTimeout as sleep } from 'node:timers/promises';
import { fileURLToPath } from 'node:url';
import { covers, gamePath, inside, inspectRelease, overlaps, startUpgradeOrigin } from './compiled-upgrade-origin.mjs';
import { atHarbourStart } from './harbour-pose.mjs';

const usage = `Usage: node tools/translation/check-compiled-upgrade.mjs HTTPS_URL STAGED_GAME OLD NEW EVIDENCE CASE [--headed]
HTTPS_URL must end at ${gamePath} on loopback. STAGED_GAME contains index.html, releases/ and media/.
Set BEACH_STAGE_TLS_CERT and BEACH_STAGE_TLS_KEY to the local cert/key. The harness owns the port.
Run returning-before then returning-after then returning-after-reopen. Independent cases: old-tab, clean.
Run old-tab-reopen and clean-reopen to check each newly saved profile in a separate invocation.
Use the same EVIDENCE directory for the pair. Each attempt saves a separate report and PNGs.
To retry a failed returning-after case with cold candidate cache, rerun returning-before first.
English Davilex only. At each prompt inspect the PNG, then type the specified visible text.
This is a private first-release simulation. The same chooser diagnostics query is used throughout;
program and media requests use normal versioned URLs and caching. No routing or cache disabling.`;
if (process.argv.length === 3 && process.argv[2] === '--help') {
    console.log(usage);
    process.exit(0);
}
const [url, stagePath, oldVersion, newVersion, evidencePath, scenario, ...flags] = process.argv.slice(2);
const firstCases = ['returning-before', 'returning-after', 'old-tab', 'clean'];
const finalCases = ['returning-after-reopen', 'old-tab-reopen', 'clean-reopen'];
assert(url && stagePath && oldVersion && newVersion && evidencePath && oldVersion !== newVersion &&
    [...firstCases, ...finalCases].includes(scenario) && (flags.length === 0 || flags.join() === '--headed'), usage);
assert(process.stdin.isTTY, 'A terminal is required to review the captured original UI');
assert(process.env.BEACH_STAGE_TLS_CERT && process.env.BEACH_STAGE_TLS_KEY, 'Set the isolated HTTPS certificate and key');
const address = new URL(url);
const repo = fileURLToPath(new URL('../..', import.meta.url));
const stage = await realpath(stagePath);
assert(inside(await realpath(join(repo, 'work')), stage), 'Use a private stage under this repository’s work/ directory');
const output = resolve(evidencePath);
await mkdir(output, { recursive: true });
const evidence = await realpath(output);
assert(evidence !== stage && !inside(stage, evidence), 'Evidence must be outside the staged game');
const pair = [oldVersion, newVersion];
const [previous, candidate] = await Promise.all([inspectRelease(stage, oldVersion, false), inspectRelease(stage, newVersion, true)]);
assert.deepEqual(previous.logical, candidate.logical, 'Both versions must carry the same original game assets');
assert.deepEqual(previous.tracks.map(item => [item.name, item.bytes]), candidate.tracks.map(item => [item.name, item.bytes]));
const { chromium } = createRequire(import.meta.url)(process.env.PLAYWRIGHT_MODULE || 'playwright');
const lockPath = join(evidence, '.running');
const lock = await open(lockPath, 'wx', 0o600);
await lock.writeFile(`${process.pid}\n`);
await lock.close();
const directory = await mkdtemp(join(evidence, scenario + '-'));
const terminal = createInterface({ input: process.stdin, output: process.stdout });
const report = { scenario, pair, stage, origin: address.href, simulation: true, builds: [previous, candidate],
    states: [], reviews: [], inputs: [], browserNetwork: [], workers: [], errors: [], passed: false };
let server, context, page, checkpoint, browserState, activeTag, closing;
const cancellation = new AbortController();
const stop = () => {
    cancellation.abort();
    void closeBrowser().catch(error => report.errors.push(String(error)));
};
process.once('SIGINT', stop);
process.once('SIGTERM', stop);
const playerURL = new URL(address);
playerURL.searchParams.set('diagnostics', '1');
const readyPath = name => join(evidence, name + '-ready.json');
const profilePath = join(directory, 'profile');
const saveSize = 2428;
const packCache = 'beach-king-aot-pack-ranges-v1';
const visiblePlay = () => page.getByRole('button', { name: 'Play', exact: true });
const normalized = text => text.trim().toLowerCase().replace(/[^a-z0-9]/g, '');

function activate(release) {
    execFileSync('python3', [join(repo, 'tools/stage-web-release.py'), stage, release.version, '--activate'],
        { stdio: 'ignore', timeout: 5000 });
}

async function beforeState(name) {
    const state = JSON.parse(await readFile(readyPath(name), 'utf8'));
    assert.deepEqual([state.origin, state.pair], [address.href, pair], 'Checkpoint belongs to another staged pair or origin');
    state.profilePath = await realpath(resolve(evidence, state.profile));
    assert(inside(evidence, state.profilePath) && state.profilePath.endsWith('/profile'), 'Checkpoint is outside disposable evidence');
    assert.equal(state.save.bytes, saveSize);
    assert.match(state.save.sha256, /^[a-f0-9]{64}$/);
    return state;
}

async function openBrowser(path, tag) {
    cancellation.signal.throwIfAborted();
    assert(!context, 'Only one owned browser may be open');
    activeTag = tag;
    server.setPhase(tag);
    context = await chromium.launchPersistentContext(path, {
        headless: !flags.includes('--headed'), viewport: { width: 640, height: 480 }, deviceScaleFactor: 1,
        args: [server.pin, '--use-angle=vulkan', '--enable-features=Vulkan,DefaultANGLEVulkan,VulkanFromANGLE',
            '--ignore-gpu-blocklist'],
    });
    cancellation.signal.throwIfAborted();
    page = context.pages()[0];
    page.setDefaultTimeout(15000);
    page.on('pageerror', error => report.errors.push(String(error)));
    page.on('crash', () => report.errors.push('Page crashed'));
    page.on('worker', worker => {
        const row = { url: worker.url(), started: Date.now() };
        report.workers.push(row);
        worker.once('close', () => { row.closed = Date.now(); });
    });
    const session = await context.newCDPSession(page);
    const version = await session.send('Browser.getVersion');
    browserState = { version: version.product, userAgent: version.userAgent };
    (report.browsers ??= []).push({ tag, ...browserState });
    await session.send('Network.enable');
    const rows = new Map();
    const headers = values => Object.fromEntries(Object.entries(values ?? {}).map(([key, value]) => [key.toLowerCase(), value]));
    session.on('Network.requestWillBeSent', ({ requestId, request }) => {
        if (new URL(request.url).origin !== address.origin) return;
        const sent = headers(request.headers);
        const row = { tag, phase: activeTag, path: new URL(request.url).pathname, method: request.method,
            range: sent.range ?? null, ifRange: sent['if-range'] ?? null, ifNoneMatch: sent['if-none-match'] ?? null };
        rows.set(requestId, row);
        report.browserNetwork.push(row);
    });
    session.on('Network.requestServedFromCache', ({ requestId }) => {
        const row = rows.get(requestId);
        if (row) row.fromMemoryCache = true;
    });
    session.on('Network.responseReceived', ({ requestId, response }) => {
        const row = rows.get(requestId);
        if (!row) return;
        const received = headers(response.headers);
        Object.assign(row, { status: response.status, fromDiskCache: response.fromDiskCache, fromServiceWorker: response.fromServiceWorker,
            etag: received.etag ?? null, contentRange: received['content-range'] ?? null,
            lastModified: received['last-modified'] ?? null, length: received['content-length'] ?? null });
    });
    session.on('Network.loadingFinished', ({ requestId, encodedDataLength }) => {
        const row = rows.get(requestId);
        if (row) row.encodedDataLength = encodedDataLength;
    });
    session.on('Network.loadingFailed', ({ requestId, errorText, canceled }) => {
        const row = rows.get(requestId);
        if (row) Object.assign(row, { error: errorText, canceled: Boolean(canceled) });
    });
}

async function closeBrowser() {
    if (!context) return closing;
    const owned = context;
    context = null;
    closing = owned.close();
    return closing;
}

async function state() {
    const value = await page.evaluate(() => {
        const { edition, language, wasm, phase, movie, turns, venue, graphics, saveRestored, saveIO, audioReads, error, gpu,
            audioPeak, glError } = window.beachKingReport ?? {};
        return { edition, language, wasm, phase, movie, turns, venue, graphics, saveRestored, saveIO, audioReads, error, gpu,
            audioPeak: audioPeak?.(), glError: glError?.(), base: document.baseURI, documentStart: performance.timeOrigin,
            controller: navigator.serviceWorker?.controller?.scriptURL ?? null,
            scale: localStorage.getItem('beach-king.graphics.scale') };
    });
    assert(!value.error && value.phase !== 'error', value.error);
    assert(!value.glError, `WebGL error ${value.glError}`);
    return value;
}

async function capture(name) {
    const value = await state();
    const path = join(directory, name + '.png');
    await page.screenshot({ path, timeout: 8000 });
    report.states.push({ name, ...value });
    return { value, path };
}

async function gate(name, expected, description) {
    const { value, path } = await capture(name);
    const answer = await terminal.question(`${path}\n${description}\nType “${expected}” if confirmed > `, { signal: cancellation.signal });
    report.reviews.push({ name, expected, answer });
    assert.equal(normalized(answer), normalized(expected), `Original screen not confirmed at ${name}`);
    return value;
}

async function findRow(prefix, expected, direction = 'ArrowUp') {
    // Let the previous screen's exit animation finish before reading the highlight.
    await sleep(900);
    for (let step = 0; step < 7; step++) {
        const { path } = await capture(`${prefix}-${step}`);
        const answer = await terminal.question(`${path}\nType the highlighted original row, or Enter to move one row ${direction === 'ArrowUp' ? 'up' : 'down'} > `,
            { signal: cancellation.signal });
        report.reviews.push({ name: prefix, expected, answer });
        if (normalized(answer) === normalized(expected)) return;
        assert(!answer.trim(), `Expected ${expected}, or advance to locate it`);
        await key(direction, 500);
    }
    throw new Error(`Could not find original ${expected}`);
}

async function key(code, after = 1050, delay = 145) {
    cancellation.signal.throwIfAborted();
    report.inputs.push({ phase: activeTag, code, holdMs: delay });
    if (delay < 250) await page.keyboard.press(code, { delay });
    else {
        await page.keyboard.down(code);
        try { await sleep(delay); }
        finally { await page.keyboard.up(code); }
    }
    if (after) await sleep(after, undefined, { signal: cancellation.signal });
}

async function waitFor(kind, timeout = 30000) {
    await page.waitForFunction(wanted => {
        const r = window.beachKingReport, g = r?.graphics;
        return r?.phase === 'error'
            || (wanted === 'title' && !r.movie && g?.scenes >= 30 && g?.menu)
            || (wanted === 'flythrough' && r.venue === 'harbour' && g?.arenaFrames > 5 && g.arena && !g.hud && !g.loading)
            || (wanted === 'hud' && g?.arena && g.hud && !g.paused && g.car?.every(Number.isFinite))
            || (wanted === 'paused' && g?.paused)
            || (wanted === 'menu' && g?.menu && !g.arena && !g.hud)
            || r?.movie?.includes(wanted);
    }, kind, { timeout, polling: 120 });
    return state();
}

async function storedSave() {
    return page.evaluate(async () => {
        if (!(await indexedDB.databases()).some(db => db.name === 'beach-king-a2-profile')) return null;
        const database = await new Promise((resolve, reject) => {
            const request = indexedDB.open('beach-king-a2-profile');
            request.onsuccess = () => resolve(request.result);
            request.onerror = () => reject(request.error);
        });
        try {
            const bytes = await new Promise((resolve, reject) => {
                const request = database.transaction('files', 'readonly').objectStore('files').get('davilex-en');
                request.onsuccess = () => resolve(request.result);
                request.onerror = () => reject(request.error);
            });
            if (bytes == null) return null;
            if (!(bytes instanceof Uint8Array)) throw new Error('Unexpected original save representation');
            const digest = new Uint8Array(await crypto.subtle.digest('SHA-256', bytes));
            return { bytes: bytes.length, sha256: Array.from(digest, value => value.toString(16).padStart(2, '0')).join('') };
        } finally { database.close(); }
    });
}

async function cachedRanges(checkRows = []) {
    return page.evaluate(async ({ key, checks }) => {
        if (!(await caches.has(key))) return { entries: [], bytesWitness: [] };
        const cache = await caches.open(key);
        const keys = await cache.keys();
        const entries = [];
        const bytesWitness = [];
        for (const request of keys) {
            const url = new URL(request.url);
            const extent = /^(\d+)-(\d+)\/(\d+)$/.exec(url.searchParams.get('_beachPackRange') ?? '');
            if (url.origin !== location.origin || !extent) continue;
            const [, start, end, total] = extent.map(Number);
            const response = await cache.match(request);
            if (!response) continue;
            const row = { path: url.pathname, start, end, total, status: response.status, etag: response.headers.get('ETag'),
                length: Number(response.headers.get('Content-Length')), contentRange: response.headers.get('Content-Range') };
            entries.push(row);
            if (checks.some(check => check.path === row.path && check.start === start && check.end === end)) {
                const body = await response.arrayBuffer();
                const digest = new Uint8Array(await crypto.subtle.digest('SHA-256', body));
                bytesWitness.push({ ...row, bytes: body.byteLength,
                    sha256: Array.from(digest, value => value.toString(16).padStart(2, '0')).join('') });
            }
        }
        return { entries, bytesWitness };
    }, { key: packCache, checks: checkRows });
}

function checkIdentity(value, release, restored) {
    assert.deepEqual([value.phase, value.edition, value.language, value.wasm, value.saveRestored],
        ['running', 'davilex', 'en', release.wasm, restored], 'Expected exact English Davilex and profile lifecycle');
    assert.equal(new URL(value.base).pathname, release.prefix);
    assert(!value.controller || new URL(value.controller).pathname.startsWith(release.prefix), 'Stale worker controller');
}

async function boot(release, restored, onIntro) {
    await page.goto(playerURL.href, { waitUntil: 'load' });
    await visiblePlay().waitFor({ state: 'visible' });
    const before = await capture(`${activeTag}-chooser`);
    assert.equal(new URL(before.value.base).pathname, release.prefix, 'Unexpected chooser release');
    report.beforePlay = await storedSave();
    if (!restored) assert.equal(report.beforePlay, null, 'Expected a fresh profile before Play');
    assert(await page.selectOption('select', 'en'));
    await visiblePlay().click();
    for (const [clip, label] of [['davilead', 'logo'], ['intro', 'intro']]) {
        const first = await waitFor(clip, 55000);
        await page.waitForFunction(({ name, frames }) => {
            const r = window.beachKingReport;
            return r?.phase === 'error' || r?.movie?.includes(name) && r.graphics.movieFrames >= frames + 2;
        }, { name: clip, frames: first.graphics.movieFrames }, { timeout: 8500 });
        await sleep(400);
        const { value } = await capture(`${activeTag}-${label}`);
        assert(value.movie?.includes(clip) && value.graphics.movieFrames > first.graphics.movieFrames,
            `Original ${label} did not visibly advance`);
        if (clip === 'intro') await onIntro?.();
        assert((await state()).movie?.includes(clip), `Original ${label} ended before the reviewed skip boundary`);
        await key('KeyE', 100, 145);
    }
    await waitFor('title');
    const title = await gate(`${activeTag}-title`, 'title', 'Confirm the original Beach King title is visible after the movies.');
    checkIdentity(title, release, restored);
    return title;
}

async function enterMain() {
    await key('Enter', 1550);
    await waitFor('menu');
}

async function scale075(already) {
    const before = await state();
    if (already) assert.equal(before.scale, '0.75', 'Returning player lost the original .75× choice');
    else {
        assert(before.scale === null || before.scale === '1', 'Fresh profile has an unexpected setting');
        await page.locator('#beach-graphics-button').click();
        const dialog = page.locator('#beach-graphics-dialog');
        const range = dialog.locator('input[type=range]');
        assert.equal(await range.inputValue(), '1');
        await range.press('ArrowLeft');
        assert.equal(await range.inputValue(), '0.75');
        await capture(`${activeTag}-settings-075`);
        await dialog.locator('button[type=submit]').click();
    }
    await page.waitForFunction(() => window.beachKingReport?.graphics?.width === 480 && window.beachKingReport.graphics.height === 360,
        null, { timeout: 8000 });
    const actual = (await capture(`${activeTag}-effective-075`)).value;
    assert.deepEqual([actual.scale, actual.graphics.width, actual.graphics.height, actual.graphics.samples], ['0.75', 480, 360, 0]);
}

async function openSaveMenu(prefix) {
    await findRow(`${prefix}-options`, 'Options');
    await key('Enter');
    // Options can retain its last selection after Load and a trip through Harbour.
    await findRow(`${prefix}-savegames`, 'Savegames', 'ArrowDown');
    await key('Enter');
    await gate(`${prefix}-load-row`, 'Load', 'Confirm the highlighted original Load item.');
}

async function saveIO(operation) {
    const since = (await state()).saveIO.length;
    await key('Enter', 900);
    await page.waitForFunction(({ from, method }) => window.beachKingReport.phase === 'error' ||
        window.beachKingReport.saveIO.slice(from).some(item => item.operation === method && item.bytes === 2428 && item.sha256?.length === 64),
    { from: since, method: operation }, { timeout: 10000 });
    const row = (await state()).saveIO.slice(since).find(item => item.operation === operation && item.bytes === saveSize && item.sha256?.length === 64);
    assert.match(row.sha256, /^[a-f0-9]{64}$/);
    return { bytes: row.bytes, sha256: row.sha256 };
}

async function loadSave(prefix, expected) {
    assert.deepEqual(await storedSave(), expected, 'Persistent profile diverged before original Load');
    await openSaveMenu(prefix);
    const result = await saveIO('read');
    assert.deepEqual(result, expected, 'Original Load read different bytes');
    (report.loads ??= []).push(result);
    await capture(`${prefix}-load-complete`);
    await key('Escape');
    await key('Escape');
}

async function saveExit(prefix, finalRelease) {
    await openSaveMenu(prefix);
    await key('ArrowDown');
    await gate(`${prefix}-save-row`, 'Save', 'Confirm the highlighted original Save item.');
    const result = await saveIO('write');
    await capture(`${prefix}-save-complete`);
    await key('Escape');
    await key('Escape');
    await findRow(`${prefix}-exit`, 'Exit Beach King');
    const before = await state();
    activeTag = 'original-exit';
    server.setPhase('original-exit');
    await key('Enter', 0);
    await visiblePlay().waitFor({ state: 'visible', timeout: 12000 });
    const exited = (await capture(`${prefix}-returned-chooser`)).value;
    assert.notEqual(exited.documentStart, before.documentStart, 'The original Exit must return via a new chooser document');
    assert.equal(new URL(exited.base).pathname, finalRelease.prefix);
    assert.deepEqual(await storedSave(), result, 'Ordinary Exit failed to flush the actual Save bytes');
    return result;
}

async function drive(release, prefix) {
    await findRow(`${prefix}-beach-king`, 'Beach King', 'ArrowDown');
    await key('Enter', 1500);
    for (const [name, description] of [['driver', 'the original driver selection screen'],
        ['mascot', 'the original mascot/companion selection screen'], ['location', 'the original St. Tropez Harbour selection']]) {
        await gate(`${prefix}-${name}`, name, `Confirm ${description} before accepting it.`);
        await key('Enter', 1500);
    }
    await waitFor('flythrough', 45000);
    await page.evaluate(() => {
        const samples = window.bkFlythrough = [];
        const watch = t => {
            const g = window.beachKingReport.graphics;
            if (g.arena && samples.length < 6400) {
                if (g.carFrame === g.frames) samples.push([t, g.arenaFrames, g.hud, ...g.car, g.carMatrix[6]]);
                requestAnimationFrame(watch);
            }
        };
        requestAnimationFrame(watch);
    });
    await gate(`${prefix}-welcome`, 'Harbour', 'Confirm the original St. Tropez Harbour Welcome flythrough before Escape.');
    await key('Escape', 700);
    await waitFor('hud');
    await sleep(3900);
    async function readClock(name, description) {
        const { value, path } = await capture(name);
        const answer = await terminal.question(`${path}\n${description}\nType the original visible countdown as M:SS > `,
            { signal: cancellation.signal });
        report.reviews.push({ name, description, answer });
        const match = /^([0-8]):([0-5]\d)$/.exec(answer.trim());
        assert(match && Number(match[1]) * 60 + Number(match[2]) <= 480, 'Expected the original Harbour countdown');
        return { value, seconds: Number(match[1]) * 60 + Number(match[2]) };
    }
    const ready = await readClock(`${prefix}-ready`, 'Confirm the active original buggy HUD after the Ready/Go countdown.');
    await writeFile(join(directory, 'flythrough.json'), JSON.stringify(await page.evaluate(() => window.bkFlythrough)));
    assert(atHarbourStart(ready.value.graphics), 'Expected an upright buggy at Harbour Start before throttle');
    await key('ArrowUp', 350, 2200);
    const drove = await readClock(`${prefix}-drove`, 'Confirm the buggy has advanced along the actual original Harbour course.');
    const { value: before } = ready, { value: after } = drove;
    assert(drove.seconds < ready.seconds, 'The original visible clock did not decrease');
    const movement = Math.hypot(...after.graphics.car.map((value, i) => value - before.graphics.car[i]));
    assert(before.graphics.hud && after.graphics.hud && movement > 35 && after.graphics.arenaFrames > before.graphics.arenaFrames,
        'Original Harbour did not advance under throttle');
    assert(Math.max(before.audioPeak ?? 0, after.audioPeak ?? 0) > 0.001, 'No audible PCM in the active arena');
    const tracks = release.tracks.filter(track => after.audioReads.music.some(([, path]) => path.toLowerCase() === track.name));
    assert(tracks.length && !after.audioReads.failed.length, 'Expected successful playback of actual arena music');
    report.drive = { before: before.graphics.car, after: after.graphics.car, movement, peak: after.audioPeak,
        timer: [ready.seconds, drove.seconds], frames: after.graphics.arenaFrames - before.graphics.arenaFrames,
        tracks: tracks.map(track => track.name) };
    return tracks;
}

async function leaveArena(prefix) {
    await key('Escape');
    await waitFor('paused');
    await sleep(1300);
    await gate(`${prefix}-pause`, 'Resume', 'Confirm the original Pause menu with Resume highlighted.');
    await findRow(`${prefix}-quit`, 'Quit Arena');
    await key('Enter');
    const { path } = await capture(`${prefix}-leave-question`);
    const answer = await terminal.question(`${path}\nConfirm Leave Arena. Type Yes or No for the highlighted button > `,
        { signal: cancellation.signal });
    report.reviews.push({ name: 'leave-question', answer });
    assert(['yes', 'no'].includes(normalized(answer)), 'Expected original Leave Arena confirmation');
    if (normalized(answer) === 'no') await key('ArrowLeft', 500);
    await gate(`${prefix}-leave-yes`, 'Yes', 'Confirm Yes is selected in Leave Arena.');
    await key('Enter', 1450);
    await waitFor('menu');
}

async function verifyNetwork(release, tag, tracks = []) {
    const browser = report.browserNetwork.filter(row => row.tag === tag && row.phase !== 'original-exit');
    assert(browser.some(row => row.path === release.prefix + release.module && ([200, 304].includes(row.status))
        && row.encodedDataLength !== undefined), 'Expected the release-specific module request to complete');
    assert(browser.some(row => row.path === release.prefix + 'media/catalog.json' && [200, 304].includes(row.status)),
        'Expected the release-specific authored catalogue');
    const prefix = gamePath + 'releases/';
    const wire = server.records.filter(row => row.phase.startsWith(tag));
    const packs = new Map(Object.values(release.packs).map(item => [item.path, item.layout]));
    for (const row of [...browser, ...wire]) {
        assert(!row.path.startsWith(prefix) || row.path.startsWith(release.prefix), `Mixed release resource ${row.path}`);
        assert(!row.path.startsWith(gamePath + 'media/') || packs.has(row.path), `Mixed media pack ${row.path}`);
        assert(!row.error || row.canceled, `Request failed: ${row.path} ${row.error}`);
    }
    const media = wire.filter(row => packs.has(row.path) && row.method === 'GET');
    for (const row of media) {
        const pack = packs.get(row.path);
        assert.equal(row.status, 206, `Whole-file or invalid media response ${row.path}`);
        assert.equal(row.range, `bytes=${row.start}-${row.end}`);
        assert.equal(row.contentRange, `bytes ${row.start}-${row.end}/${pack.bytes}`);
        assert.equal(row.etag, pack.etag);
        assert.equal(row.length, row.end - row.start + 1);
        assert(row.start >= 0 && row.end < pack.bytes);
        assert(row.complete ? row.bytes === row.length && row.sha256 : row.bytes <= row.length,
            `Original range byte count is inconsistent: ${row.path}`);
    }
    let anchor;
    if (tracks.length) {
        const ranges = tracks.flatMap(track => track.ranges);
        const newMedia = media.filter(row => row.phase === `${tag}-harbour`);
        assert(covers(newMedia, ranges), 'Expected previously unvisited original Harbour music bytes on the network');
        anchor = newMedia.find(row => row.complete && overlaps(row, ranges));
    } else anchor = media.find(row => row.complete);
    // This cache read compares actual browser-received bytes to the origin's
    // streaming hash without issuing a new HTTP request or changing cache state.
    const cache = await cachedRanges(anchor ? [anchor] : []);
    if (anchor) {
        const match = cache.bytesWitness[0];
        assert(match && match.bytes === anchor.length && match.sha256 === anchor.sha256,
            'Browser’s exact-range cache bytes differ from the staged representation');
    }
    (report.networkChecks ??= []).push({ tag, release: release.version, requests: wire.length, mediaRanges: media.length,
        mediaBytesCompleted: media.filter(row => row.complete).reduce((sum, row) => sum + row.bytes, 0),
        memoryOrDiskHits: browser.filter(row => row.fromMemoryCache || row.fromDiskCache).length,
        cacheEntries: cache.entries.length, browserByteWitness: cache.bytesWitness });
    return cache.entries;
}

try {
    server = await startUpgradeOrigin(stage, address, [previous, candidate]);
    const priorCase = scenario === 'returning-after' ? 'returning-before'
        : finalCases.includes(scenario) ? scenario.replace(/-reopen$/, '') : null;
    const prior = priorCase && await beforeState(priorCase);
    const profile = prior ? prior.profilePath : profilePath;
    const old = scenario === 'returning-before' || scenario === 'old-tab';
    const release = old ? previous : candidate;
    activate(release);
    await openBrowser(profile, scenario);
    const title = await boot(release, Boolean(prior), scenario === 'old-tab' ? async () => {
        const oldDocument = await state();
        const workers = page.workers().map(worker => worker.url());
        assert(workers.some(worker => worker.startsWith(address.origin + release.prefix) && worker.includes('disc-movie-worker')),
            'Expected the actual old-version intro worker to be alive at activation');
        const { entries } = await cachedRanges();
        assert(entries.some(row => row.path === release.packs.disc.path) &&
            !entries.some(row => overlaps(row, release.tracks.flatMap(track => track.ranges))),
        'Use a partly cached old disc with no previous Harbour music');
        report.switch = { before: oldDocument.base, documentStart: oldDocument.documentStart, workers, cacheEntries: entries.length };
        activate(candidate);
        assert.equal((await state()).documentStart, oldDocument.documentStart);
    } : undefined);
    if (report.switch) assert.equal(title.documentStart, report.switch.documentStart, 'Old tab reloaded during the switch');
    // The original program writes its default profile during startup, before the title.
    if (prior) assert.deepEqual(report.beforePlay, prior.save);
    else {
        const initial = title.saveIO.find(row => row.operation === 'write');
        assert.equal(initial?.bytes, saveSize);
        assert.deepEqual(await storedSave(), { bytes: initial.bytes, sha256: initial.sha256 });
    }
    await enterMain();
    await scale075(Boolean(prior));

    if (prior) await loadSave(`${scenario}-profile`, prior.save);
    let saved = prior?.save;
    if (finalCases.includes(scenario)) {
        await findRow(`${scenario}-exit`, 'Exit Beach King');
        activeTag = 'original-exit';
        server.setPhase('original-exit');
        await key('Enter', 0);
        await visiblePlay().waitFor({ state: 'visible', timeout: 12000 });
        assert.equal(new URL((await capture(`${scenario}-returned-chooser`)).value.base).pathname, candidate.prefix);
        await verifyNetwork(release, scenario);
    } else {
        let tracks = [];
        if (scenario !== 'returning-before') {
            server.setPhase(`${scenario}-harbour`);
            activeTag = `${scenario}-harbour`;
            tracks = await drive(release, scenario);
            await leaveArena(scenario);
        }
        const cache = await verifyNetwork(release, scenario, tracks);
        if (scenario === 'returning-before') assert(cache.some(row => row.path === release.packs.disc.path), 'Returning player needs real cached old media');
        if (report.switch) assert.equal((await state()).documentStart, report.switch.documentStart);
        saved = await saveExit(scenario, scenario === 'returning-before' ? previous : candidate);
        checkpoint = { origin: address.href, pair, profile: relative(evidence, profile), save: saved, browser: browserState,
            evidence: relative(evidence, directory) };
    }
    await closeBrowser();
    assert.deepEqual(report.errors, []);
    if (checkpoint) await writeFile(readyPath(scenario), JSON.stringify(checkpoint, null, 2));
    report.saved = saved;
    report.passed = true;
    console.log(`${scenario} passed. ${join(directory, 'report.json')}`);
} catch (error) {
    report.failure = error.stack;
    if (page && !page.isClosed()) await page.screenshot({ path: join(directory, 'failure.png'), timeout: 4000 }).catch(() => {});
    console.error(error.stack);
    process.exitCode = 1;
} finally {
    terminal.close();
    try {
        await closeBrowser();
        await server?.close();
        report.originNetwork = server?.records;
        await writeFile(join(directory, 'report.json'), JSON.stringify(report, null, 2));
    } finally {
        process.removeListener('SIGINT', stop);
        process.removeListener('SIGTERM', stop);
        await unlink(lockPath);
    }
}

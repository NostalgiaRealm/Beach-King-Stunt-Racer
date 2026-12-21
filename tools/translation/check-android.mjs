#!/usr/bin/env node
import assert from 'node:assert/strict';
import { execFile } from 'node:child_process';
import { mkdir, writeFile } from 'node:fs/promises';
import { createRequire } from 'node:module';
import { join } from 'node:path';
import { setTimeout as sleep } from 'node:timers/promises';
import { parseArgs, promisify } from 'node:util';

const { values, positionals } = parseArgs({
    allowPositionals: true,
    options: {
        serial: { type: 'string' },
        cdp: { type: 'string', default: 'http://127.0.0.1:9225' },
        choice: { type: 'string', default: 'en' },
        'wasm-sha256': { type: 'string' },
        'timeout-ms': { type: 'string', default: '240000' },
        'slow-cpu': { type: 'boolean' },
        'load-check': { type: 'boolean' },
        warm: { type: 'boolean' },
        'device-captures': { type: 'boolean' },
        'use-blank-tab': { type: 'boolean' },
        help: { type: 'boolean' },
    },
});
const usage = 'node tools/translation/check-android.mjs URL NEW_EVIDENCE_DIR --serial SERIAL --wasm-sha256 SHA256 '
    + '[--cdp http://127.0.0.1:9225] [--choice en|nl|de|fr|cosmi-en] [--timeout-ms 240000] '
    + '[--device-captures] [--use-blank-tab] [--slow-cpu] [--load-check] [--warm]';
if (values.help) {
    console.log(usage);
    console.log('Use an isolated Android Chrome, an existing local stage and ADB forward/reverse ports.');
    process.exit(0);
}
assert.equal(positionals.length, 2, usage);
assert.match(values.serial ?? '', /^[a-zA-Z0-9._:-]+$/, 'Pass the owned Android ADB serial');
assert.match(values['wasm-sha256'] ?? '', /^[a-f0-9]{64}$/, 'Pin the chosen edition’s compiled program');
assert(['en', 'nl', 'de', 'fr', 'cosmi-en'].includes(values.choice), 'Unknown A2 edition or language');
const [inputURL, directory] = positionals;
const address = new URL(inputURL);
const endpoint = new URL(values.cdp);
const local = new Set(['localhost', '127.0.0.1', '[::1]']);
assert(['http:', 'https:'].includes(address.protocol) && local.has(address.hostname)
    && !address.username && !address.password, 'Use an ADB-reversed loopback stage');
assert.equal(endpoint.protocol, 'http:');
assert(local.has(endpoint.hostname) && endpoint.port && endpoint.pathname === '/'
    && !endpoint.username && !endpoint.password && !endpoint.search && !endpoint.hash, 'Use a loopback ADB CDP endpoint');
address.searchParams.set('diagnostics', '1');
const budget = Number(values['timeout-ms']);
assert(Number.isSafeInteger(budget) && budget >= 30000 && budget <= 360000);
const deadline = Date.now() + budget;
const limit = (maximum = budget) => Math.max(1, Math.min(maximum, deadline - Date.now()));
await mkdir(directory);

const run = promisify(execFile);
const adb = (...args) => run('adb', ['-s', values.serial, ...args], {
    timeout: 8000, maxBuffer: 16 * 1024 * 1024, encoding: 'buffer',
});
const require = createRequire(import.meta.url);
const { chromium } = require(process.env.PLAYWRIGHT_MODULE || 'playwright');
const selectors = {
    select: '.bk-touch-select button[data-key="Enter"]',
    back: '.bk-touch-top button[data-key="Escape"]',
    jump: '.bk-touch-pedals button[data-key="Space"]',
    drive: '.bk-touch-stick[data-stick="drive"]',
    tricks: '.bk-touch-stick[data-stick="tricks"]',
};
const result = {
    serial: values.serial, origin: address.origin, choice: values.choice, wasm: values['wasm-sha256'],
    states: [], requests: [], errors: [], touch: {}, rotations: [], cpuRate: values['slow-cpu'] ? 4 : 1,
    milestones: {}, loadCheck: Boolean(values['load-check']), warm: Boolean(values.warm),
};
let browser, page, cdp, rotation, failure;
const mark = name => { result.milestones[name] = Math.round(performance.now()); };

async function until(predicate, data = null, cap = 30000) {
    await page.waitForFunction(({ test, data }) => {
        const report = window.beachKingReport;
        if (report?.error) throw new Error(report.error);
        return globalThis.__bkAndroidChecks[test](report, data);
    }, { test: predicate, data }, { timeout: limit(cap), polling: 160 });
}

async function state() {
    return page.evaluate(() => {
        const report = window.beachKingReport;
        const g = report?.graphics;
        const canvas = document.querySelector('canvas');
        const rect = canvas?.getBoundingClientRect();
        return {
            phase: report?.phase, error: report?.error, edition: report?.edition, language: report?.language,
            wasm: report?.wasm, venue: report?.venue, movie: report?.movie, turns: report?.turns,
            graphics: g && {
                frames: g.frames, arenaFrames: g.arenaFrames, movieFrames: g.movieFrames, lastDraws: g.lastDraws,
                width: g.width, height: g.height, screenWidth: g.screenWidth, screenHeight: g.screenHeight,
                arena: g.arena, hud: g.hud, menu: g.menu, paused: g.paused, loading: g.loading,
                car: g.car, carFrame: g.carFrame,
            },
            gpu: report?.gpu, audioPeak: report?.audioPeak?.(), glError: report?.glError?.(), heap: report?.heap?.(),
            mode: document.querySelector('.bk-touch')?.dataset.mode,
            viewport: { width: innerWidth, height: innerHeight, dpr: devicePixelRatio, fullscreen: !!document.fullscreenElement,
                cssWidth: rect?.width, cssHeight: rect?.height,
                widthPixels: canvas?.width, heightPixels: canvas?.height, angle: screen.orientation?.angle },
        };
    });
}

async function capture(name, device = false) {
    const snapshot = { name, ...await state() };
    result.states.push(snapshot);
    await page.screenshot({ path: join(directory, name + '.png'), timeout: limit(8000) });
    if (device && values['device-captures']) {
        try {
            const { stdout } = await adb('exec-out', 'screencap', '-p');
            await writeFile(join(directory, name + '-device.png'), stdout);
        } catch (error) {
            result.errors.push(['device capture', String(error)]);
        }
    }
    assert(!snapshot.error, snapshot.error);
    assert([undefined, 0].includes(snapshot.glError), `WebGL error at ${name}: ${snapshot.glError}`);
    console.log(name, snapshot.phase, snapshot.venue, snapshot.graphics?.frames, snapshot.graphics?.car);
    return snapshot;
}

function checkViewport(snapshot, orientation) {
    const view = snapshot.viewport;
    assert(orientation === 'portrait' ? view.height > view.width : view.width > view.height,
        `Expected actual ${orientation} Chrome dimensions`);
    assert(Math.abs(view.cssWidth - view.width) <= 3 && Math.abs(view.cssHeight - view.height) <= 3,
        'The original game canvas does not occupy the Android Chrome viewport');
    assert(Math.abs(view.widthPixels - Math.round(view.cssWidth * view.dpr)) <= 2
        && Math.abs(view.heightPixels - Math.round(view.cssHeight * view.dpr)) <= 2,
    'Canvas backing size does not match the Android Chrome device pixel ratio');
}

async function point(selector) {
    const locator = page.locator(selector);
    await locator.waitFor({ state: 'visible', timeout: limit(9000) });
    return locator.evaluate(element => {
        const rect = element.getBoundingClientRect();
        const x = rect.x + rect.width / 2;
        const y = rect.y + rect.height / 2;
        const hit = document.elementFromPoint(x, y);
        if (!hit || !element.contains(hit)) throw new Error(`Touch center occluded: ${element.textContent}`);
        return { x, y };
    }, undefined, { timeout: limit(8000) });
}

async function stickPoints(selector, id, positions) {
    const locator = page.locator(selector);
    await locator.waitFor({ state: 'visible', timeout: limit(9000) });
    return locator.evaluate((element, { id, positions }) => {
        const { x, y, width, height } = element.getBoundingClientRect();
        return positions.map(([dx, dy]) => {
            // Use real points within the circle, well outside its neutral zone.
            const distance = Math.min(width, height) * 0.39 / (Math.hypot(dx, dy) || 1);
            const hit = { x: x + width / 2 + dx * distance, y: y + height / 2 + dy * distance, id };
            if (!element.contains(document.elementFromPoint(hit.x, hit.y))) {
                throw new Error(`Touch stick ${element.dataset.stick} is occluded at ${dx},${dy}`);
            }
            return hit;
        });
    }, { id, positions }, { timeout: limit(8000) });
}

const touch = (type, touchPoints = []) => cdp.send('Input.dispatchTouchEvent', { type, touchPoints });
async function tap(selector, hold = 175) {
    const position = await point(selector);
    await touch('touchStart', [{ ...position, id: 1 }]);
    try { await sleep(limit(hold)); } finally { await touch('touchEnd'); }
}

async function rotate(angle) {
    await adb('shell', 'cmd', 'window', 'user-rotation', 'lock', String(angle));
    await until('orientation', angle === 0, 17000);
    result.rotations.push({ requested: angle, viewport: (await state()).viewport });
}

async function layout(orientation, mode) {
    const { buttons, sticks } = await page.locator('.bk-touch').evaluate(controls => {
        const visible = selector => [...controls.querySelectorAll(selector)].filter(element => element.getClientRects().length);
        const bounds = element => {
            const { x, y, width, height } = element.getBoundingClientRect();
            return { x, y, width, height,
                reachable: element.contains(document.elementFromPoint(x + width / 2, y + height / 2)) };
        };
        return {
            buttons: visible('button[data-key]').map(button => ({ key: button.dataset.key, text: button.textContent, ...bounds(button) })),
            sticks: visible('.bk-touch-stick[data-stick]').map(stick => ({ name: stick.dataset.stick, ...bounds(stick) })),
        };
    }, undefined, { timeout: limit(8000) });
    const expected = mode === 'menu' ? ['Escape', 'Enter', 'ArrowUp', 'ArrowDown', 'ArrowLeft', 'ArrowRight']
        : ['Escape', 'Enter', 'F1', 'Home', 'Space', 'ControlRight', 'ShiftRight'];
    assert.deepEqual(buttons.map(button => button.key).sort(), expected.sort(), `Unexpected ${orientation} ${mode} touch layout`);
    assert.deepEqual(sticks.map(stick => stick.name).sort(), mode === 'menu' ? [] : ['drive', 'tricks']);
    for (const stick of sticks) {
        assert(stick.reachable && Math.abs(stick.width - stick.height) <= 2,
            `Expected a reachable circular ${orientation} ${stick.name} stick`);
    }
    const targets = [...buttons, ...sticks.map(item => ({ ...item, text: item.name }))];
    for (const [index, a] of targets.entries()) {
        assert(a.reachable, `Occluded ${orientation} ${mode} control: ${a.text}`);
        for (const b of targets.slice(index + 1)) {
            const width = Math.min(a.x + a.width, b.x + b.width) - Math.max(a.x, b.x);
            const height = Math.min(a.y + a.height, b.y + b.height) - Math.max(a.y, b.y);
            assert(width <= 1 || height <= 1, `Overlapping ${orientation} controls: ${a.text}, ${b.text}`);
        }
    }
    return { buttons, sticks };
}

const touchState = () => page.evaluate(() => window.__bkAndroidTouchState());

async function expectSticks(drive, tricks, buttons = []) {
    await until('sticks', { drive, tricks, buttons }, 9000);
    return touchState();
}

function installObservers() {
    // Observe the actual cache lookups. A warm run can finish entirely from
    // the validated local packs without asking the server for another 206.
    window.__bkAndroidCacheHits = [];
    if (globalThis.Cache) {
        const match = Cache.prototype.match;
        Cache.prototype.match = function(request, ...args) {
            const result = match.call(this, request, ...args);
            result.then(response => {
                if (!response || response.status !== 200) return;
                const url = new URL(request.url || request, location.href);
                const digest = /-([0-9a-f]{64})\.(?:iso|game)$/.exec(url.pathname)?.[1];
                const range = url.searchParams.get('_beachPackRange');
                if (url.origin === location.origin && digest && range && response.headers.get('ETag') === '"' + digest + '"'
                    && response.headers.get('Content-Range') === 'bytes ' + range) {
                    window.__bkAndroidCacheHits.push([url.pathname, range]);
                }
            }).catch(() => {});
            return result;
        };
    }
    const active = r => r?.phase === 'running' && r.venue === 'harbour'
        && r.graphics?.arena && r.graphics?.hud && !r.graphics?.paused;
    const freshCar = r => Array.isArray(r?.graphics?.car) && r.graphics.car.length === 3
        && r.graphics.car.every(Number.isFinite) && r.graphics.carFrame >= r.graphics.frames - 2;
    const horizontal = (left, right) => Math.hypot(left[0] - right[0], left[1] - right[1]);
    function stick(name) {
        const element = document.querySelector(`.bk-touch-stick[data-stick="${name}"]`);
        return element && { active: element.hasAttribute('data-active'), x: Number(element.dataset.x), y: Number(element.dataset.y) };
    }
    function touchState() {
        return { drive: stick('drive'), tricks: stick('tricks'),
            buttons: [...document.querySelectorAll('.bk-touch button[data-active]')].map(button => button.dataset.key) };
    }
    const sameStick = (current, expected) => current && current.active === Boolean(expected)
        && current.x === (expected?.[0] ?? 0) && current.y === (expected?.[1] ?? 0);
    window.__bkAndroidTouchState = touchState;
    window.__bkAndroidChecks = {
        orientation: (_report, portrait) => document.hasFocus() && (portrait ? innerHeight > innerWidth : innerWidth > innerHeight),
        fullscreen: () => !!document.fullscreenElement && !document.querySelector('#beach-graphics-dialog').open,
        fitted: (r, frame) => {
            const canvas = document.querySelector('canvas');
            return r?.graphics?.frames > frame + 2 && Math.abs(canvas.width - innerWidth * devicePixelRatio) < 3
                && Math.abs(canvas.height - innerHeight * devicePixelRatio) < 3;
        },
        movie: (r, { name, frame }) => r?.movie?.toLowerCase().includes(name) && r.graphics.movieFrames >= frame + 2,
        // The small animated loading screen after the intro also uses the
        // menu camera. Wait for the full beach scene before tapping Select.
        title: r => r?.phase === 'running' && !r.movie && r.graphics?.menu
            && !r.graphics?.arena && !r.graphics.loading && r.graphics.scenes >= 30 && r.graphics.lastDraws >= 19,
        progress: (r, frames) => r?.graphics?.arena || (r?.graphics?.loading
            ? r.venue === 'harbour' : r?.graphics?.menu && r.graphics.frames >= frames),
        tour: r => r?.venue === 'harbour' && r.graphics?.arena && r.graphics.arenaFrames > 5,
        active: (r, frames) => active(r) && freshCar(r) && r.graphics.frames > frames,
        movement: (r, { car, frames, distance }) => active(r) && freshCar(r)
            && r.graphics.frames > frames && horizontal(car, r.graphics.car) >= distance,
        paused: r => r?.venue === 'harbour' && r.graphics?.paused && !r.graphics?.hud
            && document.querySelector('.bk-touch')?.dataset.mode === 'menu',
        sticks: (_report, expected) => {
            const current = touchState();
            return sameStick(current.drive, expected.drive) && sameStick(current.tricks, expected.tricks)
                && current.buttons.length === expected.buttons.length && expected.buttons.every(key => current.buttons.includes(key));
        },
        released: () => {
            const current = touchState();
            return sameStick(current.drive, null) && sameStick(current.tricks, null) && !current.buttons.length;
        },
    };
    window.__bkAndroidTouchEvents = [];
    // Measure the first actual game frames in Android Chrome. Wall times in
    // the runner include screenshots, ADB and waits for later animation frames.
    const times = window.__bkLoadTimes = { selections: [] };
    const stamp = () => {
        const r = window.beachKingReport, g = r?.graphics;
        if (r?.phase === 'error') return;
        if (r?.phase === 'choice' && document.querySelector('main form button:enabled')) times.chooser ??= performance.now();
        if (r?.movie?.includes('davilead') && g?.movieFrames) times.logo ??= performance.now();
        if (window.__bkAndroidChecks.title(r)) times.title ??= performance.now();
        if (r?.venue === 'harbour' && g?.arena) times.arena ??= performance.now();
        if (active(r) && freshCar(r)) {
            times.hud ??= performance.now();
            const drive = !times.gas && stick('drive');
            if (drive?.active && drive.y === -1) {
                times.gas = performance.now();
                times.startPosition = [...g.car];
            }
            if (times.gas && horizontal(times.startPosition, g.car) > 1) times.moved ??= performance.now();
        }
        if (!times.moved) requestAnimationFrame(stamp);
    };
    requestAnimationFrame(stamp);
    addEventListener('submit', event => {
        if (event.isTrusted && event.target.matches('main form')) times.play ??= performance.now();
    }, { capture: true });
    const trackedSticks = new Map();
    for (const name of ['pointerdown', 'pointermove', 'pointerup', 'pointercancel']) {
        addEventListener(name, event => {
            if (event.pointerType !== 'touch' || !event.isTrusted) return;
            const button = event.target.closest?.('button[data-key]');
            if (name === 'pointerdown') {
                const r = window.beachKingReport;
                if (r?.movie?.includes('intro')) times.skipIntro ??= performance.now();
                const stickName = event.target.closest?.('.bk-touch-stick')?.dataset.stick;
                if (stickName) trackedSticks.set(event.pointerId, stickName);
            }
            if (name === 'pointerdown' && button?.dataset.key === 'Enter' && !times.arena) {
                times.selections.push(performance.now());
            }
            const stick = trackedSticks.get(event.pointerId);
            if (name === 'pointermove' && !stick) return;
            if (name === 'pointerup' || name === 'pointercancel') trackedSticks.delete(event.pointerId);
            window.__bkAndroidTouchEvents.push({
                type: name, pointer: event.pointerId, code: button?.dataset.key, stick,
                at: performance.now(), x: event.clientX, y: event.clientY,
            });
        }, { capture: true });
    }
}

async function skipMovie(name, label) {
    const frame = (await state()).graphics?.movieFrames ?? 0;
    await until('movie', { name, frame }, values['slow-cpu'] ? 140000 : 65000);
    mark(name);
    await capture(label);
    await tap('canvas', 140);
}

async function goToHarbour() {
    await until('title');
    mark('title');
    await capture('03-original-title');
    let turns = 0;
    for (; turns < 5; turns++) {
        const before = await state();
        if (before.graphics.arena || (before.graphics.loading && before.venue === 'harbour')) break;
        mark('select' + (turns + 1));
        await tap(selectors.select, 215);
        await sleep(limit(1550));
        await until('progress', before.graphics.frames + 12);
        const after = await capture(`04-menu-step-${turns + 1}`);
        if (after.graphics.arena || (after.graphics.loading && after.venue === 'harbour')) break;
    }
    await until('tour', null, values['slow-cpu'] ? 120000 : 65000);
    mark('harbour');
    const flythrough = await capture('05-original-harbour');
    assert.equal(flythrough.venue, 'harbour');
    if (!flythrough.graphics.hud) await tap(selectors.back, 180);
    await until('active', flythrough.graphics.frames + 6, 25000);
    mark('hud');
    // The HUD appears before the Ready/Go prompt clears. Movement must later
    // qualify using the original buggy transform, never just a rendered frame.
    await sleep(limit(1600));
}

async function drive(orientation, steering, release) {
    const before = await capture(`06-${orientation}-before`);
    checkViewport(before, orientation);
    const controls = await layout(orientation, 'drive');
    const receipt = result.touch[orientation] = { release, ...controls, events: [] };
    const x = steering === 'right' ? 1 : -1;
    const driveAxes = [x, -1];
    const trickAxes = [-x, -x];
    const [[driveCenter, driveEdge], [trickCenter, trickEdge], jump] = await Promise.all([
        stickPoints(selectors.drive, 1, [[0, 0], driveAxes]),
        stickPoints(selectors.tricks, 2, [[0, 0], trickAxes]),
        point(selectors.jump),
    ]);
    const from = await page.evaluate(() => window.__bkAndroidTouchEvents.length);
    await touch('touchStart', [driveCenter, trickCenter]);
    try {
        receipt.center = await expectSticks([0, 0], [0, 0]);
        await touch('touchMove', [driveEdge, trickEdge]);
        receipt.diagonal = await expectSticks(driveAxes, trickAxes);
        const beforeJump = await state();
        await touch('touchStart', [driveEdge, trickEdge, { ...jump, id: 3 }]);
        receipt.simultaneous = await expectSticks(driveAxes, trickAxes, ['Space']);
        receipt.held = ['ArrowUp', x > 0 ? 'ArrowRight' : 'ArrowLeft',
            ...(x > 0 ? ['KeyA', 'KeyW'] : ['KeyD', 'KeyS']), 'Space'];
        await sleep(limit(350));
        await until('active', beforeJump.graphics.frames + 2, 12000);
        await until('movement', { car: before.graphics.car, frames: before.graphics.frames, distance: 18 }, 12000);
        if (!values['load-check']) await capture('held-' + orientation);
    } finally {
        await touch(release);
        receipt.events = await page.evaluate(index => window.__bkAndroidTouchEvents.slice(index), from);
    }
    await until('released', null, 9000);
    receipt.neutral = await touchState();
    const after = await capture(`07-${orientation}-after`, true);
    checkViewport(after, orientation);
    const starts = receipt.events.filter(event => event.type === 'pointerdown');
    const controlsDown = starts.map(event => event.stick ?? event.code);
    assert.deepEqual(controlsDown.sort(), ['Space', 'drive', 'tricks'], 'Expected both sticks and Jump from trusted input');
    const pointers = new Set(starts.map(event => event.pointer));
    assert.equal(pointers.size, 3, 'Expected three trusted Android Chrome touches');
    const moves = new Set(receipt.events.filter(event => event.type === 'pointermove').map(event => event.stick));
    assert(moves.has('drive') && moves.has('tricks'), 'Both sticks must receive a trusted center-to-direction drag');
    const finished = receipt.events.filter(event => event.type === (release === 'touchEnd' ? 'pointerup' : 'pointercancel'));
    assert.deepEqual(new Set(finished.map(event => event.pointer)), pointers, 'Expected every Android Chrome touch to finish');
    assert(after.graphics.hud && after.graphics.arena && !after.graphics.paused);
    const distance = Math.hypot(after.graphics.car[0] - before.graphics.car[0], after.graphics.car[1] - before.graphics.car[1]);
    assert(distance >= 18, `The ${orientation} original buggy did not move enough`);
    receipt.distance = distance;
}

async function twoThumbActions() {
    const [forward] = await stickPoints(selectors.drive, 1, [[0, -1]]);
    const superStart = { ...await point('.bk-touch-pedals [data-key="ControlRight"]'), id: 2 };
    const [roll] = await stickPoints(selectors.tricks, 3, [[1, 0]]);
    const jump = { ...await point(selectors.jump), id: 2 };
    await touch('touchStart', [forward, jump]);
    try {
        await expectSticks([0, -1], null, ['Space']);
        await sleep(limit(300));
        // Release just the right thumb and move it to the trick stick.
        await touch('touchEnd', [jump]);
        result.afterJump = await expectSticks([0, -1], null);
        await touch('touchStart', [forward, roll]);
        result.roll = await expectSticks([0, -1], [1, 0]);
    } finally {
        await touch('touchEnd');
    }
    await until('released', null, 9000);
    await touch('touchStart', [forward, superStart]);
    try {
        await expectSticks([0, -1], null, ['ControlRight']);
        await touch('touchMove', [forward, { ...superStart, y: superStart.y - 65 }]);
        result.superSwipe = await expectSticks([0, -1], [0, -1], ['ControlRight']);
        await capture('super-swipe');
    } finally {
        await touch('touchEnd');
    }
    await until('released', null, 9000);
}

async function brakeForPause() {
    const [center, down] = await stickPoints(selectors.drive, 1, [[0, 0], [0, 1]]);
    await touch('touchStart', [center]);
    try {
        await expectSticks([0, 0], null);
        await touch('touchMove', [down]);
        result.brake = await expectSticks([0, 1], null);
        await sleep(limit(620));
    } finally {
        await touch('touchEnd');
    }
    await until('released', null, 9000);
}

async function prepareDevice() {
    const { stdout } = await adb('forward', '--list');
    const forwards = stdout.toString().trim().split('\n').map(line => line.split(/\s+/));
    assert(forwards.some(([serial, port, socket]) => serial === values.serial
        && port === `tcp:${endpoint.port}` && socket === 'localabstract:chrome_devtools_remote'),
    'CDP forward must belong to the selected Android Chrome serial');
    const { stdout: reverse } = await adb('reverse', '--list');
    const stagePort = address.port || (address.protocol === 'https:' ? '443' : '80');
    assert(reverse.toString().trim().split('\n').some(line => line.trim().split(/\s+/).at(-2) === `tcp:${stagePort}`),
        'The isolated Android serial needs an ADB reverse route to the stage');
    const { stdout: sensor } = await adb('shell', 'settings', 'get', 'system', 'accelerometer_rotation');
    const { stdout: userRotation } = await adb('shell', 'settings', 'get', 'system', 'user_rotation');
    const original = userRotation.toString().trim();
    const mode = sensor.toString().trim();
    assert(mode === '1' || (mode === '0' && /^[0-3]$/.test(original)), 'Could not preserve the original device rotation mode');
    rotation = mode === '1' ? ['free'] : ['lock', original];
    await adb('shell', 'cmd', 'window', 'user-rotation', 'lock', '0');
}

async function runCheck() {
    await prepareDevice();
    browser = await chromium.connectOverCDP(endpoint.href, { timeout: limit(12000) });
    result.chrome = browser.version();
    const [context] = browser.contexts();
    assert(context, 'Missing the Android Chrome default context');
    if (values['use-blank-tab']) {
        const blank = context.pages().filter(tab => ['about:blank', 'chrome://newtab/'].includes(tab.url()));
        assert.equal(blank.length, 1, 'Prepare exactly one blank Chrome test tab');
        [page] = blank;
    } else {
        page = await context.newPage();
    }
    await page.bringToFront();
    assert(await page.evaluate(() => /Android/.test(navigator.userAgent) && /Chrome\//.test(navigator.userAgent)
        && navigator.maxTouchPoints > 0), 'CDP target is not touch-enabled Android Chrome');
    cdp = await context.newCDPSession(page);
    if (values['slow-cpu']) await cdp.send('Emulation.setCPUThrottlingRate', { rate: result.cpuRate });
    // Playwright routing disables HTTP caching. Keep the warm launch on the
    // actual browser cache. The compiled export is entirely self-contained.
    page.on('request', request => {
        const url = new URL(request.url());
        if (url.origin === address.origin || url.protocol === 'data:' ||
            (url.protocol === 'blob:' && url.origin === address.origin)) return;
        result.errors.push(['off-origin request', url.href]);
    });
    page.on('pageerror', error => result.errors.push(['page error', error.message]));
    page.on('response', response => {
        const path = new URL(response.url()).pathname;
        if (result.requests.length < 400 && /\.wasm(?:\.bin)?$|catalog\.json$|\/media\//.test(path)) {
            result.requests.push([path, response.status(), response.headers()['content-range']]);
        }
    });
    await page.addInitScript(installObservers);
    mark('navigation');
    await page.goto(address.href, { waitUntil: 'load', timeout: limit(25000) });
    // The launcher loads its module tree asynchronously. A document load
    // event can precede both input binding and the first enabled Play button.
    await page.waitForFunction(() => window.beachKingReport?.phase === 'choice'
        && document.querySelector('main form button[type="submit"]')?.disabled === false,
        null, { timeout: limit(30000) });
    mark('chooser');
    await until('orientation', true, 15000);
    assert(await page.evaluate(() => window.beachKingReport?.phase === 'choice'),
        'The A2 chooser diagnostics were not initialized');
    if (values.choice !== 'en') await page.selectOption('main select[name="language"]', values.choice, { timeout: limit(8000) });
    await capture('00-a2-chooser', true);
    mark('play');
    await tap('main form button[type="submit"]');
    await skipMovie('davilead', '01-original-logo');
    await skipMovie('intro', '02-original-intro');
    const identity = await state();
    assert.equal(identity.edition, values.choice === 'cosmi-en' ? 'cosmi' : 'davilex');
    assert.equal(identity.language, values.choice === 'cosmi-en' ? 'en' : values.choice);
    assert.equal(identity.wasm, values['wasm-sha256']);
    const program = await page.evaluate(edition => {
        const path = (edition === 'cosmi' ? 'cosmi/' : '') + 'program.wasm';
        return new URL(path + (document.documentElement.hasAttribute('data-web-gzip') ? '.bin' : ''), document.baseURI).pathname;
    }, identity.edition);
    assert(result.requests.some(([path, status]) => path === program && status === 200),
        'The selected base-pinned compiled program response was not observed');

    await goToHarbour();
    await drive('portrait', 'right', 'touchEnd');
    const times = result.browserTimes = await page.evaluate(() => window.__bkLoadTimes);
    const selected = times.selections.at(-1);
    assert(times.chooser <= times.play && times.play < times.logo && times.logo < times.title &&
        times.title <= selected && selected < times.arena && times.arena <= times.hud,
        'Expected Chrome to observe Play, the first logo, selection and both Harbour cameras in order');
    result.loadingMs = {
        chooser: Math.round(times.chooser), playToLogo: Math.round(times.logo - times.play),
        selectionToArena: Math.round(times.arena - selected),
        skipToTitle: Math.round(times.title - times.skipIntro),
        gasToMovement: Math.round(times.moved - times.gas),
    };
    assert(times.skipIntro < times.title && times.hud <= times.gas && times.gas <= times.moved,
        'Expected an intro skip followed by original menu, HUD and movement');
    console.log('Chrome load times in ms', result.loadingMs);
    if (!values['load-check']) await pauseRotateAndResume();
    result.cacheHits = await page.evaluate(() => window.__bkAndroidCacheHits);
    result.networkRanges = result.requests.filter(([, status, range]) => status === 206 && range).length;
    if (values.warm) assert(result.cacheHits.length > 0, 'No matching cached disc response on reopening');
    else assert(result.networkRanges > 0, 'No partial local disc response was observed on first launch');
    assert(!result.errors.some(([scope]) => scope === 'page error' || scope === 'off-origin request'),
        'Unexpected Android Chrome page error or off-origin fetch');
    assert(result.states.some(snapshot => snapshot.graphics?.hud && snapshot.audioPeak > 0),
        'The original mixer supplied no observable signal during driving');
}

async function pauseRotateAndResume() {
    await brakeForPause();
    await tap(selectors.back, 180);
    await until('paused', null, 22000);
    await tap('#beach-graphics-button');
    await tap('#beach-graphics-dialog button[type="button"]');
    await until('fullscreen', null, 9000);
    await until('fitted', (await state()).graphics.frames, 15000);
    await until('paused', null, 14000);
    checkViewport(await capture('08-portrait-original-pause', true), 'portrait');
    result.portraitPause = (await layout('portrait', 'menu')).buttons;

    await rotate(1);
    await until('fitted', (await state()).graphics.frames, 15000);
    await until('paused', null, 14000);
    const paused = await capture('09-landscape-original-pause', true);
    checkViewport(paused, 'landscape');
    assert(paused.viewport.fullscreen, 'Android Chrome left fullscreen on rotation');
    result.landscapePause = (await layout('landscape', 'menu')).buttons;
    await tap(selectors.select, 190);
    await until('active', paused.graphics.frames + 4, 24000);
    const resumed = await capture('10-landscape-original-resume');
    if (paused.graphics.car) {
        const resumeDistance = Math.hypot(resumed.graphics.car[0] - paused.graphics.car[0],
            resumed.graphics.car[1] - paused.graphics.car[1]);
        assert(resumeDistance < 120, 'Resume did not keep the same original buggy position');
        result.resumeDistance = resumeDistance;
    }
    await drive('landscape', 'left', 'touchCancel');
    await twoThumbActions();
    const [center, edge] = await stickPoints(selectors.drive, 1, [[0, 0], [1, 0]]);
    await touch('touchStart', [center]);
    try {
        await expectSticks([0, 0], null);
        await touch('touchMove', [edge]);
        result.rotationReset = { before: await expectSticks([1, 0], null) };
        await rotate(0);
        await until('released', null, 9000);
        result.rotationReset.after = await touchState();
    } finally {
        await touch('touchCancel');
    }
    await until('fitted', (await state()).graphics.frames, 15000);
    await until('active', (await state()).graphics.frames, 15000);
    checkViewport(await capture('11-portrait-live-rotation', true), 'portrait');
    await layout('portrait', 'drive');
}

try {
    await runCheck();
} catch (error) {
    failure = error;
    result.failure = error.stack ?? String(error);
    if (page) {
        try { await capture('failure', true); } catch { /* Preserve the original failure. */ }
    }
} finally {
    if (cdp) {
        await touch('touchCancel').catch(() => {});
        if (values['slow-cpu']) await cdp.send('Emulation.setCPUThrottlingRate', { rate: 1 }).catch(() => {});
        await cdp.detach().catch(() => {});
    }
    if (page) await page.close().catch(error => result.errors.push(['owned tab close', String(error)]));
    if (browser) await browser.close().catch(error => result.errors.push(['CDP disconnect', String(error)]));
    if (rotation) {
        try {
            await adb('shell', 'cmd', 'window', 'user-rotation', ...rotation);
            result.restoredRotation = rotation;
        } catch (error) {
            failure ??= error;
            result.errors.push(['rotation restore', String(error)]);
        }
    }
    result.passed = !failure;
    await writeFile(join(directory, 'result.json'), JSON.stringify(result, null, 2) + '\n');
}
if (failure) throw failure;

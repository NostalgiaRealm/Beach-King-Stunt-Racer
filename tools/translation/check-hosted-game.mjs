import assert from 'node:assert/strict';
import { execFileSync } from 'node:child_process';
import { createHash } from 'node:crypto';
import { mkdir, open, readFile, realpath, writeFile } from 'node:fs/promises';
import { createRequire } from 'node:module';
import { dirname, join, resolve } from 'node:path';
import { setTimeout as sleep } from 'node:timers/promises';
import { fileURLToPath } from 'node:url';
import { covers, gamePath, inside, inspectRelease } from './compiled-upgrade-origin.mjs';
import { atHarbourStart } from './harbour-pose.mjs';

const publicURL = 'https://games.nostalgiarealm.com' + gamePath;
const usage = `Usage: node tools/translation/check-hosted-game.mjs URL STAGED_GAME VERSION NEW_EVIDENCE [--headed] [--drive-only | --heap-cycles]
URL is ${publicURL} or a loopback rehearsal URL ending in /.
STAGED_GAME is the local staged compact release root containing releases/ and media/.
Requires Playwright Chromium, ImageMagick (magick), and Tesseract English OCR.
Creates its own Chromium profile in a new private repository work/ evidence directory.
Default: drive, jump, change render scale, original Save and Exit, independent reopen and original Load.
--drive-only omits original Save/Exit/Load. Keep and review report.json and PNGs.
--heap-cycles checks three arena visits and saves in one game process on loopback before reopening.
Use PLAYWRIGHT_MODULE to select an installed Playwright module.`;
const [url, stageArg, version, evidenceArg, ...flags] = process.argv.slice(2);
if (url === '--help') {
    console.log(usage);
    process.exit(0);
}
assert(url && stageArg && version && evidenceArg && new Set(flags).size === flags.length
    && flags.every(flag => ['--headed', '--drive-only', '--heap-cycles'].includes(flag)), usage);
const address = new URL(url);
const loopback = ['localhost', '127.0.0.1'].includes(address.hostname);
const heapCycles = flags.includes('--heap-cycles');
assert(!heapCycles || (loopback && !flags.includes('--drive-only')), usage);
assert((address.href === publicURL || (loopback && ['http:', 'https:'].includes(address.protocol)))
    && address.pathname.endsWith('/') && !address.username && !address.password && !address.search && !address.hash, usage);
const root = fileURLToPath(new URL('../..', import.meta.url));
const work = await realpath(join(root, 'work'));
const stage = await realpath(stageArg);
const evidence = resolve(evidenceArg);
const parent = await realpath(dirname(evidence));
assert(parent === dirname(evidence) && inside(work, evidence) && !inside(stage, evidence),
    'Use a new private evidence directory under work/, outside the staged game');

const release = await inspectRelease(stage, version, true);
const releaseURL = new URL(`releases/${version}/`, address);
const mediaURL = new URL('media/', address);
const sha256 = bytes => createHash('sha256').update(bytes).digest('hex');
const files = new Map([
    ['recompiled/player.mjs', 'javascript'], ['link.json', 'application/json'],
    ['media/catalog.json', 'application/json'], [release.module, 'application/octet-stream'],
    ['movie-codec/libav-6.11.9.0.2-beach.wasm.wasm', 'application/wasm'],
]);
const pins = new Map(await Promise.all([...files.keys()].map(async name => {
    const bytes = await readFile(join(stage, 'releases', version, name));
    return [new URL(name, releaseURL).href, { name, bytes: bytes.length, sha256: sha256(bytes), mime: files.get(name) }];
})));
const packs = new Map(Object.values(release.packs).map(pack => [new URL(pack.layout.file, mediaURL).href, pack]));
const { chromium } = createRequire(import.meta.url)(process.env.PLAYWRIGHT_MODULE || 'playwright');
await mkdir(evidence, { mode: 0o700 });
const profile = join(evidence, 'profile');
const playerURL = new URL('?diagnostics=1', address);
const full = !flags.includes('--drive-only');
const report = { url: address.href, base: releaseURL.href, version, loopback, full, wasm: release.wasm,
    launches: [], inputs: [], screens: [], network: [], errors: [], passed: false };
const cancellation = new AbortController();
let context, page, phase, closing;
const sourceReads = [];
const mediaReads = [];
const playButton = () => page.getByRole('button', { name: 'Play', exact: true });

function closeBrowser() {
    if (context) {
        const owned = context;
        context = null;
        closing = owned.close();
    }
    return closing;
}

function stop(reason) {
    cancellation.abort(new Error(reason));
    void closeBrowser()?.catch(error => report.errors.push(String(error)));
}

const deadline = setTimeout(() => stop('Hosted smoke deadline exceeded'), heapCycles ? 345_000 : full ? 285_000 : 150_000);
const interrupt = () => stop('Hosted smoke interrupted');
process.once('SIGINT', interrupt);
process.once('SIGTERM', interrupt);
const wait = ms => sleep(ms, undefined, { signal: cancellation.signal });

async function openBrowser(label) {
    cancellation.signal.throwIfAborted();
    phase = label;
    context = await chromium.launchPersistentContext(profile, {
        headless: !flags.includes('--headed'), viewport: { width: 640, height: 480 }, deviceScaleFactor: 1,
        args: ['--use-angle=vulkan', '--enable-features=Vulkan,DefaultANGLEVulkan,VulkanFromANGLE', '--ignore-gpu-blocklist'],
        timeout: 15_000,
    });
    closing = null;
    cancellation.signal.throwIfAborted();
    page = context.pages()[0];
    page.setDefaultTimeout(10_000);
    const cdp = await context.newCDPSession(page);
    report.launches.push({ label, browser: (await cdp.send('Browser.getVersion')).product });
    page.on('pageerror', error => report.errors.push(String(error)));
    page.on('crash', () => report.errors.push('Page crashed'));
    page.on('requestfailed', request => {
        const error = request.failure()?.errorText;
        if (error !== 'net::ERR_ABORTED') report.errors.push(`${new URL(request.url()).pathname} ${error}`);
    });
    page.on('response', response => {
        const href = new URL(response.url());
        if (!['http:', 'https:'].includes(href.protocol)) return;
        const status = response.status();
        const headers = response.headers();
        const row = { label, path: href.pathname, status, range: response.request().headers().range,
            type: headers['content-type'], cache: headers['cache-control'], encoding: headers['content-encoding'],
            length: headers['content-length'], contentRange: headers['content-range'], etag: headers.etag,
            acceptRanges: headers['accept-ranges'], serviceWorker: response.fromServiceWorker() };
        report.network.push(row);
        if (href.origin !== address.origin || !(href.pathname === address.pathname ||
            href.pathname.startsWith(releaseURL.pathname) || packs.has(href.href))) {
            report.errors.push(`Unexpected network path ${href.origin}${href.pathname}`);
        }
        const pin = pins.get(href.href);
        if (label === 'cold' && packs.has(href.href) && status === 206) {
            mediaReads.push(response.finished().then(error => { row.complete = !error; }, () => { row.complete = false; }));
        }
        if (label === 'cold' && pin && status === 200) {
            sourceReads.push(response.body().then(bytes => {
                row.actualBytes = bytes.length;
                row.sha256 = sha256(bytes);
            }).catch(error => report.errors.push(`${pin.name}: ${error.message}`)));
        }
    });
    const document = await page.goto(playerURL.href, { waitUntil: 'load', timeout: 20_000 });
    assert.equal(page.url(), playerURL.href, 'Unexpected navigation or HTTP redirect');
    assert.equal(document?.status(), 200, 'Stable HTML did not load');
    assert.match(document.headers()['content-type'] ?? '', /^text\/html\b/i);
    const cache = document.headers()['cache-control'] ?? '';
    assert.match(cache, /(?:\bno-cache\b|\bno-store\b|(?:^|,\s*)max-age=0(?:,|$))/i, 'Stable HTML must revalidate');
    await playButton().waitFor({ state: 'visible' });
    assert.equal(await page.evaluate(() => document.baseURI), releaseURL.href, 'Unexpected versioned HTML base');
    assert(await page.evaluate(() => document.documentElement.hasAttribute('data-web-gzip')), 'Expected compact player HTML');
    await shot('chooser');
}

async function state() {
    cancellation.signal.throwIfAborted();
    const value = await page.evaluate(() => {
        const { edition, language, wasm, phase, movie, turns, venue, graphics, saveRestored, saveIO, audioReads,
            error, audioPeak, glError } = window.beachKingReport ?? {};
        return { edition, language, wasm, phase, movie, turns, venue, graphics, saveRestored, saveIO, audioReads,
            error, peak: audioPeak?.(), glError: glError?.(), base: document.baseURI, start: performance.timeOrigin,
            scale: localStorage.getItem('beach-king.graphics.scale') };
    });
    assert(!value.error && value.phase !== 'error', value.error ?? 'Player error');
    assert(!value.glError, `WebGL error ${value.glError}`);
    assert.equal(value.base, releaseURL.href, 'Player left the expected release');
    return value;
}

async function until(predicate, data = null, timeout = 9_000) {
    cancellation.signal.throwIfAborted();
    const result = await page.waitForFunction(predicate, data, { timeout, polling: 100 });
    await result.dispose();
    return state();
}

async function shot(name, bytes) {
    const path = join(evidence, `${phase}-${name}.png`);
    if (bytes) await writeFile(path, bytes);
    else await page.screenshot({ path, timeout: 4_000 });
    report.screens.push({ phase, name, path });
}

async function held(codes, ms) {
    const keys = [];
    report.inputs.push({ phase, codes, holdMs: ms });
    try {
        for (const code of codes) {
            cancellation.signal.throwIfAborted();
            await page.keyboard.down(code);
            keys.push(code);
        }
        await wait(ms);
    } finally {
        for (const code of keys.reverse()) {
            if (!page.isClosed()) await page.keyboard.up(code);
        }
    }
}

async function key(code, settle = 700, ms = 145) {
    await held([code], ms);
    if (settle) await wait(settle);
}

// Crops match the 640×480 original English menus. Only inspect the highlighted row
// before executing a choice. On unrecognized text, retain the actual frame and stop.
const crops = {
    prompt: ['340x39+150+357', true], heading: ['584x44+28+35', false],
    arena: ['280x38+180+83', false], carousel: ['459x36+90+359', true],
    options: ['340x210+150+103', true], save: ['250x91+195+151', true], menuHeading: ['470x53+85+12', false],
    resume: ['250x36+195+96', true], quit: ['360x36+140+390', true], leave: ['425x51+108+161', false],
    yes: ['103x44+188+234', true], clock: ['78x30+522+99', true, true],
};

function readText(bytes, [crop, gold, clock]) {
    const ink = gold ? '(r>.67&&g>.43&&b<.30)?0:1' : '(r>.78&&g>.78&&b>.78)?0:1';
    const framed = execFileSync('magick', ['png:-', '-crop', crop, '+repage', '-alpha', 'off', '-fx', ink,
        '-filter', 'point', '-resize', '200%', '-bordercolor', 'white', '-border', '10', 'png:-'],
    { input: bytes, timeout: 2_500 });
    const alphabet = clock ? '0123456789:' : 'ABCDEFGHIJKLMNOPQRSTUVWXYZ';
    return execFileSync('tesseract', ['stdin', 'stdout', '--psm', '7', '-c', `tessedit_char_whitelist=${alphabet}`],
        { input: framed, timeout: 2_500, encoding: 'utf8' }).replace(clock ? /[^\d:]/g : /[^A-Z]/g, '');
}

async function visible(name, part, expected, limit = 6_000) {
    const stopAt = performance.now() + limit;
    let bytes, label;
    do {
        cancellation.signal.throwIfAborted();
        bytes = await page.screenshot({ timeout: 4_000 });
        label = readText(bytes, crops[part]);
        if (expected.test(label)) {
            await shot(name, bytes);
            report.screens.at(-1).ocr = label;
            return label;
        }
        await wait(300);
    } while (performance.now() < stopAt);
    await shot(name + '-last', bytes);
    throw new Error(`Original screen ${name}: expected ${expected}, read ${JSON.stringify(label)}`);
}

async function selectRow(name, part, rows, wanted, direction) {
    let previous;
    for (let step = 0; step < rows.length; step++) {
        const expected = new RegExp(`^(?:${rows.filter(row => row !== previous).join('|')})$`);
        const current = await visible(`${name}-${step}`, part, expected);
        if (current === wanted) return;
        previous = current;
        if (step < rows.length - 1) await key(direction);
    }
    throw new Error(`Original menu row ${wanted} was not reached`);
}

const carouselRows = ['BEACHKING', 'HIGHSCORE(?:RUN)?', 'HALLOFFAME', 'EXITBEACHKING', 'CREDITS', 'OPTIONS', 'EXPLORE'];

async function storedSave() {
    return page.evaluate(async () => {
        const name = 'beach-king-a2-profile';
        if (!(await indexedDB.databases()).some(db => db.name === name)) return null;
        const db = await new Promise((resolve, reject) => {
            const request = indexedDB.open(name);
            request.onupgradeneeded = () => request.transaction.abort();
            request.onsuccess = () => resolve(request.result);
            request.onerror = () => reject(request.error);
        });
        try {
            const bytes = await new Promise((resolve, reject) => {
                const request = db.transaction('files', 'readonly').objectStore('files').get('davilex-en');
                request.onsuccess = () => resolve(request.result);
                request.onerror = () => reject(request.error);
            });
            if (bytes == null) return null;
            if (!(bytes instanceof Uint8Array)) throw new Error('Unexpected game profile format');
            const digest = new Uint8Array(await crypto.subtle.digest('SHA-256', bytes));
            return { bytes: bytes.length, sha256: Array.from(digest, byte => byte.toString(16).padStart(2, '0')).join('') };
        } finally { db.close(); }
    });
}

async function boot(saved = null) {
    assert.deepEqual(await storedSave(), saved, 'Chooser has unexpected persisted profile bytes');
    assert.deepEqual(await page.locator('select').selectOption('en'), ['en']);
    await playButton().click();
    for (const clip of ['davilead', 'intro']) {
        const first = await until(name => {
            const r = window.beachKingReport;
            return r?.phase === 'error' || r?.movie?.includes(name) && r.graphics.movieFrames > 0;
        }, clip, 48_000);
        const current = await until(({ name, frames }) => {
            const r = window.beachKingReport;
            return r?.phase === 'error' || r?.movie?.includes(name) && r.graphics.movieFrames >= frames + 2;
        }, { name: clip, frames: first.graphics.movieFrames });
        await shot(clip);
        assert((await state()).movie?.includes(clip), 'Original clip ended before the single skip input');
        report.launches.at(-1)[clip] = current.graphics.movieFrames - first.graphics.movieFrames;
        await key('KeyE', 100);
    }
    const title = await until(() => {
        const r = window.beachKingReport;
        return r?.phase === 'error' || !r?.movie && r?.graphics?.scenes >= 30 && r.graphics.menu;
    }, null, 24_000);
    assert.deepEqual([title.phase, title.edition, title.language, title.wasm, title.saveRestored],
        ['running', 'davilex', 'en', release.wasm, Boolean(saved)]);
    await visible('original-title', 'prompt', /^PRESSENTER$/);
}

async function settings(returning) {
    if (!returning) {
        await page.locator('#beach-graphics-button').click();
        const dialog = page.locator('#beach-graphics-dialog');
        const range = dialog.locator('input[type=range]');
        assert.equal(await range.inputValue(), '1');
        await range.press('ArrowLeft');
        assert.equal(await range.inputValue(), '0.75');
        await shot('settings-075');
        await dialog.locator('button[type=submit]').click();
    }
    const effective = await until(() => {
        const r = window.beachKingReport;
        return r?.phase === 'error' || r?.graphics?.width === 480 && r.graphics.height === 360;
    });
    assert.deepEqual([effective.scale, effective.graphics.width, effective.graphics.height], ['0.75', 480, 360]);
    await shot('effective-075');
}

async function clock(name, expected = /^[0-8]:[0-5]\d$/) {
    // Two frames from the same second can both misread 7:50 as 7:56.
    // Require a visible one-second tick, then compare the two checkpoints.
    let previous;
    const readings = [];
    for (let attempt = 0; attempt < 14; attempt++) {
        const bytes = await page.screenshot({ timeout: 4_000 });
        const rendered = readText(bytes, crops.clock);
        const [minutes, seconds] = rendered.split(':').map(Number);
        const value = minutes * 60 + seconds;
        readings.push(rendered);
        if (expected.test(rendered) && value === previous - 1) {
            await shot(name, bytes);
            Object.assign(report.screens.at(-1), { ocr: rendered, priorSeconds: previous, readings });
            return value;
        }
        previous = expected.test(rendered) ? value : undefined;
        await wait(440);
    }
    throw new Error(`Could not confirm a HUD countdown tick for ${name}: ${JSON.stringify(readings)}`);
}

function active(value) {
    const g = value.graphics;
    return value.venue === 'harbour' && g?.hud && g.arena && !g.paused && g.car?.every(Number.isFinite);
}

async function harbour() {
    await visible('beach-king', 'carousel', /^BEACHKING$/);
    for (const [label, expected] of [['driver', /^[CG]?HOOSECHARACTER$/], ['babe', /^[CG]?HOOSEBABE$/], ['arena', /^[CG]?HOOSEARENA$/]]) {
        await key('Enter', 1_300);
        await visible(label, 'heading', expected);
    }
    await visible('harbour-card', 'arena', /^HARBOUR?$/);
    await key('Enter');
    await until(() => {
        const r = window.beachKingReport, g = r?.graphics;
        return r?.phase === 'error' || r?.venue === 'harbour' && g?.arenaFrames > 5 && g.arena && !g.hud && !g.loading;
    }, null, 45_000);
    await shot('original-harbour-flythrough');
    await key('Escape');
    await until(() => window.beachKingReport?.graphics?.hud);
    await wait(5_000);
    const firstClock = await clock('ready', /^7:(?:4[1-9]|5[0-7])$/);
    const before = await state();
    assert(active(before));
    assert(atHarbourStart(before.graphics), 'The buggy did not start upright on the Harbour grid');
    await page.keyboard.down('ArrowUp');
    report.inputs.push({ phase, code: 'ArrowUp', action: 'down' });
    let takeoff, flight;
    try {
        await wait(1_450);
        takeoff = await state();
        await shot('throttle');
        await held(['Space'], 900);
        const releaseAt = performance.now();
        flight = await until(z => {
            const r = window.beachKingReport;
            return r?.phase === 'error' || r?.graphics?.hud && r.graphics.car?.[2] >= z + 10;
        }, takeoff.graphics.car[2], 1_400);
        await shot('original-jump');
        await wait(Math.max(0, 580 - (performance.now() - releaseAt)));
    } finally {
        if (!page.isClosed()) await page.keyboard.up('ArrowUp');
        report.inputs.push({ phase, code: 'ArrowUp', action: 'up' });
    }
    const landed = await until(z => {
        const r = window.beachKingReport;
        return r?.phase === 'error' || r?.graphics?.hud && r.graphics.car?.[2] <= z - 10;
    }, flight.graphics.car[2], 6_000);
    const lastClock = await clock('after-jump');
    const distance = Math.hypot(...landed.graphics.car.map((value, index) => value - before.graphics.car[index]));
    assert(active(flight) && active(landed) && distance > 50 && landed.graphics.arenaFrames > before.graphics.arenaFrames);
    assert(lastClock < firstClock, 'Original clock did not advance under play');
    const signal = await page.waitForFunction(() => {
        const r = window.beachKingReport;
        const peak = r?.audioPeak?.();
        if (r?.phase === 'error') return { error: r.error };
        if (r?.graphics?.hud && peak > 0.001 && r.audioReads.music.length && r.audioReads.samples > 0) return { peak };
        return null;
    }, null, { timeout: 9_000, polling: 100 });
    const { peak, error } = await signal.jsonValue();
    await signal.dispose();
    assert(!error && peak > 0.001, error ?? 'No audible original Web Audio output');
    const sound = await state();
    assert(!sound.audioReads.failed.length, 'Original game reported incomplete audio reads');
    const tracks = release.tracks.filter(track => sound.audioReads.music.some(([, path]) => path.toLowerCase() === track.name));
    assert(tracks.length, 'No original St. Tropez disc music was read');
    report.drive = { countdown: [firstClock, lastClock], displacement: distance, start: before.graphics.car,
        takeoff: takeoff.graphics.car, flight: flight.graphics.car, descended: landed.graphics.car,
        arenaFrames: landed.graphics.arenaFrames - before.graphics.arenaFrames, peak,
        samples: sound.audioReads.samples, music: tracks.map(track => track.name) };
    return tracks;
}

async function verifyTransport(tracks) {
    // The English Davilex campaign consumes the disc pack. Probe one byte of
    // the other pack as well, without downloading or launching the US edition.
    for (const [href, pack] of packs) {
        const descriptor = await open(pack.local, 'r');
        const one = Buffer.alloc(1);
        try { assert.equal((await descriptor.read(one, 0, 1, 0)).bytesRead, 1); }
        finally { await descriptor.close(); }
        const actual = await page.evaluate(async url => {
            const response = await fetch(url, { credentials: 'omit', redirect: 'error', cache: 'no-store', headers: { Range: 'bytes=0-0' },
                signal: AbortSignal.timeout(10_000) });
            if (response.status !== 206 || response.headers.get('content-length') !== '1' ||
                !(response.headers.get('content-range') ?? '').startsWith('bytes 0-0/')) {
                void response.body?.cancel();
                throw new Error('Unexpected HTTP range probe response');
            }
            return [...new Uint8Array(await response.arrayBuffer())];
        }, href);
        assert.deepEqual(actual, [...one], `First served byte differs for ${pack.layout.file}`);
    }
    await Promise.all(sourceReads);
    await Promise.race([Promise.all(mediaReads), wait(5_000)]);
    const cold = report.network.filter(row => row.label === 'cold');
    for (const [href, pin] of pins) {
        const source = cold.find(row => row.path === new URL(href).pathname && row.status === 200);
        assert(source, `No direct cold response for ${pin.name}`);
        assert.deepEqual([source.actualBytes, source.sha256], [pin.bytes, pin.sha256], `Published bytes differ for ${pin.name}`);
        assert((source.type ?? '').split(';')[0].endsWith(pin.mime), `Incorrect MIME for ${pin.name}: ${source.type}`);
        assert.match(source.cache ?? '', /\bimmutable\b/i, `Versioned source must be immutable: ${pin.name}`);
        if (pin.name === release.module) assert([undefined, 'identity'].includes(source.encoding), 'Compressed Wasm must be served as identity');
    }
    const ranges = [];
    for (const [href, pack] of packs) {
        const rows = cold.filter(row => row.path === new URL(href).pathname);
        assert(rows.length, `No network traffic for ${pack.layout.file}`);
        for (const row of rows) {
            const match = /^bytes=(\d+)-(\d+)$/.exec(row.range ?? '');
            assert(match && row.status === 206, `Expected a single HTTP 206 range for ${row.path}`);
            const [, left, right] = match;
            assert(Number(left) <= Number(right) && Number(right) < pack.layout.bytes, 'Range falls outside the pinned pack');
            assert.equal(row.contentRange, `bytes ${left}-${right}/${pack.layout.bytes}`);
            assert.equal(Number(row.length), Number(right) - Number(left) + 1);
            assert.equal(row.etag, pack.layout.etag);
            // Nginx advertises byte ranges on HEAD. On a 206 the interval,
            // length and strong validator above establish the actual response.
            if (row.acceptRanges != null) assert.equal(row.acceptRanges.toLowerCase(), 'bytes');
            assert.match(row.type ?? '', /^application\/octet-stream\b/i);
            assert.match(row.cache ?? '', /\bimmutable\b/i);
            assert([undefined, 'identity'].includes(row.encoding));
            ranges.push({ ...row, path: pack.path, start: Number(left), end: Number(right) });
        }
    }
    for (const track of tracks) assert(covers(ranges, track.ranges), `Missing HTTP range coverage for ${track.name}`);
    report.transport = { ranges: ranges.length, payloadBytes: ranges.reduce((sum, row) => sum + Number(row.length), 0),
        exactSourceFiles: [...pins.values()].map(item => item.name), validators: [...packs.values()].map(pack => pack.layout.etag) };
}

async function pauseArena() {
    await key('Escape', 1_250);
    await until(() => window.beachKingReport?.graphics?.paused);
    await visible('pause-resume', 'resume', /^RESUME$/);
}

async function leaveArena() {
    await key('ArrowUp');
    await visible('quit-arena', 'quit', /^QUITARENA$/);
    await key('Enter');
    await visible('leave-question', 'leave', /^LEAVEARENA$/);
    // The original normally focuses No. Test the live highlight, then move
    // left only if needed before confirming an actual selected Yes.
    const bytes = await page.screenshot({ timeout: 4_000 });
    if (readText(bytes, crops.yes) !== 'YES') await key('ArrowLeft');
    await visible('leave-yes', 'yes', /^YES$/);
    await key('Enter', 1_450);
    await until(() => {
        const g = window.beachKingReport?.graphics;
        return g?.menu && !g.arena && !g.hud;
    });
}

async function saveMenu() {
    await selectRow('options-main', 'carousel', carouselRows, 'OPTIONS', 'ArrowUp');
    await key('Enter', 1_100);
    await visible('options-heading', 'menuHeading', /^OPTIONS$/);
    await selectRow('options-savegames', 'options', ['CONTROLS', 'GRAPHICS', 'SOUND', 'SAVEGAMES', 'EXIT'], 'SAVEGAMES', 'ArrowDown');
    await key('Enter', 1_100);
    await visible('savegame-heading', 'menuHeading', /^SAVEGAME$/);
    await visible('load-selected', 'save', /^LOAD$/);
}

async function useSave(operation) {
    const start = (await state()).saveIO.length;
    await key('Enter', 1_400);
    const value = await until(({ method, from }) => {
        const r = window.beachKingReport;
        return r?.phase === 'error' || r?.saveIO?.slice(from).some(row =>
            row.operation === method && row.bytes === 2428 && row.sha256?.length === 64);
    }, { method: operation, from: start });
    const { bytes, sha256 } = value.saveIO.slice(start).find(row => row.operation === operation && row.bytes === 2428 && row.sha256?.length === 64);
    assert.match(sha256, /^[0-9a-f]{64}$/);
    await shot(`original-${operation}-complete`);
    return { bytes, sha256 };
}

async function saveFromPause() {
    await leaveArena();
    await saveMenu();
    await key('ArrowDown');
    await visible('save-selected', 'save', /^SAVE$/);
    const saved = await useSave('write');
    await key('Escape');
    await visible('options-return', 'menuHeading', /^OPTIONS$/);
    await key('Escape');
    return saved;
}

async function heapSample(label) {
    const heap = await page.evaluate(() => window.beachKingReport.heap());
    assert(heap.minimumHeadroomBytes > 0 && heap.liveBlocks > 0, 'Invalid guest heap counters');
    assert.equal(heap.allocationFailures, 0, 'Guest allocation failed at ' + label);
    report.heapSamples.push({ phase, label, ...heap });
}

async function saveAndExit() {
    let saved;
    if (heapCycles) {
        const start = (await state()).start;
        // Compare identical menu states without a page reload or heap reset.
        // A relaunch per visit would conceal allocations left by an arena.
        for (let visit = 1; visit <= 3; visit++) {
            phase = 'visit-' + visit;
            if (visit > 1) {
                await harbour();
                await pauseArena();
            }
            await heapSample('pause');
            saved = await saveFromPause();
            await selectRow('main', 'carousel', carouselRows, 'BEACHKING', 'ArrowDown');
            await heapSample('main-after-save');
            assert.equal((await state()).start, start, 'The game reloaded between visits');
            report.visits.push({ visit, saved, drive: report.drive });
            console.log('Completed Harbour visit', visit, report.heapSamples.at(-1).liveBytes, 'live bytes');
        }
    } else {
        saved = await saveFromPause();
    }
    report.saved = saved;
    await selectRow('exit-main', 'carousel', carouselRows, 'EXITBEACHKING', 'ArrowUp');
    const prior = (await state()).start;
    await key('Enter', 0);
    await playButton().waitFor({ state: 'visible', timeout: 12_000 });
    assert.notEqual((await state()).start, prior, 'Original Exit did not return to a new chooser document');
    assert.deepEqual(await storedSave(), saved, 'Original Save bytes did not settle on Exit');
    await shot('original-exit-chooser');
    return saved;
}

console.log(`Hosted check evidence: ${evidence}`);
try {
    await openBrowser('cold');
    await boot();
    if (heapCycles) {
        report.heapSamples = [];
        report.visits = [];
        await heapSample('title-after-movies');
    }
    await settings(false);
    await key('Enter', 1_550);
    const tracks = await harbour();
    await pauseArena();
    console.log(`Original Harbour drove and jumped with PCM peak ${report.drive.peak.toFixed(3)}`);
    await verifyTransport(tracks);
    console.log(`Matched ${report.transport.exactSourceFiles.length} source files and ${report.transport.ranges} HTTP ranges`);
    if (full) {
        const saved = await saveAndExit();
        console.log('Original Save and Exit completed; reopening the isolated profile');
        await closeBrowser();
        await openBrowser('reopen');
        await boot(saved);
        if (heapCycles) await heapSample('title-after-movies');
        await settings(true);
        await key('Enter', 1_550);
        await saveMenu();
        report.loaded = await useSave('read');
        assert.deepEqual(report.loaded, saved, 'Original Load opened different bytes');
        await visible('load-settled', 'menuHeading', /^SAVEGAME$/);
        if (heapCycles) await heapSample('loaded');
    }
    assert.deepEqual(report.errors, []);
    report.passed = true;
} catch (error) {
    report.failure = error.stack;
    process.exitCode = 1;
    console.error(error.message);
    if (page && !page.isClosed()) await shot('failure').catch(() => {});
} finally {
    clearTimeout(deadline);
    await closeBrowser()?.catch(error => {
        report.errors.push(`Browser closure: ${error.message}`);
        report.passed = false;
        process.exitCode = 1;
    });
    process.removeListener('SIGINT', interrupt);
    process.removeListener('SIGTERM', interrupt);
    await writeFile(join(evidence, 'report.json'), JSON.stringify(report, null, 2));
}
if (report.passed) console.log(`PASS ${version} on ${address.href}`);

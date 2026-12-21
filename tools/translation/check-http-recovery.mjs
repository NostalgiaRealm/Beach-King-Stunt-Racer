import assert from 'node:assert/strict';
import { spawnSync } from 'node:child_process';
import { createHash } from 'node:crypto';
import { createReadStream } from 'node:fs';
import { mkdir, readFile, realpath, stat, writeFile } from 'node:fs/promises';
import { createServer } from 'node:http';
import { createRequire } from 'node:module';
import { createInterface } from 'node:readline/promises';
import { extname, join, relative, resolve } from 'node:path';
import { pipeline } from 'node:stream/promises';
import { setTimeout as sleep } from 'node:timers/promises';
import { createGunzip } from 'node:zlib';
import { webPackRanges } from './web-pack-ranges.mjs';

const usage = 'Usage: node tools/translation/check-http-recovery.mjs STAGE NEW_EVIDENCE [--language=en|nl|fr|de|cosmi-en] [--drive-only|--terminal|--preflight|--startup-fault=shell|worker|codec]';
const messages = {
    en: ['Waiting for the game server…', 'The server refused a game file.', 'Retry'],
    nl: ['Wachten op de gameserver…', 'De server weigerde een spelbestand.', 'Opnieuw proberen'],
    fr: ['En attente du serveur de jeu…', 'Le serveur a refusé un fichier du jeu.', 'Réessayer'],
    de: ['Warten auf den Spielserver…', 'Der Server hat eine Spieldatei abgelehnt.', 'Erneut versuchen'],
};
const imagePins = {
    davilex: '734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573',
    cosmi: 'a0588d15aa2a3c0f985416ae89a7e5835e2040b00323789289165925fa1df47f',
};
const mime = {
    '.html': 'text/html; charset=utf-8', '.js': 'application/javascript', '.mjs': 'application/javascript',
    '.json': 'application/json', '.css': 'text/css', '.svg': 'image/svg+xml', '.png': 'image/png',
    '.wasm': 'application/wasm', '.wav': 'audio/wav',
};
const csp = "default-src 'self' blob: data:; script-src 'self' 'unsafe-inline' 'wasm-unsafe-eval' blob:; style-src 'self' 'unsafe-inline'; connect-src 'self' blob:; worker-src 'self' blob:";
const sha256 = /^[\da-f]{64}$/;
const require = createRequire(import.meta.url);
const json = async file => JSON.parse(await readFile(file, 'utf8'));
const mediaPath = name => '/' + ['media', name].map(encodeURIComponent).join('/');
const norm = path => path.replaceAll('/', '\\').toLowerCase();
const TRACKS = ['01', '02'].map(number => `Data\\Music\\Music_StTropez_${number}.wav`);
const EFFECT = 'Data\\Sound\\M01_084.wav';
const COLD_WINDOW_MS = 2500;
const COLD_WINDOW_LIMIT = 4;

if (process.argv.length === 3 && process.argv[2] === '--help') {
    console.log(usage);
    process.exit(0);
}
const [source, evidenceDirectory, ...options] = process.argv.slice(2);
assert(source && evidenceDirectory && options.every(arg => /^--language=(en|nl|fr|de|cosmi-en)$/.test(arg)
    || /^--startup-fault=(shell|worker|codec)$/.test(arg)
    || ['--drive-only', '--terminal', '--preflight'].includes(arg)), usage);
assert.equal(new Set(options.map(option => option.split('=')[0])).size, options.length, usage);
const selection = options.find(arg => arg.startsWith('--language='))?.split('=')[1] ?? 'en';
const edition = selection === 'cosmi-en' ? 'cosmi' : 'davilex';
const language = selection === 'cosmi-en' ? 'en' : selection;
const terminal = options.includes('--terminal');
const driveOnly = options.includes('--drive-only');
const preflight = options.includes('--preflight');
const startupFault = options.find(arg => arg.startsWith('--startup-fault='))?.split('=')[1];
const startupPaths = {
    shell: '/recompiled/player.mjs', worker: '/disc-movie-worker.mjs',
    codec: '/movie-codec/libav-6.11.9.0.2-beach.wasm.wasm',
};
const startupPath = startupPaths[startupFault];
assert([terminal, driveOnly, preflight, startupFault].filter(Boolean).length <= 1, usage);
assert(terminal || driveOnly || preflight || startupFault || selection === 'en', 'Use --drive-only for a localized gameplay route');
const stage = await realpath(source);
const output = resolve(evidenceDirectory);
const outsideStage = relative(stage, output);
assert(outsideStage === '..' || outsideStage.startsWith('../'), 'Use a new evidence directory outside the readonly stage');
await mkdir(output);

const result = { stage, selection, edition, language, terminal, driveOnly, preflight, startupFault, requests: [], states: [],
    inputs: [], notices: [], errors: [], recoveries: [], started: new Date().toISOString() };
const pathCache = new Map();
let phase = 'preflight';
let assets;
let browser;
let page;
let server;
let origin;
let terminalClicked;
let requestsInFlight = 0;
let refusedStartup;
let requestedStartupRetry = false;
const rules = [];
const coldRequests = [];

function checkedFile(path) {
    if (!pathCache.has(path)) pathCache.set(path, (async () => {
        const requested = decodeURIComponent(path);
        assert(requested.startsWith('/') && !requested.includes('\0') && !requested.includes('\\')
            && !requested.split('/').some(part => part === '..' || part === '.'), 'Unsafe staged path');
        const candidate = await realpath(resolve(stage, '.' + requested));
        const inside = relative(stage, candidate);
        assert(inside && !inside.startsWith('../') && inside !== '..', 'Staged asset points outside its root');
        const metadata = await stat(candidate);
        assert(metadata.isFile(), 'Expected a staged file');
        return { candidate, bytes: metadata.size };
    })());
    return pathCache.get(path);
}

async function mediaAnchors(catalog) {
    const { parseIso } = require(join(stage, 'runtime/lib/iso9660.js'));
    const { ConcatProvider, NodeFileProvider, SliceProvider } = require(join(stage, 'runtime/lib/byte-provider.js'));
    const media = edition === 'cosmi' ? catalog.cosmi : catalog;
    assert(media, 'Selected original media is missing');
    const packs = {};
    let image;
    try {
        for (const [sourceName, pack] of Object.entries({ disc: catalog.disc, extras: catalog.extras })) {
            if (!pack) continue;
            const layout = webPackRanges(pack);
            const path = mediaPath(layout.file);
            const { candidate, bytes } = await checkedFile(path);
            assert.equal(bytes, layout.bytes, `Incorrect staged original pack length: ${path}`);
            const stored = new NodeFileProvider(candidate);
            const provider = {
                size: layout.logicalBytes,
                readRangeSync(offset, length) {
                    const extents = layout.extents(offset, length);
                    if (!length) return new Uint8Array();
                    assert(extents.length === 1 && !extents[0].compressed && extents[0].length === length,
                        `Read of ISO directory metadata crosses compressed data in ${path} at ${offset} (+${length})`);
                    const data = stored.readRangeSync(extents[0].start, length);
                    assert.equal(data.length, length, `Short read of original ISO directory metadata: ${path}`);
                    return data;
                },
            };
            packs[sourceName] = { path, layout, provider, stored };
        }
        let cursor = 0;
        const projection = edition === 'cosmi' ? media.disc.segments : [['disc', 0, packs.disc.layout.logicalBytes]];
        assert(Array.isArray(projection) && projection.length, 'Expected authored CD extents');
        const segments = projection.map(([sourceName, offset, length]) => {
            const pack = Object.hasOwn(packs, sourceName) && packs[sourceName];
            assert(pack && Number.isSafeInteger(offset) && offset >= 0 && Number.isSafeInteger(length)
                && length > 0 && offset <= pack.layout.logicalBytes - length, 'Invalid original CD projection');
            const start = cursor;
            cursor += length;
            return { pack, offset, length, start, end: cursor };
        });
        image = new ConcatProvider(segments.map(({ pack, offset, length }) => new SliceProvider(pack.provider, offset, length)));
        assert.equal(image.size, media.disc.bytes, 'Original ISO length changed');
        const iso = parseIso({ size: image.size, readRange: (offset, length) => image.readRangeSync(offset, length) });
        const entries = new Map(iso.files.map(entry => [norm(entry.path), entry]));
        const asFile = (name, pack, offset, length) => pack.layout.extents(offset, length).map(extent => ({
            name, path: pack.path, start: extent.start, end: extent.start + extent.length - 1,
            logicalLength: extent.logicalLength, compressed: extent.compressed,
        }));
        function physical(name) {
            const key = norm(name);
            const extra = (media.extraFiles ?? []).find(([file]) => norm(file) === key);
            if (extra) return asFile(name, packs.extras, extra[1], extra[2]);
            const alias = (media.discFiles ?? []).find(([file]) => norm(file) === key);
            const entry = entries.get(norm(alias?.[1] ?? name));
            assert(entry && !entry.isDirectory && entry.length > 0, `Missing original media witness: ${name}`);
            const pieces = [];
            for (const { pack, offset, start, end } of segments) {
                const from = Math.max(start, entry.offset);
                const to = Math.min(end, entry.offset + entry.length);
                if (to > from) pieces.push(...asFile(name, pack, offset + from - start, to - from));
            }
            assert.equal(pieces.reduce((sum, item) => sum + item.logicalLength, 0), entry.length);
            return pieces;
        }
        const storedPacks = Object.values(packs);
        const paths = new Map(storedPacks.map(({ path, layout }) => [path, layout.etag]));
        assert.equal(paths.size, storedPacks.length, 'Distinct catalog packs must have distinct stored paths');
        return { paths, effects: terminal ? [] : physical(EFFECT), tracks: terminal ? [] : TRACKS.flatMap(physical) };
    } finally {
        image?.close();
        for (const pack of Object.values(packs)) pack.stored.close();
    }
}

function overlaps(request, ranges) {
    return ranges.some(item => request.path === item.path && request.from <= item.end && request.to >= item.start);
}

function refusal(record) {
    if (startupPath) {
        if (record.path !== startupPath || requestedStartupRetry) return null;
        refusedStartup ??= record;
        return { label: 'startup-' + startupFault, status: 503, retryAfter: startupFault === 'codec' ? '31' : null };
    }
    if (!record.range || !assets.paths.has(record.path)) return null;
    const pending = rules.find(rule => rule.initial && !rule.recovered);
    if (pending) {
        if (pending.initial.path !== record.path || pending.initial.range !== record.range) return null;
        if (!pending.repeat || pending.repeated) {
            pending.recovered = record;
            return null;
        }
        pending.repeated = record;
        return { label: 'cold-seconds', status: 503, retryAfter: '2' };
    }
    const next = rules.find(rule => !rule.initial && rule.matches(record));
    if (!next) return null;
    next.initial = record;
    const retryAfter = next.retryAfter === 'date'
        ? new Date(record.started + 3200).toUTCString() : next.retryAfter;
    return { label: next.label, status: next.status, retryAfter };
}

function coldLimit(record) {
    if (record.phase !== 'cold') return false;
    while (coldRequests.length && record.started - coldRequests[0] >= COLD_WINDOW_MS) coldRequests.shift();
    if (coldRequests.length >= COLD_WINDOW_LIMIT) {
        result.rateLimit = { windowMs: COLD_WINDOW_MS, limit: COLD_WINDOW_LIMIT, starts: [...coldRequests], refusedAt: record.started };
        return true;
    }
    coldRequests.push(record.started);
    return false;
}

async function serve(request, response) {
    const path = new URL(request.url, 'http://127.0.0.1').pathname;
    const range = request.headers.range ?? null;
    const record = { path, range, started: Date.now(), phase, method: request.method };
    result.requests.push(record);
    requestsInFlight++;
    response.on('finish', () => { record.finished = Date.now(); });
    try {
        if (!['GET', 'HEAD'].includes(request.method)) {
            record.status = 405;
            response.writeHead(405, { Allow: 'GET, HEAD' }).end();
            return;
        }
        let file;
        try {
            file = await checkedFile(path === '/' ? '/index.html' : path);
        } catch (error) {
            if (error.code !== 'ENOENT') throw error;
            record.status = 404;
            response.writeHead(404).end();
            return;
        }
        const match = range && /^bytes=(\d+)-(\d+)$/.exec(range);
        const first = match ? Number(match[1]) : 0;
        const last = match ? Number(match[2]) : file.bytes - 1;
        if ((assets.paths.has(path) && !range && request.method === 'GET') || (range && (!match
            || !Number.isSafeInteger(first) || !Number.isSafeInteger(last) || first > last || last >= file.bytes))) {
            record.status = 416;
            response.writeHead(416, { 'Content-Range': `bytes */${file.bytes}` }).end();
            return;
        }
        record.from = first;
        record.to = last;
        const fault = request.method === 'GET' && refusal(record);
        if (fault) {
            Object.assign(record, { fault: fault.label, status: fault.status, retryAfter: fault.retryAfter });
            const headers = { 'Cache-Control': 'no-store', 'Content-Length': 0 };
            if (fault.retryAfter != null) headers['Retry-After'] = fault.retryAfter;
            response.writeHead(fault.status, headers).end();
            return;
        }
        const expected = range ? last - first + 1 : file.bytes;
        const headers = {
            'Accept-Ranges': 'bytes', 'Content-Length': expected, 'Cache-Control': 'no-store',
            'Content-Type': mime[extname(path === '/' ? '/index.html' : path)] ?? 'application/octet-stream',
            'Content-Security-Policy': csp,
        };
        const etag = assets.paths.get(path);
        if (etag) headers.ETag = etag;
        if (range) headers['Content-Range'] = `bytes ${first}-${last}/${file.bytes}`;
        record.status = range ? 206 : 200;
        if (range) {
            record.contentRange = headers['Content-Range'];
            record.contentLength = expected;
            record.etag = headers.ETag;
        }
        response.writeHead(record.status, headers);
        if (request.method === 'HEAD' || expected === 0) {
            response.end();
            return;
        }
        const stream = createReadStream(file.candidate, { start: first, end: last });
        const witness = rules.some(rule => rule.recovered === record) ? createHash('sha256') : null;
        if (range) {
            record.streamed = 0;
            stream.on('data', bytes => {
                record.streamed += bytes.length;
                witness?.update(bytes);
            });
        }
        await pipeline(stream, response);
        if (range) {
            record.complete = record.streamed === expected;
            if (witness) record.sha256 = witness.digest('hex');
        }
    } catch (error) {
        record.error = String(error);
        if (!response.headersSent) response.writeHead(500).end();
        else response.destroy();
    } finally {
        requestsInFlight--;
    }
}

async function waitFor(target, timeout = 36000) {
    await page.waitForFunction(target => {
        const report = window.beachKingReport;
        if (!report) return false;
        if (report.phase === 'error') return true;
        const { movie, graphics } = report;
        switch (target) {
        case 'logo': return movie?.toLowerCase().includes('davilead');
        case 'intro': return movie?.toLowerCase().includes('intro');
        case 'title': return movie === null && graphics?.scenes >= 30;
        case 'harbour': return report.venue === 'harbour' && graphics?.arena && graphics.arenaFrames > 5;
        case 'hud': return graphics?.hud;
        case 'paused': return graphics?.paused;
        case 'menu': return graphics?.menu && !graphics.paused && !graphics.hud;
        default: throw new Error('Unknown original visual gate');
        }
    }, target, { timeout, polling: 120 });
    const error = await page.evaluate(() => window.beachKingReport.error);
    assert(!error, error);
}

async function capture(name) {
    const state = await page.evaluate(() => {
        const { edition, language, wasm, phase, movie, turns, venue, graphics, glError, audioPeak, media, saveRestored } =
            window.beachKingReport;
        return { edition, language, wasm, phase, movie, turns, venue, graphics, glError: glError?.(), audioPeak: audioPeak?.(),
            media, saveRestored };
    });
    const counts = { allGET: 0, packGET: 0, servedRanges: 0, refused: 0 };
    for (const request of result.requests.filter(item => item.method === 'GET')) {
        counts.allGET++;
        if (assets.paths.has(request.path)) counts.packGET++;
        if (request.status === 206 && request.complete) counts.servedRanges++;
        if (request.status === 429 || request.status === 503) counts.refused++;
    }
    result.states.push({ name, ...state, requestCounts: counts });
    const picture = await page.screenshot({ path: join(output, name + '.png'), timeout: 6000 });
    if (state.glError !== undefined) assert.equal(state.glError, 0, name);
    return { ...state, picture };
}

async function key(code, hold = 145, after = 0) {
    result.inputs.push({ code, hold, after, phase, at: Date.now() });
    await page.keyboard.down(code);
    try {
        await sleep(hold);
    } finally {
        await page.keyboard.up(code);
    }
    if (after) await sleep(after);
}

async function play() {
    await page.locator('select').selectOption(selection);
    await page.getByRole('button', { name: 'Play', exact: true }).click();
}

async function retryStartup(link, retryText) {
    const shell = startupFault === 'shell';
    const codec = startupFault === 'codec';
    const retry = page.locator(codec ? '#beach-server-wait button' : '#startup-retry');
    const picker = page.locator('main select');
    const playButton = page.getByRole('button', { name: 'Play', exact: true });
    if (shell) await picker.selectOption(selection);
    else await play();
    await retry.waitFor({ timeout: 35000 });
    assert.equal(await retry.textContent(), retryText);
    assert.equal(await page.locator('html').getAttribute('lang'), language);
    assert(refusedStartup && refusedStartup.status === 503, 'Expected a real refused asset');
    assert(await page.locator('main form button').isDisabled());
    const notice = page.locator(codec ? '#beach-server-wait' : 'main output');
    assert((await notice.textContent()).includes(shell ? startupPath.slice(1) : startupPath));
    if (shell) assert.equal(await page.evaluate(() => typeof window.beachKingReport), 'undefined');
    if (codec) assert(await retry.isDisabled(), 'The real Retry-After must disable the codec retry');
    else if (!shell) assert.equal(await page.evaluate(() => window.beachKingReport.phase), 'error');
    await page.screenshot({ path: join(output, '00-localized-startup-retry.png') });
    await sleep(1300);
    if (codec) {
        await page.waitForFunction(() => !document.querySelector('#beach-server-wait button')?.disabled, null,
            { timeout: 35000 });
    }
    assert.equal(result.requests.filter(r => r.path === startupPath).length, 1, 'No detached startup retries');
    const navigations = result.requests.filter(r => r.path === '/').length;
    const retryAt = Date.now();
    if (codec) assert(retryAt >= refusedStartup.started + 31000, 'Do not retry before Retry-After');
    requestedStartupRetry = true;
    if (shell) {
        await Promise.all([page.waitForNavigation({ waitUntil: 'load' }), retry.click()]);
        await page.waitForFunction(() => !document.querySelector('main form button').disabled);
        assert.equal(await picker.inputValue(), selection, 'Retry must preserve the selected edition');
        await playButton.click();
    } else await retry.click();
    await movies(link);
    const retried = result.requests.filter(r => r.path === startupPath && r.started >= retryAt);
    assert(retried.some(r => r.status === 200 && r.finished >= r.started));
    assert.equal(result.requests.filter(r => r.path === '/').length, navigations + Number(shell));
    result.startupRecovery = { path: startupPath, status: refusedStartup.status,
        retryAfter: refusedStartup.retryAfter, retryAt, retried, reloaded: shell };
}

async function movies(link) {
    await waitFor('logo', 47000);
    await sleep(800);
    await capture('01-logo');
    await key('KeyE');
    await waitFor('intro');
    await sleep(850);
    await capture('02-intro');
    await key('KeyE');
    await waitFor('title');
    await sleep(800);
    const title = await capture('03-title');
    assert.deepEqual([title.edition, title.language, title.wasm, title.phase, title.saveRestored],
        [edition, language, link.wasmSha256, 'running', false], 'Expected exact original stage and a fresh profile');
    assert(title.graphics.draws > 0);
}

async function drive() {
    phase = 'menus';
    for (let index = 0; index < 5; index++) {
        if (index === 4) phase = 'harbour-entry';
        await key('Enter', 145, index === 4 ? 350 : 1600);
    }
    await waitFor('harbour');
    await capture('04-original-harbour-flythrough');
    await key('Escape');
    await waitFor('hud');
    await sleep(4100);
    phase = 'drive';
    const before = await capture('05-original-harbour-before-throttle');
    await key('ArrowUp', 1500);
    const after = await capture('06-original-harbour-after-throttle');
    assert(before.graphics.hud && after.graphics.hud, 'Expected active original HUD');
    assert(after.graphics.frames > before.graphics.frames, 'Original renderer did not advance under throttle');
    assert(before.graphics.car?.length && before.graphics.car.length === after.graphics.car?.length);
    const displacement = Math.hypot(...after.graphics.car.map((value, i) => value - before.graphics.car[i]));
    assert(displacement > 50, 'Expected actual original movement under throttle');
    assert(Math.max(before.audioPeak ?? 0, after.audioPeak ?? 0) > 0.001, 'Expected nonzero original PCM from the live arena');
    result.drive = { displacement, before: before.graphics.car, after: after.graphics.car,
        frames: after.graphics.frames - before.graphics.frames, audioPeak: after.audioPeak };
}

function readLabel(picture, crop, { gold = true, psm = 11 } = {}) {
    const mask = gold ? '(r>.72&&g>.46&&b<.34)?0:1' : '(r>.83&&g>.83&&b>.83)?0:1';
    const filtered = spawnSync('magick', ['png:-', '-crop', crop, '+repage', '-fx', mask, '-resize', '300%', 'png:-'],
        { input: picture, timeout: 5000, maxBuffer: 8 * 1024 * 1024 });
    assert.equal(filtered.status, 0, 'Save-menu witness requires ImageMagick (magick)');
    const words = spawnSync('tesseract', ['stdin', 'stdout', '--psm', String(psm)],
        { input: filtered.stdout, encoding: 'utf8', timeout: 5000 });
    assert.equal(words.status, 0, 'Save-menu witness requires Tesseract English OCR');
    return words.stdout.toUpperCase().replace(/[^A-Z]+/g, '');
}

async function save() {
    phase = 'save';
    result.saveCues = {};
    async function menuLabel(name, expected, crop, format) {
        const { picture } = await capture(name);
        const text = readLabel(picture, crop, format);
        result.saveCues[name] = { expected, text };
        if (text.includes(expected)) return true;
        if (!process.stdin.isTTY || process.env.BK_REVIEW_LABELS !== '1') return false;
        // A shaded or animated background can defeat the colour mask. The
        // selected item must still be identified on the captured screen.
        const prompt = createInterface({ input: process.stdin, output: process.stdout });
        try {
            const read = await prompt.question(name + ' — enter visible label > ');
            result.saveCues[name].visualReview = read;
            return read.toUpperCase().replace(/[^A-Z]+/g, '').includes(expected);
        } finally {
            prompt.close();
        }
    }
    await key('Escape');
    await waitFor('paused', 10000);
    await sleep(900);
    assert(await menuLabel('07-pause-resume', 'RESUME', '216x48+210+89', { psm: 7 }));
    let quit = false;
    for (const [step, direction] of ['ArrowUp', ...Array(6).fill('ArrowDown')].entries()) {
        await key(direction, 110, 340);
        quit = await menuLabel(`08-quit-option-${step}`, 'QUITARENA', '325x48+158+384', { psm: 7 });
        if (quit) break;
    }
    assert(quit, 'Original Quit Arena highlight was not witnessed');
    await key('Enter', 145, 520);
    assert(await menuLabel('09-leave-question', 'LEAVEARENA', '396x48+122+162', { gold: false, psm: 7 }),
        'Expected the original Leave Arena confirmation');
    if (!await menuLabel('10-leave-initial-focus', 'YES', '120x54+190+228', { psm: 7 })) {
        await key('ArrowLeft', 110, 340);
        assert(await menuLabel('10-leave-yes', 'YES', '120x54+190+228', { psm: 7 }), 'Original Yes must be highlighted before quit');
    }
    await key('Enter', 145, 1400);
    await waitFor('menu', 10000);
    const menu = '480x400+80+48';
    let options = await menuLabel('11-main-menu', 'OPTIONS', menu);
    if (!options) {
        for (let i = 0; i < 7 && !options; i++) {
            await key('ArrowUp', 110, 320);
            options = await menuLabel(`11-main-menu-${i}`, 'OPTIONS', menu);
        }
    }
    assert(options, 'Original Options must be highlighted');
    await key('Enter', 145, 850);
    for (let i = 0; i < 3; i++) await key('ArrowDown', 115, 320);
    assert(await menuLabel('12-savegames-choice', 'SAVEGAME', menu), 'Expected original Savegame menu selection');
    await key('Enter', 145, 850);
    assert(await menuLabel('13-savegames-load', 'LOAD', menu), 'Expected original Savegames submenu');
    await key('ArrowDown', 115, 420);
    assert(await menuLabel('14-savegames-save', 'SAVE', menu), 'Expected actual Save highlight');
    const before = await page.evaluate(() => window.beachKingReport.saveIO);
    // The title check proves a fresh profile. Leaving a played arena can
    // already write the save. Require a *new* write from this menu selection.
    result.beforeExplicitSave = before;
    await key('Enter', 145, 2000);
    await page.waitForFunction(index => window.beachKingReport.saveIO.slice(index).some(item =>
        item.operation === 'write' && item.bytes === 2428 && item.sha256?.length === 64),
    before.length, { timeout: 9000 });
    const stored = await page.evaluate(async () => {
        const db = await new Promise((resolve, reject) => {
            const request = indexedDB.open('beach-king-a2-profile');
            request.onsuccess = () => resolve(request.result);
            request.onerror = () => reject(request.error);
            request.onupgradeneeded = () => { request.transaction.abort(); resolve(null); };
        });
        if (!db) return null;
        try {
            const data = await new Promise((resolve, reject) => {
                const request = db.transaction('files', 'readonly').objectStore('files').get('davilex-en');
                request.onsuccess = () => resolve(request.result);
                request.onerror = () => reject(request.error);
            });
            if (!(data instanceof Uint8Array)) return null;
            const digest = new Uint8Array(await crypto.subtle.digest('SHA-256', data));
            return { bytes: data.length, sha256: Array.from(digest, byte => byte.toString(16).padStart(2, '0')).join('') };
        } finally {
            db.close();
        }
    });
    const event = await page.evaluate(index =>
        window.beachKingReport.saveIO.slice(index).find(item => item.operation === 'write'), before.length);
    assert(event && event.bytes === 2428 && sha256.test(event.sha256), 'Expected the original PC 2428-byte Save write');
    assert.deepEqual(stored, { bytes: event.bytes, sha256: event.sha256 }, 'Browser stored different bytes than the original Save wrote');
    result.save = { event, stored };
    await capture('15-original-save-written');
}

function minimumWait(request) {
    if (/^\d+$/.test(request.retryAfter ?? '')) return Number(request.retryAfter) * 1000;
    const date = Date.parse(request.retryAfter);
    return Math.max(1000, Number.isNaN(date) ? 0 : date - request.started);
}

async function verifyRecovery() {
    for (const rule of rules) {
        const { initial, repeated, recovered } = rule;
        assert(initial && recovered, `Did not get an actual refusal and retry for ${rule.label}`);
        if (rule.repeat) assert(repeated, 'The same cold asset must get both 429 and 503');
        for (const [refused, retry] of repeated ? [[initial, repeated], [repeated, recovered]] : [[initial, recovered]]) {
            const elapsed = retry.started - refused.started;
            const required = minimumWait(refused);
            const intervening = result.requests.slice(result.requests.indexOf(refused) + 1, result.requests.indexOf(retry))
                .filter(item => item.method === 'GET' && assets.paths.has(item.path));
            assert.equal(intervening.length, 0, `An original pack request crossed ${refused.fault}'s cooldown`);
            assert.equal(retry.path, refused.path);
            assert.equal(retry.range, refused.range);
            assert(elapsed >= required - 35, `Short cooldown for ${refused.fault}: ${elapsed}ms instead of ${required}ms`);
            result.recoveries.push({ fault: refused.fault, phase: refused.phase, path: refused.path, range: refused.range,
                status: refused.status, retryStatus: retry.status, retryAfter: refused.retryAfter ?? null, elapsed, required });
        }
        const { candidate, bytes } = await checkedFile(recovered.path);
        assert.equal(recovered.status, 206);
        assert.equal(recovered.contentRange, `bytes ${recovered.from}-${recovered.to}/${bytes}`);
        assert.equal(recovered.contentLength, recovered.to - recovered.from + 1);
        assert.equal(recovered.streamed, recovered.contentLength);
        assert(recovered.complete && sha256.test(recovered.sha256), 'Recovered exact body did not finish');
        assert.equal(recovered.etag, assets.paths.get(recovered.path));
        const digest = createHash('sha256');
        for await (const chunk of createReadStream(candidate, { start: recovered.from, end: recovered.to })) digest.update(chunk);
        assert.equal(recovered.sha256, digest.digest('hex'), 'Recovered bytes differed from the staged media extent');
    }
    assert(!result.requests.some(item => assets.paths.has(item.path) && (item.error || item.status === 416)),
        'Unexpected failed original pack request');
    const [waiting, refused] = messages[language];
    if (terminal) {
        const fault = rules[0].initial;
        assert(terminalClicked && rules[0].recovered.started >= terminalClicked - 35, 'Background retried before the original Retry click');
        assert(result.notices.some(event => event.language === language && event.visible && event.disabled
            && event.text.includes(refused) && event.text.includes(fault.path) && event.text.includes('(HTTP 503)')),
        'Missing localized terminal status with the actual refused range and disabled Retry');
    } else {
        const notices = result.notices.filter(event => event.language === language && event.text === waiting && event.visible);
        for (const rule of rules) {
            assert(notices.some(event => event.at >= rule.initial.started - 50 && event.at <= rule.recovered.started + 100
                && (rule.label !== 'background-effects' || event.effects?.loaded < event.effects?.total)
                && (rule.label !== 'harbour-track' || (event.venue === 'harbour' && event.audio?.loaded < event.audio?.total))),
            `No visible localized waiting notice during ${rule.label}'s actual media phase`);
        }
        const audio = result.states.at(-1).media?.['arena-audio'];
        assert(audio?.total > 0 && audio.loaded === audio.total,
            'Harbour arena audio did not finish loading');
    }
}

async function verifyCachedRecoveries() {
    const expected = rules.map(({ recovered }) => ({
        path: recovered.path, from: recovered.from, to: recovered.to,
        contentRange: recovered.contentRange, bytes: recovered.contentLength,
        etag: recovered.etag, sha256: recovered.sha256,
    }));
    const cache = await page.evaluate(async expected => {
        const name = 'beach-king-aot-pack-ranges-v1';
        if (!await caches.has(name)) return null;
        const storage = await caches.open(name);
        const keys = await storage.keys();
        const matches = [];
        for (const key of keys) {
            const response = await storage.match(key);
            const url = new URL(key.url);
            const range = url.searchParams.get('_beachPackRange');
            const receipt = expected.find(candidate => {
                const total = candidate.contentRange.split('/').at(-1);
                return candidate.path === url.pathname && range === candidate.from + '-' + candidate.to + '/' + total;
            });
            if (response?.status !== 200 || !/^\d+-\d+\/\d+$/.test(range)
                || !response.headers.get('Content-Range') || !response.headers.get('ETag')) {
                return { invalid: key.url, status: response?.status };
            }
            if (!receipt) continue;
            const data = await response.arrayBuffer();
            const digest = new Uint8Array(await crypto.subtle.digest('SHA-256', data));
            matches.push({ path: url.pathname, range, status: response.status, bytes: data.byteLength,
                contentRange: response.headers.get('Content-Range'), etag: response.headers.get('ETag'),
                sha256: Array.from(digest, byte => byte.toString(16).padStart(2, '0')).join('') });
        }
        return { entries: keys.length, matches };
    }, expected);
    assert(cache && !cache.invalid && cache.entries > 0, 'Expected valid original pack records in Cache Storage');
    for (const item of cache.matches) {
        const { path, contentRange, bytes, etag, sha256 } = item;
        const expectedItem = expected.find(record => record.path === path && record.contentRange === contentRange);
        assert(expectedItem);
        assert.deepEqual({ path, contentRange, bytes, etag, sha256 },
            { path, contentRange, bytes: expectedItem.bytes, etag: expectedItem.etag, sha256: expectedItem.sha256 });
    }
    if (!terminal) assert(cache.matches.length > 0, 'No authenticated retried range remained in the browser pack cache');
    result.cache = cache;
}

async function inspectStage() {
    const linkPath = edition === 'cosmi' ? '/cosmi/link.json' : '/link.json';
    const link = await json((await checkedFile(linkPath)).candidate);
    assert.deepEqual([link.edition, link.imageSha256], [edition, imagePins[edition]], 'Unexpected original A2 PE');
    assert(sha256.test(link.wasmSha256), 'Missing exact linked Wasm digest');
    const html = await readFile((await checkedFile('/index.html')).candidate, 'utf8');
    const compressed = /<html\b[^>]*\sdata-web-gzip(?=[\s=>])/i.test(html);
    const wasmPath = (edition === 'cosmi' ? '/cosmi/program.wasm' : '/program.wasm') + (compressed ? '.bin' : '');
    const wasm = await checkedFile(wasmPath);
    const digest = createHash('sha256');
    await pipeline(createReadStream(wasm.candidate), ...(compressed ? [createGunzip()] : []), async chunks => {
        for await (const chunk of chunks) digest.update(chunk);
    });
    assert.equal(digest.digest('hex'), link.wasmSha256, 'Staged program bytes differ from the link receipt');
    result.identity = { imageSha256: link.imageSha256, wasmSha256: link.wasmSha256 };
    result.wasmTransport = { path: wasmPath, bytes: wasm.bytes, compressed };
    const catalog = await json((await checkedFile('/media/catalog.json')).candidate);
    assert([undefined, './'].includes(catalog.mediaBase), 'Provide a complete self-contained local player stage');
    assets = await mediaAnchors(catalog);
    result.anchors = { effects: assets.effects, tracks: assets.tracks };
    return link;
}

try {
    const [waitingText, refusalText, retryText] = messages[language];
    const link = await inspectStage();
    if (preflight) {
        result.stageVerified = true;
        await writeFile(join(output, 'result.json'), JSON.stringify(result, null, 2) + '\n');
        console.log(output);
        process.exit(0);
    }
    rules.push(terminal ? { label: 'terminal', status: 503, retryAfter: '31', matches: () => true }
        : { label: 'cold-default', status: 429, repeat: true, matches: coldLimit });
    if (!terminal) {
        rules.push({ label: 'background-effects', status: 429, retryAfter: '1', matches: record => overlaps(record, assets.effects) },
            { label: 'harbour-track', status: 503, retryAfter: 'date', matches: record => overlaps(record, assets.tracks) });
    }
    server = createServer((request, response) => void serve(request, response));
    await new Promise((resolve, reject) => {
        server.once('error', reject);
        server.listen(0, '127.0.0.1', resolve);
    });
    origin = `http://127.0.0.1:${server.address().port}`;
    const { chromium } = require(process.env.PLAYWRIGHT_MODULE || 'playwright');
    browser = await chromium.launch({ headless: true, timeout: 14000, args: [
        '--disable-background-networking', '--disable-component-update', '--host-resolver-rules=MAP * ~NOTFOUND, EXCLUDE 127.0.0.1',
        '--use-angle=vulkan',
        '--enable-features=Vulkan,DefaultANGLEVulkan,VulkanFromANGLE', '--ignore-gpu-blocklist',
    ] });
    result.browser = browser.version();
    page = await browser.newPage({ viewport: { width: 640, height: 480 }, deviceScaleFactor: 1 });
    page.setDefaultTimeout(7500);
    page.on('pageerror', error => result.errors.push(String(error)));
    page.on('request', request => {
        const url = new URL(request.url());
        if (['http:', 'https:'].includes(url.protocol) && url.origin !== origin) {
            result.errors.push(`External request attempted: ${url.origin}`);
        }
    });
    await page.exposeBinding('beachTestNotice', ({ frame }, event) => {
        if (frame === page.mainFrame() && result.notices.length < 160) result.notices.push(event);
    });
    await page.addInitScript(() => {
        let last = '';
        new MutationObserver(() => {
            const notice = document.querySelector('#beach-server-wait');
            const button = notice?.querySelector('button');
            const text = notice?.textContent?.trim() ?? '';
            const disabled = Boolean(button?.disabled);
            const visible = Boolean(notice?.getClientRects().length);
            const language = document.documentElement.lang;
            const key = JSON.stringify([text, disabled, visible, language]);
            if (last === key) return;
            last = key;
            const { phase, venue, media, turns } = window.beachKingReport ?? {};
            const arenaProgress = document.querySelector('#arena-progress');
            void window.beachTestNotice({ at: Date.now(), text, disabled, visible, language, phase, venue, turns,
                effects: media?.['arena-effects'], audio: media?.['arena-audio'],
                arenaProgress: arenaProgress && !arenaProgress.hidden ? arenaProgress.textContent : null });
        }).observe(document, { childList: true, subtree: true, attributes: true, attributeFilter: ['disabled', 'lang'] });
    });
    phase = 'cold';
    await page.goto(origin + '/?diagnostics=1', { waitUntil: 'load' });
    if (startupFault) await retryStartup(link, retryText);
    else {
        await play();
        if (terminal) {
            const retry = page.getByRole('button', { name: retryText, exact: true });
            await retry.waitFor({ timeout: 14000 });
            assert(await retry.isDisabled());
            assert((await page.locator('#beach-server-wait').textContent()).includes(refusalText));
            await page.screenshot({ path: join(output, '00-localized-terminal.png') });
            await page.waitForFunction(name => Array.from(document.querySelectorAll('#beach-server-wait button'))
                .some(button => button.textContent === name && !button.disabled), retryText, { timeout: 35500 });
            terminalClicked = Date.now();
            await retry.click();
        } else {
            await page.waitForFunction(text => document.querySelector('#beach-server-wait')?.textContent === text,
                waitingText, { timeout: 24000 });
            await page.screenshot({ path: join(output, '00-localized-wait.png'), timeout: 5000 });
        }
        await movies(link);
        if (terminal) {
            assert.equal(result.requests.filter(r => r.path === '/').length, 1, 'Retry must preserve the player document');
            assert.equal(result.requests.filter(r => r.path.endsWith('/link.json')).length, 1, 'Retry must preserve the selected program');
        }
        if (!terminal) await drive();
        await verifyRecovery();
        if (!terminal && !driveOnly) await save();
        await verifyCachedRecoveries();
    }
    assert.equal(result.errors.length, 0, result.errors.join('\n'));
    result.pass = true;
} catch (error) {
    result.failure = error.stack || String(error);
    await page?.screenshot({ path: join(output, 'failure.png'), timeout: 2600 }).catch(() => undefined);
    throw error;
} finally {
    try {
        await browser?.close();
    } finally {
        if (server) {
            const stopped = new Promise((resolve, reject) => server.close(error => error ? reject(error) : resolve()));
            server.closeAllConnections();
            await stopped;
        }
        result.finalHTTPRequests = requestsInFlight;
        await writeFile(join(output, 'result.json'), JSON.stringify(result, null, 2) + '\n');
        console.log(output);
    }
}

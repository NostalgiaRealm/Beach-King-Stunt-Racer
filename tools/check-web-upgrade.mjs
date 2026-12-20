import assert from 'node:assert/strict';
import { execFileSync } from 'node:child_process';
import { createHash, X509Certificate } from 'node:crypto';
import { mkdir, mkdtemp, readFile, writeFile } from 'node:fs/promises';
import { createRequire } from 'node:module';
import { resolve } from 'node:path';
import { advanceOriginalMovies, installMovieIdentity } from './browser/advance-original-movies.mjs';
import { harbourClock, harbourMotion } from './browser/harbour-receipt.mjs';

const require = createRequire(import.meta.url);
const { chromium } = require(process.env.PLAYWRIGHT_MODULE || 'playwright');
const [origin, staging, initialRelease, nextRelease] = process.argv.slice(2);
if (!origin?.startsWith('https://') || !staging || !initialRelease || !nextRelease) {
    throw new Error('Usage: node tools/check-web-upgrade.mjs https://127.0.0.1:PORT STAGING OLD NEW');
}
const args = [];
if (process.env.BEACH_STAGE_TLS_CERT) {
    const host = new URL(origin).hostname;
    assert(['localhost', '127.0.0.1', '[::1]'].includes(host), 'test certificate is only for loopback staging');
    const certificate = new X509Certificate(await readFile(process.env.BEACH_STAGE_TLS_CERT));
    const address = host === '[::1]' ? '::1' : host;
    const verifiedName = host === 'localhost' ? certificate.checkHost(host) : certificate.checkIP(address);
    assert(verifiedName, 'the test certificate must identify the loopback origin');
    const publicKey = certificate.publicKey.export({ type: 'spki', format: 'der' });
    args.push(`--ignore-certificate-errors-spki-list=${createHash('sha256').update(publicKey).digest('base64')}`);
}
const evidence = resolve('work/evidence');
await mkdir(evidence, { recursive: true });
const output = await mkdtemp(resolve(evidence, 'web-upgrade-'));
const traces = {};
const observations = {};
const contexts = new Set();
const version = url => new URL(url).pathname.match(/\/releases\/([^/]+)\//)?.[1];
const savePath = String.raw`c:\program files (x86)\davilex\beach king\data\common\savegame.usr`;
const driveOldTab = process.env.BEACH_TEST_OLD_TAB_DRIVE === '1';
const mediaLogPath = process.env.BEACH_STAGE_MEDIA_LOG;
const originMedia = {};
let mediaLogPosition = 0;

async function mediaLogEntries() {
    const log = await readFile(mediaLogPath, 'utf8');
    return log.trim().split('\n').filter(Boolean).map(line => JSON.parse(line));
}

async function recordOriginMedia(phase) {
    if (!mediaLogPath) return;
    const entries = await mediaLogEntries();
    assert(entries.length >= mediaLogPosition, 'the isolated origin media trace must remain append-only');
    const requests = entries.slice(mediaLogPosition).filter(request => request.method === 'GET');
    mediaLogPosition = entries.length;
    originMedia[phase] = requests;
    for (const request of requests) {
        const bounds = /^bytes=(\d+)-(\d+)$/.exec(request.range || '');
        assert(bounds && request.status === 206, 'media must use valid partial responses on the origin');
        assert.equal(request.bytes, Number(bounds[2]) - Number(bounds[1]) + 1,
            'the origin must finish sending the requested media extent');
        assert.match(request.etag, /^"[0-9a-f]{64}"$/);
    }
    (observations.originMedia ||= {})[phase] = {
        requests: requests.length,
        bytes: requests.reduce((sum, request) => sum + request.bytes, 0),
    };
}

function activate(release) {
    execFileSync('python3', ['tools/stage-web-release.py', staging, release, '--activate'], { stdio: 'ignore' });
}

async function open(profile, phase, release) {
    const context = await chromium.launchPersistentContext(resolve(output, profile), {
        viewport: { width: 1024, height: 768 },
        hasTouch: true,
        args,
    });
    contexts.add(context);
    const page = context.pages()[0];
    await installMovieIdentity(page);
    const cdp = await context.newCDPSession(page);
    const events = traces[phase] = [];
    const requests = new Map();
    await cdp.send('Network.enable');
    cdp.on('Network.requestWillBeSent', ({ requestId, request }) => requests.set(requestId, request));
    cdp.on('Network.responseReceived', ({ requestId, response }) => {
        if (new URL(response.url).origin !== new URL(origin).origin) return;
        const headers = Object.fromEntries(Object.entries(response.headers).map(([k, v]) => [k.toLowerCase(), v]));
        const sent = Object.fromEntries(Object.entries(requests.get(requestId)?.headers || {}).map(([k, v]) => [k.toLowerCase(), v]));
        events.push({ id: requestId, path: new URL(response.url).pathname, status: response.status,
            fromDiskCache: response.fromDiskCache, fromServiceWorker: response.fromServiceWorker,
            range: sent.range, ifRange: sent['if-range'], contentRange: headers['content-range'],
            length: headers['content-length'], etag: headers.etag, lastModified: headers['last-modified'] });
    });
    cdp.on('Network.loadingFinished', ({ requestId, encodedDataLength }) => {
        const event = events.find(x => x.id === requestId);
        if (event) event.encodedDataLength = encodedDataLength;
    });
    await page.goto(origin);
    await page.getByRole('link', { name: 'English' }).click();
    assert.equal(version(page.url()), release);
    await page.waitForFunction(() => window.wineShell?.runningApps.length === 1, null, { timeout: 24000 });
    const controller = await page.evaluate(() => navigator.serviceWorker?.controller?.scriptURL || null);
    (observations.controllers ||= {})[phase] = controller;
    if (release === nextRelease && process.env.BEACH_EXPECT_RELEASE_WORKER === '1') {
        assert(controller?.endsWith(`/releases/${release}/runtime/fetch-worker.js`),
            `expected the version-specific release worker, found ${controller}`);
    }
    await advanceOriginalMovies(page, press, () => {
        (observations.repeatedIntroInput ||= []).push(phase);
    }).catch(async error => {
        await page.screenshot({path:resolve(output, `${phase}-movie-incomplete.png`)}).catch(() => {});
        throw error;
    });
    await page.waitForTimeout(6500);
    await page.screenshot({ path: resolve(output, `${phase}-startup.png`) });
    return { context, page, events };
}

async function press(page, name, delay = 1000, hold = 175) {
    await page.keyboard.down(name);
    await page.waitForTimeout(hold);
    await page.keyboard.up(name);
    await page.waitForTimeout(delay);
}

async function openSaveMenu(page, fromTitle = true) {
    if (fromTitle) {
        await page.mouse.click(408, 400);
        await press(page, 'Enter');
    }
    await press(page, 'ArrowUp');
    await press(page, 'ArrowUp');
    await press(page, 'Enter', 1600);
    for (let i = 0; i < 3; i++) await press(page, 'ArrowDown');
    await press(page, 'Enter', 1600);
}

async function saveIdentity(page) {
    const data = await page.evaluate(path => {
        const wine = window.wineShell.runningApps[0].wine;
        const data = wine._helpCtx.vfs.files.get(path)?.data;
        return data ? Array.from(data) : null;
    }, savePath);
    return data && { bytes: data.length, sha256: createHash('sha256').update(Buffer.from(data)).digest('hex') };
}

async function observeSaveWrite(page, receipt = 'saveWrites') {
    const watch = await page.evaluateHandle(path => {
        const vfs = window.wineShell.runningApps[0].wine._helpCtx.vfs;
        const write = vfs.writeFile;
        const writes = [];
        vfs.writeFile = function(handle, ...args) {
            const result = write.call(this, handle, ...args);
            if (vfs.handles.get(handle >>> 0)?.path === path && result.bytesWritten > 0) {
                writes.push(result.bytesWritten);
            }
            return result;
        };
        return { finish() { vfs.writeFile = write; return writes; } };
    }, savePath);
    try {
        await press(page, 'Enter', 1500);
    } finally {
        observations[receipt] = await watch.evaluate(observer => observer.finish());
        await watch.dispose();
    }
    assert(observations[receipt].length, 'the original Save command must issue a guest file write');
}

async function driveAndSaveFromOldTab(page) {
    await press(page, 'Escape', 4500);
    const before = await page.screenshot({path:resolve(output, 'old-tab-drive-before.png')});
    const start = harbourClock(before);
    assert(start.seconds, `original Harbour countdown unavailable: ${start.text}`);
    await press(page, 'ArrowUp', 700, 3800);
    const after = await page.screenshot({path:resolve(output, 'old-tab-drive-after.png')});
    const end = harbourClock(after);
    const movement = harbourMotion(before, after);
    observations.oldTabDrive = { start, end, movement };
    assert(end.seconds && end.seconds < start.seconds && movement > 14, 'the original timer and road both must advance');

    await press(page, 'Escape');
    await press(page, 'ArrowUp');
    await page.screenshot({path:resolve(output, 'old-tab-quit-arena.png')});
    await press(page, 'Enter');
    await press(page, 'Enter', 6000);
    await openSaveMenu(page, false);
    await press(page, 'ArrowDown');
    await page.screenshot({path:resolve(output, 'old-tab-save-selected.png')});
    await observeSaveWrite(page, 'oldTabSaveWrites');
    observations.oldTabSaved = await saveIdentity(page);
    assert(observations.oldTabSaved?.bytes > 0);
}

function asset(event) {
    return /^\/media\/[^/]+\.(iso|game)$/.test(event.path);
}

async function cachedMediaRanges(page) {
    return page.evaluate(async () => {
        const cache = await caches.open('beach-king-media-ranges-v1');
        let valid = 0;
        for (const key of await cache.keys()) {
            const url = new URL(key.url);
            const digest = /^\/media\/[^/]+-([a-f0-9]{64})\.(?:iso|game)$/.exec(url.pathname)?.[1];
            const bounds = /^(\d+)-(\d+)$/.exec(url.searchParams.get('_beachRange') || '');
            if (url.origin !== location.origin || !digest || !bounds) continue;
            const headers = (await cache.match(key))?.headers;
            if (!headers) continue;
            const extent = /^bytes (\d+)-(\d+)\/(\d+)$/.exec(headers.get('Content-Range') || '');
            const [, start, end] = bounds;
            if (extent?.[1] === start && extent[2] === end && Number(extent[3]) > Number(end) &&
                headers.get('ETag') === `"${digest}"` &&
                Number(headers.get('Content-Length')) === Number(end) - Number(start) + 1) valid++;
        }
        return valid;
    });
}

function verify(events, release, requirePayload = true) {
    if (requirePayload) assert(events.some(asset), `missing payload traffic for ${release}`);
    for (const event of events) {
        const urlVersion = event.path.match(/\/releases\/([^/]+)\//)?.[1];
        assert(!urlVersion || urlVersion === release, `mixed release request ${event.path}`);
        if (!asset(event)) continue;
        assert.equal(event.status, 206);
        const match = String(event.contentRange).match(/^bytes (\d+)-(\d+)\/(\d+)$/);
        assert(match, `missing Content-Range for ${event.path}`);
        assert.equal(Number(event.length), Number(match[2]) - Number(match[1]) + 1);
        assert.match(event.etag, /^"[a-f0-9]{64}"$/);
    }
}

try {
    if (mediaLogPath) mediaLogPosition = (await mediaLogEntries()).length;
    activate(initialRelease);
    const returning = await open('returning-profile', 'returning-before', initialRelease);
    assert.doesNotMatch(await returning.page.locator('#log').textContent(), /Restored \d+ saved file\(s\)/);
    observations.initialSave = await saveIdentity(returning.page);
    await openSaveMenu(returning.page);
    await press(returning.page, 'ArrowDown');
    await returning.page.screenshot({ path: resolve(output, 'returning-before-save.png') });
    await observeSaveWrite(returning.page);
    observations.saved = await saveIdentity(returning.page);
    assert(observations.saved?.bytes > 0, 'original Save must write its guest save');
    await returning.context.close();
    contexts.delete(returning.context);
    await recordOriginMedia('returning-before');

    const old = await open('open-tab-profile', 'old-tab', initialRelease);
    await old.page.mouse.click(408, 400);
    await press(old.page, 'Enter');
    const before = old.events.length;
    activate(nextRelease);
    for (let i = 0; i < 4; i++) await press(old.page, 'Enter', 1500);
    await old.page.waitForTimeout(10000);
    assert.equal(version(old.page.url()), initialRelease);
    assert(old.events.slice(before).some(asset), 'old tab must request fresh arena media after the switch');
    await old.page.screenshot({ path: resolve(output, 'old-tab-after-switch.png') });
    if (driveOldTab) await driveAndSaveFromOldTab(old.page);
    await old.context.close();
    contexts.delete(old.context);
    await recordOriginMedia('old-tab');

    if (driveOldTab) {
        const oldReopened = await open('open-tab-profile', 'old-profile-after', nextRelease);
        assert.match(await oldReopened.page.locator('#log').textContent(), /Restored \d+ saved file\(s\)/);
        observations.oldTabRestored = await saveIdentity(oldReopened.page);
        assert.deepEqual(observations.oldTabRestored, observations.oldTabSaved,
            'the new build must restore the save written by the old tab after the switch');
        verify(oldReopened.events, nextRelease, false);
        await oldReopened.context.close();
        contexts.delete(oldReopened.context);
        await recordOriginMedia('old-profile-after');
    }

    const reopened = await open('returning-profile', 'returning-after', nextRelease);
    const restored = await reopened.page.locator('#log').textContent();
    assert.match(restored, /Restored \d+ saved file\(s\)/);
    observations.restored = await saveIdentity(reopened.page);
    assert.deepEqual(observations.restored, observations.saved, 'new build must restore exactly the bytes from the old build');
    observations.returningCachedRanges = await cachedMediaRanges(reopened.page);
    await reopened.context.close();
    contexts.delete(reopened.context);
    await recordOriginMedia('returning-after');

    if (process.env.BEACH_TEST_WARM_CACHE === '1') {
        const warm = await open('returning-profile', 'cached-repeat', nextRelease);
        assert.match(await warm.page.locator('#log').textContent(), /Restored \d+ saved file\(s\)/);
        observations.cachedRanges = await cachedMediaRanges(warm.page);
        observations.returningNetworkRanges = reopened.events.filter(asset).length;
        observations.warmNetworkRanges = warm.events.filter(asset).length;
        assert(observations.cachedRanges > 0);
        assert(observations.warmNetworkRanges === 0 ||
            observations.warmNetworkRanges < observations.returningNetworkRanges,
            'warm start must reuse archived ranges');
        verify(warm.events, nextRelease, false);
        await warm.context.close();
        contexts.delete(warm.context);
        await recordOriginMedia('cached-repeat');
    }

    const clean = await open('clean-profile', 'clean-after', nextRelease);
    assert.doesNotMatch(await clean.page.locator('#log').textContent(), /Restored \d+ saved file\(s\)/);
    await clean.context.close();
    contexts.delete(clean.context);
    await recordOriginMedia('clean-after');

    verify(returning.events, initialRelease);
    verify(old.events, initialRelease);
    verify(reopened.events, nextRelease, observations.returningCachedRanges === 0);
    verify(clean.events, nextRelease);
    const etags = new Set(Object.values(traces).flat().filter(event => event.path.endsWith('.iso')).map(event => event.etag));
    assert.equal(etags.size, 1, 'same original disc must keep its validator across the release');
    if (mediaLogPath) {
        for (const phase of ['returning-before', 'old-tab', 'clean-after']) {
            assert(observations.originMedia[phase].bytes > 0, `missing original media transfer for ${phase}`);
        }
        if (process.env.BEACH_TEST_WARM_CACHE === '1') {
            const first = observations.originMedia['returning-after'].bytes;
            const warm = observations.originMedia['cached-repeat'].bytes;
            assert(warm === 0 || warm < first, 'warm start must reuse media at the origin');
        }
    }
} finally {
    await Promise.all([...contexts].map(context => context.close()));
    await writeFile(resolve(output, 'network.json'), JSON.stringify(traces, null, 2));
    await writeFile(resolve(output, 'observations.json'), JSON.stringify(observations, null, 2));
    if (mediaLogPath) await writeFile(resolve(output, 'origin-media.json'), JSON.stringify(originMedia, null, 2));
    console.log(output);
}

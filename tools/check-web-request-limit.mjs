import assert from 'node:assert/strict';
import { createServer } from 'node:http';
import { mkdir, mkdtemp, writeFile } from 'node:fs/promises';
import { createRequire } from 'node:module';
import { resolve } from 'node:path';
import { Readable } from 'node:stream';

const require = createRequire(import.meta.url);
const { chromium } = require(process.env.PLAYWRIGHT_MODULE || 'playwright');
const upstream = process.argv[2] || 'http://127.0.0.1:8098/';
const terminal = process.argv[3] === '--terminal';
const evidence = resolve('work/evidence');
await mkdir(evidence, { recursive: true });
const output = await mkdtemp(resolve(evidence, 'web-request-limit-'));
const requests = [];
const reactions = [];
const result = { requests, reactions, browserErrors: [] };
const recent = [];
const refusal = terminal ? [
    { path: /\/media\/catalog\.json$/, phase: 'cold', status: 503, after: '31' },
] : [
    { path: /\/runtime-scripts\.json$/, phase: 'cold', status: 429, after: '1' },
    { path: /\/build-info\.js$/, phase: 'cold', status: 503, after: 'date' },
    { path: /\/src\/api_table\.json$/, phase: 'cold', status: 503 },
    { path: /\/build\/wine-assembly(?:\.compat)?\.wasm$/, phase: 'cold', status: 429 },
    { path: /\/media\/.*\.(iso|game)$/, phase: 'cold', status: 503, after: '1' },
    { path: /\/media\/.*\.(iso|game)$/, phase: 'harbour', status: 429, after: 'date' },
    { path: /\/media\/.*\.(iso|game)$/, phase: 'harbour', status: 503 },
];
let phase = 'cold';

const server = createServer(async (req, res) => {
    try {
        const url = new URL(req.url, upstream);
        const range = req.headers.range;
        const record = { path: url.pathname, phase, range, started: Date.now() };
        requests.push(record);
        const scripted = refusal.find(rule => !rule.sent && rule.phase === phase && rule.path.test(record.path));
        while (recent.length && recent[0] <= record.started - 550) recent.shift();
        const eligible = /\/(?:runtime\/.*|media\/.*)$/.test(record.path) &&
            !/\/runtime\/(?:fetch-worker\.js)?$/.test(record.path);
        const overLimit = !terminal && eligible && recent.length >= 24;
        const rejected = scripted || (overLimit && { status: 429 });
        if (rejected) {
            const retryAfter = rejected.after === 'date'
                ? new Date(record.started + 2200).toUTCString() : rejected.after;
            record.status = rejected.status;
            record.scripted = Boolean(scripted);
            record.retryAfter = retryAfter;
            rejected.sent = true;
            const headers = { 'Cache-Control': 'no-store', 'Content-Type': 'text/plain' };
            if (retryAfter) headers['Retry-After'] = retryAfter;
            res.writeHead(record.status, headers).end('Simulated limit from the local test server.');
            return;
        }
        if (eligible) recent.push(record.started);
        const headers = new Headers();
        for (const key of ['range', 'if-range', 'if-none-match', 'if-modified-since']) {
            if (req.headers[key]) headers.set(key, req.headers[key]);
        }
        const response = await fetch(url, { method: req.method, headers, redirect: 'manual' });
        record.status = response.status;
        record.length = response.headers.get('Content-Length');
        record.contentRange = response.headers.get('Content-Range');
        if (range) {
            const match = /^bytes (\d+)-(\d+)\/(\d+)$/.exec(record.contentRange || '');
            assert.equal(response.status, 206);
            assert(match);
            assert.equal(Number(record.length), Number(match[2]) - Number(match[1]) + 1);
        }
        res.writeHead(response.status, Object.fromEntries(response.headers));
        if (response.body) Readable.fromWeb(response.body).pipe(res);
        else res.end();
    } catch (error) {
        result.proxyError = String(error);
        res.destroy();
    }
});

await new Promise(resolve => server.listen(0, '127.0.0.1', resolve));
const proxy = `http://127.0.0.1:${server.address().port}/`;
let browser;
let page;
try {
    browser = await chromium.launch({ args: ['--use-angle=swiftshader', '--enable-unsafe-swiftshader'] });
    page = await browser.newPage({ viewport: { width: 1024, height: 768 } });
    page.on('pageerror', error => result.browserErrors.push(error.message));
    page.on('console', message => {
        if (['warning', 'error'].includes(message.type())) result.browserErrors.push(message.text());
    });
    await page.addInitScript(() => navigator.serviceWorker?.addEventListener('message', event => {
        if (event.data?.type === 'beach-server-wait') (window.beachWaitEvents ||= []).push(event.data);
    }));
    await page.goto(proxy);
    await page.getByRole('link', { name: 'English' }).click();
    if (terminal) {
        const notice = page.locator('#beach-server-wait');
        const retry = notice.getByRole('button', { name: 'Retry' });
        await retry.waitFor({ timeout: 25000 });
        assert.match(await notice.textContent(), /catalog\.json \(HTTP 503\)/);
        assert(await retry.isDisabled());
        await page.screenshot({ path: resolve(output, '01-terminal-refusal.png') });
        await retry.click({ timeout: 35000 });
        await page.waitForFunction(() => window.wineShell?.runningApps.length === 1, null, { timeout: 40000 });
        await page.waitForTimeout(8000);
        await page.screenshot({ path: resolve(output, '02-retried-startup.png') });
        const attempts = requests.filter(request => request.path === '/media/catalog.json');
        assert.equal(attempts.length, 2);
        assert.equal(attempts[0].status, 503);
        assert.equal(attempts[1].status, 200);
        const elapsed = attempts[1].started - attempts[0].started;
        assert(elapsed >= 30970);
        reactions.push({ path: attempts[0].path, refused: 503, retryAfter: '31', elapsed, next: 200 });
    } else {
        await page.waitForFunction(() => window.wineShell?.runningApps.length === 1, null, { timeout: 50000 });
        result.controller = await page.evaluate(() => navigator.serviceWorker.controller?.scriptURL);
        assert(result.controller?.endsWith('/fetch-worker.js'));
        await page.waitForTimeout(8000);
        await page.mouse.click(408, 400);
        const key = async (name, delay = 1200, hold = 175) => {
            await page.keyboard.down(name);
            await page.waitForTimeout(hold);
            await page.keyboard.up(name);
            await page.waitForTimeout(delay);
        };
        for (let i = 0; i < 4; i++) await key('Enter');
        await page.screenshot({ path: resolve(output, '01-harbour-card.png') });
        phase = 'harbour';
        await key('Enter', 15500);
        await page.screenshot({ path: resolve(output, '02-harbour-flythrough.png') });
        await key('Escape', 4500);
        await key('ArrowUp', 700, 3800);
        await page.screenshot({ path: resolve(output, '03-harbour-throttle.png') });
        result.notices = await page.evaluate(() => window.beachWaitEvents || []);
        assert(result.notices.some(event => event.state === 'waiting'));
        assert(refusal.every(rule => rule.sent), 'every configured failure must be reached');
        for (const [index, first] of requests.entries()) {
            if (![429, 503].includes(first.status)) continue;
            const next = requests.slice(index + 1).find(request => request.path !== '/runtime/fetch-worker.js');
            assert(next && next.path === first.path && next.range === first.range,
                `another asset started while ${first.path} was refused`);
            const elapsed = next.started - first.started;
            const dateWait = Date.parse(first.retryAfter) - first.started;
            const numeric = /^\d+$/.test(first.retryAfter || '');
            const expected = numeric ? 1000 * Number(first.retryAfter) : Math.max(1000, dateWait || 0);
            assert(elapsed >= expected - 30, `short wait after ${first.path}: ${elapsed} < ${expected}`);
            reactions.push({ path: first.path, range: first.range, phase: first.phase, refused: first.status,
                retryAfter: first.retryAfter, scripted: first.scripted, elapsed, next: next.status });
        }
    }
    assert.equal(result.proxyError, undefined);
} catch (error) {
    result.failure = String(error);
    result.url = page?.url();
    result.gameLog = await page?.locator('#log').textContent({ timeout: 1000 }).catch(() => undefined);
    result.message = await page?.locator('body').innerText({ timeout: 1000 }).catch(() => undefined);
    await page?.screenshot({ path: resolve(output, 'failure.png'), timeout: 2500 }).catch(() => {});
    throw error;
} finally {
    await browser?.close();
    server.closeAllConnections();
    server.close();
    await writeFile(resolve(output, 'result.json'), JSON.stringify(result, null, 2));
    console.log(output);
}

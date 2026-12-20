import assert from 'node:assert/strict';
import { createServer } from 'node:http';
import { createRequire } from 'node:module';
import { Readable } from 'node:stream';

const require = createRequire(import.meta.url);
const { chromium } = require(process.env.PLAYWRIGHT_MODULE || 'playwright');
const origin = process.argv[2] || 'http://127.0.0.1:8091';
const refusals = [
    [429, '1'], [503, null], [429, null], [503, '1'],
];
const seen = [];
let rangeCount = 0;
let rangeBytes = 0;
let assetRequests = 0;

const server = createServer(async (req, res) => {
    try {
        const path = new URL(req.url, origin).pathname;
        const isRange = path.startsWith('/media/') && Boolean(req.headers.range);
        if (isRange && assetRequests++ % 2 === 0 && refusals.length) {
            const [status, retry] = refusals.shift();
            seen.push({ status, retry, at: Date.now(), range: req.headers.range });
            res.writeHead(status, retry ? { 'Retry-After': retry } : {}).end();
            return;
        }
        if (isRange && seen.at(-1)?.elapsed === undefined && seen.length) {
            const failure = seen.at(-1);
            assert.equal(req.headers.range, failure.range);
            failure.elapsed = Date.now() - failure.at;
        }
        const headers = req.headers.range ? { Range: req.headers.range } : {};
        const response = await fetch(new URL(req.url, origin), { headers, method: req.method });
        const forwarded = Object.fromEntries(response.headers);
        if (isRange) {
            assert.equal(response.status, 206);
            rangeCount++;
            rangeBytes += Number(forwarded['content-length']);
        }
        res.writeHead(response.status, forwarded);
        if (response.body) Readable.fromWeb(response.body).pipe(res);
        else res.end();
    } catch (error) {
        console.error(error);
        res.destroy();
    }
});

await new Promise(resolve => server.listen(0, '127.0.0.1', resolve));
const proxy = `http://127.0.0.1:${server.address().port}/`;
let browser;
try {
    browser = await chromium.launch();
    const page = await browser.newPage();
    await page.route('**/*', route => route.request().url().startsWith(proxy) ? route.continue() : route.abort());
    await page.goto(proxy);
    await page.getByRole('link', { name: 'English' }).click();
    await page.waitForFunction(() => /Starting run slice/.test(document.querySelector('#log')?.textContent),
        null, { timeout: 35000 });
    assert.equal(refusals.length, 0);
    assert(seen.every(result => result.elapsed >= 980));
    console.log(JSON.stringify({ rangeCount, rangeBytes, refusals: seen.map(({status, retry, elapsed}) =>
        ({ status, retryAfter: retry, retryElapsedMs: elapsed })) }, null, 2));
} finally {
    await browser?.close();
    server.closeAllConnections();
    server.close();
}

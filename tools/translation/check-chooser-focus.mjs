import assert from 'node:assert/strict';
import { createRequire } from 'node:module';

const [url, engine = 'chromium'] = process.argv.slice(2);
const address = new URL(url);
assert(['localhost', '127.0.0.1'].includes(address.hostname));
assert(['chromium', 'firefox'].includes(engine));
address.searchParams.set('diagnostics', '1');
const playwright = createRequire(import.meta.url)(process.env.PLAYWRIGHT_MODULE || 'playwright');
const browser = await playwright[engine].launch();
try {
    const page = await browser.newPage();
    const errors = [];
    page.on('pageerror', error => errors.push(error.message));
    await page.goto(address.href);
    await page.waitForSelector('main form button:enabled');
    const sequence = [];
    for (const [key, expected] of [['Tab','SELECT'], ['Tab','BUTTON'], ['Shift+Tab','SELECT'], ['Tab','BUTTON']]) {
        await page.keyboard.press(key);
        const focused = await page.evaluate(() => document.activeElement.tagName);
        sequence.push(focused);
        assert.equal(focused, expected, `${key} reached ${focused} instead of ${expected}`);
    }
    const canvasState = () => page.locator('canvas').evaluate(canvas => ({
        inert: canvas.inert, tabIndex: canvas.tabIndex, focused: document.activeElement === canvas,
    }));
    assert.deepEqual(await canvasState(), { inert: true, tabIndex: -1, focused: false });
    await page.keyboard.press('Enter');
    await page.waitForFunction(() => window.beachKingReport?.phase === 'running' &&
        window.beachKingReport.movie && window.beachKingReport.turns > 1);
    assert.deepEqual(await canvasState(), { inert: false, tabIndex: 0, focused: true });
    const movie = await page.evaluate(() => window.beachKingReport.movie);
    assert.deepEqual(errors, []);
    console.log(JSON.stringify({ engine, version: browser.version(), sequence, movie, gameFocused: true }));
} finally {
    await browser.close();
}

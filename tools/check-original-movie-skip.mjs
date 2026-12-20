import assert from 'node:assert/strict';
import { mkdir, mkdtemp, writeFile } from 'node:fs/promises';
import { createRequire } from 'node:module';
import { resolve } from 'node:path';

const require = createRequire(import.meta.url);
const { chromium } = require(process.env.PLAYWRIGHT_MODULE || 'playwright');
const [origin, edition = 'en', input = 'keyboard'] = process.argv.slice(2);
if (!origin || !['en', 'cosmi-en'].includes(edition) || !['keyboard', 'gamepad'].includes(input)) {
    throw new Error('Usage: node tools/check-original-movie-skip.mjs MOVIE_PREVIEW_URL [en|cosmi-en] [keyboard|gamepad]');
}
const evidence = resolve('work/evidence');
await mkdir(evidence, { recursive: true });
const output = await mkdtemp(resolve(evidence, 'original-movie-skip-'));
const result = { edition, input, pageErrors: [] };
const browser = await chromium.launch({ args: ['--use-angle=swiftshader', '--enable-unsafe-swiftshader'] });

let page;
try {
    page = await browser.newPage({ viewport: { width: 800, height: 360 }, deviceScaleFactor: 2, hasTouch: true });
    page.on('pageerror', error => result.pageErrors.push(error.message));
    await page.addInitScript(input => {
        const instances = new WeakMap();
        let sequence = 0;
        window.movieForTest = () => {
            const renderer = window.wineShell?.renderer;
            const instance = renderer && Object.values(renderer.windows).find(candidate =>
                String(candidate?.className).toLowerCase() === 'filtergraphwindow' &&
                String(candidate?.title).toLowerCase() === 'activemovie window');
            if (!instance) return 0;
            if (!instances.has(instance)) instances.set(instance, ++sequence);
            return instances.get(instance);
        };
        if (input === 'gamepad') {
            const buttons = Array.from({ length: 17 }, () => ({ pressed: false, value: 0 }));
            const pad = { buttons, axes: [0, 0, 0, 0], connected: true, index: 0, mapping: 'standard' };
            Object.defineProperty(navigator, 'getGamepads', { value: () => [pad] });
            window.squareForTest = pressed => {
                buttons[2] = { pressed, value: Number(pressed) };
            };
        }
    }, input);
    await page.goto(origin);
    await page.locator(`a[href*="app=beach-${edition}&"]`).click();
    const first = await page.waitForFunction(() => window.movieForTest?.() || false, null, { timeout: 35000 });
    result.first = await first.jsonValue();
    await page.waitForTimeout(1000);
    await page.screenshot({ path: resolve(output, '01-first-clip.png') });

    const mappedGamepad = input === 'gamepad';
    if (mappedGamepad) await page.evaluate(() => window.squareForTest(true));
    else await page.keyboard.down('e');
    const next = await page.waitForFunction(previous => {
        const current = window.movieForTest();
        return current > previous && current;
    }, result.first, { timeout: 12000 });
    result.second = await next.jsonValue();
    if (!mappedGamepad) {
        await page.keyboard.down('e');
        await page.keyboard.up('e');
    }
    await page.waitForTimeout(1200);
    assert.equal(await page.evaluate(() => window.movieForTest()), result.second,
        `one ${mappedGamepad ? 'held Square/X' : 'held E'} must advance only once`);
    if (mappedGamepad) await page.evaluate(() => window.squareForTest(false));
    await page.screenshot({ path: resolve(output, '02-second-clip.png') });

    const view = await page.locator('#screen-wrap').boundingBox();
    assert(view);
    await page.touchscreen.tap(view.x + view.width / 2, view.y + view.height / 2);
    await page.waitForFunction(() => window.movieForTest() === 0, null, { timeout: 8000 });
    await page.waitForTimeout(6500);
    assert.equal(await page.evaluate(() => window.wineShell?.runningApps.length), 1);
    assert.deepEqual(result.pageErrors, []);
    await page.screenshot({ path: resolve(output, '03-after-primary-tap.png') });
} catch (error) {
    result.failure = String(error);
    if (page) {
        result.finalMovie = await page.evaluate(() => window.movieForTest?.()).catch(() => undefined);
        await page.screenshot({ path: resolve(output, '04-incomplete.png') }).catch(() => {});
    }
    throw error;
} finally {
    await browser.close();
    await writeFile(resolve(output, 'result.json'), JSON.stringify(result, null, 2));
    console.log(output);
}

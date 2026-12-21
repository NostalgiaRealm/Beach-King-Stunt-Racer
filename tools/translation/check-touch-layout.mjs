#!/usr/bin/env node
import assert from 'node:assert/strict';
import { createRequire } from 'node:module';
import { fileURLToPath } from 'node:url';

const { chromium } = createRequire(import.meta.url)(process.env.PLAYWRIGHT_MODULE || 'playwright');
const browser = await chromium.launch();
const url = 'http://127.0.0.1:8287/';
const screens = [[280, 620], [320, 480], [360, 800], [393, 852], [430, 932], [480, 240],
    [568, 320], [640, 360], [800, 360], [844, 390], [1024, 768], [768, 1024]];
const errors = [];
let layouts = 0;
try {
    const page = await browser.newPage({ hasTouch: true });
    await page.route(url + '**', route => {
        const path = new URL(route.request().url()).pathname;
        if (path === '/') return route.fulfill({ contentType: 'text/html', body: `
            <!doctype html><meta name="viewport" content="width=device-width,initial-scale=1">
            <link rel="stylesheet" href="player-settings.css">
            <style>*{box-sizing:border-box}body{margin:0;background:#3578ac}</style>
            <canvas></canvas><button id="beach-graphics-button">⚙</button>` });
        if (!['/player-settings.css', '/player-controls.css', '/player-touch.mjs'].includes(path)) return route.abort();
        return route.fulfill({ path: fileURLToPath(new URL('../../web/recompiled' + path, import.meta.url)) });
    });
    await page.goto(url);
    for (const language of ['en', 'fr', 'nl', 'de']) {
        await page.evaluate(async language => {
            window.pad?.dispose();
            const { createPlayerTouch } = await import('./player-touch.mjs');
            window.pad = createPlayerTouch(window, { language, canvas: document.querySelector('canvas'), enabled: true,
                active: () => true, press: () => true, release() {}, tapMovie() {} });
            window.pad.setMode('drive');
        }, language);
        await page.waitForSelector('.bk-touch:not([hidden])');
        for (const [width, height] of screens) {
            await page.setViewportSize({ width, height });
            for (const mode of ['drive', 'menu']) {
                const failures = await page.evaluate(mode => {
                    window.pad.setMode(mode);
                    const root = document.querySelector('.bk-touch');
                    // Include the gesture area and an asymmetric landscape display cutout.
                    root.style.setProperty('--bk-left', innerWidth >= 800 && innerHeight < 500 ? '44px' : '8px');
                    root.style.setProperty('--bk-bottom', innerHeight > 280 ? '22px' : '8px');
                    const targets = [...document.querySelectorAll('button, .bk-touch-stick')].filter(el => el.getClientRects().length);
                    const issues = [];
                    const label = el => el.dataset.stick || el.textContent;
                    const rects = targets.map(el => el.getBoundingClientRect());
                    if (targets.length !== (mode === 'drive' ? 10 : 7)) issues.push('Unexpected control count');
                    targets.forEach((el, i) => {
                        const { left, top, width, height, bottom, right } = rects[i];
                        if (width < 44 || height < 44 || left < 0 || top < 0 || bottom > innerHeight || right > innerWidth)
                            issues.push(label(el) + ' has invalid bounds');
                        const text = el.querySelector('.bk-touch-thumb') || el;
                        if (text.scrollWidth > text.clientWidth + 1) issues.push(label(el) + ' clipped');
                        for (const [dx, dy] of [[0, 0], [1, 0], [-1, 0], [0, 1], [0, -1]]) {
                            const hit = document.elementFromPoint(left + width * (0.5 + dx * 0.45), top + height * (0.5 + dy * 0.45));
                            if (!el.contains(hit)) issues.push(label(el) + ' unreachable at ' + [dx, dy]);
                        }
                        for (let j = 0; j < i; j++) {
                            const b = rects[j];
                            if (left < b.right && right > b.left && top < b.bottom && bottom > b.top)
                                issues.push(label(el) + ' overlaps ' + label(targets[j]));
                        }
                    });
                    return issues;
                }, mode);
                layouts++;
                if (failures.length) errors.push({ language, width, height, mode, failures });
            }
        }
    }
} finally {
    await browser.close();
}
assert.deepEqual(errors, []);
console.log(layouts, 'touch layouts passed size, hit testing, text and overlap checks.');

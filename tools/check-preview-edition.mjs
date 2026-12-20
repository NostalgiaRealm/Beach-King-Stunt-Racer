import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { mkdir, mkdtemp, writeFile } from 'node:fs/promises';
import { createRequire } from 'node:module';
import { resolve } from 'node:path';

const require = createRequire(import.meta.url);
const playwright = require(process.env.PLAYWRIGHT_MODULE || 'playwright');
const [origin, edition = 'cosmi-en', engine = 'chromium'] = process.argv.slice(2);
const targets = {
    'cosmi-en': [
        String.raw`c:\program files (x86)\bikini beach stunt racer\bikini beach stunt racer.exe`,
        'a0588d15aa2a3c0f985416ae89a7e5835e2040b00323789289165925fa1df47f',
    ],
    en: [
        String.raw`c:\program files (x86)\davilex\beach king\beach king.exe`,
        '734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573',
    ],
};
if (!origin || !targets[edition] || !['chromium', 'firefox', 'webkit'].includes(engine)) {
    throw new Error('Usage: node tools/check-preview-edition.mjs URL [cosmi-en|en] [chromium|firefox|webkit]');
}
const outputParent = resolve('work/evidence');
await mkdir(outputParent, { recursive: true });
const output = await mkdtemp(resolve(outputParent, `browser-${edition}-${engine}-`));
const args = engine === 'chromium' ? ['--use-angle=swiftshader', '--enable-unsafe-swiftshader'] : undefined;
const browser = await playwright[engine].launch({ args });
const media = [];
const result = { edition, engine, media, pageErrors: [], captures: {} };

try {
    const page = await browser.newPage({ viewport: { width: 1024, height: 768 }, ignoreHTTPSErrors: true });
    page.on('pageerror', error => result.pageErrors.push(error.message));
    page.on('response', response => {
        if (!/\.(iso|game)$/.test(new URL(response.url()).pathname)) return;
        const headers = response.headers();
        media.push({ status: response.status(), contentRange: headers['content-range'], length: headers['content-length'] });
    });
    const capture = async name => {
        const bytes = await page.screenshot({ path: resolve(output, `${name}.png`) });
        result.captures[name] = createHash('sha256').update(bytes).digest('hex');
    };
    const key = async (name, delay = engine === 'chromium' ? 1200 : 3300, hold = engine === 'chromium' ? 175 : 320) => {
        await page.keyboard.down(name);
        await page.waitForTimeout(hold);
        await page.keyboard.up(name);
        await page.waitForTimeout(delay);
    };
    await page.goto(origin);
    await page.locator(`a[href*="app=beach-${edition}&"]`).click();
    await page.waitForFunction(() => window.wineShell?.runningApps.length === 1, null, { timeout: 35000 });
    const [guestPath, sha256] = targets[edition];
    result.executable = await page.evaluate(async path => {
        const vfs = window.wineShell.runningApps[0].wine._helpCtx.vfs;
        const bytes = await vfs.materialize(path);
        return {
            bytes: bytes.length,
            sha256: Array.from(new Uint8Array(await crypto.subtle.digest('SHA-256', bytes)),
                b => b.toString(16).padStart(2, '0')).join(''),
        };
    }, guestPath);
    assert.equal(result.executable.sha256, sha256);
    await page.waitForTimeout(engine === 'chromium' ? 8000 : 15000);
    await capture('01-title');
    await page.mouse.click(408, 400);
    await key('Enter', engine === 'chromium' ? 2200 : 3600);
    await capture('02-menu');
    for (let i = 0; i < 3; i++) await key('Enter');
    await capture('03-arena-card');
    await key('Enter', engine === 'chromium' ? 12500 : 16000);
    await capture('04-into-arena');
    await key('Escape', 4500);
    await capture('05-ready-or-playing');
    await key('ArrowUp', 700, 3800);
    await capture('06-throttle');
    if (process.env.BEACH_TRY_LEFT_SKI === '1') {
        await key('d', 45, 65);
        await key('a', 240, 110);
        await capture('07-left-ski-attempt');
        await key('d', 22, 110);
        await key('ArrowUp', 24, 330);
        await key('ArrowDown', 25, 460);
        await key('d', 650, 155);
        await capture('08-left-ski-end');
        await page.waitForTimeout(3000);
        await capture('09-settled-score');
    }
    result.log = await page.locator('#log').textContent();
    result.appStillRunning = await page.evaluate(() => window.wineShell?.runningApps.length === 1);
    assert(result.appStillRunning, 'the original program stopped before the end of the driving probe');
    assert(media.length > 0);
    assert(media.every(entry => entry.status === 206 && entry.contentRange && Number(entry.length) > 0));
    assert.deepEqual(result.pageErrors, []);
} finally {
    await browser.close();
    await writeFile(resolve(output, 'result.json'), JSON.stringify(result, null, 2));
    console.log(output);
}

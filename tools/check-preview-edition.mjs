import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { mkdir, mkdtemp, writeFile } from 'node:fs/promises';
import { createRequire } from 'node:module';
import { resolve } from 'node:path';
import { advanceOriginalMovies, installMovieIdentity } from './browser/advance-original-movies.mjs';
import { harbourClock, harbourMotion } from './browser/harbour-receipt.mjs';

const require = createRequire(import.meta.url);
const playwright = require(process.env.PLAYWRIGHT_MODULE || 'playwright');
const [origin, edition = 'cosmi-en', engine = 'chromium'] = process.argv.slice(2);
const independentMovies = process.argv.includes('--host-movies');
const startupOnly = process.argv.includes('--startup-only');
const davilex = [
    String.raw`c:\program files (x86)\davilex\beach king\beach king.exe`,
    '734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573',
];
const languages = {
    en: [1, 'fa6953db840225420980a00a5c9c0a588b7fa80e4bbef2fb79374f9c3163cf0a'],
    nl: [0, 'eae16d8330aace2f8555e83a93817f81c5516a45f024bcd288fff8a977e49006'],
    fr: [2, '202b80b04681a2cd6c80059d71d8de64f23cd456473f34723dbbc0c8021bdc73'],
    de: [3, '533dc75cda69ac3698d82feed88c002bc22e0037f6231977be92ca80fd17041c'],
};
const targets = {
    ...Object.fromEntries(Object.keys(languages).map(locale => [locale, davilex])),
    'cosmi-en': [
        String.raw`c:\program files (x86)\bikini beach stunt racer\bikini beach stunt racer.exe`,
        'a0588d15aa2a3c0f985416ae89a7e5835e2040b00323789289165925fa1df47f',
    ],
};
if (!origin || !targets[edition] || !['chromium', 'firefox', 'webkit'].includes(engine)) {
    throw new Error('Usage: node tools/check-preview-edition.mjs URL [cosmi-en|en|nl|fr|de] [chromium|firefox|webkit] [--host-movies] [--startup-only]');
}
const outputParent = resolve('work/evidence');
await mkdir(outputParent, { recursive: true });
const output = await mkdtemp(resolve(outputParent, `browser-${edition}-${engine}-`));
const args = engine === 'chromium' ? ['--use-angle=swiftshader', '--enable-unsafe-swiftshader'] : undefined;
const browser = await playwright[engine].launch({ args });
const media = [];
const result = { origin, edition, engine, independentMovies, startupOnly, media, pageErrors: [], captures: {} };

try {
    const page = await browser.newPage({
        viewport: { width: 1024, height: 768 }, hasTouch: independentMovies, ignoreHTTPSErrors: true,
    });
    if (independentMovies) await installMovieIdentity(page);
    page.on('pageerror', error => result.pageErrors.push(error.message));
    page.on('response', response => {
        if (!/\.(iso|game)$/.test(new URL(response.url()).pathname)) return;
        const headers = response.headers();
        media.push({ status: response.status(), contentRange: headers['content-range'], length: headers['content-length'] });
    });
    const capture = async name => {
        const bytes = await page.screenshot({ path: resolve(output, `${name}.png`) });
        result.captures[name] = createHash('sha256').update(bytes).digest('hex');
        return bytes;
    };
    const key = async (name, delay = engine === 'chromium' ? 1200 : 3300, hold = engine === 'chromium' ? 175 : 320) => {
        await page.keyboard.down(name);
        await page.waitForTimeout(hold);
        await page.keyboard.up(name);
        await page.waitForTimeout(delay);
    };
    await page.goto(origin);
    const editionLink = page.locator(`a[href*="app=beach-${edition}&"]`);
    if (startupOnly) {
        await editionLink.waitFor({ state: 'visible' });
        await capture('00-chooser');
    }
    await editionLink.click();
    await page.waitForFunction(() => window.wineShell?.runningApps.length === 1, null, { timeout: 35000 });
    result.build = await page.evaluate(() => window.WINE_BUILD);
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
    if (Object.hasOwn(languages, edition)) {
        const [selected, expected] = languages[edition];
        const installed = Buffer.from(await page.evaluate(async () => {
            const vfs = window.wineShell.runningApps[0].wine._helpCtx.vfs;
            const path = String.raw`c:\program files (x86)\davilex\beach king\data\common\language.ini`;
            return Array.from(await vfs.materialize(path));
        }));
        result.languageIni = { text: installed.toString('ascii'), sha256: createHash('sha256').update(installed).digest('hex') };
        assert.match(result.languageIni.text, new RegExp(`^Language=${selected}\\r?$`, 'm'));
        assert.equal(result.languageIni.sha256, expected);
    }
    if (independentMovies) {
        await advanceOriginalMovies(page, (_page, name, delay) => key(name, delay), () => {
            result.repeatedIntroInput = true;
        });
    }
    await page.waitForTimeout(engine === 'chromium' ? 8000 : 15000);
    await capture('01-title');
    if (!startupOnly) {
        await page.mouse.click(408, 400);
        await key('Enter', engine === 'chromium' ? 2200 : 3600);
        await capture('02-menu');
        for (let i = 0; i < 3; i++) await key('Enter');
        await capture('03-arena-card');
        await key('Enter', engine === 'chromium' ? 12500 : 16000);
        await capture('04-into-arena');
        await key('Escape', 4500);
        const before = await capture('05-ready-or-playing');
        await key('ArrowUp', 700, 3800);
        const after = await capture('06-throttle');
        if (independentMovies) {
            const start = harbourClock(before);
            const end = harbourClock(after);
            const motion = harbourMotion(before, after);
            result.drive = { start, end, motion };
            assert(start.seconds && end.seconds && end.seconds < start.seconds && motion > 14,
                'the original Harbour clock and scenery must both advance');
        }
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
    }
    result.log = await page.locator('#log').textContent();
    result.appStillRunning = await page.evaluate(() => window.wineShell?.runningApps.length === 1);
    assert(result.appStillRunning, 'the original program stopped during the probe');
    assert(media.length > 0);
    assert(media.every(entry => entry.status === 206 && entry.contentRange && Number(entry.length) > 0));
    assert.deepEqual(result.pageErrors, []);
} finally {
    await browser.close();
    await writeFile(resolve(output, 'result.json'), JSON.stringify(result, null, 2));
    console.log(output);
}

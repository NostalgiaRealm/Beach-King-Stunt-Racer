import assert from 'node:assert/strict';
import { mkdir, mkdtemp, writeFile } from 'node:fs/promises';
import { createRequire } from 'node:module';
import { resolve } from 'node:path';

const require = createRequire(import.meta.url);
const { chromium } = require(process.env.PLAYWRIGHT_MODULE || 'playwright');
const origin = process.argv[2] || 'http://127.0.0.1:8094/';
const outputParent = resolve(process.argv[3] || 'work/evidence');
await mkdir(outputParent, { recursive: true });
const output = await mkdtemp(resolve(outputParent, 'browser-save-'));
const path = String.raw`c:\program files (x86)\davilex\beach king\data\common\savegame.usr`;
const result = {};

async function openLanguage(lang, action) {
    const context = await chromium.launchPersistentContext(resolve(output, 'profile'), {
        viewport: { width: 1024, height: 768 },
        ignoreHTTPSErrors: process.env.BEACH_TEST_HTTPS === '1',
    });
    try {
        const page = context.pages()[0];
        await page.goto(origin);
        await page.locator(`a[href*="app=beach-${lang}&"]`).click();
        await page.waitForFunction(() => window.wineShell?.runningApps.length === 1, null, { timeout: 24000 });
        await page.waitForTimeout(6500);
        await action(page);
    } finally {
        await context.close();
    }
}

async function state(page) {
    return page.evaluate(async path => {
        const wine = window.wineShell.runningApps[0].wine;
        const bytes = wine._helpCtx.vfs.files.get(path)?.data;
        const digest = bytes && await crypto.subtle.digest('SHA-256', bytes);
        const db = await new Promise((ok, fail) => {
            const request = indexedDB.open('wine-vfs-persist', 1);
            request.onsuccess = () => ok(request.result);
            request.onerror = () => fail(request.error);
        });
        try {
            const keys = await new Promise((ok, fail) => {
                const request = db.transaction('files').objectStore('files').getAllKeys();
                request.onsuccess = () => ok(request.result);
                request.onerror = () => fail(request.error);
            });
            return {
                bytes: bytes?.length || 0,
                sha256: digest && Array.from(new Uint8Array(digest), b => b.toString(16).padStart(2, '0')).join(''),
                keys,
                restores: document.getElementById('log').textContent.split('\n')
                    .filter(line => /^Restored \d+ saved file/.test(line)),
            };
        } finally {
            db.close();
        }
    }, path);
}

async function originalMenu(page) {
    async function key(name, delay = 900) {
        await page.keyboard.down(name);
        await page.waitForTimeout(180);
        await page.keyboard.up(name);
        await page.waitForTimeout(delay);
    }
    await page.mouse.click(408, 400);
    await key('Enter', 1000);
    await key('ArrowUp');
    await key('ArrowUp', 1000);
    await key('Enter', 1700);
    for (let i = 0; i < 3; i++) await key('ArrowDown');
    await key('Enter', 1700);
    return key;
}

async function observeFile(page, method, action) {
    const counter = await page.evaluateHandle(({ path, method }) => {
        const vfs = window.wineShell.runningApps[0].wine._helpCtx.vfs;
        const original = vfs[method];
        const records = [];
        vfs[method] = function (...args) {
            const value = original.apply(this, args);
            if (vfs.handles.get(args[0] >>> 0)?.path === path) {
                records.push({ requested: method === 'writeFile' ? args[2] : args[1] });
            }
            return value;
        };
        return { restore() { vfs[method] = original; return records; } };
    }, { path, method });
    let records;
    try {
        await action();
    } finally {
        records = await counter.evaluate(counter => counter.restore());
        await counter.dispose();
    }
    return records;
}

try {
    await openLanguage('en', async page => {
        result.initial = await state(page);
        const key = await originalMenu(page);
        await key('ArrowDown', 1000);
        await page.screenshot({ path: resolve(output, '01-save-selected.png') });
        result.writes = await observeFile(page, 'writeFile', () => key('Enter', 2000));
        result.saved = await state(page);
        assert(result.writes.length, 'the original Save command must write to the guest file');
        assert(result.saved.bytes > 0);
        assert(result.saved.keys.some(key => /:beach-en:.*savegame\.usr$/.test(key)));
    });
    await openLanguage('en', async page => {
        result.reopened = await state(page);
        assert.equal(result.reopened.sha256, result.saved.sha256);
        assert.equal(result.reopened.restores.length, 1);
        const key = await originalMenu(page);
        await page.screenshot({ path: resolve(output, '02-load-selected.png') });
        result.reads = await observeFile(page, 'readFile', () => key('Enter', 2000));
        assert(result.reads.length, 'the original Load command must read the persisted file');
    });
    await openLanguage('nl', async page => {
        result.dutch = await state(page);
        assert.deepEqual(result.dutch.restores, []);
        assert(result.dutch.keys.some(key => /:beach-nl:.*savegame\.usr$/.test(key)));
        assert(result.dutch.keys.some(key => /:beach-en:.*savegame\.usr$/.test(key)));
    });
} finally {
    await writeFile(resolve(output, 'result.json'), JSON.stringify(result, null, 2));
    console.log(output);
}

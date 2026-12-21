import assert from 'node:assert/strict';
import { mkdir, writeFile } from 'node:fs/promises';
import { createRequire } from 'node:module';
import { createInterface } from 'node:readline/promises';
import { join } from 'node:path';
import { setTimeout as sleep } from 'node:timers/promises';
import { runHarbourRoute } from './harbour-route.mjs';

const [url, directory, ...other] = process.argv.slice(2);
assert(url && directory && !other.length, 'Pass a loopback player URL and a new evidence directory');
const address = new URL(url);
assert(['127.0.0.1','localhost'].includes(address.hostname));
address.searchParams.set('diagnostics', '1');
const require = createRequire(import.meta.url);
const { chromium } = require(process.env.PLAYWRIGHT_MODULE || 'playwright');
const evidence = { launches: [], errors: [], checks: [] };
const profile = join(directory, 'profile');
await mkdir(directory);
const terminal = createInterface({input: process.stdin, output: process.stdout});
let context;

async function launch(reopen) {
    const run = { reopen, requests: [], states: [] };
    evidence.launches.push(run);
    context = await chromium.launchPersistentContext(profile, {
        headless: true, viewport: { width: 640, height: 480 },
        args: ['--use-angle=vulkan', '--enable-features=Vulkan,DefaultANGLEVulkan,VulkanFromANGLE', '--ignore-gpu-blocklist'],
    });
    const page = context.pages()[0];
    const record = async () => page.evaluate(() => {
        const { heap, glError, audioPeak, ...state } = window.beachKingReport;
        return { ...state, heap: heap?.(), glError: glError?.(), audioPeak: audioPeak?.(),
            scale: localStorage.getItem('beach-king.graphics.scale') };
    });
    async function capture(name) {
        const state = await record();
        run.states.push({name, ...state});
        await page.screenshot({path:join(directory, name + '.png')});
        assert.equal(state.error, undefined);
        assert.equal(state.glError, 0);
        return state;
    }
    page.on('pageerror', e => evidence.errors.push(String(e)));
    page.on('response', r => {
        if (r.url().includes('/media/')) run.requests.push([new URL(r.url()).pathname, r.status(), r.headers()['content-range']]);
    });
    await page.goto(address.href);
    await page.getByRole('button', { name: 'Play', exact:true }).click();
    for (const clip of ['davilead','intro']) {
        await page.waitForFunction(name => window.beachKingReport.phase === 'error'
            || window.beachKingReport.movie?.includes(name), clip, {timeout: 26000});
        await sleep(500);
        await page.keyboard.press('KeyE', { delay:135 });
    }
    await page.waitForFunction(() => window.beachKingReport.phase === 'error'
        || window.beachKingReport.graphics.scenes > 40);
    await sleep(600);
    const title = await capture(reopen ? 'reopen-title' : 'first-title');
    assert.equal(title.saveRestored, reopen);
    if (!reopen) {
        await page.locator('#beach-graphics-button').click();
        await page.locator('#beach-graphics-dialog input[type=range]').press('ArrowLeft');
        await page.locator('#beach-graphics-dialog button[type=submit]').click();
        await page.waitForFunction(() => document.activeElement?.tagName === 'CANVAS');
    }
    await page.keyboard.press('Enter', {delay: 145});
    await sleep(1450);
    const main = await record();
    assert.equal(main.scale, '0.75');
    assert.deepEqual([main.graphics.width,main.graphics.height],[480,360]);
    return { page, capture, expectedWasm: main.wasm };
}

async function confirm({ name, description }) {
    const answer = await terminal.question(name + ' ' + description + '\nReview PNG. Type y, selected text or n > ');
    assert(answer.trim() && answer !== 'n');
    const receipt = answer === 'y' ? { accepted:true } : { accepted:true, selected:answer.trim() };
    evidence.checks.push({ name, ...receipt });
    return receipt;
}

try {
    const first = await launch(false);
    evidence.result = await runHarbourRoute({ ...first, route: 'save-reopen', confirm, async reopen() {
        await context.close();
        return launch(true);
    } });
    assert.deepEqual(evidence.errors, []);
    evidence.passed = true;
    console.log(evidence.result.saved, evidence.launches.map(run => run.requests.length));
} catch (error) {
    evidence.failure = error.stack;
    evidence.partial = error.harbourReceipt;
    console.error(error.stack);
    const page = context?.pages()[0];
    if (page) await page.screenshot({path:join(directory, 'failure.png')}).catch(()=>{});
    process.exitCode = 1;
} finally {
    terminal.close();
    await context?.close();
    await writeFile(join(directory,'report.json'),JSON.stringify(evidence,null,2));
}

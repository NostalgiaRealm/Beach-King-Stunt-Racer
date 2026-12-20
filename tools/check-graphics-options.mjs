import assert from 'node:assert/strict';
import { mkdir, mkdtemp, writeFile } from 'node:fs/promises';
import { createRequire } from 'node:module';
import { resolve } from 'node:path';

const require = createRequire(import.meta.url);
const { chromium } = require(process.env.PLAYWRIGHT_MODULE || 'playwright');
const origin = process.argv[2] || 'http://127.0.0.1:8103/';
const evidence = resolve('work/evidence');
await mkdir(evidence, { recursive: true });
const output = await mkdtemp(resolve(evidence, 'graphics-controls-'));
const result = {};
const browser = await chromium.launch({ args: ['--use-angle=swiftshader', '--enable-unsafe-swiftshader'] });

try {
    const page = await browser.newPage({ viewport: { width: 1024, height: 768 } });
    const cog = page.getByRole('button', { name: 'Graphics', exact: true });
    const unhide = page.getByRole('button', { name: 'Show graphics settings' });
    const dialog = page.getByRole('dialog', { name: 'Graphics' });
    const slider = dialog.getByRole('slider', { name: /Render scale/ });
    const samples = dialog.getByRole('combobox', { name: 'MSAA' });

    async function launch() {
        await page.goto(origin);
        await page.getByRole('link', { name: 'English' }).click();
        await page.waitForFunction(() => {
            const wine = window.wineShell?.runningApps.at(-1)?.wine;
            const executor = wine?.hostCtx?.getD3dimBridge?.()?.executor;
            return Boolean(executor && [...executor.res.values()]
                .some(surface => surface.fbo && surface.w === 640 && surface.h === 480));
        }, null, { timeout: 28000 });
    }

    await launch();
    await page.keyboard.down('F9');
    await page.keyboard.down('F9');
    await page.keyboard.up('F9');
    assert(await unhide.isVisible(), 'holding F9 must hide the gear once');
    await unhide.click();
    assert(await cog.isVisible(), 'a pointer can restore the gear');
    await page.keyboard.press('F9');
    assert(await unhide.isVisible());
    await page.keyboard.press('F9');
    await cog.click();
    assert(await dialog.getByText('Current render target 640 × 480').isVisible());
    assert.equal(await slider.inputValue(), '1');
    await slider.fill('0.75');
    await samples.selectOption('4');
    assert.equal(await slider.inputValue(), '0.75');
    assert(await dialog.getByText('Current render target 640 × 480').isVisible(), 'the active renderer stays intact');
    result.saved = await page.evaluate(() => ({
        scale: localStorage.getItem('beach-king.graphics.scale'),
        samples: localStorage.getItem('beach-king.graphics.msaa'),
    }));
    assert.deepEqual(result.saved, { scale: '0.75', samples: '4' });
    await page.screenshot({ path: resolve(output, '01-staged-graphics.png') });

    await launch();
    await page.evaluate(() => {
        const buttons = Array.from({ length: 16 }, () => ({ pressed: false, value: 0 }));
        buttons[8] = { pressed: true, value: 1 };
        window.BeachKingGraphics.handleGamepad({ buttons });
    });
    await dialog.waitFor();
    assert.equal(await slider.inputValue(), '0.75');
    assert.equal(await samples.inputValue(), '4');
    result.effective = await page.evaluate(() => {
        const wine = window.wineShell.runningApps.at(-1).wine;
        const bridge = wine.hostCtx.getD3dimBridge();
        const executor = bridge.executor;
        const actual = [...executor.res.values()].find(resource => resource.physical)?.physical;
        return { scale: executor.physicalTargetScale, width: actual?.w, height: actual?.h,
            requestedSamples: bridge.multisampling?.requested, currentSamples: bridge.multisampling?.effective };
    });
    assert.equal(result.effective.scale, 0.75);
    assert.equal(result.effective.width, 480);
    assert.equal(result.effective.height, 360);
    assert.equal(result.effective.requestedSamples, 4);
    assert([0, 4].includes(result.effective.currentSamples));
    assert(await dialog.getByText('Current render target 480 × 360').isVisible());
    await page.screenshot({ path: resolve(output, '02-effective-graphics.png') });
} finally {
    await browser.close();
    await writeFile(resolve(output, 'result.json'), JSON.stringify(result, null, 2));
    console.log(output);
}

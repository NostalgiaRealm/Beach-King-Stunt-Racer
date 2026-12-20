import assert from 'node:assert/strict';

/** Check a running scene, including the native HUD or menu after the scaled world resolve. */
export async function checkDisplay(page, capture) {
    const gear = page.locator('#beach-graphics-button');
    const dialog = page.locator('#beach-graphics-dialog');
    const slider = dialog.locator('input[type=range]');
    const preset = dialog.locator('select').first();
    const samples = dialog.locator('select').last();
    const states = [];
    async function read() {
        const value = await page.evaluate(async () => {
            const report = window.beachKingReport;
            for (let i=0; i<3; i++) await new Promise(resolve => requestAnimationFrame(resolve));
            if (report.error) throw new Error(report.error);
            return { ...report.graphics, error: report.glError() };
        });
        assert.equal(value.error, 0);
        assert(value.paused && value.arena);
        states.push(value);
        return value;
    }
    await page.keyboard.press('F9');
    assert(await gear.evaluate(button => button.hasAttribute('data-gear-hidden')));
    await gear.click();
    assert(!await gear.evaluate(button => button.hasAttribute('data-gear-hidden')));
    await gear.click();
    await dialog.waitFor();
    await slider.press('Home');
    for (let step=1; step<=20; step++) {
        if (step > 1) await slider.press('ArrowRight');
        const v = await read();
        assert.equal(await slider.inputValue(), String(step/4));
        assert.deepEqual([v.width, v.height, v.samples],
            [Math.round(v.screenWidth*step/4), Math.round(v.screenHeight*step/4), 0]);
    }
    await slider.press('Home');
    for (let step=1;step<4;step++) await slider.press('ArrowRight');
    for (const n of [2,4,8,0]) {
        await samples.selectOption(String(n));
        const v = await read();
        assert([0,2,4,8].includes(v.samples) && v.samples <= n);
        assert.equal(v.width,v.screenWidth);
        v.requestedSamples=n;
    }
    for (const mode of ['640 × 480','1280 × 720','1920 × 1080','2560 × 1440','auto']) {
        await preset.selectOption(mode);
        const v = await read();
        const limit = mode === 'auto' ? 1 : Math.min(...mode.split(' × ').map((number,i) => +number / [v.screenWidth,v.screenHeight][i]));
        assert.deepEqual([v.width, v.height], [Math.round(v.screenWidth*limit), Math.round(v.screenHeight*limit)]);
    }
    await slider.press('ArrowLeft');
    await samples.selectOption('4');
    await read();
    await capture('16a-settings');
    const fullscreen = dialog.locator('button[type=button]');
    await fullscreen.click();
    await page.waitForFunction(() => document.fullscreenElement !== null, null, {timeout: 5000});
    await dialog.waitFor({state:'hidden'});
    await gear.click();
    await fullscreen.click();
    await page.waitForFunction(() => !document.fullscreenElement, null, {timeout: 5000});
    await dialog.waitFor({state:'hidden'});
    await gear.click();
    await dialog.locator('button[type=submit]').click();
    await dialog.waitFor({state:'hidden'});
    const landscape = await read();
    assert.equal(landscape.width, Math.round(landscape.screenWidth*0.75));
    await capture('16b-landscape');
    await page.setViewportSize({width:360,height:800});
    const portrait = await read();
    assert.equal(portrait.height, Math.round(portrait.screenHeight*0.75));
    await capture('16c-portrait');
    const preferences = await page.evaluate(() => ['scale','msaa','resolution'].map(s => localStorage.getItem('beach-king.graphics.' + s)));
    assert.deepEqual(preferences, ['0.75','4','auto']);
    return { states, preferences };
}

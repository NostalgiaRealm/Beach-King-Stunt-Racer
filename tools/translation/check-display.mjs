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
    await page.keyboard.press('F9');
    assert(await dialog.isVisible());
    await page.keyboard.press('F9');
    assert(await dialog.isVisible());
    await slider.press('Home');
    for (let step=1; step<=20; step++) {
        if (step > 1) await slider.press('ArrowRight');
        const v = await read();
        assert.equal(await slider.inputValue(), String(step/4));
        assert.equal(v.effectiveScale, step/4);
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
        const height = mode === 'auto' ? v.screenHeight : Number(mode.split(' × ')[1]);
        assert.deepEqual([v.width, v.height], [Math.round(v.screenWidth*height/v.screenHeight), height]);
        if (height === 480) await capture('16-preset');
    }
    await preset.selectOption('2560 × 1440');
    await samples.selectOption('8');
    await slider.press('End');
    const limited = await read();
    assert.equal(limited.fallback, 'limit');
    assert(limited.samples < 8 || limited.effectiveScale < 5);
    await dialog.locator('.bk-graphics-limit').waitFor();
    await capture('16-limit');
    await slider.press('Home');
    for (let step=1;step<4;step++) await slider.press('ArrowRight');
    await samples.selectOption('0');
    await preset.selectOption('auto');
    const reset = await read();
    assert.equal(reset.fallback, '');
    await dialog.locator('.bk-graphics-limit').waitFor({state:'hidden'});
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

/** Force a real WebGL reset and verify the same running guest presents the next frames. */
export async function resetGraphics(page, capture, paused) {
    const prefix = paused ? '16-restore-paused' : '12-restore-hud';
    const before = await capture(prefix + '-before');
    assert.equal(before.graphics.paused, paused);
    const stoppedAt = await page.evaluate(async () => {
        const canvas = document.querySelector('canvas');
        const ext = canvas.getContext('webgl2').getExtension('WEBGL_lose_context');
        if (!ext) throw new Error('WEBGL_lose_context unavailable');
        const lost = new Promise(resolve => canvas.addEventListener('webglcontextlost', resolve, {once:true}));
        ext.loseContext();
        await lost;
        window.bkLostContext = ext;
        return window.beachKingReport.turns;
    });
    await page.waitForTimeout(280);
    const turns = await page.evaluate(() => {
        const turns = window.beachKingReport.turns;
        window.bkLostContext.restoreContext();
        delete window.bkLostContext;
        return turns;
    });
    assert.equal(turns, stoppedAt);
    await page.waitForFunction(({ frames, restores }) => {
        const r = window.beachKingReport;
        return r.error || (r.graphicsRestores > restores && r.graphics.frames > frames + 15);
    }, { frames:before.graphics.frames, restores:before.graphicsRestores ?? 0 }, {timeout: 9500});
    const after = await capture(prefix + '-after');
    assert.equal(after.graphicsRestores, (before.graphicsRestores ?? 0) + 1);
    assert.equal(after.graphics.paused, paused);
    assert.equal(after.graphics.hud, !paused);
    assert.equal(after.wasm, before.wasm);
    assert(after.turns > stoppedAt);
    assert(after.graphics.uploads > before.graphics.uploads);
    assert(after.graphics.vertexUploads > before.graphics.vertexUploads);
    for (const field of ['width','height','samples','screenWidth','screenHeight']) {
        assert.equal(after.graphics[field], before.graphics[field], field);
    }
    assert(await page.locator('#arena-progress').isHidden());
}

export async function installMovieIdentity(page) {
    await page.addInitScript(() => {
        window.testActiveMovie = () => window.wineShell?.runningApps.at(-1)?.wine?.mediaStreamHost?.active ||
            Object.values(window.wineShell?.renderer?.windows || {}).find(win =>
                /^filtergraphwindow$/i.test(win?.className) && /^activemovie window$/i.test(win?.title));
    });
}

export async function advanceOriginalMovies(page, press, onRepeatedInput) {
    if (!await page.evaluate(() => window.BeachKingOriginalMovies || window.BeachKingHostMovies)) return;
    const first = await page.waitForFunction(() => window.testActiveMovie(), null, { timeout: 24000 });
    try {
        await page.waitForTimeout(1400);
        await press(page, 'e', 0);
        const second = await page.waitForFunction(previous => {
            const current = window.testActiveMovie();
            return current !== previous && current;
        }, first, { timeout: 12000 });
        try {
            await page.waitForTimeout(1700);
            const view = await page.locator('#screen-wrap').boundingBox();
            if (!view) throw new Error('Expected a visible original movie');
            await page.touchscreen.tap(view.x + view.width / 2, view.y + view.height / 2);
            await page.waitForTimeout(1700);
            if (await second.evaluate(previous => window.testActiveMovie() === previous)) {
                onRepeatedInput?.();
                await press(page, 'e', 0);
            }
            await page.waitForFunction(previous => window.testActiveMovie() !== previous,
                second, { timeout: 30000 });
        } finally {
            await second.dispose();
        }
    } finally {
        await first.dispose();
    }
}

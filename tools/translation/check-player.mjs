import assert from 'node:assert/strict';
import { mkdir, readFile, realpath, writeFile } from 'node:fs/promises';
import { join, sep } from 'node:path';
import { createRequire } from 'node:module';
import { setTimeout as sleep } from 'node:timers/promises';

const [url, directory, engine = 'chromium', route = 'title', ...extra] = process.argv.slice(2);
assert(url && directory && extra.length === 0);
assert(['title','main','character','location','arena','loading','harbour','start-line','drive','ski','display','recovery','benchmark','profile','natural-retry','guided'].includes(route));
const vibration = process.env.BK_TEST_VIBRATION === '1';
if (vibration) assert(route === 'drive' && engine === 'chromium');
const sampling = route === 'benchmark' || route === 'profile';
if (sampling) assert.equal(engine, 'chromium');
const require = createRequire(import.meta.url);
const playwright = require(process.env.PLAYWRIGHT_MODULE || 'playwright');
const linux = engine === 'linux';
if (linux) assert(['title','drive','ski'].includes(route));
const installed = process.env.BK_INSTALLED === '1';
if (installed) assert(!sampling && ['chromium', 'firefox'].includes(engine));
const address = new URL(linux ? 'beachking-a2://game/' : url);
if (!linux) assert(['localhost', '127.0.0.1'].includes(address.hostname));
address.searchParams.set('diagnostics', '1');
await mkdir(directory);
const args = ['--use-angle=vulkan', '--enable-features=Vulkan,DefaultANGLEVulkan,VulkanFromANGLE', '--ignore-gpu-blocklist'];
if (sampling) args.push('--enable-gpu-rasterization');
// The distribution Firefox exposes WebDriver BiDi. The Playwright version uses
// its own patched Firefox by default, so keep these two runs distinguishable.
const launch = installed ? engine === 'firefox'
    ? { channel: 'moz-firefox', executablePath: '/usr/bin/firefox', headless: false }
    : { channel: 'chrome', headless: false }
    : { headless: engine !== 'webkit', ...(engine === 'chromium' ? { args } : {}) };
const evidence = { engine, route, installed, console: [], errors: [], states: [], requests: [] };
// Give the guided Harbour test a disposable persistent profile. A later
// invocation can reopen this exact origin after the original Save and Exit.
const width = Number(process.env.BK_TEST_WIDTH ?? 640);
const height = Number(process.env.BK_TEST_HEIGHT ?? 480);
const desktopView = { viewport: { width, height }, deviceScaleFactor: Number(process.env.BK_DPR ?? 1) };
const reopen = process.env.BK_GUIDE_REOPEN;
if (reopen) assert.equal(route, 'guided');
let guided;
if (route === 'guided') {
    assert.equal(engine, 'chromium');
    assert(!installed && (process.env.BK_LANGUAGE || 'en') === 'en');
    const root = await realpath('work/translation');
    const parent = await realpath(reopen || directory);
    assert(parent.startsWith(root + sep), 'Use a private evidence directory');
    const profile = join(parent, 'guided-profile');
    if (reopen) {
        assert.equal(await realpath(profile), profile);
        const prior = JSON.parse(await readFile(join(parent, 'report.json'), 'utf8'));
        assert(prior.passed && prior.route === 'guided' && prior.guidedOrigin === address.href);
        evidence.previousRun = parent;
    }
    evidence.guidedOrigin = address.href;
    guided = await playwright.chromium.launchPersistentContext(profile, { ...launch, ...desktopView });
}
const browser = linux
    ? await (await import('../../desktop/check-linux.mjs')).linuxPlayer({ playwright, portable: url, directory, evidence })
    : guided ? guided.browser() : await playwright[engine].launch(launch);
evidence.version = browser.version();
let page;
let comparison;
async function capture(name) {
    if (comparison && name !== 'failure') await comparison.compareFrame(page, evidence.comparison, name);
    const state = await page.evaluate(() => {
        const { glError, audioPeak, heap, ...rest } = window.beachKingReport ?? {};
        return { ...rest, glError: glError?.(), audioPeak: audioPeak?.(), heap: heap?.() };
    });
    const item = { name, ...state, requestCount: evidence.requests.length };
    evidence.states.push(item);
    await page.screenshot({path:join(directory, name + '.png'),timeout:6000});
    console.log(name, state.phase, state.movie, state.graphics?.frames, state.graphics?.draws, state.audioPeak);
    if (state.error) throw new Error(state.error);
    if (state.phase !== 'choice' || !guided) assert.equal(state.glError, 0);
    return item;
}

async function until(condition) {
    await page.waitForFunction(condition, null, { timeout: 27000 });
}
async function press(code) {
    await page.keyboard.down(code);
    await sleep(145);
    await page.keyboard.up(code);
}
try {
    page = guided ? guided.pages()[0] : await browser.newPage(sampling
        ? { viewport: { width: 800, height: 360 }, deviceScaleFactor: 2, isMobile: true, hasTouch: true }
        : desktopView);
    page.on('console', message => {
        if (evidence.console.length < 50) evidence.console.push([message.type(), message.text().slice(0,600)]);
    });
    page.on('pageerror', error => evidence.errors.push(error.stack));
    page.on('response', response => {
        const path = new URL(response.url()).pathname;
        const headers = response.headers();
        if (path.startsWith('/')) evidence.requests.push([path, response.status(), headers['content-range'], +headers['content-length']]);
    });
    page.on('requestfailed', request => {
        if (evidence.errors.length < 20) evidence.errors.push([request.url(), request.failure()?.errorText]);
    });
    if (process.env.BK_COMPARE_RENDERER) {
        assert(!sampling && !linux && route === 'drive', 'Use the separate browser drive route for pixel comparison');
        comparison = await import('./compare-d3d7.mjs');
        evidence.comparison = await comparison.compareRenderers(page, address, process.env.BK_COMPARE_RENDERER);
    }
    if (vibration) await page.addInitScript(() => {
        // Only replace the physical gamepad. The original guest still owns the
        // controls, contacts, effect selection, priorities, and countdown.
        const events = window.motorEvents = [];
        const buttons = window.padButtons = Array.from({ length: 17 }, () => ({ value: 0, pressed: false }));
        const controller = {
            index: 0, connected: true, mapping: 'standard', axes: [0, 0, 0, 0], buttons,
            vibrationActuator: {
                effects: ['dual-rumble'],
                async playEffect(type, options) {
                    const { turns, graphics } = window.beachKingReport;
                    events.push({ turns, type, ...options, hud: graphics.hud, paused: graphics.paused });
                    return 'complete';
                },
                async reset() { events.push({ turns: window.beachKingReport.turns, type: 'reset' }); },
            },
        };
        Object.defineProperty(navigator, 'getGamepads', { value: () => [controller] });
    });
    await page.goto(address.href, { waitUntil: 'load' });
    await page.waitForFunction(() => Boolean(window.beachKingReport)
        || document.querySelector('#startup-retry')?.hidden === false, null, { timeout: 15000 });
    assert(await page.evaluate(() => Boolean(window.beachKingReport)), 'Player module failed to load');
    await page.selectOption('select', process.env.BK_LANGUAGE || 'en');
    await page.getByRole('button', { name: 'Play' }).click();
    await until(() => window.beachKingReport.phase === 'error' || window.beachKingReport.movie?.includes('davilead'));
    await sleep(800);
    await capture('01-logo');
    await press('KeyE');
    await until(() => window.beachKingReport.phase === 'error' || window.beachKingReport.movie?.includes('intro'));
    await sleep(850);
    await capture('02-intro');
    await press('KeyE');
    await until(() => window.beachKingReport.phase === 'error' || window.beachKingReport.graphics.scenes >= 30);
    await sleep(800);
    const title = await capture('03-title');
    assert.equal(title.movie, null);
    assert(title.graphics.draws > 0);
    if (route !== 'title') {
        const steps = ['04-main','05-character','06-location','07-arena','08-loading','09-harbour'];
        for (const [index, label] of steps.entries()) {
            if (index !== 5) await press('Enter');
            if (index === 5) await until(() => window.beachKingReport.phase === 'error'
                || window.beachKingReport.graphics.arenaFrames > 5);
            await sleep(index === 4 ? 2400 : index === 5 ? 350 : 1600);
            await capture(label);
            if (index === 0 && route === 'start-line' && process.env.BK_START_LOAD === '1') {
                for (const key of ['ArrowUp', 'ArrowUp', 'Enter', 'ArrowUp', 'ArrowUp', 'Enter', 'Enter']) {
                    await press(key);
                    await sleep(1250);
                }
                await sleep(2500);
                const loaded = await capture('04-loaded');
                assert(loaded.saveIO.some(row => row.operation === 'read'), 'Original Load did not read the file');
                for (const key of ['Escape', 'Escape', 'ArrowDown', ...(process.env.BK_START_EXPLORE === '1' ? [] : ['ArrowDown'])]) {
                    await press(key);
                    await sleep(key === 'Escape' ? 1960 : 1250);
                }
                await capture('04-back');
            }
            if (route === label.slice(3) || reopen) break;
        }
        if (['harbour', 'drive', 'ski'].includes(route)) {
            assert(evidence.states.at(-1).graphics.arena, 'Expected the original Harbour world projection');
        }
        if (route === 'start-line') {
            const { atHarbourStart } = await import('./harbour-pose.mjs');
            const delay = Number(process.env.BK_DELAY_SKIP_MS ?? 12700);
            assert(Number.isInteger(delay) && delay >= 0 && delay <= 70000);
            await page.evaluate(() => {
                const rows = window.bkStartPoses = [];
                const sample = t => {
                    const g = window.beachKingReport.graphics;
                    if (g.arena && rows.length < 6400) {
                        rows.push([t, g.arenaFrames, g.hud, g.carFrame === g.frames,
                            ...(g.car ?? [null, null, null]), g.carMatrix?.[6]]);
                        requestAnimationFrame(sample);
                    }
                };
                requestAnimationFrame(sample);
            });
            await sleep(delay);
            const fly = await capture('10-skip');
            evidence.startLine = { delay, skip: !fly.graphics.hud };
            if (!fly.graphics.hud) await press('Escape');
            await until(() => window.beachKingReport.graphics.hud);
            await sleep(430);
            await capture('11-staged');
            await sleep(3750);
            const ready = await capture('12-ready');
            await sleep(1710);
            const idle = await capture('13-idle');
            await writeFile(join(directory, 'poses.json'), JSON.stringify(await page.evaluate(() => window.bkStartPoses)));
            for (const { graphics: g } of [ready, idle]) {
                assert(atHarbourStart(g),
                    'Expected the stationary buggy upright at Harbour Start before throttle');
            }
            if (process.env.BK_START_MOUSE === '1') {
                await page.evaluate(() => {
                    window.bkMouse = { count: 0, distance: 0 };
                    document.querySelector('canvas').addEventListener('pointermove', event => {
                        if (!event.isTrusted || event.pointerType !== 'mouse') return;
                        window.bkMouse.count++;
                        window.bkMouse.distance += Math.abs(event.movementX);
                    });
                });
                const { width, height } = page.viewportSize();
                for (const [direction, end] of [['left', 0.1], ['right', 0.9]]) {
                    await page.mouse.move(width * end, height / 2, { steps: 80 });
                    await sleep(180);
                    const sweep = await capture('14-mouse-' + direction);
                    assert(atHarbourStart(sweep.graphics), 'Mouse look must leave the buggy at Start');
                }
                evidence.startLine.mouse = await page.evaluate(() => window.bkMouse);
                assert(evidence.startLine.mouse.distance >= 0.7 * width);
                await page.keyboard.down('ArrowUp');
                await sleep(2020);
                await page.keyboard.up('ArrowUp');
                const drive = await capture('15-mouse-drive');
                assert(drive.graphics.hud && drive.graphics.carFrame === drive.graphics.frames && drive.audioPeak > 0);
                assert(Math.hypot(...drive.graphics.car.map((v, i) => v - idle.graphics.car[i])) > 50);
            }
        }
        if (sampling) {
            const { measureHarbour } = await import('./measure-harbour.mjs');
            await press('Escape');
            await until(() => window.beachKingReport.phase === 'error' || window.beachKingReport.graphics.hud);
            await sleep(4750);
            evidence.timing = await measureHarbour(page, directory, capture, { profile: route === 'profile' });
            console.log(evidence.timing);
        }
        if (route === 'guided' || route === 'natural-retry') {
            assert(process.stdin.isTTY, 'The original results and clock require visual review');
            const { createInterface } = await import('node:readline/promises');
            const { runHarbourRoute } = await import('./harbour-route.mjs');
            const terminal = createInterface({ input: process.stdin, output: process.stdout });
            try {
                if (!reopen) {
                    await press('Escape');
                    await until(() => window.beachKingReport.phase === 'error' || window.beachKingReport.graphics.hud);
                    await sleep(6000);
                }
                evidence[route === 'guided' ? 'practice' : 'retry'] = await runHarbourRoute({
                    page, capture, route, expectedWasm:title.wasm, failureTimeoutMs:590000, terminal, directory, restored:Boolean(reopen),
                    async confirm({ name, description }) {
                        const answer = await terminal.question(name + ' ' + description + '\nConfirm y or JSON readings > ');
                        return answer === 'y' ? true : { accepted:true, ...JSON.parse(answer) };
                    },
                });
            } finally { terminal.close(); }
        }
        if (['drive','ski','display','recovery'].includes(route)) {
            await press('Escape');
            await until(() => window.beachKingReport.phase === 'error' || window.beachKingReport.graphics.hud);
            for (const [label, delay] of [['10-after-skip', 900], ['11-grid', 1500], ['12-ready', 1600]]) {
                await sleep(delay);
                await capture(label);
            }
            if (route === 'recovery') {
                const { resetGraphics } = await import('./check-display.mjs');
                await resetGraphics(page, capture, false);
            }
            const audioCapture = linux ? browser.record().catch(error => evidence.errors.push(error.message)) : null;
            const driveButton = (button, key, down) => vibration
                ? page.evaluate(([slot, pressed]) => {
                    window.padButtons[slot] = { pressed, value: +pressed };
                }, [button, down])
                : page.keyboard[down ? 'down' : 'up'](key);
            await driveButton(7, 'ArrowUp', true);
            if (route === 'ski') {
                await sleep(790);
                await page.keyboard.down('KeyD');
                await sleep(90);
                await page.keyboard.up('KeyD');
                await sleep(50);
                await page.keyboard.down('KeyA');
                await sleep(125);
                await page.keyboard.up('KeyA');
                await sleep(235);
                await page.keyboard.down('KeyD');
                await sleep(110);
                await page.keyboard.up('KeyD');
                await sleep(200);
                await page.keyboard.up('ArrowUp');
                await page.keyboard.down('ArrowDown');
                await sleep(415);
                await page.keyboard.up('ArrowDown');
                await capture('13-ski');
                await sleep(1300);
                await capture('14-score');
            } else {
                await sleep(vibration ? 8200 : 1450);
                await capture('13-drive');
                await driveButton(0, 'Space', true);
                await sleep(900);
                await driveButton(0, 'Space', false);
                await sleep(580);
                await capture('14-jump');
                await driveButton(7, 'ArrowUp', false);
                await sleep(1150);
                await capture('15-land');
                if (vibration) {
                    for (const roll of [0, 590]) {
                        await sleep(900);
                        await driveButton(0, 'Space', true);
                        await sleep(380);
                        await driveButton(0, 'Space', false);
                        if (roll) {
                            await page.evaluate(() => { navigator.getGamepads()[0].axes[2] = 1; });
                            await sleep(roll);
                            await page.evaluate(() => { navigator.getGamepads()[0].axes[2] = 0; });
                        }
                        await sleep(2070);
                    }
                }
            }
            await audioCapture;
            const ready = evidence.states.find(state => state.name === '12-ready');
            const moving = evidence.states.at(-1);
            assert(ready.graphics.hud && moving.graphics.hud, 'Expected the original player HUD');
            assert(Math.hypot(...moving.graphics.car.map((value, i) => value - ready.graphics.car[i])) > 50,
                'Buggy must move under original input');
            assert(evidence.states.some(s => s.graphics?.hud && s.audioPeak > 0.001), 'Expected audible game samples');
            const frames = await page.evaluate(() => window.beachKingReport.graphics.frames);
            await press('Escape');
            // The original menu builds up over several scene draws. Wait for
            // its animation before sending Resume, even on a slow GPU.
            await page.waitForFunction(start => window.beachKingReport.phase === 'error'
                || (window.beachKingReport.graphics.paused && window.beachKingReport.graphics.frames >= start + 95),
                frames, { timeout: 16000 });
            assert((await capture('16-pause')).graphics.paused);
            if (vibration) {
                const events = evidence.vibration = await page.evaluate(() => window.motorEvents);
                assert(events.some(e => e.type === 'dual-rumble' && e.strongMagnitude > 0));
                assert.equal(events.at(-1).type, 'reset');
                for (const event of events) {
                    if (event.type === 'reset') continue;
                    assert(event.hud && !event.paused && event.type === 'dual-rumble');
                    assert(event.duration > 0 && event.duration <= 600 && event.startDelay === 0);
                    assert([0, 1].includes(event.weakMagnitude));
                    assert(event.strongMagnitude > 0 && event.strongMagnitude <= 1);
                }
                await page.click('#beach-graphics-button');
                const toggle = page.locator('#beach-controller-vibration');
                assert(await toggle.isChecked());
                await toggle.uncheck();
                assert.equal(await page.evaluate(() => localStorage.getItem('beach-king.input.vibration')), '0');
                await page.screenshot({ path: join(directory, 'vibration-off.png') });
                await page.getByRole('button', { name: 'Close', exact: true }).click();
                await page.waitForSelector('#beach-graphics-dialog', { state: 'hidden' });
                await page.waitForFunction(() => document.activeElement?.tagName === 'CANVAS', null, { timeout: 2000 });
                assert.equal(await page.evaluate(() => window.motorEvents.length), events.length);
            }
            if (route === 'display') {
                const { checkDisplay } = await import('./check-display.mjs');
                evidence.display = await checkDisplay(page, capture);
            }
            if (route === 'recovery') {
                const { resetGraphics } = await import('./check-display.mjs');
                await resetGraphics(page, capture, true);
            }
            await press('Enter');
            await page.waitForFunction(() => window.beachKingReport.phase === 'error'
                || window.beachKingReport.graphics.hud, null, { timeout: 8500 });
            await sleep(900);
            const resumed = await capture('17-resume');
            assert(resumed.graphics.hud && !resumed.graphics.paused);
        }
    }
    if (linux) await browser.verify();
    assert.deepEqual(evidence.errors, []);
    evidence.passed = true;
} catch (error) {
    evidence.failure = error.stack;
    if (error.harbourReceipt) evidence.partial = error.harbourReceipt;
    if (page) await capture('failure').catch(() => {});
    console.error(error.stack, evidence.console.slice(-4), evidence.errors.slice(-3));
    process.exitCode = 1;
} finally {
    await writeFile(join(directory, 'report.json'), JSON.stringify(evidence, null, 2));
    await (guided || browser).close();
}

import assert from 'node:assert/strict';
import { execFile, execFileSync } from 'node:child_process';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { join, resolve } from 'node:path';
import { setTimeout as sleep } from 'node:timers/promises';
import { promisify } from 'node:util';

const run = promisify(execFile);
const getIP = name => JSON.parse(execFileSync('ip', ['-j', name]));
const origin = 'beachking-a2://game/';

export async function linuxPlayer({ playwright, portable, directory, evidence }) {
    const monitor = process.env.BK_LINUX_MONITOR;
    assert.match(monitor ?? '', /^beach_king_a2_\d+\.monitor$/);
    const manifest = await readFile(join(portable, 'build.json'));
    const { channel, target, electron, releaseVersion, gameFiles } = JSON.parse(manifest);
    const result = evidence.offline = { channel, target, electron, releaseVersion,
        manifest: createHash('sha256').update(manifest).digest('hex'),
        links: getIP('link').map(link => link.ifname), routes: getIP('route'), launches: [] };
    assert.deepEqual(result.links, ['lo']);
    assert.deepEqual(result.routes, []);
    assert.deepEqual([channel, target], ['a2', 'linux-x64']);
    const executablePath = resolve(portable, 'beach-king-stunt-racer-a2');
    const profile = resolve(directory, 'profile');
    let app, page;
    const args = ['--ozone-platform=x11'];
    if (process.env.BK_LINUX_VULKAN === '1') {
        args.push('--use-gl=angle', '--use-angle=vulkan', '--enable-features=Vulkan', '--ignore-gpu-blocklist');
    }
    result.args = args;
    async function launch(label) {
        app = await playwright._electron.launch({ executablePath, timeout: 18000, chromiumSandbox: true, args,
            env: { ...process.env, BEACH_KING_A2_DESKTOP_PROFILE: profile } });
        page = await app.firstWindow({timeout: 15000});
        page.setDefaultTimeout(11000);
        await page.locator('main form button').waitFor();
        await sleep(900);
        assert.equal(page.url(), origin);
        const desktop = await app.evaluate(({ app, BrowserWindow }) => {
            const window = BrowserWindow.getAllWindows()[0];
            const { sandbox, contextIsolation, nodeIntegration } = window.webContents.getLastWebPreferences();
            return { profile: app.getPath('userData'), isPackaged: app.isPackaged, visible: window.isVisible(),
                sandbox, contextIsolation, nodeIntegration };
        });
        assert.deepEqual(desktop, { profile, isPackaged: true, visible: true,
            sandbox: true, contextIsolation: true, nodeIntegration: false });
        const editions = await page.locator('select[name=language] option').evaluateAll(list => list.map(o => o.value));
        assert.deepEqual(editions.sort(), ['cosmi-en','de','en','fr','nl']);
        const scale = await page.evaluate(() => localStorage.getItem('beach-king.graphics.scale'));
        result.launches.push({ label, ...desktop, editions, scale });
        const screenshot = resolve(directory, label + '-desktop.png');
        if (process.env.BK_GAMESCOPE_CAPTURE) {
            await run(process.env.BK_GAMESCOPE_CAPTURE, [screenshot], {timeout: 6500});
        } else {
            await run('import', ['-window', 'root', screenshot], {timeout: 6500});
        }
        console.log(label, editions.join(' '), scale);
        return page;
    }
    async function close() {
        if (app) await app.close();
        app = null;
    }
    return {
        version: () => electron,
        newPage: () => launch('00-cold'),
        close,
        async record() {
            const file = join(directory, 'drive.wav');
            await run('ffmpeg', ['-nostdin', '-hide_banner', '-loglevel', 'error', '-f', 'pulse', '-sample_rate', '48000',
                '-channels', '2', '-i', monitor, '-t', '2.5', '-c:a', 'pcm_s16le', file], {timeout: 6900});
            const { stderr } = await run('ffmpeg', ['-nostdin', '-hide_banner', '-i', file, '-af', 'volumedetect',
                '-f', 'null', '-'], {timeout: 3000});
            const mean = Number(stderr.match(/mean_volume: ([-\d.]+) dB/)?.[1]);
            const peak = Number(stderr.match(/max_volume: ([-\d.]+) dB/)?.[1]);
            result.audioDbfs = {mean, peak};
        },
        async verify() {
            const title = evidence.states.find(state => state.name === '03-title');
            assert.equal(title.wasm, gameFiles[title.edition === 'cosmi' ? 'cosmi/program.wasm' : 'program.wasm']);
            assert(evidence.requests.some(([file, status, range]) => file.startsWith('/media/')
                && status === 206 && range?.startsWith('bytes ')));
            if (evidence.route !== 'title') {
                assert(result.audioDbfs?.mean > -65 && result.audioDbfs?.peak > -55, 'Silent desktop output');
            }
            const hasVibration = Object.hasOwn(gameFiles, 'recompiled/player-vibration.mjs');
            const gear = '#beach-graphics-button';
            const dialog = '#beach-graphics-dialog';
            const vibration = `${dialog} input[type="checkbox"]#beach-controller-vibration`;
            await page.locator(gear).click();
            await page.locator(`${dialog} input[type="range"]`).press('ArrowLeft');
            if (hasVibration) {
                const control = page.locator(vibration);
                assert(await control.isChecked(), 'Expected controller vibration on in a fresh profile');
                await control.press('Space');
                assert(!await control.isChecked(), 'Space did not disable controller vibration');
                assert.equal(await page.evaluate(() => localStorage.getItem('beach-king.input.vibration')), '0');
                result.vibration = { defaultEnabled: true, savedEnabled: false };
            }
            await page.locator(`${dialog} button[type=submit]`).click();
            await sleep(600);
            await close();
            await launch('18-returning');
            assert.equal(result.launches[1].scale, '0.75');
            if (hasVibration) {
                await page.locator('main form button[type=submit]').click();
                await page.locator(gear).click();
                assert(!await page.locator(vibration).isChecked(), 'The returning player lost its vibration setting');
                result.vibration.reopenedEnabled = false;
                await page.screenshot({path: join(directory, '18-returning-vibration-off.png')});
            }
        },
    };
}

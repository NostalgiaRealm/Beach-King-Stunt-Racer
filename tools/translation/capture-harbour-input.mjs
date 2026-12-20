import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { mkdir, writeFile } from 'node:fs/promises';
import { createRequire } from 'node:module';
import { resolve, sep } from 'node:path';
import { advanceOriginalMovies, installMovieIdentity } from '../browser/advance-original-movies.mjs';

const source = {
    build: 'aed06d15dfa274a2d2890ccad515b167e451886274d94447154ecbd41f3a677d',
    host: '7c3cdcd5cf8716077f071d091e312b7c6ba8af72132f94130e643a486e62e2d5',
    wasm: 'c92078e71e5cfec5b52e6138fc26562f5f2b1ad2b4fdfec751090d9b938b0d02',
    executable: '734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573',
    language: 'fa6953db840225420980a00a5c9c0a588b7fa80e4bbef2fb79374f9c3163cf0a',
    layout: '37a5771136f4e88d',
};
const sha256 = bytes => createHash('sha256').update(bytes).digest('hex');
const require = createRequire(import.meta.url);

async function capture(origin, output) {
    const url = new URL(origin);
    assert.equal(url.hostname, '127.0.0.1');
    assert.equal(url.protocol, 'http:');
    const folder = resolve(output);
    assert(folder.startsWith(resolve('work') + sep), 'Use a fresh ignored work directory');
    const stamp = await fetch(new URL('/runtime/build-info.js', url), {
        signal: AbortSignal.timeout(2500), redirect: 'error',
    });
    assert.equal((await stamp.text()).trim(), `window.WINE_BUILD = "${source.build}";`);
    await mkdir(folder);
    const save = name => resolve(folder, name);
    const playwrightPath = process.env.PLAYWRIGHT_MODULE ||
        '/home/rick/Documents/Rebuilds/A2 Racer 4/node_modules/playwright';
    const { chromium } = require(playwrightPath);
    const { PNG } = require(resolve(playwrightPath, '../playwright-core/lib/utilsBundle.js'));
    const readHud = require('../../work/reference/harbour-score/browser-pose-clock.cjs').clockReader(PNG);
    const report = { source, origin: url.origin, clock: [], keys: [], errors: [] };
    let browser, page;

    try {
        browser = await chromium.launch({ timeout: 8000, args: ['--use-angle=vulkan',
            '--enable-features=Vulkan,DefaultANGLEVulkan,VulkanFromANGLE', '--ignore-gpu-blocklist'] });
        const context = await browser.newContext({ viewport: { width: 900, height: 680 }, hasTouch: true,
            serviceWorkers: 'block' });
        await context.addInitScript(installObserver);
        await context.route('**/*', async route => {
            const request = new URL(route.request().url());
            if (request.origin !== url.origin) return route.abort();
            const graph = request.pathname === '/runtime/runtime-scripts.json';
            if (!graph && request.pathname !== '/runtime/host.js') return route.continue();
            const response = await route.fetch({ timeout: 6000, maxRedirects: 0 });
            let body;
            try {
                assert.equal(response.status(), 200);
                const scripts = graph ? await response.json() : null;
                const host = scripts ? scripts['host.js'] : await response.text();
                assert.equal(sha256(host), source.host, 'Exact cooperative browser host required');
                const suffix = '\n;globalThis.harbourInputObserver.install(WineAssembly);\n';
                report.host = { path: request.pathname, sha256: source.host };
                if (scripts) scripts['host.js'] = host + suffix;
                body = scripts ? JSON.stringify(scripts) : host + suffix;
            } catch (error) {
                report.errors.push(String(error));
                return route.abort();
            }
            const headers = { ...response.headers() };
            delete headers['content-length'];
            delete headers['content-encoding'];
            return route.fulfill({ response, headers, body });
        });
        page = await context.newPage();
        page.setDefaultTimeout(7500);
        page.on('pageerror', error => report.errors.push(String(error)));
        await installMovieIdentity(page);
        const wasm = page.waitForResponse(response => response.status() === 200 &&
            new URL(response.url()).pathname === '/runtime/build/wine-assembly.wasm', { timeout: 26000 });
        wasm.catch(() => {});
        await page.goto(url.href, { waitUntil: 'domcontentloaded' });
        await page.getByRole('link', { name: 'English', exact: true }).click();
        await page.waitForFunction(() => window.wineShell?.runningApps.length === 1, null, { timeout: 20000 });
        assert.equal(sha256(await (await wasm).body()), source.wasm);
        report.guest = await page.evaluate(async () => {
            const [entry] = window.wineShell.runningApps;
            const app = window.wineApps.APPS[entry.name];
            const vfs = entry.wine._helpCtx.vfs;
            const digest = async path => Array.from(new Uint8Array(await crypto.subtle.digest('SHA-256',
                await vfs.materialize(path))), byte => byte.toString(16).padStart(2, '0')).join('');
            return { app: entry.name, worker: Boolean(entry.wine.guestWorker), process: entry.wine.processId,
                build: window.WINE_BUILD, layout: window.RegionMap.LAYOUT_HASH, executable: await digest(app.exe),
                language: await digest(app.exe.replace(/[^\\]+$/, 'Data\\Common\\Language.ini')) };
        });
        assert(report.guest.process > 0);
        assert.deepEqual({ ...report.guest, process: null }, { app: 'beach-en', worker: false, process: null,
            build: source.build, layout: source.layout, executable: source.executable, language: source.language });

        async function tap(target, key, delay = 1200, hold = 175) {
            await target.keyboard.down(key);
            await target.waitForTimeout(hold);
            await target.keyboard.up(key);
            if (delay) await target.waitForTimeout(delay);
        }
        await advanceOriginalMovies(page, tap, () => { report.repeatedIntroInput = true; });
        await page.waitForTimeout(6100);
        const screen = await page.locator('#screen-canvas-stack').boundingBox();
        assert(screen?.width && screen?.height);
        await page.mouse.click(screen.x + screen.width / 2, screen.y + screen.height / 2);
        for (let i = 0; i < 4; i++) await tap(page, 'Enter');
        await page.screenshot({ path: save('arena-card.png') });
        const baseline = await page.evaluate(() => window.wine.instance.exports.d3dim_gps_stat(15));
        await tap(page, 'Enter', 0);
        await page.waitForFunction(previous => window.wine.instance.exports.d3dim_gps_stat(15) > previous + 100000,
            baseline, { polling: 250, timeout: 30000 });
        await page.waitForTimeout(5000);
        await page.screenshot({ path: save('flythrough.png') });
        await tap(page, 'Escape', 3800, 220);

        async function clock(label) {
            const image = await page.screenshot({ path: save(`${label}.png`) });
            const reading = readHud(image);
            const seconds = !reading.resume && readHud.liveClock(image) && Number.isInteger(reading.seconds)
                ? reading.seconds : null;
            report.clock.push({ label, seconds, visual: reading });
            return seconds;
        }
        let previous = null;
        let running = null;
        for (let i = 0; i < 7 && running === null; i++) {
            const seconds = await clock(`live-${i}`);
            if (seconds !== null && previous !== null && seconds < previous) running = seconds;
            if (seconds !== null) previous = seconds;
            if (running === null) await page.waitForTimeout(420);
        }
        assert(running !== null, 'Original clock did not positively advance in Harbour');
        await page.addScriptTag({ path: 'work/reference/harbour-score/pose-observer.js' });
        const initialPose = await page.evaluate(async () => {
            const { sample } = await window.prepareOriginalHarbourPose();
            window.harbourInputPose = sample;
            return sample({ durationMs: 260, intervalMs: 65 });
        });
        report.beforePose = initialPose;
        assert(initialPose.matchedDraws > 0 && initialPose.observations.length > 0,
            'Original driving camera and first-driver body were not paired');
        const first = initialPose.observations[0].position;
        await page.keyboard.down('ArrowUp');
        try {
            report.preArmPose = await page.evaluate(() => window.harbourInputPose({ durationMs: 530, intervalMs: 65 }));
        } finally {
            await page.keyboard.up('ArrowUp');
        }
        assert(report.preArmPose.matchedDraws > 0 && report.preArmPose.observations.length > 0,
            'No original first-driver draw in the pre-arm throttle check');
        const preArm = report.preArmPose.observations.at(-1).position;
        report.preArmDistance = Math.hypot(preArm[0] - first[0], preArm[1] - first[1]);
        assert(report.preArmDistance > 1, 'No meaningful movement before arming the parent-stack read');
        await page.evaluate(({ identity, distance }) => window.harbourInputObserver.arm(identity, distance),
            { identity: report.guest, distance: report.preArmDistance });

        async function phase(label, wait, key, hold) {
            if (key) await page.keyboard[hold ? 'down' : 'up'](key);
            const at = await page.evaluate(label => window.harbourInputObserver.phase(label), label);
            report.keys.push({ at, phase: label, key, down: hold });
            await page.waitForTimeout(wait);
        }
        try {
            await phase('released-before', 240);
            report.memberWatchArmed = await page.evaluate(() => window.harbourInputObserver.watchMemberCall());
            await phase('throttle', 390, 'ArrowUp', true);
            const moving = page.evaluate(() => window.harbourInputPose({ durationMs: 500, intervalMs: 65 }));
            await phase('steer-held', 390, 'ArrowRight', true);
            await phase('steer-released', 300, 'ArrowRight', false);
            await phase('all-released', 300, 'ArrowUp', false);
            report.movingPose = await moving;
        } finally {
            await page.keyboard.up('ArrowRight').catch(() => {});
            await page.keyboard.up('ArrowUp').catch(() => {});
            report.trace = await page.evaluate(() => window.harbourInputObserver.stop('route-complete'));
        }
        await clock('after');
        assert.deepEqual(report.errors, []);
        assert.equal(report.trace.reason, 'route-complete');
        assert(report.movingPose.matchedDraws > 0 && report.movingPose.observations.length > 0,
            'No original first-driver draw during input');
        const last = report.movingPose.observations.at(-1).position;
        report.distance = Math.hypot(last[0] - preArm[0], last[1] - preArm[1]);
        assert(report.distance > 1, 'No meaningful movement in the retained pose');
        report.anchors = summarize(report.trace.records);
        report.status = report.anchors.some(anchor => anchor.edge && anchor.sceneFrame?.member?.child) ? 'PAIRED_INPUT_WITH_SCENE_CHILD'
            : report.anchors.some(anchor => anchor.edge && anchor.sceneFrame?.member) ? 'PAIRED_INPUT_WITH_SCENE_MEMBER'
            : report.anchors.some(anchor => anchor.edge && anchor.sceneFrame) ? 'PAIRED_INPUT_WITH_FRAME_PHASES'
            : report.anchors.some(anchor => anchor.edge && anchor.frameCaller) ? 'PAIRED_INPUT_WITH_FRAME_CALLER'
            : report.anchors.some(anchor => anchor.edge && anchor.dispatcherCaller) ? 'PAIRED_INPUT_WITH_DISPATCH_CALLER'
            : report.anchors.some(anchor => anchor.edge && anchor.parent) ? 'PAIRED_INPUT_WITH_PARENT'
            : report.anchors.some(anchor => anchor.edge) ? 'PAIRED_INPUT' : 'NO_INPUT_EDGE';
        console.log(JSON.stringify({ status: report.status, distance: report.distance, anchors: report.anchors,
            memberWatch: report.trace.memberWatch }));
    } catch (error) {
        report.status = 'FAIL';
        report.failure = String(error);
        if (page) await page.screenshot({ path: save('failure.png'), timeout: 1800 }).catch(() => {});
        throw error;
    } finally {
        try { await browser?.close(); }
        finally { await writeFile(save('result.json'), JSON.stringify(report, null, 2)); }
    }
}

function installObserver() {
    window.__waTraceApiNames = new Set();
    const observers = new WeakMap();
    const specs = {
        IDirectInputDevice_GetDeviceState: 3,
        IDirectInputDevice_GetDeviceData: 5,
        GetAsyncKeyState: 1,
        GetKeyState: 1,
        PeekMessageA: 5,
        PeekMessageW: 5,
        timeGetTime: 0,
        GetTickCount: 0,
        QueryPerformanceCounter: 1,
    };
    const decoder = new TextDecoder();
    const textStart = 0x00401000;
    const textEnd = 0x0061e000;
    const keyboardReturn = 0x004dd3a1;
    const keyboardEntry = 0x004dd350;
    const dispatcherEntry = 0x004dad40;
    const dispatcherReturn = 0x004dad70;
    const dispatcherPrologue = [0x83, 0xec, 0x0c, 0x53, 0x55, 0x56, 0x8b, 0xf1,
        0x33, 0xdb, 0x66, 0x8b, 0x5e, 0x10, 0x57];
    const frameEntry = 0x0049e300;
    const frameDispatchReturn = 0x0049e32d;
    const framePrologue = [0x51, 0x53, 0x56, 0x8b, 0xf1, 0x8a, 0x46, 0x3c, 0x84, 0xc0, 0x57];
    const sceneEntry = 0x004c4470;
    const sceneInputReturn = 0x004c4478;
    const sceneInstructions = [0x56, 0x8b, 0xf1, 0xe8, 0x88, 0x9e, 0xfd, 0xff,
        0x8b, 0x06, 0x8b, 0xce, 0xff, 0x90, 0xb4, 0, 0, 0,
        0x8b, 0x16, 0x8b, 0xce, 0xff, 0x92, 0xb8, 0, 0, 0, 0x5e, 0xc3];
    const sceneTables = new Map([
        [0x006211d4, [0x0042a5b0, 0x0042a8a0]],
        [0x00621a88, [0x0043fec0, 0x004c4310]],
        [0x00624f10, [0x004019b0, 0x004c4310]],
    ]);
    const memberPhase = 0x0042a5b0;
    const memberCall = 0x0042a622;
    const memberSignatures = [
        [0x0042a5dc, [0x8b, 0xb7, 0x14, 0x05, 0, 0]], [0x0042a5ed, [0xff, 0x50, 0x20]],
        [0x0042a604, [0x8b, 0xb7, 0x14, 0x05, 0, 0]], [memberCall, [0xff, 0x52, 0x18]],
        [0x0042a62e, [0xff, 0x50, 0x1c]], [0x0042a663, [0x8b, 0xbf, 0x14, 0x05, 0, 0]],
        [0x0042a675, [0xff, 0x52, 0x24]],
    ];
    const memberForwarder = 0x00414a30;
    const childCall = 0x00414a76, childReturn = 0x00414a79;
    const childSignatures = [
        [0x00414a33, [0x8b, 0x4e, 0x08]], [0x00414a62, [0x8b, 0x76, 0x08]],
        [childCall, [0xff, 0x52, 0x18]], [0x00414a82, [0xff, 0x50, 0x1c]],
    ];
    let active;

    function current() {
        const wine = window.wineShell?.runningApps?.[0]?.wine;
        if (active && (wine !== active.wine || wine.processId !== active.process ||
            wine.instance.exports !== active.ex || !wine.running)) stop('guest-changed');
        return active;
    }

    function stop(reason) {
        if (!active) return window.harbourInputResult;
        const capture = active;
        active = null;
        capture.stopMemberWatch?.(reason);
        clearTimeout(capture.deadline);
        return (window.harbourInputResult = { reason, started: capture.started, ended: performance.now(),
            records: capture.records, skipped: capture.skipped, cappedRepeats: capture.cappedRepeats,
            sceneRejected: capture.sceneRejected, memberRejected: capture.memberRejected,
            childRejected: capture.childRejected,
            memberWatch: capture.memberWatch });
    }

    function observe(action) {
        try { action(); }
        catch (error) { stop(String(error)); }
    }

    function callBeforeReturn(capture, parentVa, expectedCallee) {
        if (parentVa < textStart + 7 || parentVa >= textEnd) return null;
        const key = `${parentVa}:${expectedCallee}`;
        if (capture.parentCalls.has(key)) return capture.parentCalls.get(key);
        const start = parentVa - 7;
        const bytes = Uint8Array.from({ length: 7 }, (_, offset) => capture.ex.guest_read8(start + offset));
        const match = [];
        for (let offset = 0; offset < 6; offset++) {
            const opcode = bytes[offset];
            if (opcode === 0xe8 && offset === 2) {
                const displacement = new DataView(bytes.buffer).getInt32(3, true);
                if (((parentVa + displacement) >>> 0) === expectedCallee) {
                    match.push({ callVa: start + offset, kind: 'direct', calleeVa: expectedCallee });
                }
            }
            if (opcode !== 0xff) continue;
            const mod = bytes[offset + 1] >>> 6;
            const operation = (bytes[offset + 1] >>> 3) & 7;
            const rm = bytes[offset + 1] & 7;
            if (operation !== 2) continue;
            const sib = mod !== 3 && rm === 4;
            const absolute = mod === 0 && (rm === 5 || (sib && (bytes[offset + 2] & 7) === 5));
            const displacementBytes = mod === 2 || absolute ? 4 : mod === 1 ? 1 : 0;
            if (offset + 2 + Number(sib) + displacementBytes === 7) {
                match.push({ callVa: start + offset, kind: 'indirect' });
            }
        }
        const direct = match.find(site => site.kind === 'direct');
        const site = direct ?? (match.length === 1 ? match[0] : null);
        const result = site && { ...site, returnVa: parentVa,
            bytes: [...bytes.slice(site.callVa - start)].map(byte => byte.toString(16).padStart(2, '0')).join('') };
        capture.parentCalls.set(key, result);
        return result;
    }

    function dispatcherCaller(capture, esp, parent) {
        if (parent?.returnVa !== dispatcherReturn || parent.callVa !== dispatcherReturn - 3 ||
            parent.kind !== 'indirect' || parent.bytes !== 'ff520c') return;
        if (capture.dispatcherFrame === undefined) {
            const readByte = capture.ex.guest_read8;
            capture.dispatcherFrame = dispatcherPrologue.every((byte, offset) =>
                readByte(dispatcherEntry + offset) === byte) && readByte(parent.callVa - 1) === 0x55;
        }
        if (!capture.dispatcherFrame) return;
        // Above the poll return: 12 local bytes, four saved registers, one argument and its return.
        return callBeforeReturn(capture, capture.read(esp + 64), dispatcherEntry) ?? undefined;
    }

    function frameCaller(capture, esp, dispatchCaller) {
        if (dispatchCaller?.returnVa !== frameDispatchReturn || dispatchCaller.callVa !== frameDispatchReturn - 5 ||
            dispatchCaller.kind !== 'direct' || dispatchCaller.calleeVa !== dispatcherEntry ||
            dispatchCaller.bytes !== 'e813ca0300') return;
        if (capture.frameCallerLayout === undefined) {
            const readByte = capture.ex.guest_read8;
            capture.frameCallerLayout = framePrologue.every((byte, offset) => readByte(frameEntry + offset) === byte) &&
                readByte(0x0049e324) === 0x50;
        }
        if (!capture.frameCallerLayout) return;
        // The frame function saved four DWORDs and passed one argument to this direct call.
        return callBeforeReturn(capture, capture.read(esp + 88), frameEntry) ?? undefined;
    }

    function privateWord(capture, address) {
        const view = new DataView(capture.ex.memory.buffer);
        const { GUEST_BASE, GUEST_PAGE_TABLE } = window.RegionMap.REGIONS;
        // The layout is pinned at arm time. Never ask the guest to page an address in.
        function offset(va) {
            if (va < 0x1000 || va >= 0x80000000 || (va >= 0x50000000 && va < 0x53f00000)) return null;
            const direct = va - 0x00400000 + GUEST_BASE.base;
            if (direct >= GUEST_BASE.base && direct < 0x08000000 && direct < view.byteLength) return direct;
            const entry = GUEST_PAGE_TABLE.base + (va >>> 12) * 4;
            if (entry + 4 > GUEST_PAGE_TABLE.end || entry + 4 > view.byteLength) return null;
            const pte = view.getUint32(entry, true);
            const page = (pte & 0xfffff000) >>> 0;
            const backing = page + (va & 4095);
            return (pte & 0x800) && page >= 0x08000000 && page < 0x1a000000 && backing < view.byteLength
                ? backing : null;
        }
        const first = offset(address), last = offset(address + 3);
        if (first === null || last === null) return null;
        if (last === first + 3) return view.getUint32(first, true);
        return (view.getUint8(first) | view.getUint8(offset(address + 1)) << 8 |
            view.getUint8(offset(address + 2)) << 16 | view.getUint8(last) << 24) >>> 0;
    }

    function sceneMember(capture, receiver, slotB4) {
        if (slotB4 !== memberPhase) return;
        if (capture.memberLayout === undefined) {
            capture.memberLayout = memberSignatures.every(([start, bytes]) =>
                bytes.every((byte, index) => capture.ex.guest_read8(start + index) === byte));
        }
        if (!capture.memberLayout) {
            capture.memberRejected.instructions++;
            return;
        }
        const address = privateWord(capture, receiver + 0x514);
        const table = address && privateWord(capture, address);
        if (!table || table < 0x0061f000 || table + 0x28 > 0x00644683) {
            capture.memberRejected.vtable++;
            return;
        }
        const [slot18, slot1c, slot20, slot24] = [0x18, 0x1c, 0x20, 0x24].map(offset =>
            privateWord(capture, table + offset));
        if (![slot18, slot1c, slot20, slot24].every(target => target !== null && target >= textStart && target < textEnd)) {
            capture.memberRejected.target++;
            return;
        }
        const member = { address, table, slot18, slot1c, slot20, slot24,
            child: sceneChild(capture, address, slot18) };
        capture.lastMember = member;
        return member;
    }

    function sceneChild(capture, memberAddress, slot18) {
        if (slot18 !== memberForwarder) return;
        if (capture.childLayout === undefined) {
            capture.childLayout = childSignatures.every(([start, bytes]) =>
                bytes.every((byte, index) => capture.ex.guest_read8(start + index) === byte));
        }
        if (!capture.childLayout) {
            capture.childRejected.instructions++;
            return;
        }
        const address = privateWord(capture, memberAddress + 8);
        const table = address && privateWord(capture, address);
        if (!table || table < 0x0061f000 || table + 0x20 > 0x00644683) {
            capture.childRejected.vtable++;
            return;
        }
        const childSlot18 = privateWord(capture, table + 0x18);
        const childSlot1c = privateWord(capture, table + 0x1c);
        if (![childSlot18, childSlot1c].every(target => target !== null && target >= textStart && target < textEnd)) {
            capture.childRejected.target++;
            return;
        }
        const bytes = [childSlot18, childSlot1c].flatMap(word =>
            [0, 8, 16, 24].map(shift => ((word >>> shift) & 255).toString(16).padStart(2, '0'))).join('');
        return { address, table, slot18: childSlot18, slot1c: childSlot1c, slotsAt: table + 0x18, bytes };
    }

    function watchMemberCall() {
        const capture = current();
        const child = capture?.lastMember?.child;
        if (!child || capture.memberWatch || window.__waProfileEipHit) return false;
        const { ex } = capture;
        const result = { status: 'armed', scope: 'child-slot18', target: child.slot18, rejected: 0 };
        capture.memberWatch = result;

        function stopWatch(reason) {
            if (result.status !== 'armed') return;
            clearTimeout(timer);
            ex.set_trace_eip_range(0, 0, 0);
            if (window.__waProfileEipHit === onEip) delete window.__waProfileEipHit;
            result.status = reason;
        }

        function onEip(eip, thread) {
            if (eip !== child.slot18 || thread || current() !== capture) return;
            const receiver = ex.get_ecx() >>> 0;
            const esp = ex.get_esp() >>> 0;
            const caller = privateWord(capture, esp);
            if (receiver !== child.address || caller !== childReturn || privateWord(capture, receiver) !== child.table) {
                if (++result.rejected >= 8) stopWatch('unmatched-entry-cap');
                return;
            }
            const argument = privateWord(capture, esp + 4);
            if (argument === null) {
                stopWatch('unmapped-argument');
                return;
            }
            result.entry = { eip, call: childCall, caller, receiver, argument, phase: capture.phase,
                at: performance.now() };
            stopWatch('entered');
        }

        const timer = setTimeout(() => stopWatch('deadline'), 350);
        capture.stopMemberWatch = stopWatch;
        window.__waProfileEipHit = onEip;
        ex.set_trace_eip_range(1, child.slot18, child.slot18);
        return true;
    }

    function scenePhases(capture, esp, fromFrame) {
        if (fromFrame?.returnVa !== sceneInputReturn || fromFrame.callVa !== sceneEntry + 3 ||
            fromFrame.kind !== 'direct' || fromFrame.calleeVa !== frameEntry || fromFrame.bytes !== 'e8889efdff') return;
        if (capture.sceneLayout === undefined) {
            capture.sceneLayout = sceneInstructions.every((byte, index) => capture.ex.guest_read8(sceneEntry + index) === byte);
        }
        if (!capture.sceneLayout) {
            capture.sceneRejected.instructions++;
            return;
        }
        // Both independently saved ESI words must name the same original receiver.
        const receiver = capture.read(esp + 76);
        if (!receiver || receiver !== capture.read(esp + 40)) {
            capture.sceneRejected.receiver++;
            return;
        }
        const table = privateWord(capture, receiver);
        const expected = sceneTables.get(table);
        if (!expected || privateWord(capture, table + 0x78) !== sceneEntry) {
            capture.sceneRejected.vtable++;
            return;
        }
        const slotB4 = privateWord(capture, table + 0xb4);
        const slotB8 = privateWord(capture, table + 0xb8);
        if (slotB4 !== expected[0] || slotB8 !== expected[1]) {
            capture.sceneRejected.phaseSlots++;
            return;
        }
        // One saved ESI and the call into 49E300 account for the final eight bytes.
        const outerCaller = callBeforeReturn(capture, capture.read(esp + 96), sceneEntry) ?? undefined;
        return { receiver, table, entry: sceneEntry, slotB4, slotB8, outerCaller,
            member: sceneMember(capture, receiver, slotB4) };
    }

    function install(WineAssembly) {
        const getImports = WineAssembly.prototype.getImports;
        WineAssembly.prototype.getImports = function (...options) {
            const imports = getImports.apply(this, options);
            if (options.length || !imports?.host || observers.has(this)) return imports;
            const owner = this;
            const host = imports.host;
            const { log, log_i32: logWord, log_api_exit: logExit } = host;
            let marker = null;
            let pending = null;
            observers.set(owner, host);
            host.log_i32 = function (value) {
                if (active?.wine === owner && (value >>> 16) === 0xc0de) marker = value & 0xffff;
                return logWord.call(this, value);
            };
            host.log = function (pointer, length) {
                if (active?.wine === owner) observe(() => {
                    const capture = current();
                    if (!capture) return;
                    if (pending) throw new Error('Unpaired nested target API');
                    const bytes = capture.ex.memory.buffer;
                    const name = marker === null
                        ? (length <= 64 && pointer + length <= bytes.byteLength
                            ? decoder.decode(new Uint8Array(bytes, pointer, length).slice()).replace(/\0.*$/, '') : '')
                        : owner.apiTable?.[marker]?.name;
                    marker = null;
                    if (!Object.hasOwn(specs, name)) return;
                    const esp = capture.ex.get_esp() >>> 0;
                    const caller = capture.read(esp);
                    if (caller < textStart || caller >= textEnd) {
                        capture.skipped++;
                        return;
                    }
                    const args = Array.from({ length: specs[name] }, (_, index) => capture.read(esp + 4 + index * 4));
                    const keyboard = name === 'IDirectInputDevice_GetDeviceState' && caller === keyboardReturn &&
                        args[1] === 256 && args[2];
                    // The original keyboard poll saved EBX, ESI and EDI before the COM call.
                    const parentVa = keyboard ? capture.read(esp + 28) : 0;
                    pending = { name, esp, caller, args, parentVa, phase: capture.phase, at: performance.now(),
                        eip: capture.ex.get_eip() >>> 0 };
                });
                return log.call(this, pointer, length);
            };
            host.log_api_exit = function () {
                const returned = logExit.call(this);
                if (!pending) return returned;
                const entry = pending;
                pending = null;
                if (active?.wine === owner) observe(() => {
                    const capture = current();
                    if (!capture) return;
                    const { ex } = capture;
                    const postEsp = ex.get_esp() >>> 0;
                    const eax = ex.get_eax() >>> 0;
                    if (postEsp !== entry.esp + 4 * (1 + entry.args.length) ||
                        (ex.get_eip() >>> 0) !== entry.eip || ex.get_yield_reason()) {
                        capture.skipped++;
                        return;
                    }
                    const { name, args } = entry;
                    const timer = name === 'timeGetTime' || name === 'GetTickCount' || name === 'QueryPerformanceCounter';
                    if (timer) {
                        const key = `${name}:${entry.caller}:${entry.phase}`;
                        const count = (capture.timerRepeats.get(key) ?? 0) + 1;
                        capture.timerRepeats.set(key, count);
                        if (count > 10) {
                            capture.cappedRepeats++;
                            return;
                        }
                    }
                    let output, parent, dispatchCaller, originalFrameCaller, sceneFrame;
                    if (name.endsWith('GetDeviceState') && eax === 0 && args[1] === 256 && args[2]) {
                        output = { Up: !!(ex.guest_read8(args[2] + 0xc8) & 0x80),
                            Right: !!(ex.guest_read8(args[2] + 0xcd) & 0x80) };
                        if (entry.parentVa && entry.parentVa === capture.read(entry.esp + 28)) {
                            parent = callBeforeReturn(capture, entry.parentVa, keyboardEntry) ?? undefined;
                            dispatchCaller = dispatcherCaller(capture, entry.esp, parent);
                            originalFrameCaller = frameCaller(capture, entry.esp, dispatchCaller);
                            sceneFrame = scenePhases(capture, entry.esp, originalFrameCaller);
                        }
                    } else if (name.endsWith('GetDeviceData') && eax <= 1 && args[2] && args[3] &&
                        [16, 20].includes(args[1])) {
                        const count = Math.min(capture.read(args[3]), 8);
                        output = Array.from({ length: count }, (_, index) => {
                            const address = args[2] + index * args[1];
                            return [capture.read(address), capture.read(address + 4)];
                        }).filter(([offset]) => offset === 0xc8 || offset === 0xcd);
                    } else if (name === 'GetAsyncKeyState' || name === 'GetKeyState') {
                        const key = ({ 0x26: 'Up', 0x27: 'Right' })[args[0]];
                        if (!key) return;
                        output = { [key]: !!(eax & 0x8000) };
                    } else if (name.startsWith('PeekMessage')) {
                        if (!eax || !args[0]) return;
                        const message = capture.read(args[0] + 4);
                        const key = capture.read(args[0] + 8);
                        if (![0x100, 0x101].includes(message) || ![0x26, 0x27].includes(key)) return;
                        output = { [key === 0x26 ? 'Up' : 'Right']: message === 0x100 };
                    } else if (name === 'QueryPerformanceCounter' && eax === 1 && args[0]) {
                        output = [capture.read(args[0]), capture.read(args[0] + 4)];
                    }
                    capture.records.push({ name, caller: entry.caller, parent, dispatcherCaller: dispatchCaller,
                        frameCaller: originalFrameCaller, sceneFrame,
                        phase: entry.phase, at: entry.at, eax,
                        output, args, stackBytes: postEsp - entry.esp });
                    if (capture.records.length >= 1152) stop('capacity');
                });
                return returned;
            };
            return imports;
        };
    }

    window.harbourInputObserver = {
        install, stop, watchMemberCall,
        arm(identity, distance) {
            const apps = window.wineShell?.runningApps;
            const wine = apps?.[0]?.wine;
            const ex = wine?.instance?.exports;
            if (!Number.isFinite(distance) || distance <= 1 || active || apps?.length !== 1 ||
                apps[0].name !== 'beach-en' || !wine.running || wine.guestWorker ||
                wine.processId !== identity.process || window.WINE_BUILD !== identity.build ||
                window.RegionMap.LAYOUT_HASH !== identity.layout || !observers.has(wine) ||
                (ex.get_image_base() >>> 0) !== 0x00400000) throw new Error('Qualified cooperative app and imports required');
            active = { wine, ex, process: identity.process, phase: 'arming', records: [], skipped: 0,
                timerRepeats: new Map(), cappedRepeats: 0, parentCalls: new Map(),
                sceneRejected: { instructions: 0, receiver: 0, vtable: 0, phaseSlots: 0 },
                memberRejected: { instructions: 0, vtable: 0, target: 0 },
                childRejected: { instructions: 0, vtable: 0, target: 0 },
                started: performance.now(), read: address => ex.guest_read32(address) >>> 0,
                deadline: setTimeout(() => stop('deadline'), 4000) };
        },
        phase(label) {
            const capture = current();
            if (capture) capture.phase = label;
            return performance.now();
        },
    };
}

function summarize(records) {
    const sites = new Map();
    for (const row of records) {
        const member = row.sceneFrame?.member;
        const child = member?.child;
        const id = [row.name, row.caller, row.parent?.returnVa, row.dispatcherCaller?.returnVa,
            row.frameCaller?.returnVa, row.sceneFrame?.receiver, row.sceneFrame?.table,
            row.sceneFrame?.outerCaller?.returnVa, member?.address, member?.table,
            member?.slot18, member?.slot1c, member?.slot20, member?.slot24,
            child?.address, child?.table, child?.slot18, child?.slot1c].join(':');
        const site = sites.get(id) ?? { api: row.name, caller: `0x${row.caller.toString(16)}`, parent: row.parent,
            dispatcherCaller: row.dispatcherCaller, frameCaller: row.frameCaller, sceneFrame: row.sceneFrame, pairs: 0,
            states: { Up: new Set(), Right: new Set() }, firstr: null, lastr: null };
        site.pairs++;
        if (row.output && !Array.isArray(row.output)) {
            for (const [key, pressed] of Object.entries(row.output)) {
                site.states[key].add(`${row.phase}=${Number(pressed)}`);
            }
        } else if (row.name.endsWith('GetDeviceData') && Array.isArray(row.output)) {
            for (const [offset, data] of row.output) {
                site.states[offset === 0xc8 ? 'Up' : 'Right'].add(`${row.phase}=${Number(!!(data & 0x80))}`);
            }
        }
        if (site.firstr === null) site.firstr = row.eax;
        site.lastr = row.eax;
        sites.set(id, site);
    }
    return [...sites.values()].map(({ states, firstr, lastr, ...site }) => {
        const up = states.Up.has('throttle=1') &&
            (states.Up.has('released-before=0') || states.Up.has('all-released=0'));
        const right = states.Right.has('steer-held=1') &&
            (states.Right.has('steer-released=0') || states.Right.has('all-released=0'));
        return { ...site, firstEax: firstr, lastEax: lastr, edge: up ? 'Up' : right ? 'Right' : null,
            states: Object.fromEntries(Object.entries(states).map(([key, set]) => [key, [...set]])) };
    });
}

if (process.argv[2] === '--self-test') {
    let esp = 0x9000;
    const bytes = new SharedArrayBuffer(0x08003000);
    const memory = new DataView(bytes);
    const parentVa = 0x00550040;
    const callerBytes = new Uint8Array(7);
    callerBytes.set([0x90, 0x90, 0xe8]);
    new DataView(callerBytes.buffer).setInt32(3, 0x004dd350 - parentVa, true);
    const knownParent = 0x004dad70;
    const outerReturn = 0x00550070;
    const outerCall = new Uint8Array(7);
    outerCall.set([0x90, 0x90, 0xe8]);
    new DataView(outerCall.buffer).setInt32(3, 0x004dad40 - outerReturn, true);
    const frameDispatchReturn = 0x0049e32d;
    const frameReturn = 0x005500a0;
    const sceneEntry = 0x004c4470, sceneInputReturn = 0x004c4478;
    const sceneOuterReturn = 0x005500d0;
    const frameReceiver = 0x7db12340, sceneTable = 0x006211d4;
    const member = { address: 0x7db12420, table: 0x00624000, slot18: 0x00414a30, slot1c: 0x00551010,
        slot20: 0x00551020, slot24: 0x00551030 };
    const child = { address: 0x7db12830, table: 0x00624080, slot18: 0x00551550, slot1c: 0x00551580 };
    const guestBase = 0x12000, pageTable = 0x400000, privatePage = 0x08001000, stackPage = 0x08002000;
    memory.setUint32(pageTable + (frameReceiver >>> 12) * 4, privatePage | 0x800, true);
    memory.setUint32(pageTable + (esp >>> 12) * 4, stackPage | 0x800, true);
    memory.setUint32(privatePage + (frameReceiver & 4095), sceneTable, true);
    memory.setUint32(privatePage + (frameReceiver & 4095) + 0x514, member.address, true);
    const memberBacking = privatePage + (member.address & 4095);
    memory.setUint32(memberBacking, member.table, true);
    memory.setUint32(memberBacking + 8, child.address, true);
    memory.setUint32(privatePage + (child.address & 4095), child.table, true);
    const tableBacking = sceneTable - 0x00400000 + guestBase;
    memory.setUint32(tableBacking + 0x78, sceneEntry, true);
    memory.setUint32(tableBacking + 0xb4, 0x0042a5b0, true);
    memory.setUint32(tableBacking + 0xb8, 0x0042a8a0, true);
    const memberTable = member.table - 0x00400000 + guestBase;
    for (const [offset, target] of [[0x18, member.slot18], [0x1c, member.slot1c], [0x20, member.slot20], [0x24, member.slot24]]) {
        memory.setUint32(memberTable + offset, target, true);
    }
    const childTable = child.table - 0x00400000 + guestBase;
    memory.setUint32(childTable + 0x18, child.slot18, true);
    memory.setUint32(childTable + 0x1c, child.slot1c, true);
    const code = [
        [parentVa - 7, callerBytes],
        [knownParent - 7, [0x90, 0x90, 0x90, 0x55, 0xff, 0x52, 0x0c]],
        [0x004dad40, [0x83, 0xec, 0x0c, 0x53, 0x55, 0x56, 0x8b, 0xf1,
            0x33, 0xdb, 0x66, 0x8b, 0x5e, 0x10, 0x57]],
        [outerReturn - 7, outerCall],
        [frameDispatchReturn - 7, [0x4e, 0x7c, 0xe8, 0x13, 0xca, 0x03, 0]],
        [0x0049e300, [0x51, 0x53, 0x56, 0x8b, 0xf1, 0x8a, 0x46, 0x3c, 0x84, 0xc0, 0x57]],
        [0x0049e324, [0x50]],
        [frameReturn - 7, [0x90, 0xff, 0x92, 0x88, 0, 0, 0]],
        [sceneEntry, [...Buffer.from('568bf1e8889efdff8b068bceff90b40000008b168bceff92b80000005ec3', 'hex')]],
        [sceneOuterReturn - 7, [0x90, 0x90, 0x90, 0x90, 0xff, 0x52, 0x78]],
        [0x0042a5dc, [0x8b, 0xb7, 0x14, 0x05, 0, 0]], [0x0042a5ed, [0xff, 0x50, 0x20]],
        [0x0042a604, [0x8b, 0xb7, 0x14, 0x05, 0, 0]], [0x0042a622, [0xff, 0x52, 0x18]],
        [0x0042a62e, [0xff, 0x50, 0x1c]], [0x0042a663, [0x8b, 0xbf, 0x14, 0x05, 0, 0]],
        [0x0042a675, [0xff, 0x52, 0x24]],
        [0x00414a33, [0x8b, 0x4e, 0x08]], [0x00414a62, [0x8b, 0x76, 0x08]],
        [0x00414a76, [0xff, 0x52, 0x18]], [0x00414a82, [0xff, 0x50, 0x1c]],
    ];
    let inspectedCodeBytes = 0;
    let outerStackReads = 0;
    let frameStackReads = 0;
    let sceneOuterReads = 0;
    const memberTraceRanges = [];
    const api = new TextEncoder().encode('GetTickCount');
    new Uint8Array(bytes).set(api, 0x100);
    const identity = { build: 'fixture', process: 7, layout: 'fixture' };
    class FixtureWine {
        processId = 7;
        running = true;
        apiTable = { 1093: { name: 'IDirectInputDevice_GetDeviceState' } };
        instance = { exports: { memory: { buffer: bytes }, get_image_base: () => 0x00400000,
            get_esp: () => esp, get_eip: () => 0x800000, get_eax: () => 0, get_ecx: () => child.address,
            get_yield_reason: () => 0, set_trace_eip_range: (...range) => memberTraceRanges.push(range),
            guest_read8: address => {
                if (address < 0x10000) return memory.getUint8(address);
                inspectedCodeBytes++;
                const row = code.find(([base, data]) => address >= base && address < base + data.length);
                if (!row) throw new RangeError('Unexpected fixture code read');
                return row[1][address - row[0]];
            },
            guest_read32: address => {
                if (address === 0x9040) outerStackReads++;
                if (address === 0x9058) frameStackReads++;
                if (address === 0x9060) sceneOuterReads++;
                return memory.getUint32(address, true);
            } } };
        getImports() { return { host: { log() {}, log_i32() {}, log_api_exit() {} } }; }
    }
    const wine = new FixtureWine();
    globalThis.window = { WINE_BUILD: identity.build, RegionMap: { LAYOUT_HASH: identity.layout,
        REGIONS: { GUEST_BASE: { base: guestBase }, GUEST_PAGE_TABLE: { base: pageTable, end: pageTable + 0x400000 } } },
        wineShell: { runningApps: [{ name: 'beach-en', wine }] } };
    installObserver();
    window.harbourInputObserver.install(FixtureWine);
    const { host } = wine.getImports();
    assert.throws(() => window.harbourInputObserver.arm(identity, 0), /Qualified/);
    window.harbourInputObserver.arm(identity, 2);
    memory.setUint32(esp, 0x00550010, true);
    host.log(0x100, api.length);
    esp += 4;
    host.log_api_exit();
    function poll(phase, pressed, parent, outer = 0, frame = 0, receiver = 0, corroborating = receiver) {
        window.harbourInputObserver.phase(phase);
        esp = 0x9000;
        [0x004dd3a1, 0x4000, 256, 0x9100].forEach((value, index) => memory.setUint32(esp + index * 4, value, true));
        memory.setUint32(esp + 28, parent, true);
        memory.setUint32(esp + 64, outer, true);
        memory.setUint32(esp + 88, frame, true);
        memory.setUint32(esp + 76, receiver, true);
        memory.setUint32(esp + 40, corroborating, true);
        memory.setUint32(esp + 96, sceneOuterReturn, true);
        memory.setUint8(0x9100 + 0xc8, pressed ? 0x80 : 0);
        host.log_i32(0xc0de0445);
        host.log(0x2e0, 5);
    }
    poll('bad-post-esp', true, knownParent, outerReturn + 100);
    esp += 12;
    host.log_api_exit();
    assert.equal(inspectedCodeBytes, 0);
    for (const [phase, pressed] of [['released-before', false], ['throttle', true], ['all-released', false]]) {
        poll(phase, pressed, parentVa);
        esp += 16;
        host.log_api_exit();
    }
    assert.equal(outerStackReads, 0, 'Unrelated keyboard callers must never trigger the +64 read');
    for (const [phase, pressed] of [['released-before', false], ['throttle', true], ['all-released', false]]) {
        poll(phase, pressed, knownParent, outerReturn);
        esp += 16;
        host.log_api_exit();
    }
    assert.equal(frameStackReads, 0, 'Unrelated dispatcher callers must never trigger the +88 read');
    for (const [phase, pressed] of [['released-before', false], ['throttle', true], ['all-released', false]]) {
        poll(phase, pressed, knownParent, frameDispatchReturn, frameReturn);
        esp += 16;
        host.log_api_exit();
    }
    assert.equal(inspectedCodeBytes, 63);
    assert.equal(sceneOuterReads, 0);
    poll('mismatched-receiver', true, knownParent, frameDispatchReturn, sceneInputReturn, frameReceiver, 0x7db13000);
    esp += 16;
    host.log_api_exit();
    poll('wrong-phase-slot', true, knownParent, frameDispatchReturn, sceneInputReturn, frameReceiver);
    memory.setUint32(tableBacking + 0xb4, 0x00402000, true);
    esp += 16;
    host.log_api_exit();
    memory.setUint32(tableBacking + 0xb4, 0x0042a5b0, true);
    poll('wrong-member-vtable', true, knownParent, frameDispatchReturn, sceneInputReturn, frameReceiver);
    memory.setUint32(memberBacking, 0x7db14000, true);
    esp += 16;
    host.log_api_exit();
    assert.equal(window.harbourInputObserver.watchMemberCall(), false);
    memory.setUint32(memberBacking, member.table, true);
    poll('wrong-child-target', true, knownParent, frameDispatchReturn, sceneInputReturn, frameReceiver);
    memory.setUint32(childTable + 0x18, 0x00900000, true);
    esp += 16;
    host.log_api_exit();
    assert.equal(window.harbourInputObserver.watchMemberCall(), false);
    memory.setUint32(childTable + 0x18, child.slot18, true);
    for (const [phase, pressed] of [['released-before', false], ['throttle', true], ['all-released', false]]) {
        poll(phase, pressed, knownParent, frameDispatchReturn, sceneInputReturn, frameReceiver);
        esp += 16;
        host.log_api_exit();
    }
    assert.equal(window.harbourInputObserver.watchMemberCall(), true);
    esp = 0x9000;
    memory.setUint32(stackPage, 0x00414a76, true);
    window.__waProfileEipHit(child.slot18, 0);
    memory.setUint32(stackPage, 0x00414a79, true);
    memory.setUint32(stackPage + 4, 0x7ec27000, true);
    window.__waProfileEipHit(child.slot18, 0);
    assert.equal(window.__waProfileEipHit, undefined);
    assert.deepEqual(memberTraceRanges, [[1, child.slot18, child.slot18], [0, 0, 0]]);
    poll('missing-exit', true, knownParent, frameDispatchReturn, sceneInputReturn, frameReceiver);
    const { reason, records, skipped, sceneRejected, memberRejected, childRejected, memberWatch } =
        window.harbourInputObserver.stop('test-complete');
    assert.equal(reason, 'test-complete');
    assert.equal(skipped, 1);
    assert.equal(records.length, 17);
    assert.equal(inspectedCodeBytes, 149);
    assert.equal(outerStackReads, 13, 'Only complete successful pairs may inspect the next stack word');
    assert.equal(frameStackReads, 10, 'Only the known completed frame may inspect +88');
    assert.equal(sceneOuterReads, 5, 'Only an exact live vtable and matching receiver may inspect +96');
    assert.deepEqual(sceneRejected, { instructions: 0, receiver: 1, vtable: 0, phaseSlots: 1 });
    assert.deepEqual(memberRejected, { instructions: 0, vtable: 1, target: 0 });
    assert.deepEqual(childRejected, { instructions: 0, vtable: 0, target: 1 });
    assert.equal(memberWatch.status, 'entered');
    assert.equal(memberWatch.rejected, 1);
    assert.equal(memberWatch.entry.receiver, child.address);
    assert.equal(memberWatch.entry.caller, 0x00414a79);
    assert.equal(memberWatch.entry.argument, 0x7ec27000);
    assert.equal(records[0].name, 'GetTickCount');
    assert.equal(summarize(records)[1].edge, 'Up');
    assert.deepEqual(summarize(records)[1].parent, { callVa: parentVa - 5, returnVa: parentVa,
        kind: 'direct', calleeVa: 0x004dd350,
        bytes: [...callerBytes.slice(2)].map(byte => byte.toString(16).padStart(2, '0')).join('') });
    assert.deepEqual(summarize(records)[2].dispatcherCaller, { callVa: outerReturn - 5, returnVa: outerReturn,
        kind: 'direct', calleeVa: 0x004dad40,
        bytes: [...outerCall.slice(2)].map(byte => byte.toString(16).padStart(2, '0')).join('') });
    assert.deepEqual(summarize(records)[3].frameCaller, { callVa: frameReturn - 6, returnVa: frameReturn,
        kind: 'indirect', bytes: 'ff9288000000' });
    const scene = summarize(records).find(site => site.sceneFrame?.member?.child);
    assert.equal(scene.pairs, 3);
    assert.equal(scene.edge, 'Up');
    assert.deepEqual(scene.sceneFrame, { receiver: frameReceiver, table: sceneTable, entry: sceneEntry,
        slotB4: 0x0042a5b0, slotB8: 0x0042a8a0,
        member: { ...member, child: { ...child, slotsAt: child.table + 0x18, bytes: '5015550080155500' } },
        outerCaller: { callVa: sceneOuterReturn - 3, returnVa: sceneOuterReturn, kind: 'indirect', bytes: 'ff5278' } });
    assert.equal(summarize(records.slice(2, 3))[0].edge, null);
    console.log('Matched frame receiver, mapped child slots, exact child entry and rejected-pair checks passed');
} else {
    const [url, folder] = process.argv.slice(2);
    assert(url && folder, 'Usage: node tools/translation/capture-harbour-input.mjs LOOPBACK_URL NEW_WORK_DIR');
    await capture(url, folder);
}

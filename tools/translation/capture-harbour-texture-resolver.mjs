import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { mkdir, writeFile } from 'node:fs/promises';
import { createRequire } from 'node:module';
import { resolve } from 'node:path';
import { advanceOriginalMovies, installMovieIdentity } from '../browser/advance-original-movies.mjs';

const pins = {
    build: 'aed06d15dfa274a2d2890ccad515b167e451886274d94447154ecbd41f3a677d',
    wasm: 'c92078e71e5cfec5b52e6138fc26562f5f2b1ad2b4fdfec751090d9b938b0d02',
    host: '7c3cdcd5cf8716077f071d091e312b7c6ba8af72132f94130e643a486e62e2d5',
    pe: '734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573',
    language: 'fa6953db840225420980a00a5c9c0a588b7fa80e4bbef2fb79374f9c3163cf0a',
    layout: '37a5771136f4e88d',
};
const [origin, output] = process.argv.slice(2);
assert(origin && output, 'Usage: node tools/translation/capture-harbour-texture-resolver.mjs LOOPBACK_URL NEW_OUTPUT_DIRECTORY');
const url = new URL(origin);
assert(url.protocol === 'http:' && url.hostname === '127.0.0.1' && url.pathname === '/');
const out = resolve(output);
assert(out.startsWith(resolve('work/translation') + '/'), 'Use fresh local translation evidence');
const marker = await fetch(new URL('/runtime/build-info.js', url), {signal: AbortSignal.timeout(2500)});
assert.equal((await marker.text()).trim(), 'window.WINE_BUILD = "' + pins.build + '";');
const sha = bytes => createHash('sha256').update(bytes).digest('hex');
const name = file => resolve(out, file);
await mkdir(out);
const report = { schema: 1, source: { origin: url.origin, ...pins }, inputs: [], errors: [] };
const { chromium } = createRequire(import.meta.url)(process.env.PLAYWRIGHT_MODULE || 'playwright');
let browser, page;
try {
    browser = await chromium.launch({ timeout: 8000, args: ['--use-angle=vulkan',
        '--enable-features=Vulkan,DefaultANGLEVulkan,VulkanFromANGLE', '--ignore-gpu-blocklist'] });
    const context = await browser.newContext({ viewport: { width: 900, height: 710 }, hasTouch: true,
        serviceWorkers: 'block' });
    page = await context.newPage();
    page.setDefaultTimeout(7500);
    page.on('pageerror', error => report.errors.push(String(error)));
    await page.addInitScript(installObserver, pins);
    await installMovieIdentity(page);
    await context.route('**/*', async route => {
        const request = new URL(route.request().url());
        if (request.origin !== url.origin) return route.abort();
        const graphRequest = request.pathname === '/runtime/runtime-scripts.json';
        if (!graphRequest && request.pathname !== '/runtime/host.js') return route.continue();
        try {
            const response = await route.fetch({timeout: 6000, maxRedirects: 0});
            assert.equal(response.status(), 200);
            const graph = graphRequest ? await response.json() : null;
            const source = graph ? Buffer.from(graph['host.js'], 'utf8') : await response.body();
            assert.equal(sha(source), pins.host);
            const suffix = '\n;globalThis.harbourResolverObserver.install(WineAssembly);\n';
            if (graph) graph['host.js'] += suffix;
            const body = graph ? JSON.stringify(graph) : Buffer.concat([source, Buffer.from(suffix)]);
            const headers = {...response.headers()};
            delete headers['content-length'];
            delete headers['content-encoding'];
            report.source.hostHook = response.url();
            await route.fulfill({response, headers, body});
        } catch (error) {
            report.errors.push(String(error));
            await route.abort();
        }
    });
    const wasm = page.waitForResponse(response => response.status() === 200 &&
        new URL(response.url()).pathname === '/runtime/build/wine-assembly.wasm', {timeout: 26000});
    wasm.catch(() => {});
    await page.goto(url.href, { waitUntil: 'domcontentloaded' });
    await page.getByRole('link', {name: 'English', exact: true}).click();
    await page.waitForFunction(() => window.wineShell?.runningApps.length === 1, null, {timeout: 20000});
    assert.equal(sha(await (await wasm).body()), pins.wasm);
    assert(report.source.hostHook);
    async function key(target, keyName, delay = 1200, hold = 175) {
        await target.keyboard.down(keyName);
        await target.waitForTimeout(hold);
        await target.keyboard.up(keyName);
        report.inputs.push({ key: keyName, hold, delay });
        if (delay) await target.waitForTimeout(delay);
    }
    await advanceOriginalMovies(page, key, () => { report.repeatedIntroInput = true; });
    await page.waitForTimeout(6100);
    const screen = await page.locator('#screen-canvas-stack').boundingBox();
    assert(screen?.width && screen?.height);
    await page.mouse.click(screen.x + screen.width / 2, screen.y + screen.height / 2);
    for (let i = 0; i < 4; i++) await key(page, 'Enter');
    await page.screenshot({path: name('arena-card.png')});
    const baseline = await page.evaluate(() => window.wine.instance.exports.d3dim_gps_stat(15));
    await key(page, 'Enter', 0);
    await page.waitForFunction(previous => window.wine.instance.exports.d3dim_gps_stat(15) > previous + 100000,
        baseline, {polling: 250, timeout: 30000});
    await page.waitForTimeout(5000);
    await key(page, 'Escape', 3800, 220);
    await page.screenshot({path: name('active-before-capture.png')});
    await page.evaluate(() => window.harbourResolverObserver.arm());
    await key(page, 'ArrowUp', 0, 1300);
    await page.waitForFunction(() => window.harbourResolverObserver.result(), null, {timeout: 9500});
    const { frame, ...capture } = await page.evaluate(() => window.harbourResolverObserver.result());
    report.capture = capture;
    if (frame) {
        const bytes = Buffer.from(frame, 'base64');
        report.present = { file: 'same-present.png', sha256: sha(bytes) };
        await writeFile(name(report.present.file), bytes);
    }
    assert(!capture.error, capture.error);
    assert(capture.body?.gpu && frame, 'No ordinary first-driver Harbour body draw and following present');
    assert.match(capture.renderer, /Radeon RX 6700 XT/i, 'Expected pinned host GPU');
    assert(capture.body.pass.resolutions.some(call => call.surface && call.pathMatchesReturn),
        'No exact virtual-result to original resolver-return link on the matched body');
    assert.deepEqual(report.errors, []);
    report.status = capture.pairs.length ? 'BODY_AND_PAIR' : 'BODY_ONLY';
    console.log(JSON.stringify({status: report.status, bodyPass: capture.body.pass, pairs: capture.pairs.length,
        setTexture: capture.setTexture.length, counters: capture.counters, gpu: capture.body.gpu}));
} catch (error) {
    report.status = 'FAIL';
    report.failure = String(error);
    if (page) await page.screenshot({path: name('failure.png'), timeout: 2000}).catch(() => {});
    throw error;
} finally {
    await browser?.close();
    await writeFile(name('capture.json'), JSON.stringify(report, null, 2));
}

function installObserver(pins) {
    const assert = (ok, detail) => { if (!ok) throw new Error(detail); };
    const observers = new WeakMap();
    let result;
    window.harbourResolverObserver = {
        install(WineAssembly) {
            const getImports = WineAssembly.prototype.getImports;
            WineAssembly.prototype.getImports = function (...args) {
                const imports = getImports.apply(this, args);
                if (!args.length && !observers.has(this)) {
                    const local = observe(this, imports.host);
                    observers.set(this, local);
                }
                return imports;
            };
        },
        async arm() {
            const [entry] = window.wineShell.runningApps;
            const { wine } = entry;
            const owner = wine._processObject;
            const ex = wine.instance.exports;
            assert(window.WINE_BUILD === pins.build && window.wineShell.runningApps.length === 1 &&
                entry.name === 'beach-en' && wine === window.wine && !wine.guestWorker && owner &&
                window.RegionMap.LAYOUT_HASH === pins.layout && observers.has(wine),
            'Pinned cooperative English game is required');
            const exe = window.wineApps.APPS[entry.name].exe;
            const digest = async path => Array.from(new Uint8Array(await crypto.subtle.digest('SHA-256',
                await wine._helpCtx.vfs.materialize(path))), byte => byte.toString(16).padStart(2, '0')).join('');
            const [pe, language] = await Promise.all([digest(exe), digest(exe.replace(/[^\\]+$/, 'Data\\Common\\Language.ini'))]);
            assert(pe === pins.pe && language === pins.language && wine._processObject === owner &&
                ex === wine.instance.exports && (ex.get_image_base() >>> 0) === 0x00400000,
            'Original PE, locale or owner mismatch');
            observers.get(wine).arm(ex, owner);
        },
        result: () => result,
    };

    function observe(wine, host) {
        const api = { transform: 1358, drawIndexedVB: 1377, setTexture: 1380 };
        const target = { body: 0x5d3bf1, bodyPass: 0x5d3bc4, pair: 0x5d9300, pairCaller: 0x5d90b3,
            pass: 0x5d9020, resolver: 0x5d6ab0, virtual: 0x5d6b9f, allocate: 0x5d6b8e, fallback: 0x5d6d1b };
        const resolverReturns = new Map([[0x5d9186, -1], [0x5d9335, 0], [0x5d9363, 1]]);
        const setTextureReturns = new Map([[0x5d919e, 0], [0x5d937b, 0], [0x5d93c6, 1]]);
        const passReturns = new Set([0x5d1b57, 0x5d3b0e, 0x5d3b59, target.bodyPass,
            0x5d3c0f, 0x5d3cf6, 0x5d3d60, 0x5d3db4, 0x5d3e1e]);
        const bus = { log_i32: host.log_i32, log: host.log, log_api_exit: host.log_api_exit, log_eip: host.log_eip };
        const passes = new Map(), resolving = new Map(), phases = new Map(), lastBind = new Map();
        const report = { process: null, counters: { pass: 0, pair: 0, resolve: 0, virtual: 0, completed: 0,
            setTexture: 0, bodyShape: 0 }, pairs: [], setTexture: [] };
        let active = false, ex, owner, renderer, execute, timer, pending, marker, draw;
        let ordinal = 0, texturesReady;
        const readHost = address => new DataView(ex.memory.buffer).getUint32(address, true);
        // Same small-image/sparse mapping as the pinned cooperative process. Direct
        // reads cannot take the emulator's lazy page-in or guest fault path.
        function offset(address) {
            assert(Number.isInteger(address) && address >= 0x1000 && address < 0x80000000 &&
                (address < 0x50000000 || address >= 0x53f00000),
            'Pointer outside private guest mapping: 0x' + address.toString(16));
            const direct = address - 0x00400000 + 0x12000;
            if (direct >= 0x12000 && direct < 0x08000000) return direct;
            const pte = readHost(0x1bc00000 + (address >>> 12) * 4);
            const page = (pte & 0xfffff000) >>> 0;
            assert((pte & 0x800) && page >= 0x08000000 && page < 0x1a000000, 'Unmapped private guest page: 0x' + address.toString(16));
            return page + (address & 4095);
        }
        const byte = address => new Uint8Array(ex.memory.buffer)[offset(address)];
        function word(address) {
            const first = offset(address);
            if (offset(address + 3) === first + 3) return readHost(first);
            return (byte(address) | byte(address + 1) << 8 | byte(address + 2) << 16 | byte(address + 3) << 24) >>> 0;
        }
        const words = (address, count) => Array.from({length: count}, (_, i) => word(address + 4 * i));
        const get = register => ex['get_' + register]() >>> 0;
        function slot(number, type) {
            assert(number > 0 && number < 16384, 'Invalid DX slot');
            const entry = 0x07db3000 + number * 32;
            assert(readHost(entry) === type && readHost(entry + 4) > 0, 'Unexpected DX type or dead slot');
            return entry;
        }
        function wrapper(pointer, type) {
            const wa = offset(pointer);
            const primary = wa >= 0x07e34000 && wa < 0x07e54000;
            const alias = wa >= 0x07f4b000 && wa < 0x07f6b000;
            assert(wa % 8 === 0 && (primary || alias), 'Unexpected guest COM wrapper');
            const number = word(pointer + 4);
            assert(!primary || (wa - 0x07e34000) / 8 === number, 'Inconsistent primary wrapper');
            return { pointer, slot: number, entry: slot(number, type) };
        }
        function surface(pointer) {
            if (!pointer) return null;
            const object = wrapper(pointer, 2);
            const wh = readHost(object.entry + 12), bp = readHost(object.entry + 16);
            return { pointer, vtable: word(pointer), slot: object.slot, refCount: readHost(object.entry + 4),
                width: wh & 65535, height: wh >>> 16, bpp: bp & 65535, pitch: bp >>> 16, flags: readHost(object.entry + 28) };
        }
        function bindings(state) {
            return [0, 1].map(stage => {
                const slot = word(state + (stage ? 3960 : 2824)), pointer = word(state + (stage ? 3964 : 3944));
                return {stage, slot, pointer};
            });
        }
        function flush(reason) {
            if (!active) return;
            active = false;
            ex.set_trace_eip_range(0, 0, 0);
            ex.d3dim_gps_draw_kicks_enable(0);
            renderer.execute = execute;
            clearTimeout(timer);
            report.stopReason = reason;
            if (texturesReady) texturesReady.then(() => { result = report; });
            else result = report;
        }
        function check(handler, ...args) {
            if (!active) return;
            try {
                assert(wine._processObject === owner && wine.instance.exports === ex && wine.running && !wine.guestWorker,
                    'Cooperative owner changed');
                handler(...args);
            } catch (error) {
                report.error = String(error);
                report.failureBoundary = { hook: handler.name, eip: get('eip'), esp: get('esp'),
                    errorStack: String(error.stack).split('\n').slice(0, 7) };
                flush('observer-error');
            }
        }
        function atEip(pc) {
            if (pc !== target.pass && pc !== target.pair && pc !== target.resolver && pc !== target.virtual &&
                pc !== target.allocate && pc !== target.fallback && !resolverReturns.has(pc)) return;
            assert(get('eip') === pc, 'Missing block-entry register provenance');
            const esp = get('esp'), eax = get('eax');
            if (pc === target.pass) {
                const returnPc = word(esp);
                if (!passReturns.has(returnPc)) return;
                const manager = get('ecx');
                passes.set(manager, {id: ++ordinal, pc, returnPc, esp, manager,
                    current: word(manager + 0x614), mode: word(manager + 0x63c), resolutions: []});
                report.counters.pass++;
            } else if (pc === target.pair) {
                if (word(esp) !== target.pairCaller) return;
                const manager = get('ecx'), pass = passes.get(manager);
                if (!pass || pass.esp - 36 !== esp) return;
                const indices = words(esp + 4, 2);
                if (indices.some(index => index > 8)) return;
                pass.pair = {pc, returnPc: target.pairCaller, esp, indices,
                    descriptors: indices.map(index => word(manager + 0x5f0 + 4 * index))};
                report.counters.pair++;
            } else if (pc === target.resolver) {
                const [returnPc, choice, source, cache, changedOut, refreshedOut] = words(esp, 6);
                if (!resolverReturns.has(returnPc)) return;
                const stage = resolverReturns.get(returnPc), manager = get('esi'), resolver = get('ecx');
                const pass = passes.get(manager);
                if (!pass || word(manager + 0x464) !== resolver) return;
                assert(cache === manager + (stage === 1 ? 0x4b8 : 0x488), 'Resolver stage cache address mismatch');
                const descriptorIndex = stage < 0 ? get('edi') : pass.pair?.indices[stage];
                if (descriptorIndex === undefined || descriptorIndex > 8) return;
                const descriptor = word(manager + 0x5f0 + descriptorIndex * 4);
                assert(word(descriptor) === source, 'Resolver argument and descriptor texture differ');
                const record = {id: ++ordinal, pc, esp, returnPc, choice, stage, source, descriptor, descriptorIndex, resolver,
                    resolverKey: word(resolver + 4), cache, cacheBefore: word(cache), changedOut, refreshedOut,
                    sourceRefBefore: source ? word(source + 4) : null, listHeadBefore: source ? word(source + 0x20) : null};
                resolving.set(esp, {record, pass});
                report.counters.resolve++;
            } else if (pc === target.fallback) {
                const tracked = resolving.get(esp + 0x90);
                if (!tracked?.record.virtual || tracked.record.returnPc !== word(esp + 0x90) ||
                    get('ebp') !== tracked.record.source) return;
                const cacheNode = get('esi');
                tracked.record.fallback = {pc, esp, cacheNode, surface: word(cacheNode)};
            } else if (pc === target.virtual || pc === target.allocate) {
                const tracked = resolving.get(esp + 0x90);
                if (!tracked) return;
                const { record } = tracked;
                if (word(esp + 0x90) !== record.returnPc || get('ebp') !== record.source ||
                    get('ebx') !== record.resolver) return;
                if (pc === target.allocate) {
                    record.allocationPath = true;
                    return;
                }
                const receiver = get('edi'), vtable = word(receiver);
                const nested = eax ? word(eax + 0x40) : 0;
                record.virtual = {pc, esp, receiver, vtable, method: word(vtable + 0x14),
                    listNext: word(receiver + 4), receiverKey: word(receiver + 0x0c),
                    eax, nested, nestedSurface: nested ? word(nested + 0x0c) : 0};
                report.counters.virtual++;
            } else {
                const tracked = resolving.get(esp - 24);
                if (!tracked || pc !== tracked.record.returnPc) return;
                const {record, pass} = tracked;
                resolving.delete(esp - 24);
                const value = { ...record, exit: {pc, esp, eax}, cacheAfter: word(record.cache),
                    outputFlags: [byte(record.changedOut), byte(record.refreshedOut)], surface: surface(eax),
                    pathMatchesReturn: Boolean(eax && (record.virtual?.nestedSurface === eax || record.fallback?.surface === eax)) };
                if (pass.resolutions.length < 12) pass.resolutions.push(value);
                if (value.stage === 1 && report.pairs.length < 16 && pass.pair &&
                    pass.resolutions.some(call => call.stage === 0 && call.pathMatchesReturn)) {
                    report.pairs.push(pass);
                }
                report.counters.completed++;
            }
        }
        function comEnter(pointer, length) {
            const method = marker;
            marker = null;
            if (method !== api.transform && method !== api.setTexture && method !== api.drawIndexedVB) return;
            assert(pointer === 0x2e0 && length === 5 && !pending, 'Unexpected COM entry provenance');
            const esp = get('esp'), [caller, device, arg1, arg2] = words(esp, 4);
            if (method === api.transform && arg1 === 3) {
                const phase = phases.get(device);
                if (caller === 0x5d0559) phases.set(device, { driving: word(esp + 276) === 0x560184, screen: 0 });
                else if (phase && caller === 0x5d15fa) phase.screen++;
                else if (phase?.screen && caller === 0x5d166e) phase.screen--;
                else phases.delete(device);
                return;
            }
            if (method === api.setTexture && arg1 <= 1 && caller >= 0x5d0000 && caller < 0x5e0000) {
                const stage = arg1, input = surface(arg2);
                const state = readHost(wrapper(device, 20).entry + 16);
                const pairSite = setTextureReturns.get(caller);
                const manager = pairSite === undefined ? null : get('esi');
                if (manager) {
                    assert(stage === pairSite && word(manager) === device &&
                        get(caller === 0x5d937b ? 'ebx' : 'ebp') === arg2, 'SetTexture wrapper/register disagreement');
                }
                pending = { id: ++ordinal, caller, stage, device, state, manager, input,
                    pass: passes.get(manager)?.id ?? null, before: bindings(state)[stage], esp, eip: get('eip') };
                return;
            }
            if (method !== api.drawIndexedVB || caller !== target.body || report.body ||
                !phases.get(device)?.driving || phases.get(device).screen) return;
            const args = words(esp + 4, 8);
            if (arg1 !== 4 || args[3] !== 0 || args[4] !== 676 || args[6] !== 1698 ||
                readHost(wrapper(arg2, 22).entry + 20) !== 0x152) return;
            report.counters.bodyShape++;
            const drawOwner = get('esi'), manager = word(drawOwner + 0x104);
            const pass = passes.get(manager);
            if (pass?.returnPc !== target.bodyPass || !pass.resolutions.some(call => call.pathMatchesReturn)) return;
            assert(pass.esp === esp + 32, 'Original rendering pass and indexed body stack disagree');
            const state = readHost(wrapper(device, 20).entry + 16);
            const bound = bindings(state);
            for (const binding of bound) {
                binding.surface = surface(binding.pointer);
                binding.lastSetTexture = lastBind.get(device + ':' + binding.stage) ?? null;
            }
            draw = { caller, args, esp, drawOwner, manager, pass, bound };
        }
        function comExit() {
            if (!pending) return;
            const entry = pending;
            pending = null;
            const exit = { eip: get('eip'), esp: get('esp'), eax: get('eax') };
            assert(exit.eip === entry.eip && exit.esp === entry.esp + 16 && !get('yield_reason'),
                'SetTexture post-handler stack or EIP did not pair');
            const complete = { ...entry, exit, after: bindings(entry.state)[entry.stage] };
            complete.boundInput = complete.after.slot === (entry.input?.slot ?? 0);
            if (exit.eax === 0 && complete.boundInput) {
                lastBind.set(entry.device + ':' + entry.stage, complete);
            }
            report.counters.setTexture++;
            if (entry.manager && report.setTexture.length < 128) report.setTexture.push(complete);
        }
        for (const [hook, handler] of Object.entries({
            log_i32: value => { if (value >>> 16 === 0xc0de) marker = value & 0xffff; },
            log: comEnter, log_api_exit: comExit, log_eip: atEip,
        })) {
            assert(typeof bus[hook] === 'function', 'Pinned cooperative logging imports unavailable');
            host[hook] = function (...args) {
                check(handler, ...args);
                return bus[hook].apply(this, args);
            };
        }

        function arm(exports, process) {
            ex = exports;
            owner = process;
            const map = window.RegionMap.REGIONS.DX_OBJECTS;
            assert(map.base === 0x07db3000 && map.size === 16384 * 32, 'DX region mismatch');
            renderer = wine.hostCtx.getD3dimBridge().executor;
            assert(renderer?.gl && typeof renderer.exportImage === 'function', 'No ordinary hardware renderer');
            const info = renderer.gl.getExtension('WEBGL_debug_renderer_info');
            report.renderer = info && renderer.gl.getParameter(info.UNMASKED_RENDERER_WEBGL);
            execute = renderer.execute;
            report.process = wine.processId;
            renderer.execute = function (record) {
                if (draw && !report.body && record.name === 'DRAW_UP') check(() => {
                    const fields = record.fields;
                    if (get('esp') !== draw.esp || fields.prim !== 4 || fields.count !== 1698 ||
                        fields.vcount !== 1698 || fields.stride !== 32) return;
                    const shader = this.res.get(fields.ps);
                    const targetId = Array.from(this.res).find(([, object]) => object === this.target.rt)?.[0];
                    assert(targetId && this.target.rt.w === 640 && this.target.rt.h === 480, 'Unexpected Harbour render target');
                    report.body = {...draw, gpu: { seq: record.seq, fields, targetId, samplers: [...shader.samplers].map(unit => {
                        const id = this.binds[unit].id, texture = this.res.get(id);
                        return {unit, id, width: texture.w, height: texture.h, format: texture.fmt, levels: texture.levels};
                    }) }};
                });
                const value = execute.call(this, record);
                if (report.body?.gpu.seq === record.seq && !texturesReady) check(() => {
                    texturesReady = Promise.all(report.body.gpu.samplers.map(async sampler => {
                        assert(sampler.width * sampler.height <= 262144, 'Unexpectedly large bound Harbour texture');
                        const bytes = this.exportImage(sampler.id, 0, 0);
                        assert(bytes.byteLength === sampler.width * sampler.height * 4, 'Incomplete RGBA texture extraction');
                        const hash = new Uint8Array(await crypto.subtle.digest('SHA-256', bytes));
                        sampler.rgbaSha256 = Array.from(hash, byte => byte.toString(16).padStart(2, '0')).join('');
                    })).catch(error => { report.error = String(error); });
                });
                if (report.body && !report.frame && record.name === 'PRESENT' && record.fields.rt === report.body.gpu.targetId &&
                    record.fields.w === 640 && record.fields.h === 480) check(() => {
                    const canvas = document.createElement('canvas');
                    canvas.width = 640;
                    canvas.height = 480;
                    canvas.getContext('2d').drawImage(this.canvas, 0, 0);
                    report.frame = canvas.toDataURL('image/png').split(',')[1];
                    report.present = {seq: record.seq, fields: record.fields};
                });
                return value;
            };
            active = true;
            ex.d3dim_gps_draw_kicks_enable(1);
            // Bound to reviewed renderer text and disarm on result or deadline.
            // This changes only the diagnostic dispatch tier, never x86 code or registers.
            ex.set_trace_eip_range(1, target.resolver, 0x5d9363);
            timer = setTimeout(() => flush('local-probe-deadline'), 6500);
        }
        return {arm};
    }
}

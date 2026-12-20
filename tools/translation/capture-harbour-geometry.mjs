import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { mkdir, readFile, writeFile } from 'node:fs/promises';
import { createRequire } from 'node:module';
import { resolve } from 'node:path';
import { advanceOriginalMovies, installMovieIdentity } from '../browser/advance-original-movies.mjs';

const require = createRequire(import.meta.url);
const [origin, output] = process.argv.slice(2);
assert(origin && output, 'Usage: node tools/translation/capture-harbour-geometry.mjs LOOPBACK_URL NEW_EVIDENCE_DIR or --verify EVIDENCE_DIR');
if (origin === '--verify') {
    const folder = resolve(output);
    const data = JSON.parse(await readFile(resolve(folder, 'capture.json'), 'utf8'));
    const inputs = await Promise.all(['original-vertices.bin', 'original-indices.bin', 'gps-draw-vertices.bin']
        .map(name => readFile(resolve(folder, name))));
    console.log(JSON.stringify(verifyProjection(data, ...inputs)));
    process.exit(0);
}
const url = new URL(origin);
assert.equal(url.hostname, '127.0.0.1');
assert.equal(url.protocol, 'http:');
const out = resolve(output);
const source = {
    origin: url.origin,
    build: 'aed06d15dfa274a2d2890ccad515b167e451886274d94447154ecbd41f3a677d',
    wasmSha256: 'c92078e71e5cfec5b52e6138fc26562f5f2b1ad2b4fdfec751090d9b938b0d02',
    peSha256: '734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573',
    languageSha256: 'fa6953db840225420980a00a5c9c0a588b7fa80e4bbef2fb79374f9c3163cf0a',
};
const marker = await fetch(new URL('/runtime/build-info.js', url), {signal: AbortSignal.timeout(2500)});
assert.equal((await marker.text()).trim(), 'window.WINE_BUILD = "' + source.build + '";');
const sha = bytes => createHash('sha256').update(bytes).digest('hex');
const path = name => resolve(out, name);
await mkdir(out);
const { chromium } = require(process.env.PLAYWRIGHT_MODULE || 'playwright');
const receipt = { schema: 1, source, inputs: [], errors: [], blobs: {} };
let browser, page;

try {
    browser = await chromium.launch({ timeout: 8000, args: ['--use-angle=vulkan',
        '--enable-features=Vulkan,DefaultANGLEVulkan,VulkanFromANGLE', '--ignore-gpu-blocklist'] });
    source.browser = browser.version();
    page = await browser.newPage({ viewport: { width: 900, height: 710 }, hasTouch: true });
    page.setDefaultTimeout(7500);
    page.on('pageerror', error => receipt.errors.push(String(error)));
    await page.addInitScript(() => { window.__waTraceApiNames = new Set(); });
    await installMovieIdentity(page);
    const loadedWasm = page.waitForResponse(response => response.status() === 200 &&
        new URL(response.url()).pathname === '/runtime/build/wine-assembly.wasm', {timeout: 26000});
    loadedWasm.catch(() => {});
    await page.goto(url.href, { waitUntil: 'domcontentloaded' });
    await page.getByRole('link', {name: 'English', exact: true}).click();
    await page.waitForFunction(() => window.wineShell?.runningApps.length === 1, null, {timeout: 20000});
    assert.equal(sha(await (await loadedWasm).body()), source.wasmSha256);
    source.guest = await page.evaluate(async () => {
        const [entry] = window.wineShell.runningApps;
        const app = window.wineApps.APPS[entry.name];
        const vfs = entry.wine._helpCtx.vfs;
        const digest = async path => Array.from(new Uint8Array(await crypto.subtle.digest('SHA-256',
            await vfs.materialize(path))), byte => byte.toString(16).padStart(2, '0')).join('');
        const language = app.exe.replace(/[^\\]+$/, 'Data\\Common\\Language.ini');
        return { app: entry.name, worker: Boolean(entry.wine.guestWorker), build: window.WINE_BUILD,
            process: entry.wine.processId, layout: window.RegionMap.LAYOUT_HASH,
            executable: await digest(app.exe), language: await digest(language) };
    });
    const {process: guestProcess, ...guest} = source.guest;
    assert(guestProcess > 0);
    assert.deepEqual(guest, { app: 'beach-en', worker: false, build: source.build,
        layout: '37a5771136f4e88d', executable: source.peSha256, language: source.languageSha256 });

    async function key(target, name, delay = 1200, hold = 175) {
        await target.keyboard.down(name);
        await target.waitForTimeout(hold);
        await target.keyboard.up(name);
        receipt.inputs.push({ key: name, hold, delay });
        if (delay) await target.waitForTimeout(delay);
    }
    await advanceOriginalMovies(page, key, () => { receipt.repeatedIntroInput = true; });
    await page.waitForTimeout(6100);
    const screen = await page.locator('#screen-canvas-stack').boundingBox();
    assert(screen?.width && screen?.height);
    await page.mouse.click(screen.x + screen.width / 2, screen.y + screen.height / 2);
    for (let i = 0; i < 4; i++) await key(page, 'Enter');
    await page.screenshot({path: path('arena-card.png')});
    const baseline = await page.evaluate(() => window.wine.instance.exports.d3dim_gps_stat(15));
    await key(page, 'Enter', 0);
    await page.waitForFunction(previous => window.wine.instance.exports.d3dim_gps_stat(15) > previous + 100000,
        baseline, {polling: 250, timeout: 30000});
    await page.waitForTimeout(5000);
    await page.screenshot({path: path('flythrough.png')});
    await key(page, 'Escape', 3800, 220);
    await page.screenshot({path: path('active-before-capture.png')});
    await page.evaluate(armGeometryCapture, source.guest);
    await key(page, 'ArrowUp', 0, 1300);
    await page.waitForFunction(() => window.harbourGeometryReceipt, null, {timeout: 6500});
    const {blobs, ...result} = await page.evaluate(() => window.harbourGeometryReceipt);
    Object.assign(receipt, result);
    if (result.draw && result.gpu) {
        const inputs = ['original-vertices.bin', 'original-indices.bin', 'gps-draw-vertices.bin']
            .map(name => Buffer.from(blobs[name], 'base64'));
        receipt.rawGeometry = verifyProjection(result, ...inputs);
    }
    for (const [name, encoded] of Object.entries(blobs)) {
        const bytes = Buffer.from(encoded, 'base64');
        receipt.blobs[name] = { bytes: bytes.length, sha256: sha(bytes) };
        await writeFile(path(name), bytes);
    }
    assert(!result.problem && result.draw && result.frame, result.problem || 'Geometry and exact present were not paired');
    assert.match(result.gpu.renderer, /Radeon RX 6700 XT/i);
    assert.equal(result.gpu.glError, 0);
    assert.equal(receipt.blobs['original-vertices.bin'].bytes, 676 * 36);
    assert.equal(receipt.blobs['original-indices.bin'].bytes, 1698 * 2);
    assert.deepEqual(receipt.errors, []);
    await page.screenshot({path: path('active-after-capture.png')});
    receipt.status = 'PASS';
    console.log(JSON.stringify({ gpu: result.gpu.renderer, draw: result.draw, frame: result.frame, blobs: receipt.blobs }));
} catch (error) {
    receipt.status = 'FAIL';
    receipt.failure = String(error);
    if (page) await page.screenshot({path: path('failure.png'), timeout: 2000}).catch(() => {});
    throw error;
} finally {
    await browser?.close();
    await writeFile(path('capture.json'), JSON.stringify(receipt, null, 2));
}

function verifyProjection({draw, device, gpu, diagnostics}, original, indices, emitted) {
    assert(diagnostics.sameStack, 'The geometry records must share the original COM call stack');
    assert.equal(draw.fvf, 0x152);
    assert.equal(draw.stride, 36);
    assert.equal(gpu.fields.stride, 32);
    assert.equal(original.length, 676 * 36);
    assert.equal(indices.length, 1698 * 2);
    assert.equal(emitted.length, 1698 * 32);
    const vert = new DataView(original.buffer, original.byteOffset, original.byteLength);
    const index = new DataView(indices.buffer, indices.byteOffset, indices.byteLength);
    const gps = new DataView(emitted.buffer, emitted.byteOffset, emitted.byteLength);
    const floats = (view, offset, count) => Array.from({length: count}, (_, i) => view.getFloat32(offset + 4 * i, true));
    const first = Array.from({length: 8}, (_, i) => ({
        xyz: floats(vert, 36 * i, 3), normal: floats(vert, 36 * i + 12, 3), uv: floats(vert, 36 * i + 28, 2),
    }));
    assert(first.every(row => [...row.xyz, ...row.normal, ...row.uv].every(Number.isFinite)), 'Nonfinite original FVF fields');
    assert(first.some(row => Math.hypot(...row.xyz) > .001) &&
        first.some(row => Math.hypot(...row.normal) > .01) &&
        first.some(row => Math.hypot(...row.uv) > .001), 'Original VB starts with descriptors or empty fields');
    assert(new Set(first.map(row => row.xyz.join(','))).size >= 3, 'First original vertices are not distinct');
    assert.equal(device.legacyClipNormalization ?? 0, 0);
    assert.equal(device.textureTransformFlags ?? 0, 0);
    assert.equal(device.stageExtra[0][0], 0, 'Stage zero must use original TEXCOORD0');
    assert.equal(device.renderStates[128], 0, 'Stage zero must not rewrite wrapped UVs');

    // Independent row-vector projection for the untransformed XYZ records.
    // The pinned producer computes W*V*P in f32, then the native D3D viewport.
    const f32 = Math.fround;
    const asFloats = values => Array.from(new Float32Array(Uint32Array.from(values).buffer));
    const vector = (v, m) => Array.from({length: 4}, (_, j) => f32(f32(f32(
        f32(v[0] * m[j]) + f32(v[1] * m[4 + j])) + f32(v[2] * m[8 + j])) + f32(v[3] * m[12 + j])));
    const matrix = (a, b) => [0, 4, 8, 12].flatMap(start => vector(a.slice(start, start + 4), b));
    const wvp = matrix(matrix(asFloats(device.world), asFloats(device.view)), asFloats(device.projection));
    const [scaleX, scaleY, depthMin, depthMax] = asFloats(device.viewportScale);
    const [vx, vy, vw, vh] = device.viewport;
    const [originX, originY] = device.viewportOrigin ? asFloats(device.viewportOrigin) : [vx + vw / 2, vy + vh / 2];
    const maxDelta = [0, 0, 0, 0];
    const positionOffset = gpu.layout.find(attr => attr.usage === 9 && attr.index === 0)?.offset;
    const uvOffset = gpu.layout.find(attr => attr.usage === 5 && attr.index === 0)?.offset;
    assert(Number.isInteger(positionOffset) && Number.isInteger(uvOffset));
    for (let i = 0; i < index.byteLength / 2; i++) {
        const vertex = index.getUint16(i * 2, true);
        assert(vertex < 676);
        const vo = vertex * 36, go = i * 32;
        const [x, y, z, w] = vector([...floats(vert, vo, 3), 1], wvp);
        assert(w > .001 && [x, y, z].every(Number.isFinite), 'Original vertex escapes finite forward projection');
        const rw = f32(1 / w);
        const projected = [f32(originX + f32(f32(x * rw) * scaleX)),
            f32(originY - f32(f32(y * rw) * scaleY)),
            f32(depthMin + f32(f32(z * rw) * f32(depthMax - depthMin))), rw];
        const observed = floats(gps, go + positionOffset, 4);
        assert(observed.every(Number.isFinite));
        for (let lane = 0; lane < 4; lane++) {
            const delta = Math.abs(projected[lane] - observed[lane]);
            maxDelta[lane] = Math.max(maxDelta[lane], delta);
            assert(delta <= (lane < 2 ? .003 : .000003),
                'Original projection mismatch at index ' + i + ', lane ' + lane + ': ' + delta);
        }
        for (let u = 0; u < 2; u++) {
            assert.equal(vert.getUint32(vo + 28 + 4 * u, true), gps.getUint32(go + uvOffset + 4 * u, true),
                'Original UV bits mismatch at index ' + i);
        }
    }
    return { positionOccurrences: 1698, exactUvWords: 3396, maxDelta, first: first[0] };
}

function armGeometryCapture(identity) {
    const { wine } = window.wineShell.runningApps[0];
    const ex = wine.instance.exports, gs = window.GpuStream;
    const renderer = wine.hostCtx.getD3dimBridge().executor;
    const region = window.RegionMap.REGIONS.DX_OBJECTS;
    const trace = window.__waTraceApiNames;
    const names = ['SetTransform', 'DrawPrimitive', 'DrawIndexedPrimitive', 'DrawPrimitiveVB', 'DrawIndexedPrimitiveVB']
        .map(name => 'IDirect3DDevice7_' + name);
    if (window.wine !== wine || wine.guestWorker || wine.processId !== identity.process ||
        window.RegionMap.LAYOUT_HASH !== identity.layout || region.base !== 0x07db3000 ||
        !renderer?.gl || trace.size) throw new Error('Expected only the verified cooperative D3D7 renderer');

    const originalLog = console.log, execute = renderer.execute;
    const report = { blobs: {}, diagnostics: { originalCalls: 0, matchedShapes: 0, sameStack: null } };
    const backing = () => ex.memory.buffer;
    const hostWord = address => new DataView(backing()).getUint32(address, true);
    const read = address => ex.guest_read32(address) >>> 0;
    const words = (address, count) => Array.from({length: count}, (_, i) => read(address + 4 * i));
    const guestBytes = (address, length) => {
        const copy = new Uint8Array(length);
        for (let offset = 0; offset < length;) {
            const guestAddress = address + offset;
            const count = Math.min(length - offset, 4096 - (guestAddress & 4095));
            const wa = ex.guest_to_wasm(guestAddress) >>> 0;
            if (!wa || wa + count > backing().byteLength ||
                (ex.guest_to_wasm(guestAddress + count - 1) >>> 0) !== wa + count - 1)
                throw new Error('Unmapped original graphics payload');
            copy.set(new Uint8Array(backing(), wa, count), offset);
            offset += count;
        }
        return copy;
    };
    const save = (name, bytes) => {
        const chunks = [];
        for (let i = 0; i < bytes.length; i += 8192) chunks.push(String.fromCharCode(...bytes.subarray(i, i + 8192)));
        report.blobs[name] = btoa(chunks.join(''));
        return name;
    };
    const dxObject = (pointer, type) => {
        const slot = read(pointer + 4);
        const object = region.base + slot * 32;
        if (!pointer || !slot || object + 32 > region.end || hostWord(object) !== type || !hostWord(object + 4))
            throw new Error('Original interface is not a live expected DirectX object');
        return object;
    };
    const phases = new Map();
    let active = null, timer;

    function finish(problem) {
        console.log = originalLog;
        renderer.execute = execute;
        ex.d3dim_gps_draw_kicks_enable(0);
        for (const name of names) trace.delete(name);
        clearTimeout(timer);
        if (problem) report.problem = String(problem);
        window.harbourGeometryReceipt = report;
    }

    console.log = function (line, ...extra) {
        const match = typeof line === 'string' && /^\[API\] IDirect3DDevice7_(\w+)\((.*?)\) ret=(0x[0-9a-f]+)/i.exec(line);
        if (!match) return originalLog.call(this, line, ...extra);
        try {
            const esp = ex.get_esp() >>> 0, caller = Number(match[3]);
            if (read(esp) !== caller) return;
            if (match[1] === 'SetTransform') {
                const [device, type] = words(esp + 4, 2);
                if (type !== 3) return;
                const phase = phases.get(device);
                if (caller === 0x005d0559) phases.set(device, { driving: read(esp + 276) === 0x00560184, screen: 0 });
                else if (phase && caller === 0x005d15fa) phase.screen++;
                else if (phase?.screen && caller === 0x005d166e) phase.screen--;
                else phases.delete(device);
                return;
            }
            active = null;
            if (report.gpu || match[1] !== 'DrawIndexedPrimitiveVB' || caller !== 0x005d3bf1) return;
            report.diagnostics.originalCalls++;
            const args = words(esp + 4, 8);
            const [device, primitive, vb, firstVertex, vertexCount, indices, indexCount] = args;
            const phase = phases.get(device);
            if (!phase?.driving || phase.screen || primitive !== 4 || firstVertex !== 0 || vertexCount !== 676 || indexCount !== 1698) return;
            const vbEntry = dxObject(vb, 22), deviceEntry = dxObject(device, 20);
            // DxObject.misc0 owns VB bytes; +16 is the saved VB description.
            const storage = hostWord(vbEntry + 8), size = hostWord(vbEntry + 12), fvf = hostWord(vbEntry + 20);
            const description = hostWord(vbEntry + 16);
            const stride = 36;
            if (fvf !== 0x152 || size < vertexCount * stride || !description || description === storage ||
                read(description) !== 16 || read(description + 8) !== fvf || read(description + 12) !== vertexCount) return;
            report.diagnostics.matchedShapes++;
            active = { args, caller, esp, fvf, stride, size, state: hostWord(deviceEntry + 16),
                vertices: guestBytes(storage, vertexCount * stride), indices: guestBytes(indices, indexCount * 2) };
        } catch (error) { finish(error); }
    };

    renderer.execute = function (record) {
        let candidate;
        try {
            if (record.name === 'DRAW_UP' && active && !report.gpu && this.target?.rt?.w === 640 && this.target.rt.h === 480) {
                const f = record.fields;
                const layout = this.res.get(f.layout), shader = this.res.get(f.ps);
                if (f.prim === 4 && f.vcount === 1698 && f.count === 1698 && !f.index_size && layout?.pos && shader?.ir) {
                    const target = Array.from(this.res).find(([, object]) => object === this.target.rt)[0];
                    report.diagnostics.sameStack = (ex.get_esp() >>> 0) === active.esp;
                    candidate = { target, layout, shader, fields: { ...f }, bytes: record.arena(f.voff, f.vcount * f.stride).slice(),
                        frameBefore: this.exportTarget(target) };
                }
            }
        } catch (error) { finish(error); }
        const result = execute.call(this, record);
        try {
            if (candidate) recordDraw(this, record, candidate);
            if (report.gpu && record.name === 'PRESENT' && record.fields.rt === report.gpu.target &&
                record.fields.w === 640 && record.fields.h === 480) {
                const frame = document.createElement('canvas');
                frame.width = 640;
                frame.height = 480;
                frame.getContext('2d').drawImage(this.canvas, 0, 0);
                report.blobs['same-present.png'] = frame.toDataURL('image/png').split(',')[1];
                report.frame = { seq: record.seq, fields: record.fields, picture: 'same-present.png' };
                finish();
            }
        } catch (error) { finish(error); }
        return result;
    };
    for (const name of names) trace.add(name);
    ex.d3dim_gps_draw_kicks_enable(1);
    timer = setTimeout(() => finish('Matching Harbour draw and complete present not observed'), 4000);

    function recordDraw(executor, record, candidate) {
        const { args, caller, esp, fvf, stride, size, state, vertices, indices } = active;
        const indexView = new DataView(indices.buffer);
        const maxIndex = Math.max(...Array.from({length: args[6]}, (_, i) => indexView.getUint16(i * 2, true)));
        if (maxIndex >= args[4]) throw new Error('Original index references outside captured vertex bounds');
        report.draw = { args, caller, esp, fvf, stride, size, maxIndex,
            elements: [{type: 'float3', semantic: 'POSITION', offset: 0}, {type: 'float3', semantic: 'NORMAL', offset: 12},
                {type: 'D3DCOLOR', semantic: 'DIFFUSE', offset: 24}, {type: 'float2', semantic: 'TEXCOORD0', offset: 28}],
            vertices: save('original-vertices.bin', vertices), indices: save('original-indices.bin', indices) };
        report.device = { world: words(state, 16), view: words(state + 64, 16), projection: words(state + 128, 16),
            floatWords: 'IEEE754 float32 stored as unsigned DWORDs', material: words(state + 3376, 17),
            renderStates: words(state + 256, 256), stages: [0, 1, 2].map(n => words(state + 2832 + n * 32, 8)),
            stageExtraTypes: [11, 13, 14, 16, 17, 18], stageExtra: [0, 1, 2].map(n => words(state + 3552 + n * 24, 6)),
            viewport: words(state + 3088, 4), viewportScale: words(state + 3104, 4), viewportOrigin: words(state + 3120, 2),
            legacyClipNormalization: read(state + 3928),
            stageTextureSlots: [read(state + 2824), read(state + 3960)] };
        const textureMatrices = read(state + 4024);
        report.device.textureTransformFlags = textureMatrices ? read(textureMatrices + 512) : 0;
        const lights = read(state + 3448);
        if (lights) {
            const count = read(lights);
            if (count > 32) throw new Error('Unexpected original light-table size');
            report.device.lights = Array.from({length: count}, (_, index) => {
                const address = lights + 40 + 112 * index;
                return { id: read(address), enabled: read(address + 4), definition: words(address + 8, 26) };
            });
        }
        const targetAfter = executor.exportTarget(candidate.target);
        const info = executor.gl.getExtension('WEBGL_debug_renderer_info');
        let changedPixels = 0;
        for (let i = 0; i < targetAfter.length; i += 4) {
            if (targetAfter[i] !== candidate.frameBefore[i] || targetAfter[i + 1] !== candidate.frameBefore[i + 1] ||
                targetAfter[i + 2] !== candidate.frameBefore[i + 2]) changedPixels++;
        }
        report.gpu = { renderer: info && executor.gl.getParameter(info.UNMASKED_RENDERER_WEBGL),
            target: candidate.target, seq: record.seq, fields: candidate.fields, viewport: executor.viewport,
            raster: executor.raster, layout: candidate.layout.attrs, consts: Array.from(executor.consts), changedPixels,
            vertices: save('gps-draw-vertices.bin', candidate.bytes), shader: save('gps-pixel-shader.bin', candidate.shader.ir),
            targetBefore: save('gpu-target-before.rgba', candidate.frameBefore), targetAfter: save('gpu-target-after.rgba', targetAfter) };
        report.gpu.records = replayRecords(executor, candidate);
        report.gpu.glError = executor.gl.getError();
        if (!changedPixels) throw new Error('The matching original draw did not change RGB');
    }

    // Resource setup is reconstructed from executor state. DRAW_UP and its
    // arena payload are the exact captured record. Depth begins cleared.
    function replayRecords(executor, candidate) {
        const C = gs.CONST, records = [];
        const { target, fields, shader, layout } = candidate;
        const ds = executor.target.ds;
        const depth = ds ? Array.from(executor.res).find(([, object]) => object === ds)[0] : 0;
        const push = (op, fields, extra = {}) => records.push({ op, fields, ...extra });
        const tail = (name, view) => ({ tail: save(name, new Uint8Array(view.buffer)) });
        push('CREATE', {id: target, kind: C.KIND_RT, fmt: C.FMT_A8B8G8R8, levels: 1, width: 640, height: 480});
        if (depth) push('CREATE', {id: depth, kind: C.KIND_DS, fmt: ds.stencil ? C.FMT_D24S8 : C.FMT_D16,
            levels: 1, width: 640, height: 480});
        push('TARGETS', {color: target, depth});
        push('CLEAR', { mask: depth ? 3 : 1, colormask: 15, rgba: 0xff000000, z: 1, right: 640, bottom: 480 });
        if (executor.viewport) push('VIEWPORT', executor.viewport);
        push('RASTER', executor.raster);
        push('SHADER', {id: fields.ps, stage: 1, ir_bytes: shader.ir.length}, {tail: report.gpu.shader});
        const elems = new Uint8Array(layout.attrs.length * 8);
        const elemView = new DataView(elems.buffer);
        for (const [index, attr] of layout.attrs.entries()) {
            elems.set([0, attr.color ? C.VTYPE_D3DCOLOR : attr.size - 1, attr.usage, attr.index], index * 8);
            elemView.setUint16(index * 8 + 4, attr.offset, true);
        }
        push('LAYOUT', {id: fields.layout, count: layout.attrs.length, stride: fields.stride}, tail('gps-layout.bin', elems));
        push('CONSTS', {stage: 1, first: 0, count: executor.consts.length / 4},
            tail('gps-constants.bin', executor.consts.slice()));
        const textures = new Set(), bound = [];
        function resource(id) {
            if (textures.has(id)) return;
            textures.add(id);
            const tex = executor.res.get(id);
            if (!tex || tex.kind !== C.KIND_TEX2D || tex.w * tex.h > 262144) throw new Error('Unexpected original bound texture');
            push('CREATE', {id, kind: C.KIND_TEX2D, fmt: tex.fmt, levels: tex.levels, width: tex.w, height: tex.h});
            for (let level = 0; level < tex.levels; level++) {
                const w = Math.max(1, tex.w >> level), h = Math.max(1, tex.h >> level);
                const blob = save('texture-' + id + '-level-' + level + '.rgba', executor.exportImage(id, 0, level));
                push('UPLOAD', {id, level, w, h, pitch: w * 4, bytes: w * h * 4}, {payloads: {src: blob}});
            }
        }
        for (const slot of shader.samplers) {
            const binding = executor.binds[slot], sampler = binding.sampler;
            resource(binding.id);
            const samplerId = 0x7f000000 + slot;
            const border = sampler.border.reduce((word, component, index) => word | Math.round(component * 255) << (index * 8), 0);
            push('SAMPLER', {id: samplerId, address_u: sampler.u, address_v: sampler.v, min: sampler.min, mag: sampler.mag,
                mip: sampler.mip, lod_bias: sampler.bias, max_level: sampler.maxLevel, border: border >>> 0});
            bound.push(slot, binding.id, samplerId);
        }
        if (executor.raster.fog_table) resource(executor.raster.fog_table);
        push('BIND', {count: bound.length / 3}, tail('gps-bind.bin', new Uint32Array(bound)));
        push('DRAW_UP', fields, {payloads: {voff: report.gpu.vertices}});
        push('PRESENT', {rt: target, w: 640, h: 480});
        return records;
    }
}

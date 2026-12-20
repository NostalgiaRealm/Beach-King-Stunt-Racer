import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { createRequire } from 'node:module';
import { mkdir, readFile, writeFile } from 'node:fs/promises';
import { resolve } from 'node:path';
import { fileURLToPath } from 'node:url';

const require = createRequire(import.meta.url);
const root = new URL('../../', import.meta.url);
const runtime = new URL('work/web-release-independent-movies-resume-present/runtime/', root);
const vendor = new URL('work/vendor/berrry-host-movies/', root);
const [output, mode] = process.argv.slice(2);
assert(output && [undefined, '--offline'].includes(mode),
    'Usage: node tools/translation/check-harbour-texture-pixels.mjs EVIDENCE_DIR [--offline]');

const aotSha = '1c544a17390ad838fcd6f9d2f9cb2823166811b0a5df43b3994d740fe400e82c';
const rendererSha = 'c92078e71e5cfec5b52e6138fc26562f5f2b1ad2b4fdfec751090d9b938b0d02';
async function loadWasm(url, sha) {
    const bytes = await readFile(url);
    assert.equal(createHash('sha256').update(bytes).digest('hex'), sha, url.href);
    return WebAssembly.compile(bytes);
}

const aot = await loadWasm(new URL('work/translation/davilex-harbour-texture-retest/harbour-texture.wasm', root), aotSha);
const fixed = await loadWasm(new URL('build/wine-assembly.wasm', runtime), rendererSha);
const shader = require(fileURLToPath(new URL('lib/d3d-shader-ir.js', runtime)));
const webglShader = require(fileURLToPath(new URL('lib/d3d9-shader.js', runtime)));
const memory = new WebAssembly.Memory({ initial: 8192, maximum: 8192, shared: true });
const imports = {};
for (const { module, name, kind } of WebAssembly.Module.imports(fixed)) {
    const namespace = imports[module] ??= {};
    assert(['memory', 'function'].includes(kind), `Unexpected renderer import ${module}.${name}`);
    namespace[name] = kind === 'memory' ? memory : () => {
        throw new Error(`Unexpected non-renderer call ${module}.${name}`);
    };
}
const { exports: renderer } = await WebAssembly.instantiate(fixed, imports);

// Match the receiver and saved guest return addresses of the verified AOT ABI.
const state = 0x20000, receiver = 0x21000, vtable = 0x22000, stack = 0x24ff0;
const callSites = [0x5d9504, 0x5d9530, 0x5d954f, 0x5d9570, 0x5d9591, 0x5d95b0];
const fields = [null, 'colorOp', 'colorArg1', 'colorArg2', 'alphaOp'];
const colorOps = [7, 13, 4, 5, 18];
const expectedPixels = [[224, 144, 160, 64], [112, 72, 80, 64], [40, 18, 16, 64],
    [80, 36, 32, 64], [104, 108, 136, 64]];
const diffuse = [64, 96, 128, 64];
const texture = [160, 48, 32, 128];
const viewport = { x: 0, y: 0, width: 8, height: 8, minZ: 0, maxZ: 1 };

let stageOne, calls;
const { exports: program } = await WebAssembly.instantiate(aot, { env: {
    setTextureStageState(esp) {
        const [returnVa, device, stage, type, value] = [0, 4, 8, 12, 16].map(offset =>
            guest.getUint32(esp + offset, true));
        assert(callSites.includes(returnVa));
        assert.equal(device, receiver);
        assert.equal(stage, 1);
        assert(fields[type], `Unexpected texture-stage state ${type}`);
        calls.push({ returnVa, type, value });
        stageOne[fields[type]] = value;
        return 0;
    },
} });
const guest = new DataView(program.memory.buffer);
const word = (offset, value) => guest.setUint32(offset, value, true);
word(state, receiver);
word(receiver, vtable);
word(vtable + 0x94, 0x3f0000);
colorOps.forEach((op, index) => word(state + 0x1a4 + index * 12, op));

function pixelIR(stage) {
    const allocations = [], bundles = [];
    try {
        const env = {
            exports: () => renderer, memory: () => memory.buffer, bundle: pointer => bundles.push(pointer),
            alloc(size) {
                const pointer = renderer.guest_alloc(size) >>> 0;
                assert(pointer, 'Fixed-function shader allocation');
                allocations.push(pointer);
                return { wa: renderer.guest_to_wasm(pointer) >>> 0 };
            },
        };
        const diffuseStage = { colorOp: 2, colorArg1: 0, colorArg2: 1,
            alphaOp: 2, alphaArg1: 0, alphaArg2: 1, constant: 0xffffffff };
        const fixedFunction = { stages: [diffuseStage, stage], textureFactor: 0xffffffff };
        const { sampled, pixel } = shader.fixedCascade(env, { fixedFunction, textures: [null, {}] },
            viewport, false, true);
        assert.equal(sampled, stage.colorOp === 1 ? 0 : 2);
        // D3DIM canonicalizes the native fixed shader before publishing SHADER.
        const canonical = shader.canonicalBytes(renderer, env.memory, pixel.ir.nativeBytes);
        assert(canonical.flags & 8, 'GPU stream shader must use canonical core IR');
        webglShader.compileNativeIR(canonical);
        return Buffer.from(canonical.nativeBytes).toString('base64');
    } finally {
        for (const pointer of bundles) renderer.d3d_fixed_free(pointer);
        for (const pointer of allocations) renderer.guest_free(pointer);
    }
}

const cases = colorOps.map((colorOp, selector) => {
    const colorArg1 = selector === 4 ? 1 : 2;
    const colorArg2 = selector === 4 ? 2 : 1;
    stageOne = { colorOp: 1, colorArg1: colorArg2, colorArg2: colorArg1,
        alphaOp: 2, alphaArg1: 2, alphaArg2: 1, texCoordIndex: 1 };
    word(state + 0x4a0, stageOne.colorOp);
    word(state + 0x4a4, stageOne.colorArg1);
    word(state + 0x4a8, stageOne.colorArg2);
    word(stack, 0x3f0010);
    word(stack + 4, selector);
    calls = [];
    const [esp] = program.textureState(stack, 0, state, 0);
    assert.equal(esp, stack + 8);
    assert.deepEqual(calls.map(({ type, value }) => [type, value]),
        [[4, 3], [2, colorArg1], [3, colorArg2], [1, colorOp]]);
    assert.deepEqual([0x4a0, 0x4a4, 0x4a8].map(offset => guest.getUint32(state + offset, true)),
        [colorOp, colorArg1, colorArg2]);
    return { selector, stage: { ...stageOne }, calls, expected: expectedPixels[selector], code: pixelIR(stageOne) };
});
assert.deepEqual([...new Set(cases.flatMap(test => test.calls.map(call => call.returnVa)))].sort((a, b) => a - b), callSites);
const controls = [
    { name: 'stage disabled', expected: diffuse, code: pixelIR({ ...stageOne, colorOp: 1 }) },
    { name: 'operand order reversed', expected: [192, 96, 96, 64],
        code: pixelIR({ ...stageOne, colorArg1: 2, colorArg2: 1 }) },
];
const variants = [...controls, ...cases.map(test => ({ ...test, name: `Selector ${test.selector}` }))];
const evidence = { aotSha, rendererSha, cases: cases.map(({ code, ...test }) => test) };
const out = resolve(output);
await mkdir(out, { recursive: false });
if (mode === '--offline') {
    await writeFile(resolve(out, 'result.json'), JSON.stringify({ ...evidence, status: 'Shader IR only' }, null, 2));
    console.log('Verified compiled calls and native fixed-function shader generation. No GPU run.');
} else {
    await checkGpu();
}

async function checkGpu() {
    const { chromium } = require(process.env.PLAYWRIGHT_MODULE || 'playwright');
    const browser = await chromium.launch({ timeout: 8000,
        args: ['--use-angle=vulkan', '--enable-features=Vulkan,DefaultANGLEVulkan,VulkanFromANGLE', '--ignore-gpu-blocklist'] });
    try {
        evidence.browser = browser.version();
        const page = await browser.newPage({ viewport: { width: 320, height: 240 } });
        page.setDefaultTimeout(5000);
        await page.route('**/*', route => route.request().url() === 'http://127.0.0.1:19007/'
            ? route.fulfill({ contentType: 'text/html', headers: {
                'Cross-Origin-Opener-Policy': 'same-origin', 'Cross-Origin-Embedder-Policy': 'require-corp',
            }, body: '<!doctype html><canvas style="width:160px;height:160px;image-rendering:pixelated"></canvas>' })
            : route.abort());
        await page.goto('http://127.0.0.1:19007/');
        for (const file of ['gpu-stream.generated', 'gpu-stream', 'gpu-backend', 'd3d-shader-ir', 'd3d9-shader', 'gpu-stream-webgl']) {
            await page.addScriptTag({ content: await readFile(new URL(`lib/${file}.js`, runtime), 'utf8') });
        }
        const producer = await readFile(new URL('test/gpu-stream-fixture.js', vendor), 'utf8');
        await page.addScriptTag({ content: `window.fixtureProducer = ((require, module) => {
            ${producer}
            return module.exports.makeProducer;
        })(name => { if (name === '../lib/gpu-stream') return GpuStream; throw new Error(name); }, { exports: {} });` });
        Object.assign(evidence, await page.evaluate(renderFixture, { variants, diffuse, texture }));
        await page.screenshot({ path: resolve(out, 'fixed-function-render.png') });
        assert.match(evidence.gpu, /AMD.*Radeon RX 6700 XT/i, 'Local AMD hardware renderer required');
        assert.doesNotMatch(evidence.gpu, /swiftshader|llvmpipe|software/i);
        assert.equal(evidence.glError, 0);
        assert.equal(evidence.stats.draws, variants.length);
        assert.equal(evidence.stats.readbacks, variants.length);
        for (const [index, pixel] of evidence.pixels.entries()) {
            const test = variants[index];
            assert(pixel.every((value, channel) => Math.abs(value - test.expected[channel]) <= 2),
                `${test.name} returned ${pixel}, expected ${test.expected}`);
        }
        evidence.status = 'PASS';
        console.log(`${evidence.gpu}: ${evidence.stats.draws} hardware draws passed`);
    } catch (error) {
        evidence.status = 'FAIL';
        evidence.error = String(error);
        throw error;
    } finally {
        await browser.close();
        await writeFile(resolve(out, 'result.json'), JSON.stringify(evidence, null, 2));
    }
}

function renderFixture({ variants, diffuse: incoming, texture: texel }) {
    const { CONST: C } = GpuStream;
    const canvas = document.querySelector('canvas');
    const backend = new GpuBackend.WebGLBackend(canvas, { apiVersion: 1 });
    const { gl } = backend;
    const info = gl.getExtension('WEBGL_debug_renderer_info');
    if (!info) throw new Error('Unmasked GL renderer unavailable');
    const gpu = gl.getParameter(info.UNMASKED_RENDERER_WEBGL);
    const executor = new GpuStreamWebGL.Executor({ canvas, backend });
    const writer = fixtureProducer({ ringBytes: 32768, arenaBytes: 16384, memBytes: 65536 });
    const ring = writer.ring();
    const emit = writer.emit;
    const drain = () => GpuStream.drain([ring], executor);
    const put = bytes => {
        const offset = writer.arenaAlloc(bytes.length);
        writer.arenaView(offset, bytes.length).set(bytes);
        return offset;
    };

    const rt = 1, textureId = 2, layout = 3, sampler = 4;
    emit('CREATE', { id: rt, kind: C.KIND_RT, fmt: C.FMT_A8B8G8R8, levels: 1, width: 8, height: 8 });
    emit('CREATE', { id: textureId, kind: C.KIND_TEX2D, fmt: C.FMT_A8B8G8R8, levels: 1, width: 1, height: 1 });
    emit('UPLOAD', { id: textureId, w: 1, h: 1, pitch: 4, src: put(Uint8Array.from(texel)), bytes: 4 });
    emit('SAMPLER', { id: sampler, address_u: 3, address_v: 3, min: 1, mag: 1 });
    emit('TARGETS', { color: rt });
    emit('BIND', { count: 1 }, new Uint8Array(new Uint32Array([1, textureId, sampler]).buffer));
    emit('RASTER', { zfunc: 8, cull: 1, src_rgb: 2, dst_rgb: 1, src_alpha: 2, dst_alpha: 1,
        alpha_func: 8, colormask: 15, fill: 3, scissor_right: 8, scissor_bottom: 8,
        blend_op: 1, blend_op_alpha: 1, linear: 1 });
    const elements = new Uint8Array(24);
    const elementView = new DataView(elements.buffer);
    [[C.USAGE_POSITIONT, 0], [C.USAGE_COLOR, 0], [C.USAGE_TEXCOORD, 1]].forEach(([usage, index], i) => {
        elements.set([0, C.VTYPE_FLOAT4, usage, index], i * 8);
        elementView.setUint16(i * 8 + 4, i * 16, true);
    });
    emit('LAYOUT', { id: layout, count: 3, stride: 48 }, elements);
    const color = incoming.map(byte => byte / 255);
    const vertices = new Float32Array([[-2, -2], [20, -2], [-2, 20]].flatMap(([x, y]) =>
        [x, y, .5, 1, ...color, .5, .5, 0, 1]));
    const voff = put(new Uint8Array(vertices.buffer));
    const pixels = variants.map((variant, index) => {
        const ps = 16 + index;
        const bytes = Uint8Array.from(atob(variant.code), char => char.charCodeAt(0));
        emit('SHADER', { id: ps, stage: 1, ir_bytes: bytes.length }, bytes);
        emit('CLEAR', { mask: 1, colormask: 15, rgba: 0xff000000, right: 8, bottom: 8 });
        emit('DRAW_UP', { prim: C.PRIM_TRIANGLELIST, ps, layout, voff, stride: 48, count: 3, vcount: 3 });
        const dst = writer.arenaAlloc(4);
        emit('READBACK', { rt, x: 3, y: 3, w: 1, h: 1, fmt: C.FMT_A8B8G8R8, dst, pitch: 4, slot: 0 });
        drain();
        return Array.from(writer.arenaView(dst, 4));
    });
    emit('PRESENT', { rt, w: 8, h: 8 });
    drain();
    return { gpu, webgl: gl.getParameter(gl.VERSION), stats: executor.stats(), pixels, glError: gl.getError() };
}

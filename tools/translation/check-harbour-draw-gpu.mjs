import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { createRequire } from 'node:module';
import { mkdir, readFile, writeFile } from 'node:fs/promises';
import { basename, dirname, join, resolve } from 'node:path';

import { Direct3D7Host } from '../../web/recompiled/direct3d7.mjs';
import { createGpuStreamClear, createGpuStreamPresenter } from '../../web/recompiled/gpu-stream-output.mjs';
import { verifyLinkedClear } from './check-linked-clear.mjs';
import { verifyLinkedPublish } from './check-linked-publish.mjs';

const require = createRequire(import.meta.url);
const root = new URL('../../', import.meta.url);
const runtime = new URL('work/web-release-independent-movies-resume-present/runtime/', root);
const vendor = new URL('work/vendor/berrry-host-movies/', root);
const [build, capturePath, outputPath, ...args] = process.argv.slice(2);
const offline = args[0] === '--offline';
const options = offline ? args.slice(1) : args;
const fixtures = new Map();
for (let index = 0; index < options.length; index += 3) {
    const [option, directory, fixture] = options.slice(index, index + 3);
    assert(['--publish', '--clear'].includes(option) && !fixtures.has(option) && directory && fixture);
    fixtures.set(option, [directory, fixture]);
}
assert(build && capturePath && outputPath, 'Usage: node tools/translation/check-harbour-draw-gpu.mjs ' +
    'DRAW_BUILD CAPTURE_JSON EVIDENCE_DIR [--offline] [--publish BUILD_DIR PUBLISH_NATIVE_JSON] [--clear BUILD_DIR CLEAR_NATIVE_JSON]');

const json = path => readFile(path, 'utf8').then(JSON.parse);
const sha256 = bytes => createHash('sha256').update(bytes).digest('hex');
const viewBytes = view => new Uint8Array(view.buffer, view.byteOffset, view.byteLength);
const [wasm, receipt, reference, capture] = await Promise.all([
    readFile(join(build, 'harbour-pass.wasm')),
    json(join(build, 'receipt.json')),
    json(join(build, 'cases.json')),
    json(capturePath),
]);
assert.equal(sha256(wasm), receipt.wasmSha256);
assert(receipt.abi.draw && receipt.verification.draws > 0);
assert.equal(reference.peSha256, receipt.sourceSha256);

const { blobs, source, draw, gpu } = capture;
assert.equal(source.peSha256, receipt.sourceSha256);
const [, primitive, , startVertex, vertexCount, , indexCount, flags] = draw.args;
assert.equal(draw.caller, 0x005D3BF1);
assert.equal(draw.fvf, 0x152);
assert.deepEqual([startVertex, vertexCount, indexCount, draw.stride], [0, 676, 1698, 36]);
const data = Object.fromEntries(await Promise.all(Object.entries(blobs).map(async ([name, blob]) => {
    assert.equal(basename(name), name);
    const bytes = await readFile(join(dirname(capturePath), name));
    assert.equal(bytes.length, blob.bytes, name);
    assert.equal(sha256(bytes), blob.sha256, name);
    return [name, bytes];
})));
const vertexBytes = data[draw.vertices];
const indexBytes = data[draw.indices];
assert.equal(vertexBytes.length, vertexCount * draw.stride);
assert.equal(indexBytes.length, indexCount * 2);

const accepted = [];
let projected;
const direct3d = new Direct3D7Host(() => program.memory, submission => {
    assert.equal(submission.provenance, draw.caller);
    assert.equal(submission.fvf, draw.fvf);
    assert.equal(submission.stride, draw.stride);
    assert.equal(submission.vertexCount, vertexCount);
    assert.equal(submission.indexCount, indexCount);
    assert.equal(submission.primitive, primitive);
    assert.equal(submission.flags, flags);
    const vertexHash = sha256(viewBytes(submission.vertices));
    const indexHash = sha256(viewBytes(submission.indices));
    assert.equal(vertexHash, blobs[draw.vertices].sha256);
    assert.equal(indexHash, blobs[draw.indices].sha256);
    projected = projectGeometry(submission, capture.device, data[gpu.vertices]);
    accepted.push({ vertexHash, indexHash, provenance: submission.provenance });
});

const { instance: { exports: program } } = await WebAssembly.instantiate(wasm, { env: {
    setTextureStageState: esp => direct3d.setTextureStageState(esp),
    drawIndexedPrimitiveVB: esp => direct3d.drawIndexedPrimitiveVB(esp),
    setTexture: esp => direct3d.setTexture(esp),
    destroyTextureWrapper() {
        throw new Error('The captured draw must keep its original texture wrapper alive');
    },
    renderBoundary(target) {
        assert(Object.hasOwn(receipt.abi.fixtureCallees, target));
        return target === 0x005D8720 ? 1 : 0;
    },
} });
const { layout } = reference;
const verticesAddress = 0x50000;
const [trial] = reference.cases;
const [expectedDraw] = trial.draws;
const bytes = new Uint8Array(program.memory.buffer);
const stack = new DataView(program.memory.buffer);
direct3d.registerDevice(layout.device);
direct3d.registerVertexBuffer(expectedDraw.vertexBuffer, verticesAddress, vertexBytes.length, draw.fvf);

function prepare() {
    bytes.fill(layout.scratchFill, layout.scratchStart, layout.scratchStart + layout.scratchSize);
    for (const [address, value] of Object.entries(trial.input.writes)) {
        bytes.set(Buffer.from(value, 'hex'), Number(address));
    }
    bytes.set(vertexBytes, verticesAddress);
    bytes.set(indexBytes, expectedDraw.indices);
    const registers = trial.input.registers;
    for (const name of ['ebx', 'ebp', 'esi', 'edi', 'edx']) program[`g_${name}`].value = registers[name] | 0;
    return [registers.esp, registers.eax, registers.ecx, registers.edx];
}

const [esp, eax] = program.renderPass(...prepare());
assert.equal(esp, trial.output.esp);
assert.equal(eax, trial.output.eax);
assert.equal(accepted.length, 1);

const invalidInput = prepare();
stack.setUint16(expectedDraw.indices, vertexCount, true);
program.renderPass(...invalidInput);
assert.equal(accepted.length, 1, 'An out-of-range guest index must never reach the renderer');

const evidence = { source, wasmSha256: receipt.wasmSha256, draw: accepted[0], projection: projected.error,
    invalidIndexRejected: true };
const { width, height } = gpu.records.find(record => record.op === 'CREATE' && record.fields.id === gpu.target).fields;
let records = gpu.records;
if (fixtures.has('--publish')) {
    const [publishBuild, publishNativeFixture] = fixtures.get('--publish');
    const native = await json(publishNativeFixture);
    const { back, front } = native.layout;
    const capturedPresents = records.filter(record => record.op === 'PRESENT');
    assert.equal(capturedPresents.length, 1);
    const { fields } = capturedPresents[0];
    const pushed = [];
    const presenter = createGpuStreamPresenter((op, fields) => pushed.push({ op, fields }),
        handle => handle === back ? { id: gpu.target, width, height } : null,
        handle => handle === front ? { handle: fields.surface ?? 0, stamp: fields.stamp, gamma: fields.gamma } : null);
    const outcomes = [];
    const publish = await verifyLinkedPublish(publishBuild, publishNativeFixture, (submission, name) => {
        outcomes.push({ name, method: submission.method, provenance: submission.provenance });
        return presenter(submission);
    });
    assert.equal(publish.peSha256, capture.source.peSha256);
    const expectedPresents = native.cases.filter(trial => trial.calls.some(({ name, hresult }) =>
        (name === 'Flip' || name === 'Blt') && hresult === 0)).map(({ name }) => name);
    assert.deepEqual(outcomes.map(({ name }) => name), expectedPresents);
    assert.equal(pushed.length, outcomes.length);
    for (const command of pushed) {
        assert.deepEqual({ rt: command.fields.rt, x: command.fields.x, y: command.fields.y,
            w: command.fields.w, h: command.fields.h }, { rt: fields.rt, x: fields.x ?? 0, y: fields.y ?? 0,
            w: fields.w, h: fields.h }, 'Compiled publish target and bounds differ from the captured draw');
    }
    if (native.layout.window) {
        const offset = outcomes.findIndex(({ name }) => name === 'blt-offset-window');
        assert(offset >= 0);
        assert.equal(pushed[offset].fields.dst_x, native.layout.window.x);
        assert.equal(pushed[offset].fields.dst_y, native.layout.window.y);
    }
    records = records.map(record => record.op === 'PRESENT' ? pushed[0] : record);
    evidence.present = { wasmSha256: publish.wasmSha256, ...outcomes[0], record: pushed[0] };
}
if (fixtures.has('--clear')) {
    const clears = [];
    const emitClear = createGpuStreamClear((op, fields) => clears.push({ op, fields }), true);
    const [clearBuild, clearNativeFixture] = fixtures.get('--clear');
    const clear = await verifyLinkedClear(clearBuild, clearNativeFixture, (submission, name) => {
        if (name === 'harbour-main-target-and-depth') return emitClear(submission);
        return 0;
    });
    const originalClears = records.filter(record => record.op === 'CLEAR');
    assert.equal(clear.peSha256, capture.source.peSha256);
    assert.equal(originalClears.length, 1);
    assert.equal(clears.length, 1);
    const { fields } = clears[0];
    for (const [name, value] of Object.entries(originalClears[0].fields)) assert.equal(fields[name], value, name);
    records = records.map(record => record.op === 'CLEAR' ? clears[0] : record);
    const [submission] = clear.cases.find(({ name }) => name === 'harbour-main-target-and-depth').clears;
    evidence.clear = { wasmSha256: clear.wasmSha256, provenance: submission.provenance, record: clears[0] };
}
const output = resolve(outputPath);
await mkdir(output, { recursive: false });
try {
    if (offline) {
        evidence.status = 'Validated original buffers through the compiled draw';
    } else {
        data[gpu.vertices] = projected.bytes;
        const replay = { ...gpu, records, width, height, data: Object.fromEntries(Object.entries(data)
            .map(([name, value]) => [name, value.toString('base64')])) };
        Object.assign(evidence, await checkGpu(replay));
        evidence.status = 'PASS';
    }
} catch (error) {
    evidence.status = 'FAIL';
    evidence.error = String(error);
    throw error;
} finally {
    await writeFile(join(output, 'result.json'), JSON.stringify(evidence, null, 2));
}
console.log(JSON.stringify(evidence));

function projectGeometry(submission, device, originalGpuVertices) {
    const f32 = Math.fround;
    const floats = words => new Float32Array(Uint32Array.from(words).buffer);
    const multiplyRow = (v, m, c) => f32(f32(f32(f32(v[0] * m[c]) + f32(v[1] * m[c + 4])) +
        f32(v[2] * m[c + 8])) + f32(v[3] * m[c + 12]));
    const multiplyMatrices = (a, b) => a.map((_, i) => multiplyRow(a.subarray(i & ~3, (i & ~3) + 4), b, i & 3));
    const composite = multiplyMatrices(multiplyMatrices(floats(device.world), floats(device.view)), floats(device.projection));
    const [viewportX, viewportY] = device.viewport;
    const [scaleX, scaleY] = floats(device.viewportScale);
    const [centerX, centerY] = device.viewportOrigin ? floats(device.viewportOrigin) :
        [viewportX + scaleX, viewportY + scaleY];
    const stride = 32;
    const { indices, vertices, indexCount } = submission;
    assert.equal(originalGpuVertices.length, indexCount * stride);
    // Keep the captured lighting and fog colors in this projection-only comparison.
    const bytes = Buffer.from(originalGpuVertices);
    const error = { xyPixels: 0, depth: 0, reciprocalW: 0, uv: 0 };
    for (let index = 0; index < indexCount; index++) {
        const from = indices.getUint16(index * 2, true) * submission.stride;
        const to = index * stride;
        const vertex = [vertices.getFloat32(from, true), vertices.getFloat32(from + 4, true),
            vertices.getFloat32(from + 8, true), 1];
        const [x, y, z, w] = [0, 1, 2, 3].map(column => multiplyRow(vertex, composite, column));
        assert(w > 0.001 && z >= 0 && z <= w, 'Expected one unclipped indexed Harbour draw');
        const invW = f32(1 / w);
        const projected = [f32(centerX + f32(f32(x * invW) * scaleX)),
            f32(centerY - f32(f32(y * invW) * scaleY)), f32(z * invW), invW,
            vertices.getFloat32(from + 28, true), vertices.getFloat32(from + 32, true)];
        const fields = ['xyPixels', 'xyPixels', 'depth', 'reciprocalW', 'uv', 'uv'];
        for (const [field, offset] of [0, 4, 8, 12, 24, 28].entries()) {
            const value = projected[field];
            const reference = originalGpuVertices.readFloatLE(to + offset);
            assert(Number.isFinite(value) && Number.isFinite(reference), 'Nonfinite Harbour vertex record');
            const name = fields[field];
            error[name] = Math.max(error[name], Math.abs(value - reference));
            bytes.writeFloatLE(value, to + offset);
        }
    }
    assert(error.xyPixels < 0.01 && error.depth < 0.00001 && error.reciprocalW < 0.00001 && error.uv < 0.00001,
        `Original draw positions or UVs differ from the GPU capture: ${JSON.stringify(error)}`);
    return { bytes, error };
}

async function checkGpu(replay) {
    assert.equal(replay.records.filter(record => record.op === 'DRAW_UP').length, 1);
    const { chromium } = require(process.env.PLAYWRIGHT_MODULE || 'playwright');
    const browser = await chromium.launch({ timeout: 8000,
        args: ['--use-angle=vulkan', '--enable-features=Vulkan,DefaultANGLEVulkan,VulkanFromANGLE', '--ignore-gpu-blocklist'] });
    try {
        const page = await browser.newPage({ viewport: { width: replay.width, height: replay.height } });
        page.setDefaultTimeout(5000);
        const url = 'http://127.0.0.1:19007/';
        await page.route('**/*', route => route.request().url() === url ? route.fulfill({ contentType: 'text/html', headers: {
            'Cross-Origin-Opener-Policy': 'same-origin', 'Cross-Origin-Embedder-Policy': 'require-corp',
        }, body: '<!doctype html><style>body{margin:0}</style><canvas></canvas>' }) : route.abort());
        await page.goto(url);
        for (const file of ['gpu-stream.generated', 'gpu-stream', 'gpu-backend', 'd3d-shader-ir', 'd3d9-shader', 'gpu-stream-webgl']) {
            await page.addScriptTag({ content: await readFile(new URL(`lib/${file}.js`, runtime), 'utf8') });
        }
        const producer = await readFile(new URL('test/gpu-stream-fixture.js', vendor), 'utf8');
        await page.addScriptTag({ content: `window.fixtureProducer = ((require, module) => {
            ${producer}
            return module.exports.makeProducer;
        })(name => { if (name === '../lib/gpu-stream') return GpuStream; throw new Error(name); }, { exports: {} });` });
        const result = await page.evaluate(replayGpu, replay);
        assert.doesNotMatch(result.renderer, /swiftshader|llvmpipe|software/i);
        assert.equal(result.stats.draws, 1);
        assert.equal(result.stats.presents, 1);
        assert.equal(result.error, 0);
        assert(result.originalPixelsChanged > 0);
        assert.equal(result.originalPixelsReproduced, result.originalPixelsChanged);
        await page.screenshot({ path: join(output, 'buggy.png') });
        return { browser: browser.version(), ...result };
    } finally {
        await browser.close();
    }
}

function replayGpu({ width, height, target, records, data, targetBefore, targetAfter }) {
    const { CONST: C } = GpuStream;
    const canvas = document.querySelector('canvas');
    canvas.width = width;
    canvas.height = height;
    const backend = new GpuBackend.WebGLBackend(canvas, { apiVersion: 1 });
    const { gl } = backend;
    const info = gl.getExtension('WEBGL_debug_renderer_info');
    if (!info) throw new Error('Unmasked hardware renderer unavailable');
    const renderer = gl.getParameter(info.UNMASKED_RENDERER_WEBGL);
    const executor = new GpuStreamWebGL.Executor({ canvas, backend });
    const writer = fixtureProducer({ ringBytes: 1 << 16, arenaBytes: 1 << 22, memBytes: 1 << 23 });
    const ring = writer.ring();
    const emit = writer.emit;
    const drain = () => GpuStream.drain([ring], executor);
    const bytesFor = name => Uint8Array.from(atob(data[name]), char => char.charCodeAt(0));
    const before = bytesFor(targetBefore);
    const expected = bytesFor(targetAfter);
    const put = bytes => {
        const offset = writer.arenaAlloc(bytes.length);
        writer.arenaView(offset, bytes.length).set(bytes);
        return offset;
    };
    for (const { op, fields, tail, payloads } of records) {
        if (op === 'DRAW_UP') emit('UPLOAD', { id: target, w: width, h: height, pitch: width * 4,
            src: put(before), bytes: before.length });
        const mapped = { ...fields };
        for (const [field, name] of Object.entries(payloads ?? {})) {
            mapped[field] = put(bytesFor(name));
        }
        emit(op, mapped, tail ? bytesFor(tail) : null);
    }
    drain();
    const result = executor.exportTarget(target);
    let pixelsChanged = 0, originalPixelsChanged = 0, originalPixelsReproduced = 0, originalPixelsExact = 0;
    for (let i = 0; i < result.length; i += 4) {
        const actualChange = before[i] !== result[i] || before[i + 1] !== result[i + 1] || before[i + 2] !== result[i + 2];
        const originalChange = before[i] !== expected[i] || before[i + 1] !== expected[i + 1] || before[i + 2] !== expected[i + 2];
        if (actualChange) pixelsChanged++;
        if (!originalChange) continue;
        originalPixelsChanged++;
        if (!actualChange) continue;
        const delta = Math.max(Math.abs(result[i] - expected[i]), Math.abs(result[i + 1] - expected[i + 1]),
            Math.abs(result[i + 2] - expected[i + 2]));
        if (delta <= 2) originalPixelsReproduced++;
        if (delta === 0) originalPixelsExact++;
    }
    return { renderer, stats: executor.stats(), pixelsChanged, originalPixelsChanged, originalPixelsReproduced,
        originalPixelsExact, error: gl.getError() };
}

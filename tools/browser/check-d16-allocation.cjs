'use strict';

const assert = require('node:assert/strict');
const path = require('node:path');

const runtime = process.argv[2];
if (!runtime) throw new Error('Usage: node tools/browser/check-d16-allocation.cjs PREVIEW/runtime');
const library = path.resolve(runtime, 'lib');
const { Executor } = require(path.join(library, 'gpu-stream-webgl.js'));
const { CONST } = require(path.join(library, 'gpu-stream.js'));

function allocate({ errors, version = 2, valid = true, stencil = false, lost = false }) {
    const buffer = {};
    const texture = {};
    const previousTexture = {};
    const calls = [];
    const operations = [];
    const textureStorage = [];
    const textureBindings = [];
    const attachments = [];
    let deleted = 0;
    let texturesDeleted = 0;
    const pending = errors.slice();
    const gl = {
        createRenderbuffer: () => buffer,
        bindRenderbuffer: () => {},
        renderbufferStorage(...args) {
            operations.push('storage');
            calls.push(args);
        },
        getParameter(parameter) {
            if (parameter === this.TEXTURE_BINDING_2D) return previousTexture;
            operations.push('binding');
            return valid ? buffer : null;
        },
        isRenderbuffer() {
            operations.push('renderbuffer');
            return valid;
        },
        isContextLost: () => lost,
        deleteRenderbuffer: value => {
            assert.equal(value, buffer);
            deleted++;
        },
        createTexture: () => texture,
        bindTexture: (_target, value) => textureBindings.push(value),
        deleteTexture(value) {
            assert.equal(value, texture);
            texturesDeleted++;
        },
        texStorage2D: (...args) => textureStorage.push(args),
        texParameteri() {},
        framebufferRenderbuffer: (...args) => attachments.push(args),
        framebufferTexture2D: (...args) => attachments.push(args),
        RENDERBUFFER: 0x8d41,
        RENDERBUFFER_BINDING: 0x8ca7,
        TEXTURE_2D: 0x0de1,
        TEXTURE_BINDING_2D: 0x8069,
        FRAMEBUFFER: 0x8d40,
        DEPTH_ATTACHMENT: 0x8d00,
        DEPTH_COMPONENT16: 0x81a5,
        DEPTH_COMPONENT24: 0x81a6,
        DEPTH24_STENCIL8: 0x88f0,
        DEPTH_STENCIL: 0x84f9,
        INVALID_OPERATION: 0x502,
        NO_ERROR: 0,
    };
    const executor = {
        gl,
        backend: { version },
        res: new Map(),
        _stats: {},
        _caps: { maxTexture: 2048 },
        _define() {},
        _staleErrors: () => [],
        _targetScale: () => 1,
        _glError: () => pending.shift() ?? 0,
        _allocateDepthStorage: Executor.prototype._allocateDepthStorage,
        _createDepthStorage: Executor.prototype._createDepthStorage,
        _fail(_record, message) { throw new Error(message); },
    };
    const fields = {
        kind: CONST.KIND_DS,
        id: 2,
        width: 640,
        height: 480,
        fmt: stencil ? CONST.FMT_D24S8 : CONST.FMT_D16,
        levels: 1,
    };
    let failure;
    try {
        Executor.prototype._create.call(executor, { fields });
    } catch (error) {
        failure = error.message;
    }
    const depth = executor.res.get(2);
    if (depth?.depthTexture) {
        Executor.prototype._attachDepthStorage.call(executor, depth);
        Executor.prototype._attachDepthStorage.call(executor, depth, false);
        Executor.prototype._deleteDepthStorage.call(executor, depth);
    }
    return {
        calls, operations, deleted, textureStorage, textureBindings, texturesDeleted, attachments,
        texture, previousTexture, retries: executor._stats.d16AllocationRetries || 0,
        fallback: executor._stats.d24AllocationFallbacks || 0,
        textureFallback: executor._stats.depthTextureFallbacks || 0, depth, failure,
    };
}

const pass = allocate({ errors: [0] });
assert.equal(pass.depth.bits, 16);
assert.equal(pass.calls.length, 1);
assert.equal(pass.retries, 0);
assert.deepEqual(pass.operations, ['binding', 'renderbuffer', 'storage']);

const recovered = allocate({ errors: [0x502, 0] });
const d16 = [0x8d41, 0x81a5, 640, 480];
assert.deepEqual(recovered.calls, [d16, d16]);
assert.equal(recovered.depth.bits, 16);
assert.equal(recovered.retries, 1);
assert.equal(recovered.deleted, 0);

const testFailures = [
    [{ errors: [0x502], valid: false }, 0],
    [{ errors: [0x505] }, 1],
    [{ errors: [0x502], version: 1 }, 1],
    [{ errors: [0x502], stencil: true }, 1],
    [{ errors: [0x502], lost: true }, 1],
];
for (const [options, storageCalls] of testFailures) {
    const result = allocate(options);
    assert.equal(result.calls.length, storageCalls);
    assert.equal(result.deleted, 1);
    assert.match(result.failure, /allocation failed/);
}

const substituted = allocate({ errors: [0x502, 0x502, 0] });
assert.deepEqual(substituted.calls, [d16, d16, [0x8d41, 0x81a6, 640, 480]]);
assert.equal(substituted.depth.bits, 16);
assert.equal(substituted.depth.depthFormat, 0x81a6);
assert.equal(substituted.fallback, 1);

const textured = allocate({ errors: [0x502, 0x502, 0x502, 0] });
assert.deepEqual(textured.calls, substituted.calls);
assert.equal(textured.depth.bits, 16);
assert.equal(textured.depth.depthFormat, 0x81a5);
assert.equal(textured.depth.depthTexture, textured.texture);
assert.equal(textured.deleted, 1);
assert.equal(textured.texturesDeleted, 1);
assert.equal(textured.textureFallback, 1);
assert.deepEqual(textured.textureStorage, [[0x0de1, 1, 0x81a5, 640, 480]]);
assert.deepEqual(textured.textureBindings, [textured.texture, textured.previousTexture]);
assert.deepEqual(textured.attachments, [
    [0x8d40, 0x8d00, 0x0de1, textured.texture, 0],
    [0x8d40, 0x8d00, 0x0de1, null, 0],
]);

const exhausted = allocate({ errors: [0x502, 0x502, 0x502, 0x502] });
assert.equal(exhausted.calls.length, 3);
assert.equal(exhausted.deleted, 1);
assert.equal(exhausted.texturesDeleted, 1);
assert.equal(exhausted.textureFallback, 0);
assert.deepEqual(exhausted.textureBindings, [exhausted.texture, exhausted.previousTexture]);
assert.match(exhausted.failure, /0x502/);

const textureParameterError = allocate({ errors: [0x502, 0x502, 0x502, 0, 0x502] });
assert.equal(textureParameterError.texturesDeleted, 1);
assert.equal(textureParameterError.textureFallback, 0);
assert.deepEqual(textureParameterError.textureBindings,
    [textureParameterError.texture, textureParameterError.previousTexture]);
assert.match(textureParameterError.failure, /0x502/);

const retryOom = allocate({ errors: [0x502, 0x505] });
assert.equal(retryOom.calls.length, 2);
assert.equal(retryOom.deleted, 1);
assert.match(retryOom.failure, /0x505/);
console.log('Passed twelve patched WebGL depth allocation cases.');

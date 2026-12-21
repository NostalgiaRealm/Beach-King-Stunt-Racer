import assert from 'node:assert/strict';
import { createSceneTarget } from '../../web/recompiled/scene-target.mjs';

// Simulate a driver accepting color storage, then failing a depth allocation.
// The CPU test can reproduce this path without exhausting real device memory.
const buffers = new Set(), frames = new Set();
const mock = {
    MAX_RENDERBUFFER_SIZE: 1, MAX_TEXTURE_SIZE: 2, MAX_VIEWPORT_DIMS: 3, SAMPLES: 4,
    RGBA8: 5, DEPTH_COMPONENT16: 6, FRAMEBUFFER_COMPLETE: 7, OUT_OF_MEMORY: 8, NO_ERROR: 0,
    drawingBufferWidth: 1600, drawingBufferHeight: 720,
    error: 0, reject: false, bound: null,
    getParameter(key) { return ({ 1: 8192, 2: 4096, 3: [8192, 8192], 4: 0 })[key] ?? null; },
    getInternalformatParameter(_, format) { return format === this.RGBA8 ? [2, 4, 8] : [2, 4]; },
    getContextAttributes() { return { depth: true }; },
    isContextLost() { return false; },
    getError() { const e = this.error; this.error = 0; return e; },
    createRenderbuffer() { const o = {}; buffers.add(o); return o; },
    createFramebuffer() { const o = {}; frames.add(o); return o; },
    bindFramebuffer(_, o) { this.bound = o; },
    bindRenderbuffer(_, o) { this.buffer = o; },
    renderbufferStorage(_, format) {
        if (this.reject && format === this.DEPTH_COMPONENT16) this.error = this.OUT_OF_MEMORY;
    },
    renderbufferStorageMultisample(_, n, format) { this.buffer.samples = n; this.renderbufferStorage(_, format); },
    getRenderbufferParameter() { return this.buffer.samples; },
    framebufferRenderbuffer() {},
    checkFramebufferStatus() { return this.FRAMEBUFFER_COMPLETE; },
    deleteFramebuffer(o) { assert(frames.delete(o)); },
    deleteRenderbuffer(o) { assert(buffers.delete(o)); },
    viewport() {},
};
const scene = createSceneTarget(mock);
function check(scale, samples, resolution, expected) {
    scene.configure({ scale, samples, resolution });
    assert(scene.begin());
    const s = scene.stats;
    assert.deepEqual([s.width, s.height, s.samples, s.effectiveScale, s.fallback], expected);
}
const preset = { width: 640, height: 480 };
check(1, 0, preset, [1067, 480, 0, 1, '']);
check(1, 8, preset, [1067, 480, 4, 1, 'limit']);
const retained = mock.bound;
mock.reject = true;
check(2, 0, null, [1067, 480, 4, 480/720, 'allocation']);
assert.equal(mock.bound, retained);
assert(frames.has(retained));
assert.equal(buffers.size, 3);
mock.drawingBufferWidth = 720;
mock.drawingBufferHeight = 1600;
check(1, 0, preset, [720, 1600, 0, 1600/480, 'allocation']);
assert.equal(buffers.size, 0);
mock.reject = false;
check(0.75, 0, preset, [162, 360, 0, 0.75, '']);
check(1, 0, preset, [216, 480, 0, 1, '']);
check(5, 0, null, [1843, 4096, 0, 2.56, 'limit']);
check(1, 0, null, [720, 1600, 0, 1, '']);
scene.dispose();
assert.equal(frames.size + buffers.size, 0);
console.log('Fixed heights, supported MSAA, retained scene, resized fallback and resource cleanup passed.');

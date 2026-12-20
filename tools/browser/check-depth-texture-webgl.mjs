import assert from 'node:assert/strict';
import { createRequire } from 'node:module';

const require = createRequire(import.meta.url);
const { chromium } = require(process.env.PLAYWRIGHT_MODULE || 'playwright');
const origin = process.argv[2];
if (!origin) throw new Error('Usage: node tools/browser/check-depth-texture-webgl.mjs PREVIEW_URL');

const browser = await chromium.launch({ args: ['--use-angle=swiftshader', '--enable-unsafe-swiftshader'] });
try {
    const page = await browser.newPage();
    await page.goto(origin);
    for (const script of ['gpu-stream.generated', 'gpu-stream', 'gpu-backend',
        'd3d-shader-ir', 'd3d9-shader', 'gpu-stream-webgl']) {
        await page.addScriptTag({ url: new URL(`runtime/lib/${script}.js`, origin).href });
    }

    const result = await page.evaluate(() => {
        const canvas = document.createElement('canvas');
        const backend = new window.GpuBackend.WebGLBackend(canvas, { apiVersion: 2 });
        const executor = new window.GpuStreamWebGL.Executor({ canvas, backend });
        const { gl } = executor;
        const surface = executor._createColor({ name: 'Depth fallback check', seq: 0 }, 640, 480);
        const original = gl.renderbufferStorage;
        const previous = gl.createTexture();
        gl.bindTexture(gl.TEXTURE_2D, previous);

        // Make the actual GL driver refuse only the renderbuffer storage
        // calls. Bindings outside each call remain valid for the retry checks.
        const rejectedFormats = [];
        gl.renderbufferStorage = function (target, format, width, height) {
            const buffer = gl.getParameter(gl.RENDERBUFFER_BINDING);
            gl.bindRenderbuffer(target, null);
            try {
                rejectedFormats.push(format);
                original.call(gl, target, format, width, height);
            } finally {
                gl.bindRenderbuffer(target, buffer);
            }
        };
        let depth;
        try {
            depth = executor._createDepthStorage(gl.DEPTH_COMPONENT16, 640, 480);
        } finally {
            gl.renderbufferStorage = original;
        }
        if (!depth.depthTexture) throw new Error(`Texture fallback failed with GL error ${depth.error}`);

        const restoredBinding = gl.getParameter(gl.TEXTURE_BINDING_2D) === previous;
        gl.bindTexture(gl.TEXTURE_2D, null);
        gl.deleteTexture(previous);
        executor._attachDepthStorage(depth);
        const attached = gl.getFramebufferAttachmentParameter(gl.FRAMEBUFFER,
            gl.DEPTH_ATTACHMENT, gl.FRAMEBUFFER_ATTACHMENT_OBJECT_NAME) === depth.depthTexture;
        const complete = gl.checkFramebufferStatus(gl.FRAMEBUFFER) === gl.FRAMEBUFFER_COMPLETE;
        const depthBits = gl.getParameter(gl.DEPTH_BITS);
        gl.clearDepth(0.25);
        gl.clear(gl.COLOR_BUFFER_BIT | gl.DEPTH_BUFFER_BIT);

        // The preexisting depth rejects the far green draw and keeps the
        // nearer red draw. This exercises the actual depth test.
        const program = backend.createProgram(
            `#version 300 es
            uniform float z;
            void main() {
                vec2 uv = vec2((gl_VertexID << 1) & 2, gl_VertexID & 2);
                gl_Position = vec4(uv * 2.0 - 1.0, z, 1.0);
            }`,
            `#version 300 es
            precision highp float;
            uniform vec4 rgba;
            out vec4 pixel;
            void main() { pixel = rgba; }`,
            [], ['z', 'rgba'],
        );
        backend.useProgram(program);
        const z = gl.getUniformLocation(program.handle, 'z');
        const rgba = gl.getUniformLocation(program.handle, 'rgba');
        gl.viewport(0, 0, 640, 480);
        gl.enable(gl.DEPTH_TEST);
        gl.depthFunc(gl.LESS);
        gl.uniform1f(z, -0.75);
        gl.uniform4f(rgba, 1, 0, 0, 1);
        gl.drawArrays(gl.TRIANGLES, 0, 3);
        gl.uniform1f(z, 0.5);
        gl.uniform4f(rgba, 0, 1, 0, 1);
        gl.drawArrays(gl.TRIANGLES, 0, 3);
        const pixel = new Uint8Array(4);
        gl.readPixels(320, 240, 1, 1, gl.RGBA, gl.UNSIGNED_BYTE, pixel);

        executor._attachDepthStorage(depth, false);
        const detached = gl.getFramebufferAttachmentParameter(gl.FRAMEBUFFER,
            gl.DEPTH_ATTACHMENT, gl.FRAMEBUFFER_ATTACHMENT_OBJECT_TYPE) === gl.NONE;
        executor._deleteDepthStorage(depth);
        const deleted = !gl.isTexture(depth.depthTexture);
        const stats = executor.stats();
        const error = gl.getError();
        executor._deleteColor(surface);
        executor.close();
        backend.destroy();
        return { rejectedFormats, restoredBinding, attached, complete, depthBits, pixel: [...pixel],
            detached, deleted, fallbackCount: stats.depthTextureFallbacks, error };
    });

    assert.deepEqual(result.rejectedFormats, [0x81a5, 0x81a5, 0x81a6]);
    assert(result.restoredBinding && result.attached && result.complete && result.detached && result.deleted);
    assert(result.depthBits >= 16);
    assert.deepEqual(result.pixel, [255, 0, 0, 255]);
    assert.equal(result.fallbackCount, 1);
    assert.equal(result.error, 0);
    console.log(JSON.stringify(result, null, 2));
} finally {
    await browser.close();
}

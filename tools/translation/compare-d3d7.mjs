import assert from 'node:assert/strict';
import { readFile } from 'node:fs/promises';
import { createHash } from 'node:crypto';

// Replay each live guest draw on both renderers inside the same browser turn.
// The second canvas has its own GL context and retains no references to guest
// writes beyond those already held by the reference renderer.
export async function compareRenderers(page, address, path) {
    const source = await readFile(path);
    const here = new URL('recompiled/d3d7-webgl.mjs', address);
    const prior = new URL('d3d7-reference.mjs', here);
    const contentType = 'application/javascript';
    await page.route(prior.href, route => route.fulfill({ contentType, body: source }));
    await page.route(here.href, route => route.fulfill({ contentType, body: `
        import { createD3D7Renderer as current } from './d3d7-webgl.mjs?candidate';
        import { createD3D7Renderer as reference } from './d3d7-reference.mjs';
        export function createD3D7Renderer(canvas, options) {
            const output = current(canvas, options);
            const copy = document.createElement('canvas');
            Object.assign(copy.style, { position:'fixed', inset:'0', visibility:'hidden', pointerEvents:'none' });
            document.body.appendChild(copy);
            const prior = reference(copy, { getTexture:options.getTexture });
            for (const name of ['configure','onTexture','onBufferRelease','drawIndexed','present','clear','dispose']) {
                const run = output[name];
                output[name] = (...args) => {
                    const result = run(...args);
                    prior[name](...args);
                    return result;
                };
            }
            window.compareGamePixels = () => {
                const bytes = gl => {
                    const w = gl.drawingBufferWidth, h = gl.drawingBufferHeight;
                    const image = new Uint8Array(w*h*4);
                    gl.readPixels(0,0,w,h,gl.RGBA,gl.UNSIGNED_BYTE,image);
                    if (gl.getError()) throw new Error('Readback failed');
                    return image;
                };
                const a = bytes(output.gl), b = bytes(prior.gl);
                let changed = 0, visible = 0;
                for(let i=0; i<a.length; i+=4) {
                    if(a[i] || a[i+1] || a[i+2]) visible++;
                    if(a[i]!==b[i] || a[i+1]!==b[i+1] || a[i+2]!==b[i+2] || a[i+3]!==b[i+3]) changed++;
                }
                return { changed, visible, pixels:a.length/4, referencePixels:b.length/4,
                    draws:output.stats.draws, referenceDraws:prior.stats.draws, frame: output.stats.frames };
            };
            return output;
        }` }));
    return { previousSHA256: createHash('sha256').update(source).digest('hex'), captures: [] };
}

export async function compareFrame(page, comparison, name) {
    const data = await page.evaluate(() => window.compareGamePixels());
    comparison.captures.push({ name, ...data });
    assert.equal(data.pixels, data.referencePixels);
    assert.equal(data.draws, data.referenceDraws);
    assert.equal(data.changed, 0, name + ' differs from reference renderer');
    if (/drive|jump|land|pause|resume/.test(name)) assert(data.visible > data.pixels / 2);
}

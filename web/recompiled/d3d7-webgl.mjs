import { createSceneTarget } from './scene-target.mjs';
import { snapshotFloats } from './direct3d7.mjs';

// Direct3D 7's matrices are row-major, with positions multiplied on the left.
// Uploading those bytes to GLSL as columns transposes each matrix.
const VERTEX = `#version 300 es
precision highp float;
layout(location=0) in vec3 position;
layout(location=1) in vec3 normal;
layout(location=2) in vec4 bgra;
layout(location=3) in vec2 uv;
uniform mat4 world, view, projection, texMatrix;
uniform vec4 framing;
uniform int coords;
uniform bool lighting;
uniform vec4 material;
uniform vec3 materialDiffuse, materialAmbient;
uniform int numLights;
uniform vec4 lights[48];
out vec4 diffuse;
out vec2 st;
out float distanceToEye;
void main(){
    vec4 eye = view * world * vec4(position,1.);
    vec4 clip = projection * eye;
    clip.xy = clip.xy * framing.xy + clip.w * framing.zw;
    gl_Position = vec4(clip.xy, 2.*clip.z-clip.w, clip.w);
    vec3 n = normalize(mat3(view * world) * normal);
    vec3 tex = vec3(uv, 0.);
    if(coords==1) tex=n;
    if(coords==2) tex=eye.xyz;
    if(coords==3) tex=reflect(normalize(eye.xyz), n);
    st = (texMatrix * vec4(tex,1.)).xy;
    diffuse = lighting ? material : bgra.bgra;
    if (lighting && numLights > 0) {
        vec3 wn = normalize(mat3(world) * normal);
        vec3 wp = (world * vec4(position,1.)).xyz;
        for(int i=0; i<numLights; ++i) {
            int b=i*6;
            vec4 source=lights[b], dir=lights[b+1];
            vec3 delta = source.xyz - wp;
            float dist=length(delta);
            float attenuation=1.;
            vec3 L;
            if(source.w==3.) L=-normalize(dir.xyz);
            else {
                if (dist>dir.w) continue;
                L=delta/max(dist,1e-8);
                attenuation = 1./max(1e-8,dot(lights[b+4].xyz, vec3(1.,dist,dist*dist)));
                if (source.w==2.) {
                    float cosine=dot(normalize(dir.xyz),-L);
                    vec3 cone=lights[b+5].xyz;
                    if(cosine<cone.y) continue;
                    if(cosine<cone.x) attenuation*=pow((cosine-cone.y)/(cone.x-cone.y),cone.z);
                }
            }
            diffuse.rgb+=attenuation*(lights[b+2].rgb*materialDiffuse*max(0.,dot(wn,L))
                +lights[b+3].rgb*materialAmbient);
        }
        diffuse.rgb=clamp(diffuse.rgb,0.,1.);
    }
    distanceToEye = eye.z;
}`;

const FRAGMENT = `#version 300 es
precision highp float;
precision highp int;
in vec4 diffuse;
in vec2 st;
in float distanceToEye;
uniform sampler2D image;
uniform ivec2 stageModes;
uniform vec4 factor;
uniform int alphaTest;
uniform float alphaRef;
uniform vec4 fogColor;
uniform vec2 fogRange;
out vec4 pixel;
vec4 arg(int mode,vec4 texel) {
    int which = mode & 15;
    vec4 a = which==2 ? texel : which==3 ? factor : diffuse;
    if ((mode&16)!=0) a = 1.-a;
    return (mode&32)!=0 ? a.aaaa : a;
}
vec4 stage(int mode,vec4 texel) {
    int op = mode & 255;
    if(op==1) return diffuse;
    vec4 a=arg((mode>>8)&255,texel);
    vec4 b=arg(mode>>16,texel);
    if(op==2) return a;
    if(op==3) return b;
    if(op==5) return a*b*2.;
    if(op==6) return a*b*4.;
    if(op==7) return a+b;
    if(op==10) return a-b;
    if(op==13) return mix(b,a,texel.a);
    return a*b;
}
void main() {
    vec4 t=texture(image,st);
    vec4 c=vec4(stage(stageModes.x,t).rgb,stage(stageModes.y,t).a);
    if (alphaTest>0 && alphaTest<8) {
        float a=floor(clamp(c.a,0.,1.)*255.+.5);
        if(alphaTest==1 || (alphaTest==2 && a>=alphaRef) || (alphaTest==3 && a!=alphaRef)
            || (alphaTest==4 && a>alphaRef) || (alphaTest==5 && a<=alphaRef)
            || (alphaTest==6 && a==alphaRef) || (alphaTest==7 && a<alphaRef)) discard;
    }
    if(fogRange.y>fogRange.x) c.rgb=mix(c.rgb,fogColor.rgb,
        clamp((distanceToEye-fogRange.x)/(fogRange.y-fogRange.x),0.,1.));
    pixel=c;
}`;

const VIDEO_VERTEX = `#version 300 es
out vec2 st;
uniform vec2 aspectScale;
void main(){
    vec2 p=vec2((gl_VertexID<<1)&2,gl_VertexID&2);
    gl_Position=vec4((2.*p-1.)*aspectScale,0.,1.);
    st=vec2(p.x,1.-p.y);
}`;
const VIDEO_FRAGMENT = `#version 300 es
precision highp float;
in vec2 st;
uniform sampler2D image;
out vec4 pixel;
void main() {
    if (any(lessThan(st,vec2(0.))) || any(greaterThan(st,vec2(1.)))) discard;
    pixel=texture(image,st);
}`;

function program(gl, vertex, fragment) {
    const result = gl.createProgram();
    for (const [type, source] of [[gl.VERTEX_SHADER, vertex], [gl.FRAGMENT_SHADER, fragment]]) {
        const shader = gl.createShader(type);
        gl.shaderSource(shader, source);
        gl.compileShader(shader);
        if (!gl.getShaderParameter(shader, gl.COMPILE_STATUS)) throw new Error(gl.getShaderInfoLog(shader));
        gl.attachShader(result, shader);
        gl.deleteShader(shader);
    }
    gl.linkProgram(result);
    if (!gl.getProgramParameter(result, gl.LINK_STATUS)) throw new Error(gl.getProgramInfoLog(result));
    const u = {};
    for (let i = 0; i < gl.getProgramParameter(result, gl.ACTIVE_UNIFORMS); i++) {
        const name = gl.getActiveUniform(result, i).name;
        u[name] = gl.getUniformLocation(result, name);
    }
    return { handle: result, u };
}

const IDENTITY = new Float32Array([1,0,0,0, 0,1,0,0, 0,0,1,0, 0,0,0,1]);
const floatBits = new DataView(new ArrayBuffer(4));
function asFloat(value) {
    floatBits.setUint32(0, value, true);
    return floatBits.getFloat32(0, true);
}
function matrix(data) {
    return data ? snapshotFloats(data) : IDENTITY;
}
function color(gl, location, value) {
    gl.uniform4f(location, (value >> 16 & 255) / 255, (value >> 8 & 255) / 255, (value & 255) / 255, (value >>> 24) / 255);
}

const conversions = new Map();
function convert(texture) {
    const { width, height, pitch, bytes, format, bits } = texture;
    const rgba = new Uint32Array(width * height);
    const masks = format.slice(4);
    if (bits === 16) {
        const key = masks.join(',');
        let table = conversions.get(key);
        if (!table) {
            table = new Uint32Array(65536);
            for (let channel = 0; channel < 4; channel++) {
                const mask = masks[channel];
                const shift = 31 - Math.clz32(mask & -mask);
                for (let i = 0; i < table.length; i++) {
                    const value = mask ? Math.round(((i & mask) >>> shift) * 255 / (mask >>> shift)) : 255;
                    table[i] |= value << (8 * channel);
                }
            }
            conversions.set(key, table);
        }
        const src = new Uint16Array(bytes.buffer, bytes.byteOffset, bytes.byteLength / 2);
        for (let y = 0; y < height; y++) {
            for (let x = 0; x < width; x++) rgba[y * width + x] = table[src[y * pitch / 2 + x]];
        }
    } else {
        const src = new Uint32Array(bytes.buffer, bytes.byteOffset, bytes.byteLength / 4);
        for (let i = 0; i < rgba.length; i++) {
            const v = src[i];
            rgba[i] = (masks[3] ? v & 0xff000000 : 0xff000000) | (v & 0xff00) | ((v & 255) << 16) | (v >> 16 & 255);
        }
    }
    return new Uint8Array(rgba.buffer);
}

/** Draw the original device's indexed triangle lists, movie samples and back-buffer flips. */
export function createD3D7Renderer(canvas, { getTexture, onPresent } = {}) {
    const gl = canvas.getContext('webgl2', { alpha: false, antialias: false, depth: true, preserveDrawingBuffer: true });
    if (!gl) throw new Error('Beach King requires WebGL 2');
    const scene = program(gl, VERTEX, FRAGMENT);
    const video = program(gl, VIDEO_VERTEX, VIDEO_FRAGMENT);
    const target = createSceneTarget(gl);
    let sceneOpen = false, drawingNative = false;
    const geometry = new Map();
    const textures = new Map();
    const primitiveTypes = [null, gl.POINTS, gl.LINES, gl.LINE_STRIP, gl.TRIANGLES, gl.TRIANGLE_STRIP, gl.TRIANGLE_FAN];
    const tests = [null, gl.NEVER, gl.LESS, gl.EQUAL, gl.LEQUAL, gl.GREATER, gl.NOTEQUAL, gl.GEQUAL, gl.ALWAYS];
    const blend = [null, gl.ZERO, gl.ONE, gl.SRC_COLOR, gl.ONE_MINUS_SRC_COLOR, gl.SRC_ALPHA,
        gl.ONE_MINUS_SRC_ALPHA, gl.DST_ALPHA, gl.ONE_MINUS_DST_ALPHA, gl.DST_COLOR, gl.ONE_MINUS_DST_COLOR, gl.SRC_ALPHA_SATURATE];
    const wrap = [null, gl.REPEAT, gl.MIRRORED_REPEAT, gl.CLAMP_TO_EDGE];
    const stats = { frames: 0, scenes: 0, draws: 0, movieFrames: 0, uploads: 0, width: 0, height: 0, samples: 0,
        arenaFrames: 0, arena: false, lastDraws: 0, hud: false, menu: false, paused: false, car: null,
        vertexUploads: 0, indexUploads: 0, buffers: 0 };
    const white = gl.createTexture();
    gl.bindTexture(gl.TEXTURE_2D, white);
    gl.texImage2D(gl.TEXTURE_2D, 0, gl.RGBA, 1, 1, 0, gl.RGBA, gl.UNSIGNED_BYTE, new Uint8Array([255,255,255,255]));
    gl.texParameteri(gl.TEXTURE_2D, gl.TEXTURE_MIN_FILTER, gl.NEAREST);
    gl.pixelStorei(gl.UNPACK_ALIGNMENT, 1);
    let frameDraws = 0, movie = false, world = false, menu = false, hud = false, loading = false;
    // D3D7 copies each transform on SetTransform. Reference identity is valid
    // until the device receives a replacement, including a camera restore.
    let activeView, activeProjection, activeWorld, activeTexMatrix;
    let colorOp = -1, alphaOp = -1, alphaTest = -1, alphaRef = -1;
    let factor, lighting = -1, coords = -1, fog = false, aspect;
    let fogStart, fogEnd, fogColor;
    let activeMaterial, activeAmbient, activeLitMaterial;
    let activeTexture = white, activeGeometry;
    let culling, blending, blendFactors, depthFunction, depthWrite;
    const lightData = new Float32Array(8 * 24);
    const lightWords = new Uint32Array(lightData.buffer);
    const uploadedLights = new Uint32Array(lightWords.length);
    let lightRevision = -1, lightDevice, lightCount = 0;
    function bindLights(device, u) {
        if (lightDevice === device && lightRevision === device.lightRevision) return;
        lightDevice = device;
        lightRevision = device.lightRevision;
        let offset = 0;
        for (const id of device.enabledLights) {
            const light = device.lights.get(id);
            lightData.set(light.subarray(13,16), offset);
            lightData[offset+3] = light[0];
            lightData.set(light.subarray(16,20), offset+4);
            lightData.set(light.subarray(1,5), offset+8);
            lightData.set(light.subarray(9,13), offset+12);
            lightData.set(light.subarray(21,24), offset+16);
            lightData[offset+20] = Math.cos(light[24] * 0.5);
            lightData[offset+21] = Math.cos(light[25] * 0.5);
            lightData[offset+22] = light[20];
            offset += 24;
        }
        // A disabled and re-enabled light retains its last uploaded data.
        // Compare only the prefix read by this draw, including all float bits.
        for (let i = 0; i < offset; i++) {
            if (uploadedLights[i] === lightWords[i]) continue;
            gl.uniform4fv(u['lights[0]'], lightData, 0, offset);
            uploadedLights.set(lightWords.subarray(0, offset));
            break;
        }
        if (lightCount !== device.enabledLights.size) gl.uniform1i(u.numLights, lightCount = device.enabledLights.size);
    }
    function resize() {
        const factor = window.devicePixelRatio || 1;
        const width = Math.max(1, Math.round(canvas.clientWidth * factor));
        const height = Math.max(1, Math.round(canvas.clientHeight * factor));
        if (width !== canvas.width || height !== canvas.height) {
            canvas.width = width;
            canvas.height = height;
        }
        stats.screenWidth = gl.drawingBufferWidth;
        stats.screenHeight = gl.drawingBufferHeight;
    }
    resize();
    function beginScene() {
        if (sceneOpen) return;
        resize();
        if (!target.begin()) {
            if (gl.isContextLost()) return;
            throw new Error('Unable to allocate game render target');
        }
        Object.assign(stats, target.stats);
        drawingNative = stats.width === stats.screenWidth && stats.height === stats.screenHeight && !stats.samples;
        sceneOpen = true;
    }
    function resolve() {
        if (!sceneOpen || drawingNative) return;
        if (!target.resolve()) {
            if (gl.isContextLost()) return;
            throw new Error('Unable to present game render target');
        }
        drawingNative = true;
    }
    function onTexture(handle, value) {
        const cached = textures.get(handle);
        if (!cached) return;
        if (value) cached.revision = -1;
        else {
            if (activeTexture === cached.texture) activeTexture = null;
            gl.deleteTexture(cached.texture);
            textures.delete(handle);
        }
    }
    function bindTexture(handle, stream = false) {
        if (!handle) {
            if (activeTexture !== white) gl.bindTexture(gl.TEXTURE_2D, activeTexture = white);
            return;
        }
        let cached = textures.get(handle);
        if (!cached) {
            cached = { revision: -1, texture: gl.createTexture() };
            textures.set(handle, cached);
        }
        if (activeTexture !== cached.texture) gl.bindTexture(gl.TEXTURE_2D, activeTexture = cached.texture);
        if (!stream && cached.revision >= 0) return cached;
        const source = getTexture(handle);
        if (!source) throw new Error('Invalid original texture ' + handle.toString(16));
        if (cached.revision === source.revision) return cached;
        cached.revision = source.revision;
        if (source.format[4] === 0xf800 && source.pitch === source.width * 2) {
            const data = new Uint16Array(source.bytes.buffer, source.bytes.byteOffset, source.bytes.length / 2);
            gl.texImage2D(gl.TEXTURE_2D, 0, gl.RGB, source.width, source.height, 0, gl.RGB, gl.UNSIGNED_SHORT_5_6_5, data);
        } else {
            gl.texImage2D(gl.TEXTURE_2D, 0, gl.RGBA, source.width, source.height, 0, gl.RGBA, gl.UNSIGNED_BYTE, convert(source));
        }
        gl.texParameteri(gl.TEXTURE_2D, gl.TEXTURE_MIN_FILTER, gl.LINEAR);
        cached.sampler = -1;
        stats.uploads++;
        return cached;
    }
    function clear({ flags, rectangles, depth, color: value }) {
        beginScene();
        const width = drawingNative ? stats.screenWidth : stats.width;
        const height = drawingNative ? stats.screenHeight : stats.height;
        gl.depthMask(true);
        depthWrite = true;
        gl.clearColor((value >> 16 & 255) / 255, (value >> 8 & 255) / 255, (value & 255) / 255, 1);
        gl.clearDepth(depth);
        gl.enable(gl.SCISSOR_TEST);
        for (const { left, top, right, bottom } of rectangles) {
            gl.scissor(Math.round(left * width / 640), Math.round((480 - bottom) * height / 480),
                Math.round((right - left) * width / 640), Math.round((bottom - top) * height / 480));
            gl.clear(((flags & 1) ? gl.COLOR_BUFFER_BIT : 0) | ((flags & 2) ? gl.DEPTH_BUFFER_BIT : 0));
        }
        gl.disable(gl.SCISSOR_TEST);
    }
    function present(op) {
        if (op.method === 'Blt' && op.provenance === 0x4fc53f) {
            beginScene();
            resolve();
            gl.disable(gl.DEPTH_TEST);
            gl.disable(gl.BLEND);
            gl.disable(gl.CULL_FACE);
            culling = blending = depthFunction = undefined;
            gl.viewport(0, 0, stats.screenWidth, stats.screenHeight);
            gl.useProgram(video.handle);
            const ratio = stats.screenWidth / stats.screenHeight / (4 / 3);
            gl.uniform2f(video.u.aspectScale, Math.min(1, 1 / ratio), Math.min(1, ratio));
            bindTexture(op.source, true);
            gl.texParameteri(gl.TEXTURE_2D, gl.TEXTURE_WRAP_S, gl.CLAMP_TO_EDGE);
            gl.texParameteri(gl.TEXTURE_2D, gl.TEXTURE_WRAP_T, gl.CLAMP_TO_EDGE);
            gl.drawArrays(gl.TRIANGLES, 0, 3);
            movie = true;
            return 0;
        }
        if (op.method !== 'Flip') throw new Error('Unknown presentation site 0x' + op.provenance.toString(16));
        resolve();
        sceneOpen = false;
        stats.frames++;
        if (frameDraws) stats.scenes++;
        if (movie) stats.movieFrames++;
        if (world) stats.arenaFrames++;
        stats.arena = world;
        stats.hud = hud;
        stats.menu = menu;
        stats.loading = loading;
        stats.paused = menu && world && !hud;
        stats.lastDraws = frameDraws;
        onPresent?.(stats, frameDraws);
        frameDraws = 0;
        movie = false;
        world = false;
        menu = hud = loading = false;
        return 0;
    }
    function drawIndexed({ device, primitive, vertices: data, stride, fvf, indices: order, indexCount, vertexBuffer, indexStamp }) {
        if ((fvf & 14) !== 2) throw new Error('Unexpected original vertex format ' + fvf.toString(16));
        const { renderStates: rs, stages: [stage], transforms } = device;
        const { u } = scene;
        if (!frameDraws) {
            beginScene();
            gl.useProgram(scene.handle);
        }
        // The game renders a second camera after the world in both play and Pause.
        // Composite that camera at native size, independent of world render scale.
        if (world && (device.camera === 'hud' || device.camera === 'menu')) resolve();
        const model = transforms.get(1), view = transforms.get(2), projection = transforms.get(3);
        if (activeWorld !== model) gl.uniformMatrix4fv(u.world, false, matrix(activeWorld = model));
        if (activeView !== view) gl.uniformMatrix4fv(u.view, false, matrix(activeView = view));
        if (activeProjection !== projection) gl.uniformMatrix4fv(u.projection, false, matrix(activeProjection = projection));
        if (device.camera === 'world') {
            world = true;
            if (indexCount === 1698 && data.byteLength === 676 * 36) {
                stats.carMatrix = [...matrix(model)];
                stats.car = stats.carMatrix.slice(12, 15);
                stats.carFrame = stats.frames + 1;
            }
        } else if (device.camera === 'menu') menu = true;
        else if (device.camera === 'hud') hud = true;
        const ratio = stats.screenWidth / stats.screenHeight / (4 / 3);
        // The beach backdrop has a finite sky and ground. Its original camera
        // is separate from the logo, character and menu text. The load picture
        // is an opaque pair of textured quads behind a separate progress bar.
        const backdrop = device.camera === 'menu' && !world && fvf === 322;
        const artwork = backdrop && !frameDraws && indexCount === 12 && data.byteLength === 8 * 24 && !rs.get(27);
        if (artwork) loading = true;
        const sky = backdrop && Math.abs(matrix(view)[14] - 34.255905) < 0.0002;
        const frameAspect = artwork ? -ratio : sky ? 1 : ratio;
        if (aspect !== frameAspect) {
            aspect = frameAspect;
            if (artwork) {
                // Cover the viewport without distorting the source picture. Keep the
                // character's head in view at the top and left of the original sheet.
                const x = Math.max(1, 1 / ratio), y = Math.max(1, ratio);
                gl.uniform4f(u.framing, x, y, (x - 1) * 0.62, 1 - y);
            } else gl.uniform4f(u.framing, Math.min(1, 1 / aspect), Math.min(1, aspect), 0, 0);
        }
        const uvMatrix = stage.get(24) ? transforms.get(16) : null;
        if (activeTexMatrix !== uvMatrix) gl.uniformMatrix4fv(u.texMatrix, false, matrix(activeTexMatrix = uvMatrix));
        const coordinateType = (stage.get(11) || 0) >>> 16;
        if (coordinateType !== coords) gl.uniform1i(u.coords, coords = coordinateType);
        const lit = rs.get(137) ? 1 : 0;
        if (lit !== lighting) gl.uniform1i(u.lighting, lighting = lit);
        if (lit && device.material) {
            // Start with emissive and global ambient. Alpha comes from diffuse.
            const ambient = rs.get(139) ?? 0;
            bindLights(device, u);
            // These are independent sets of uniforms. A material can first
            // appear with no active lights and then be used by a lit object.
            const needsLighting = device.enabledLights.size && activeLitMaterial !== device.material;
            if (needsLighting || activeMaterial !== device.material || activeAmbient !== ambient) {
                const m = snapshotFloats(device.material);
                if (needsLighting) {
                    gl.uniform3f(u.materialDiffuse, m[0], m[1], m[2]);
                    gl.uniform3f(u.materialAmbient, m[4], m[5], m[6]);
                    activeLitMaterial = device.material;
                }
                gl.uniform4f(u.material, Math.min(1, m[12] + m[4] * (ambient >> 16 & 255) / 255),
                    Math.min(1, m[13] + m[5] * (ambient >> 8 & 255) / 255),
                    Math.min(1, m[14] + m[6] * (ambient & 255) / 255), m[3]);
                activeMaterial = device.material;
                activeAmbient = ambient;
            }
        } else if (lit && activeMaterial !== null) {
            gl.uniform4f(u.material, 0, 0, 0, 1);
            activeMaterial = null;
        }
        const rgb = (stage.get(1) ?? 4) | ((stage.get(2) ?? 2) << 8) | ((stage.get(3) ?? 1) << 16);
        const alpha = (stage.get(4) ?? 2) | ((stage.get(5) ?? 2) << 8) | ((stage.get(6) ?? 1) << 16);
        if (rgb !== colorOp || alpha !== alphaOp) {
            gl.uniform2i(u.stageModes, colorOp = rgb, alphaOp = alpha);
        }
        const tf = rs.get(60) ?? 0xffffffff;
        if (tf !== factor) color(gl, u.factor, factor = tf);
        const test = rs.get(15) ? (rs.get(25) ?? 8) : 0;
        const reference = rs.get(24) ?? 0;
        if (test !== alphaTest) gl.uniform1i(u.alphaTest, alphaTest = test);
        if (reference !== alphaRef) gl.uniform1f(u.alphaRef, alphaRef = reference);
        if (rs.get(28)) {
            const start = rs.get(36), end = rs.get(37), shade = rs.get(34) || 0;
            if (!fog || start !== fogStart || end !== fogEnd) {
                gl.uniform2f(u.fogRange, asFloat(fogStart = start), asFloat(fogEnd = end));
            }
            if (shade !== fogColor) color(gl, u.fogColor, fogColor = shade);
            fog = true;
        } else if (fog) {
            fog = false;
            gl.uniform2f(u.fogRange, 0, 0);
        }
        const cull = rs.get(22) ?? 3;
        if (cull !== culling) {
            if (cull === 1) gl.disable(gl.CULL_FACE);
            else {
                if (!culling || culling === 1) gl.enable(gl.CULL_FACE);
                gl.cullFace(cull === 2 ? gl.BACK : gl.FRONT);
            }
            culling = cull;
        }
        const depth = rs.get(7) ? rs.get(23) ?? 4 : 0;
        if (depth !== depthFunction) {
            if (depth) {
                if (!depthFunction) gl.enable(gl.DEPTH_TEST);
                gl.depthFunc(tests[depth]);
            } else gl.disable(gl.DEPTH_TEST);
            depthFunction = depth;
        }
        const write = Boolean(rs.get(14));
        if (write !== depthWrite) gl.depthMask(depthWrite = write);
        const blendMode = rs.get(27) ? (rs.get(19) ?? 2) | ((rs.get(20) ?? 1) << 8) : 0;
        if (blendMode !== blending) {
            if (blendMode) {
                if (!blending) gl.enable(gl.BLEND);
                if (blendFactors !== blendMode) {
                    gl.blendFunc(blend[blendMode & 255], blend[blendMode >> 8]);
                    blendFactors = blendMode;
                }
            } else gl.disable(gl.BLEND);
            blending = blendMode;
        }
        const texture = bindTexture(device.textures[0]);
        if (texture) {
            const s = stage.get(13) ?? stage.get(12) ?? 1, t = stage.get(14) ?? stage.get(12) ?? 1;
            const min = stage.get(17) === 1, mag = stage.get(16) === 1;
            const sampler = s | (t << 4) | (min << 8) | (mag << 9);
            if (texture.sampler !== sampler) {
                gl.texParameteri(gl.TEXTURE_2D, gl.TEXTURE_WRAP_S, wrap[s] ?? gl.REPEAT);
                gl.texParameteri(gl.TEXTURE_2D, gl.TEXTURE_WRAP_T, wrap[t] ?? gl.REPEAT);
                gl.texParameteri(gl.TEXTURE_2D, gl.TEXTURE_MIN_FILTER, min ? gl.NEAREST : gl.LINEAR);
                gl.texParameteri(gl.TEXTURE_2D, gl.TEXTURE_MAG_FILTER, mag ? gl.NEAREST : gl.LINEAR);
                texture.sampler = sampler;
            }
        }
        // A D3D7 buffer can be drawn repeatedly between writable locks. Use
        // the lifetime of the COM object, since its address can be recycled.
        let entry = geometry.get(vertexBuffer);
        if (!entry) {
            entry = { vao: gl.createVertexArray(), vertices: gl.createBuffer(), indices: gl.createBuffer() };
            geometry.set(vertexBuffer, entry);
            stats.buffers = geometry.size;
            gl.bindVertexArray(entry.vao);
            activeGeometry = entry;
            gl.bindBuffer(gl.ARRAY_BUFFER, entry.vertices);
            gl.bindBuffer(gl.ELEMENT_ARRAY_BUFFER, entry.indices);
            setArrays(fvf, stride);
        } else if (activeGeometry !== entry) {
            gl.bindVertexArray(entry.vao);
            activeGeometry = entry;
        }
        if (vertexBuffer.revision === undefined || entry.revision !== vertexBuffer.revision ||
            entry.offset !== data.byteOffset || entry.length !== data.byteLength) {
            gl.bindBuffer(gl.ARRAY_BUFFER, entry.vertices);
            gl.bufferData(gl.ARRAY_BUFFER, data, entry.length ? gl.DYNAMIC_DRAW : gl.STATIC_DRAW);
            entry.revision = vertexBuffer.revision;
            entry.offset = data.byteOffset;
            entry.length = data.byteLength;
            stats.vertexUploads++;
        }
        if (!indexStamp || indexStamp !== entry.indicesVersion) {
            gl.bufferData(gl.ELEMENT_ARRAY_BUFFER, order, gl.STATIC_DRAW);
            entry.indicesVersion = indexStamp;
            stats.indexUploads++;
        }
        gl.drawElements(primitiveTypes[primitive], indexCount, gl.UNSIGNED_SHORT, 0);
        frameDraws++;
        stats.draws++;
        return 0;
    }
    function setArrays(fvf, stride) {
        gl.enableVertexAttribArray(0);
        gl.vertexAttribPointer(0, 3, gl.FLOAT, false, stride, 0);
        let offset = 12;
        if (fvf & 16) {
            gl.enableVertexAttribArray(1);
            gl.vertexAttribPointer(1, 3, gl.FLOAT, false, stride, offset);
            offset += 12;
        } else {
            gl.disableVertexAttribArray(1);
            gl.vertexAttrib3f(1, 0, 0, 1);
        }
        if (fvf & 32) offset += 4;
        if (fvf & 64) {
            gl.enableVertexAttribArray(2);
            gl.vertexAttribPointer(2, 4, gl.UNSIGNED_BYTE, true, stride, offset);
            offset += 4;
        } else {
            gl.disableVertexAttribArray(2);
            gl.vertexAttrib4f(2, 1, 1, 1, 1);
        }
        if (fvf & 128) offset += 4;
        if (fvf & 0xf00) {
            gl.enableVertexAttribArray(3);
            gl.vertexAttribPointer(3, 2, gl.FLOAT, false, stride, offset);
        } else {
            gl.disableVertexAttribArray(3);
            gl.vertexAttrib2f(3, 0, 0);
        }
    }
    function onBufferRelease(storage) {
        const entry = geometry.get(storage);
        if (!entry) return;
        if (entry === activeGeometry) activeGeometry = undefined;
        gl.deleteVertexArray(entry.vao);
        gl.deleteBuffer(entry.vertices);
        gl.deleteBuffer(entry.indices);
        geometry.delete(storage);
        stats.buffers = geometry.size;
    }
    function dispose() {
        if (gl.isContextLost()) {
            geometry.clear();
            textures.clear();
            target.dispose();
            return;
        }
        for (const storage of geometry.keys()) onBufferRelease(storage);
        for (const handle of textures.keys()) onTexture(handle, null);
        gl.deleteTexture(white);
        gl.deleteProgram(scene.handle);
        gl.deleteProgram(video.handle);
        target.dispose();
    }
    return { gl, stats, onTexture, onBufferRelease, drawIndexed, present, clear, configure: target.configure, dispose };
}

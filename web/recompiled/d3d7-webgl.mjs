// Direct3D 7's matrices are row-major, with positions multiplied on the left.
// Uploading those bytes to GLSL as columns transposes each matrix.
const VERTEX = `#version 300 es
precision highp float;
layout(location=0) in vec3 position;
layout(location=1) in vec3 normal;
layout(location=2) in vec4 bgra;
layout(location=3) in vec2 uv;
uniform mat4 world, view, projection, texMatrix;
uniform vec2 aspectScale;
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
    clip.xy *= aspectScale;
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
in vec4 diffuse;
in vec2 st;
in float distanceToEye;
uniform sampler2D image;
uniform ivec4 colorMode, alphaMode;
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
vec4 stage(ivec4 mode,vec4 texel) {
    if(mode.x==1) return diffuse;
    vec4 a=arg(mode.y,texel);
    vec4 b=arg(mode.z,texel);
    if(mode.x==2) return a;
    if(mode.x==3) return b;
    if(mode.x==5) return a*b*2.;
    if(mode.x==6) return a*b*4.;
    if(mode.x==7) return a+b;
    if(mode.x==10) return a-b;
    if(mode.x==13) return mix(b,a,texel.a);
    return a*b;
}
void main() {
    vec4 t=texture(image,st);
    vec4 c=vec4(stage(colorMode,t).rgb,stage(alphaMode,t).a);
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
    return data ? new Float32Array(data.buffer, data.byteOffset, 16) : IDENTITY;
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
export function createD3D7Renderer(canvas, { getTexture, onPresent, scale = 1 } = {}) {
    const gl = canvas.getContext('webgl2', { alpha: false, antialias: false, depth: true, preserveDrawingBuffer: true });
    if (!gl) throw new Error('Beach King requires WebGL 2');
    const scene = program(gl, VERTEX, FRAGMENT);
    const video = program(gl, VIDEO_VERTEX, VIDEO_FRAGMENT);
    const vertices = gl.createBuffer(), indices = gl.createBuffer();
    gl.bindBuffer(gl.ARRAY_BUFFER, vertices);
    gl.bindBuffer(gl.ELEMENT_ARRAY_BUFFER, indices);
    const textures = new Map();
    const primitiveTypes = [null, gl.POINTS, gl.LINES, gl.LINE_STRIP, gl.TRIANGLES, gl.TRIANGLE_STRIP, gl.TRIANGLE_FAN];
    const tests = [null, gl.NEVER, gl.LESS, gl.EQUAL, gl.LEQUAL, gl.GREATER, gl.NOTEQUAL, gl.GEQUAL, gl.ALWAYS];
    const blend = [null, gl.ZERO, gl.ONE, gl.SRC_COLOR, gl.ONE_MINUS_SRC_COLOR, gl.SRC_ALPHA,
        gl.ONE_MINUS_SRC_ALPHA, gl.DST_ALPHA, gl.ONE_MINUS_DST_ALPHA, gl.DST_COLOR, gl.ONE_MINUS_DST_COLOR, gl.SRC_ALPHA_SATURATE];
    const wrap = [null, gl.REPEAT, gl.MIRRORED_REPEAT, gl.CLAMP_TO_EDGE];
    const stats = { frames: 0, scenes: 0, draws: 0, movieFrames: 0, uploads: 0, width: 0, height: 0,
        arenaFrames: 0, arena: false, lastDraws: 0, hud: false, menu: false, paused: false, car: null };
    const white = gl.createTexture();
    gl.bindTexture(gl.TEXTURE_2D, white);
    gl.texImage2D(gl.TEXTURE_2D, 0, gl.RGBA, 1, 1, 0, gl.RGBA, gl.UNSIGNED_BYTE, new Uint8Array([255,255,255,255]));
    gl.texParameteri(gl.TEXTURE_2D, gl.TEXTURE_MIN_FILTER, gl.NEAREST);
    gl.pixelStorei(gl.UNPACK_ALIGNMENT, 1);
    let frameDraws = 0, movie = false, world = false, menu = false, hud = false;
    const lightData = new Float32Array(8 * 24);
    let lightRevision = -1, lightDevice;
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
        if (offset) gl.uniform4fv(u['lights[0]'], lightData, 0, offset);
        gl.uniform1i(u.numLights, device.enabledLights.size);
    }
    function resize() {
        const factor = scale * (window.devicePixelRatio || 1);
        const width = Math.max(1, Math.round(canvas.clientWidth * factor));
        const height = Math.max(1, Math.round(canvas.clientHeight * factor));
        if (width !== canvas.width || height !== canvas.height) {
            canvas.width = width;
            canvas.height = height;
        }
        stats.width = gl.drawingBufferWidth;
        stats.height = gl.drawingBufferHeight;
    }
    resize();
    function onTexture(handle, value) {
        const cached = textures.get(handle);
        if (!cached) return;
        if (value) cached.revision = -1;
        else {
            gl.deleteTexture(cached.texture);
            textures.delete(handle);
        }
    }
    function bindTexture(handle, stream = false) {
        if (!handle) {
            gl.bindTexture(gl.TEXTURE_2D, white);
            return;
        }
        let cached = textures.get(handle);
        if (!cached) {
            cached = { revision: -1, texture: gl.createTexture() };
            textures.set(handle, cached);
        }
        gl.bindTexture(gl.TEXTURE_2D, cached.texture);
        if (!stream && cached.revision >= 0) return;
        const source = getTexture(handle);
        if (!source) throw new Error('Invalid original texture ' + handle.toString(16));
        if (cached.revision === source.revision) return;
        cached.revision = source.revision;
        if (source.format[4] === 0xf800 && source.pitch === source.width * 2) {
            const data = new Uint16Array(source.bytes.buffer, source.bytes.byteOffset, source.bytes.length / 2);
            gl.texImage2D(gl.TEXTURE_2D, 0, gl.RGB, source.width, source.height, 0, gl.RGB, gl.UNSIGNED_SHORT_5_6_5, data);
        } else {
            gl.texImage2D(gl.TEXTURE_2D, 0, gl.RGBA, source.width, source.height, 0, gl.RGBA, gl.UNSIGNED_BYTE, convert(source));
        }
        gl.texParameteri(gl.TEXTURE_2D, gl.TEXTURE_MIN_FILTER, gl.LINEAR);
        stats.uploads++;
    }
    function clear({ flags, rectangles, depth, color: value }) {
        resize();
        gl.depthMask(true);
        gl.clearColor((value >> 16 & 255) / 255, (value >> 8 & 255) / 255, (value & 255) / 255, 1);
        gl.clearDepth(depth);
        gl.enable(gl.SCISSOR_TEST);
        for (const { left, top, right, bottom } of rectangles) {
            gl.scissor(Math.round(left * stats.width / 640), Math.round((480 - bottom) * stats.height / 480),
                Math.round((right - left) * stats.width / 640), Math.round((bottom - top) * stats.height / 480));
            gl.clear(((flags & 1) ? gl.COLOR_BUFFER_BIT : 0) | ((flags & 2) ? gl.DEPTH_BUFFER_BIT : 0));
        }
        gl.disable(gl.SCISSOR_TEST);
    }
    function present(op) {
        if (op.method === 'Blt' && op.provenance === 0x4fc53f) {
            gl.disable(gl.DEPTH_TEST);
            gl.disable(gl.BLEND);
            gl.disable(gl.CULL_FACE);
            gl.viewport(0, 0, stats.width, stats.height);
            gl.useProgram(video.handle);
            const ratio = stats.width / stats.height / (4 / 3);
            gl.uniform2f(video.u.aspectScale, Math.min(1, 1 / ratio), Math.min(1, ratio));
            bindTexture(op.source, true);
            gl.texParameteri(gl.TEXTURE_2D, gl.TEXTURE_WRAP_S, gl.CLAMP_TO_EDGE);
            gl.texParameteri(gl.TEXTURE_2D, gl.TEXTURE_WRAP_T, gl.CLAMP_TO_EDGE);
            gl.drawArrays(gl.TRIANGLES, 0, 3);
            movie = true;
            return 0;
        }
        if (op.method !== 'Flip') throw new Error('Unknown presentation site 0x' + op.provenance.toString(16));
        stats.frames++;
        if (frameDraws) stats.scenes++;
        if (movie) stats.movieFrames++;
        if (world) stats.arenaFrames++;
        stats.arena = world;
        stats.hud = hud;
        stats.menu = menu;
        stats.paused = menu && world && !hud;
        stats.lastDraws = frameDraws;
        onPresent?.(stats, frameDraws);
        frameDraws = 0;
        movie = false;
        world = false;
        menu = hud = false;
        return 0;
    }
    function drawIndexed({ device, primitive, vertices: data, stride, fvf, indices: order, indexCount }) {
        if ((fvf & 14) !== 2) throw new Error('Unexpected original vertex format ' + fvf.toString(16));
        const { renderStates: rs, stages: [stage], transforms } = device;
        const { u } = scene;
        gl.useProgram(scene.handle);
        gl.viewport(0, 0, stats.width, stats.height);
        gl.uniformMatrix4fv(u.world, false, matrix(transforms.get(1)));
        gl.uniformMatrix4fv(u.view, false, matrix(transforms.get(2)));
        const proj = matrix(transforms.get(3));
        if (device.camera === 'world') {
            world = true;
            if (indexCount === 1698 && data.byteLength === 676 * 36) {
                stats.car = [...matrix(transforms.get(1)).subarray(12, 15)];
            }
        } else if (device.camera === 'menu') menu = true;
        else if (device.camera === 'hud') hud = true;
        gl.uniformMatrix4fv(u.projection, false, proj);
        const ratio = stats.width / stats.height / (4 / 3);
        gl.uniform2f(u.aspectScale, Math.min(1, 1 / ratio), Math.min(1, ratio));
        gl.uniformMatrix4fv(u.texMatrix, false, stage.get(24) ? matrix(transforms.get(16)) : IDENTITY);
        gl.uniform1i(u.coords, (stage.get(11) || 0) >>> 16);
        gl.uniform1i(u.lighting, rs.get(137) ? 1 : 0);
        if (rs.get(137) && device.material) {
            // Start with emissive and global ambient. Alpha comes from diffuse.
            const m = new Float32Array(device.material.buffer, device.material.byteOffset, 16);
            const ambient = rs.get(139) ?? 0;
            bindLights(device, u);
            if (device.enabledLights.size) {
                gl.uniform3f(u.materialDiffuse, m[0], m[1], m[2]);
                gl.uniform3f(u.materialAmbient, m[4], m[5], m[6]);
            }
            gl.uniform4f(u.material, Math.min(1, m[12] + m[4] * (ambient >> 16 & 255) / 255),
                Math.min(1, m[13] + m[5] * (ambient >> 8 & 255) / 255),
                Math.min(1, m[14] + m[6] * (ambient & 255) / 255), m[3]);
        } else if (rs.get(137)) gl.uniform4f(u.material, 0, 0, 0, 1);
        gl.uniform4i(u.colorMode, stage.get(1) ?? 4, stage.get(2) ?? 2, stage.get(3) ?? 1, 0);
        gl.uniform4i(u.alphaMode, stage.get(4) ?? 2, stage.get(5) ?? 2, stage.get(6) ?? 1, 0);
        color(gl, u.factor, rs.get(60) ?? 0xffffffff);
        gl.uniform1i(u.alphaTest, rs.get(15) ? (rs.get(25) ?? 8) : 0);
        gl.uniform1f(u.alphaRef, rs.get(24) ?? 0);
        if (rs.get(28)) {
            gl.uniform2f(u.fogRange, asFloat(rs.get(36)), asFloat(rs.get(37)));
            color(gl, u.fogColor, rs.get(34) || 0);
        } else gl.uniform2f(u.fogRange, 0, 0);
        const cull = rs.get(22) ?? 3;
        if (cull === 1) gl.disable(gl.CULL_FACE);
        else {
            gl.enable(gl.CULL_FACE);
            gl.cullFace(cull === 2 ? gl.BACK : gl.FRONT);
        }
        if (rs.get(7)) {
            gl.enable(gl.DEPTH_TEST);
            gl.depthFunc(tests[rs.get(23) ?? 4]);
        } else gl.disable(gl.DEPTH_TEST);
        gl.depthMask(Boolean(rs.get(14)));
        if (rs.get(27)) {
            gl.enable(gl.BLEND);
            gl.blendFunc(blend[rs.get(19) ?? 2], blend[rs.get(20) ?? 1]);
        } else gl.disable(gl.BLEND);
        bindTexture(device.textures[0]);
        if (device.textures[0]) {
            gl.texParameteri(gl.TEXTURE_2D, gl.TEXTURE_WRAP_S, wrap[stage.get(13) ?? stage.get(12)] ?? gl.REPEAT);
            gl.texParameteri(gl.TEXTURE_2D, gl.TEXTURE_WRAP_T, wrap[stage.get(14) ?? stage.get(12)] ?? gl.REPEAT);
            gl.texParameteri(gl.TEXTURE_2D, gl.TEXTURE_MIN_FILTER, stage.get(17) === 1 ? gl.NEAREST : gl.LINEAR);
            gl.texParameteri(gl.TEXTURE_2D, gl.TEXTURE_MAG_FILTER, stage.get(16) === 1 ? gl.NEAREST : gl.LINEAR);
        }
        gl.bufferData(gl.ARRAY_BUFFER, data, gl.STREAM_DRAW);
        gl.bufferData(gl.ELEMENT_ARRAY_BUFFER, order, gl.STREAM_DRAW);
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
        gl.drawElements(primitiveTypes[primitive], indexCount, gl.UNSIGNED_SHORT, 0);
        frameDraws++;
        stats.draws++;
        return 0;
    }
    return { gl, stats, onTexture, drawIndexed, present, clear };
}

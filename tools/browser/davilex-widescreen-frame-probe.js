// Developer capture for one supported Harbour frame. Load after the Davilex probe helper.
(() => {
    'use strict';

    const width = 960;
    const height = 540;
    const logicalWidth = 640;
    const logicalHeight = 480;
    const hudWidth = 720;
    const hudLeft = (width - hudWidth) / 2;
    const fixed = { width, height, hudWidth, hudHeight: height, hudLeft, hudTop: 0,
        sceneWidth: width, sceneHeight: height, worldViewportWidth: width, worldViewportLeft: 0 };
    const roles = { world: 1, sky: 2, hud: 3, screen: 4, menu: 5, auxiliary: 6 };
    const logicalRect = { left: 0, top: 0, right: logicalWidth, bottom: logicalHeight };
    const activeCaptures = new WeakSet();
    const fadeCorners = [[0, logicalHeight], [logicalWidth, logicalHeight], [logicalWidth, 0],
        [0, logicalHeight], [logicalWidth, 0], [0, 0]];

    function frame() {
        return { role: 0, target: null, targetId: 0, ds: null, sceneCleared: false, auxiliary: false, auxiliaryId: 0,
            skyDraws: 0, worldDraws: 0, hudDraws: 0, menuDraws: 0, copies: 0, depthRects: [], stage: 'scene',
            error: null, active: false, replayedWorld: false, replayedHud: false, measured: {}, marks: [],
            flareProbe: null, flareDraws: 0, sceneFade: null, hudFade: false };
    }

    function contains(outer, inner) {
        return outer.left <= inner.left && outer.top <= inner.top && outer.right >= inner.right &&
            outer.bottom >= inner.bottom;
    }

    function drawScissor(ex) {
        const r = ex.raster;
        const vp = ex.viewport;
        return {
            left: Math.max(r.scissor_left, vp?.x ?? 0),
            top: Math.max(r.scissor_top, vp?.y ?? 0),
            right: Math.min(r.scissor_right, vp ? vp.x + vp.w : logicalWidth, logicalWidth),
            bottom: Math.min(r.scissor_bottom, vp ? vp.y + vp.h : logicalHeight, logicalHeight),
        };
    }

    function rotatedFlareQuad(points, vertices, stride) {
        // The small flare sprites rotate in the original 4:3 coordinate space.
        // Their texture uses the same one-texel inset on every observed rotation.
        const low = 1 / 64, high = 63 / 64;
        const inset = [[low, low], [low, high], [high, high], [low, low], [high, high], [high, low]];
        if (!inset.every(([u, v], i) => vertices.getFloat32(i * stride + 24, true) === u &&
            vertices.getFloat32(i * stride + 28, true) === v)) return false;
        const [a, b, c, , , d] = points;
        const aspect = logicalHeight / logicalWidth;
        const ux = (b[0] - a[0]) * aspect, uy = b[1] - a[1];
        const vx = (d[0] - a[0]) * aspect, vy = d[1] - a[1];
        const first = Math.hypot(ux, uy), second = Math.hypot(vx, vy);
        const tolerance = Math.max(0.001, first * 0.0001);
        return ux * vy - uy * vx < 0 && Math.abs(first - second) <= tolerance &&
            Math.abs(ux * vx + uy * vy) <= first * second * 0.001 &&
            Math.abs((b[0] + d[0] - a[0] - c[0]) * aspect) <= tolerance &&
            Math.abs(b[1] + d[1] - a[1] - c[1]) <= tolerance;
    }

    function sceneFlare(ex, record, gs) {
        const f = record.fields, r = ex.raster;
        if (record.name !== 'DRAW_UP' || f.prim !== gs.CONST.PRIM_TRIANGLELIST ||
            f.vs || f.index_size || f.count !== 6 || f.vcount !== 6 || f.stride !== 32 ||
            ex.viewport || ex.occlusion || !r || r.depth_mode !== gs.CONST.DEPTH_Z || r.zfunc !== 4 || r.zwrite ||
            r.stencil_enable || r.logic_op || r.fog_mode || r.depth_bias || r.z_bias || r.slope_bias ||
            !r.blend || r.blend_op !== 1 || r.blend_op_alpha !== 1 || r.colormask !== 15 ||
            r.scissor_left || r.scissor_top || r.scissor_right !== logicalWidth || r.scissor_bottom !== logicalHeight) return null;
        const layout = ex.res.get(f.layout);
        const shader = ex.res.get(f.ps);
        const diffuse = layout?.attrs.find(attribute => attribute.name === 'gps_c0' && attribute.color);
        if (layout?.pos?.offset !== 0 || !diffuse || !shader?.samplers) return null;
        const inverse = r.src_rgb === 10 && r.dst_rgb === 1 && r.src_alpha === 10 && r.dst_alpha === 1 &&
            r.alpha_func === 8 && shader.samplers.length === 0;
        const texture = ex.binds[0]?.texture;
        const visible = r.src_rgb === 5 && r.dst_rgb === 2 && r.src_alpha === 5 && r.dst_alpha === 2 &&
            r.alpha_func === 5 && r.alpha_ref === 0 && shader.samplers.length === 1 && shader.samplers[0] === 0 &&
            texture?.w === 64 && texture?.h === 64;
        if (!inverse && !visible) return null;

        const bytes = record.arena(f.voff, f.vcount * f.stride);
        const input = new DataView(bytes.buffer, bytes.byteOffset, bytes.byteLength);
        const points = [];
        const depth = input.getFloat32(8, true), rhw = input.getFloat32(12, true);
        if (!(depth >= 0 && depth <= 1 && Number.isFinite(rhw) && rhw > 0)) return null;
        for (let i = 0; i < f.vcount; i++) {
            const o = i * f.stride;
            const x = input.getFloat32(o, true), y = input.getFloat32(o + 4, true);
            if (!Number.isFinite(x) || !Number.isFinite(y) || input.getFloat32(o + 8, true) !== depth ||
                input.getFloat32(o + 12, true) !== rhw || (inverse && input.getUint32(o + diffuse.offset, true) !== 0xFFFFFFFF)) return null;
            points.push([x, y]);
        }
        const xs = new Set(points.map(point => point[0])), ys = new Set(points.map(point => point[1]));
        if (visible && xs.size === 1 && ys.size === 1) return { type: 'visible' };
        const corners = new Set(points.map(point => point.join(',')));
        const same = (a, b) => a[0] === b[0] && a[1] === b[1];
        if (corners.size !== 4 || !same(points[0], points[3]) || !same(points[2], points[4])) return null;
        const axisAligned = xs.size === 2 && ys.size === 2 && points[0][0] !== points[2][0] && points[0][1] !== points[2][1];
        if (visible) {
            if (axisAligned) return { type: 'visible' };
            const uv = layout.attrs.find(attribute => attribute.name === 'gps_t0');
            if (uv?.offset === 24 && uv.size === 2 && rotatedFlareQuad(points, input, f.stride)) return { type: 'visible' };
            return null;
        }
        if (!axisAligned) return null;
        const left = Math.min(...xs), right = Math.max(...xs), top = Math.min(...ys), bottom = Math.max(...ys);
        if (Math.abs(right - left - 10) > 0.01 || Math.abs(bottom - top - 7.5) > 0.01) return null;
        return { type: 'probe', shader, raster: JSON.stringify(r), bytes,
            readRect: { left: Math.max(0, Math.floor(left) - 2), top: Math.max(0, Math.floor(top) - 2),
                right: Math.min(logicalWidth, Math.floor(right) + 3), bottom: Math.min(logicalHeight, Math.floor(bottom) + 3) } };
    }

    function wholeFrameFade(ex, record, gs) {
        const f = record.fields, r = ex.raster;
        if (record.name !== 'DRAW_UP' || f.prim !== gs.CONST.PRIM_TRIANGLELIST ||
            f.vs || f.index_size || f.count !== 6 || f.vcount !== 6 || f.stride !== 32 ||
            ex.viewport || ex.occlusion || !r || r.depth_mode !== gs.CONST.DEPTH_OFF || r.zfunc !== 8 || r.zwrite ||
            r.stencil_enable || r.logic_op || r.fog_mode || r.depth_bias || r.z_bias || r.slope_bias || r.linear ||
            r.cull !== 2 || r.fill !== 3 || !r.blend || r.blend_op !== 1 || r.blend_op_alpha !== 1 || r.colormask !== 15 ||
            r.src_rgb !== 5 || r.dst_rgb !== 6 || r.src_alpha !== 5 || r.dst_alpha !== 6 || r.alpha_func !== 8 || r.alpha_ref ||
            r.scissor_left || r.scissor_top || r.scissor_right !== logicalWidth || r.scissor_bottom !== logicalHeight) return null;
        const layout = ex.res.get(f.layout);
        const shader = ex.res.get(f.ps);
        const diffuse = layout?.attrs.find(attribute => attribute.name === 'gps_c0' && attribute.color);
        const specular = layout?.attrs.find(attribute => attribute.name === 'gps_c1' && attribute.color);
        const colors = shader?.varyings;
        const fragmentSource = shader?.compiled?.source;
        if (layout?.pos?.offset !== 0 || diffuse?.offset !== 16 || diffuse.size !== 4 ||
            specular?.offset !== 20 || specular.size !== 4 || shader?.stage !== gs.CONST.STAGE_PS ||
            shader.samplers?.length !== 0 || colors?.length !== 2 || !colors.every((input, i) => input.color && input.n === i) ||
            typeof fragmentSource !== 'string' || /gl_(?:FragCoord|PointCoord|FragDepth)/.test(fragmentSource)) return null;

        const bytes = record.arena(f.voff, f.vcount * f.stride);
        const vertices = new DataView(bytes.buffer, bytes.byteOffset, bytes.byteLength);
        const white = vertices.getUint32(diffuse.offset, true);
        if ((white & 0xFFFFFF) !== 0xFFFFFF) return null;
        const valid = fadeCorners.every(([x, y], i) => {
            const offset = i * f.stride;
            return vertices.getFloat32(offset, true) === x && vertices.getFloat32(offset + 4, true) === y &&
                vertices.getFloat32(offset + 8, true) === 0 && vertices.getFloat32(offset + 12, true) === 1 &&
                vertices.getUint32(offset + diffuse.offset, true) === white &&
                vertices.getUint32(offset + specular.offset, true) === 0xFF000000;
        });
        return valid ? {shader, rgba:white} : null;
    }

    function registerFade(current, fade) {
        if (current.stage === 'scene' && !current.sceneFade) {
            current.sceneFade = fade;
            return true;
        }
        if (current.stage === 'hud' && current.hudDraws && !current.hudFade &&
            current.sceneFade?.shader === fade.shader && current.sceneFade.rgba === fade.rgba) {
            current.hudFade = true;
            return true;
        }
        return false;
    }

    function flareReadback(current, f, gs) {
        const probe = current.flareProbe;
        if (!current.worldDraws || current.stage !== 'scene' || f.rt !== current.targetId ||
            f.fmt !== gs.FMT.A8B8G8R8 || f.slot !== 0 || f.pitch !== 4 * f.w) return false;
        if (!probe && current.role === roles.world && !f.x && !f.y && f.w === logicalWidth && f.h === logicalHeight) {
            current.flareProbe = { phase: 'invert' };
            return true;
        }
        if (probe?.phase !== 'read' || current.role !== roles.screen) return false;
        const rect = probe.draw.readRect;
        if (f.x !== rect.left || f.y !== rect.top || f.x + f.w !== rect.right || f.y + f.h !== rect.bottom) return false;
        probe.phase = 'restore';
        return true;
    }

    function incompleteFlareProbe(current) {
        return current.flareProbe && current.flareProbe.phase !== 'done';
    }

    function flareDraw(current, draw) {
        const probe = current.flareProbe;
        if (draw?.type === 'visible' && !incompleteFlareProbe(current)) {
            current.flareDraws++;
            return 'replay';
        }
        if (draw?.type !== 'probe') return null;
        if (probe?.phase === 'invert') {
            probe.draw = { ...draw, bytes: draw.bytes.slice() };
            probe.phase = 'read';
            return 'logical';
        }
        if (probe?.phase === 'restore' && draw.shader === probe.draw.shader && draw.raster === probe.draw.raster &&
            draw.bytes.every((byte, i) => byte === probe.draw.bytes[i])) {
            probe.phase = 'done';
            return 'logical';
        }
        return null;
    }

    function flareForScene(record, size) {
        // The temporary original camera uses the stock 4:3 lens. Preserve
        // its centers and quad widths against objects drawn with the wider
        // world lens, with clipping at the actual scene edges.
        if (size.portrait) return record;
        const scale = size.sceneHeight * logicalWidth / (logicalHeight * size.worldViewportWidth);
        if (scale === 1) return record;
        const f = record.fields;
        const length = f.vcount * f.stride;
        const vertices = record.arena(f.voff, length).slice();
        const data = new DataView(vertices.buffer, vertices.byteOffset, vertices.byteLength);
        const center = logicalWidth / 2;
        for (let i = 0; i < f.vcount; i++) {
            const offset = i * f.stride;
            data.setFloat32(offset, center + (data.getFloat32(offset, true) - center) * scale, true);
        }
        return { ...record, arena: (pos, len) => pos === f.voff && len === length ? vertices : record.arena(pos, len) };
    }

    function allocate(ex, size, prior) {
        const { gl } = ex;
        const priorFbo = ex.boundFbo;
        const priorDepth = gl.getParameter(gl.RENDERBUFFER_BINDING);
        const allocated = [];
        function attach(width, height, existing) {
            if (existing?.w === width && existing.h === height) return existing;
            const record = { name: 'Davilex widescreen capture', seq: 0 };
            const color = ex._createColor(record, width, height);
            allocated.push(color);
            ex._staleErrors(record);
            const depth = ex._createDepthStorage(gl.DEPTH_COMPONENT16, width, height);
            if (depth.error !== gl.NO_ERROR) throw new Error(`Widescreen depth allocation failed (0x${depth.error.toString(16)})`);
            color.depthStorage = depth;
            color.depthFormat = depth.depthFormat;
            ex._attachDepthStorage(depth);
            if (gl.checkFramebufferStatus(gl.FRAMEBUFFER) !== gl.FRAMEBUFFER_COMPLETE)
                throw new Error('Widescreen color and depth framebuffer incomplete');
            return color;
        }
        function release(color) {
            if (!color) return;
            ex._deleteColor(color);
            if (color.depthStorage) ex._deleteDepthStorage(color.depthStorage);
        }
        let scene, composition;
        try {
            scene = attach(size.sceneWidth, size.sceneHeight, prior?.scene);
            composition = attach(size.width, size.height, prior?.composition);
        } catch (error) {
            for (const color of allocated) release(color);
            throw error;
        } finally {
            ex._bindFbo(priorFbo);
            gl.bindRenderbuffer(gl.RENDERBUFFER, priorDepth);
        }
        if (scene !== prior?.scene) release(prior?.scene);
        if (composition !== prior?.composition) release(prior?.composition);
        return { scene, composition, release() { release(scene); release(composition); } };
    }

    function bytesToBase64(bytes) {
        let chunks = '';
        for (let i = 0; i < bytes.length; i += 0x4000) {
            chunks += String.fromCharCode(...bytes.subarray(i, i + 0x4000));
        }
        return btoa(chunks);
    }

    function readImage(ex, surface) {
        const { gl } = ex;
        const before = ex.boundFbo;
        ex._bindFbo(surface.fbo);
        try {
            const raw = new Uint8Array(surface.w * surface.h * 4);
            gl.readPixels(0, 0, surface.w, surface.h, gl.RGBA, gl.UNSIGNED_BYTE, raw);
            if (gl.getError() !== gl.NO_ERROR) throw new Error('Widescreen framebuffer readback failed');
            const rows = new Uint8Array(raw.length);
            const stride = surface.w * 4;
            for (let y = 0; y < surface.h; y++) {
                const start = (surface.h - y - 1) * stride;
                rows.set(raw.subarray(start, start + stride), y * stride);
            }
            return bytesToBase64(rows);
        } finally {
            ex._bindFbo(before);
        }
    }

    async function start(options) {
        const signal = options?.signal;
        signal?.throwIfAborted();
        const exports = await verifiedDavilexProbeExports();
        signal?.throwIfAborted();
        const wine = window.wine;
        const setAspect = exports.d3dim_beach_king_camera_aspect;
        const trace = exports.d3dim_beach_king_phase_trace;
        const bridge = wine.hostCtx.getD3dimBridge();
        const ex = bridge?.executor;
        if (!setAspect || !trace || !ex?._widescreenScissor || ex.physicalTargetScale !== 1)
            throw new Error('Requires both Davilex Wasm probes and the cooperative 1× WebGL widescreen executor');
        if (activeCaptures.has(ex)) throw new Error('A widescreen frame capture is already running');
        const { gl } = ex;
        const ordinary = ex.execute;
        const ordinaryClose = ex.close;
        const waitForFrame = !!(options?.automatic || options?.waitForFrame);
        const measure = options?.measure ?? !options?.automatic;
        const gs = window.GpuStream;
        const { CLEAR_COLOR, CLEAR_DEPTH, COPY_RGB565 } = gs.CONST;
        const isDraw = rec => rec.name === 'DRAW' || rec.name === 'DRAW_UP';
        let live;
        let size;
        let surfaces;
        try {
            if (options) {
                if (!('_davilexWidePresentation' in ex) || !window.createDavilexWideViewForProbe)
                    throw new Error('The private continuous presentation adapter is missing');
                live = window.createDavilexWideViewForProbe(wine, bridge, options);
            }
            size = live && !waitForFrame ? live.geometry(gl) : fixed;
            if (!waitForFrame && !size.fallback) surfaces = allocate(ex, size);
        } catch (error) {
            live?.close();
            throw error;
        }
        activeCaptures.add(ex);

        let session;
        const ready = new Promise((resolve, reject) => {
            let current = frame();
            let closed = false;
            let stopping;
            let stopTimer;
            let readyShown = false;
            let frames = 0;
            let fallbackFrames = 0;
            let reallocated = 0;
            let last;
            let allocationError;
            let geometryFallback = size.fallback;
            let worldReallocated = 0;
            let nativeReallocated = 0;
            const discarded = [];
            const timer = waitForFrame ? undefined
                : setTimeout(() => finish(null, new Error(`No supported driving frame: ${discarded.slice(-5).join(', ')}`)), 4200);

            session = {
                status() {
                    return { frames, fallbackFrames, reallocated, worldReallocated, nativeReallocated,
                        closed, last, allocationError, geometryFallback, displayed: live?.displayedRect(), hud: live?.hudRect(), recentDiscards: discarded.slice(-5) };
                },
                setWorldScale(scale) {
                    if (!closed) live?.setWorldScale(scale);
                },
                setResolution(resolution) {
                    if (!closed) live?.setResolution(resolution);
                },
                stop() {
                    if (closed) return Promise.resolve();
                    if (!current.active) {
                        finish(null);
                        return Promise.resolve();
                    }
                    if (stopping) return stopping.promise;
                    let done;
                    const promise = new Promise(resolve => { done = resolve; });
                    stopping = { promise, done };
                    live?.hide();
                    stopTimer = setTimeout(() => finish(null), 800);
                    return promise;
                },
            };

            function finish(result, error) {
                if (closed) return;
                closed = true;
                clearTimeout(timer);
                clearTimeout(stopTimer);
                signal?.removeEventListener('abort', cancel);
                ex.execute = ordinary;
                if (ex.close === monitoredClose) ex.close = ordinaryClose;
                ex._davilexWideRaster = null;
                ex._davilexWidePresentation = null;
                setAspect(4 / 3);
                trace(0);
                surfaces?.release();
                live?.close();
                activeCaptures.delete(ex);
                stopping?.done();
                if (error) reject(error);
                else resolve(result);
            }

            function abort() {
                finish(null, new DOMException('The wide presentation session ended', 'AbortError'));
            }

            function cancel() {
                if (current.active && wine.running) session.stop();
                else abort();
            }

            function monitoredClose(...args) {
                try { abort(); }
                finally { ordinaryClose.apply(this, args); }
            }

            function resizeForNextFrame(next) {
                if (!live) return true;
                geometryFallback = next.fallback;
                if (geometryFallback) {
                    live.hide();
                    surfaces?.release();
                    surfaces = null;
                    return false;
                }
                try {
                    const oldScene = surfaces?.scene;
                    const oldComposition = surfaces?.composition;
                    if (!surfaces || next.width !== size.width || next.height !== size.height ||
                        next.sceneWidth !== size.sceneWidth || next.sceneHeight !== size.sceneHeight) {
                        surfaces = allocate(ex, next, surfaces);
                        if (surfaces.scene !== oldScene) worldReallocated++;
                        if (surfaces.composition !== oldComposition) nativeReallocated++;
                        reallocated++;
                    }
                    size = next;
                    allocationError = undefined;
                } catch (error) {
                    allocationError = error.message;
                }
                return !!surfaces;
            }

            function replay(rec, hud, flare = false, fade = false) {
                const surface = hud ? surfaces.composition : surfaces.scene;
                if (fade) ex._davilexWideRaster = { surface, x: 0, y: 0, width: surface.w, height: surface.h };
                else ex._davilexWideRaster = hud
                    ? { surface, x: size.hudLeft, y: size.hudTop, width: size.hudWidth, height: size.hudHeight }
                    : { surface, x: size.worldViewportLeft, y: 0, width: size.worldViewportWidth,
                        height: size.sceneHeight, useMultisampling: true };
                try {
                    if (isDraw(rec)) {
                        ex._draw(flare ? flareForScene(rec, size) : rec);
                        if (fade) return;
                        if (hud) current.replayedHud = true;
                        else current.replayedWorld = true;
                        const key = hud ? 'hud' : 'world';
                        if (measure && !current.measured[key]) {
                            let depth = [surface.w, surface.h];
                            const type = gl.getFramebufferAttachmentParameter(gl.FRAMEBUFFER,
                                gl.DEPTH_ATTACHMENT, gl.FRAMEBUFFER_ATTACHMENT_OBJECT_TYPE);
                            if (type === gl.RENDERBUFFER) {
                                const previous = gl.getParameter(gl.RENDERBUFFER_BINDING);
                                const attached = gl.getFramebufferAttachmentParameter(gl.FRAMEBUFFER,
                                    gl.DEPTH_ATTACHMENT, gl.FRAMEBUFFER_ATTACHMENT_OBJECT_NAME);
                                gl.bindRenderbuffer(gl.RENDERBUFFER, attached);
                                depth = [gl.getRenderbufferParameter(gl.RENDERBUFFER, gl.RENDERBUFFER_WIDTH),
                                    gl.getRenderbufferParameter(gl.RENDERBUFFER, gl.RENDERBUFFER_HEIGHT)];
                                gl.bindRenderbuffer(gl.RENDERBUFFER, previous);
                            }
                            current.measured[key] = {
                                viewport: Array.from(gl.getParameter(gl.VIEWPORT)),
                                color: [surface.w, surface.h],
                                depth,
                                samples: gl.getParameter(gl.SAMPLES),
                                complete: gl.checkFramebufferStatus(gl.FRAMEBUFFER) === gl.FRAMEBUFFER_COMPLETE,
                            };
                        }
                    } else ex._clear(rec);
                } finally {
                    ex._davilexWideRaster = null;
                }
            }

            function observe(rec) {
                const f = rec.fields;
                if (rec.name === 'MARK') {
                    if (f.tag >>> 16 === 0x424B) {
                        current.role = f.tag & 255;
                        if (measure) current.marks.push(current.role);
                    }
                    return;
                }
                const target = ex.target?.rt;
                if (rec.name === 'TARGETS' && target?.w === 128 && target.h === 128) {
                    current.auxiliaryId = f.color;
                } else if (rec.name === 'TARGETS' && target?.w === logicalWidth && target.h === logicalHeight) {
                    if (current.target && (current.target !== target || current.ds !== ex.target.ds)) {
                        current.error ||= 'main target changed during a frame';
                        return;
                    }
                    if (!ex.target.ds || ex.target.ds.stencil) {
                        current.error ||= 'main target needs its original D16 depth pair';
                        return;
                    }
                    current.target = target;
                    current.targetId = f.color;
                    current.ds = ex.target.ds;
                }
                if (isDraw(rec) && current.role === roles.auxiliary && target?.w === 128 && target.h === 128) {
                    current.auxiliary = true;
                }
                if (!current.target || current.error) return;
                if (rec.name === 'READBACK' && flareReadback(current, f, gs)) return;
                if (rec.name === 'READBACK' || (rec.name === 'UPLOAD' && f.id === current.targetId) ||
                    (rec.name === 'RELEASE' && f.id === current.targetId)) {
                    current.error = `unsupported ${rec.name} during the frame`;
                    return;
                }
                if (rec.name === 'COPY') {
                    // This is the original 128 × 128 auxiliary camera's texture.
                    // The RGB565 conversion is done by the ordinary executor.
                    if (!incompleteFlareProbe(current) && current.auxiliary && f.src === current.auxiliaryId && f.filter === (COPY_RGB565 | 1)
                        && !f.sx && !f.sy && !f.dx && !f.dy && f.sw === 128 && f.sh === 128
                        && f.dw === 128 && f.dh === 128 && current.stage === 'scene') current.copies++;
                    else current.error = `unclassified copy from ${f.src} to ${f.dst} with filter ${f.filter}`;
                    return;
                }
                if (target !== current.target) return;
                if (rec.name === 'CLEAR') {
                    if (incompleteFlareProbe(current)) {
                        current.error = `incomplete original flare probe before clear (${current.flareProbe.phase})`;
                        return;
                    }
                    if (f.mask === (CLEAR_COLOR | CLEAR_DEPTH) &&
                        !current.worldDraws && !current.skyDraws && f.colormask === 15 &&
                        contains(f, logicalRect)) {
                        current.sceneCleared = true;
                        if (current.active) replay(rec, false);
                    } else if (f.mask === CLEAR_DEPTH && current.worldDraws) {
                        if (current.stage === 'scene') {
                            current.stage = 'hud';
                            if (current.active) {
                                ex._copyDraw(surfaces.scene, surfaces.composition, 0, 0, size.sceneWidth, size.sceneHeight,
                                    0, 0, size.width, size.height,
                                    size.sceneWidth !== size.width || size.sceneHeight !== size.height, false);
                            }
                        }
                        current.depthRects.push({ left: f.left, top: f.top, right: f.right, bottom: f.bottom, z: f.z });
                        if (current.active) replay(rec, true);
                    } else current.error = `unclassified clear mask ${f.mask} colormask ${f.colormask}`;
                    return;
                }
                if (!isDraw(rec)) return;
                const fade = current.sceneCleared && current.worldDraws && current.role === roles.screen &&
                    !incompleteFlareProbe(current) && wholeFrameFade(ex, rec, gs);
                if (fade) {
                    if (!registerFade(current, fade)) current.error = 'unpaired original white fade draw';
                    else if (current.active) replay(rec, current.stage === 'hud', false, true);
                } else if (current.sceneCleared && current.stage === 'scene' && current.worldDraws && current.role === roles.screen) {
                    const action = flareDraw(current, sceneFlare(ex, rec, gs));
                    if (!action) current.error = `unverified screen draw in scene (${current.flareProbe?.phase || 'none'})`;
                    else if (action === 'replay' && current.active) replay(rec, false, true);
                } else if (incompleteFlareProbe(current)) {
                    current.error = `unexpected draw while original flare probe is ${current.flareProbe.phase}`;
                } else if (current.sceneCleared && current.stage === 'scene'
                    && (current.role === roles.world || current.role === roles.sky)) {
                    if (current.role === roles.world) current.worldDraws++;
                    else current.skyDraws++;
                    if (current.active) replay(rec, false);
                } else if (current.stage === 'hud' && current.role === roles.hud && !current.menuDraws) {
                    if (ex.raster.depth_mode && !current.depthRects.some(rect => contains(rect, drawScissor(ex)))) {
                        current.error = `HUD depth scissor ${JSON.stringify(drawScissor(ex))} exceeds its clears ${JSON.stringify(current.depthRects)}`;
                        return;
                    }
                    current.hudDraws++;
                    if (current.active) replay(rec, true);
                } else if (current.stage === 'hud' && current.role === roles.menu && !current.hudDraws &&
                    current.depthRects.some(rect => rect.z === 1 && contains(rect, logicalRect))) {
                    // Pause redraws the 3D world and independently clears the
                    // original menu's depth. Keep the menu in its centered
                    // viewport while the live world covers the whole display.
                    current.menuDraws++;
                    if (current.active) replay(rec, true);
                } else current.error = `unclassified draw role ${current.role} in ${current.stage}`;
            }

            function supported(rec) {
                const f = rec.fields;
                // The first complete driving frames after Resume can omit the
                // 128×128 reflection pass and its copy. Their world and HUD
                // still render after the original full-depth clear.
                const hudWithoutReflection = !current.auxiliaryId && !current.copies && !current.flareProbe &&
                    current.depthRects.some(rect => rect.z === 1 && contains(rect, logicalRect));
                const foreground = current.hudDraws ? current.auxiliary || hudWithoutReflection : current.menuDraws;
                return !current.error && (!current.sceneFade || current.hudFade) && !incompleteFlareProbe(current) &&
                    foreground && current.sceneCleared && current.skyDraws
                    && current.worldDraws && current.depthRects.length && f.rt === current.targetId
                    && !f.x && !f.y && !f.dst_x && !f.dst_y && f.w === logicalWidth && f.h === logicalHeight;
            }

            function metadata(record) {
                return {
                    width: size.width, height: size.height, logical: [logicalWidth, logicalHeight],
                    scene: [size.sceneWidth, size.sceneHeight], measured: size.measured, nativeClamped: size.nativeClamped,
                    resolution: size.resolution,
                    requestedWorldScale: size.requestedWorldScale, effectiveWorldScale: size.effectiveWorldScale,
                    hud: [size.hudLeft, size.hudTop, size.hudWidth, size.hudHeight],
                    portrait: !!size.portrait, lensAspect: size.portrait ? 4 / 3 : size.width / size.height,
                    presentSeq: record.seq, samples: surfaces.scene.viewportMsaa?.samples || 0,
                    originalMenuDraws: current.menuDraws,
                    originalFlareDraws: current.flareDraws, originalFlareProbe: current.flareProbe?.phase === 'done',
                    originalSceneFadeDraws: Number(Boolean(current.sceneFade)), originalHudFadeDraws: Number(current.hudFade),
                    ...(measure ? { viewport: current.measured, depthClears: current.depthRects,
                        worldDraws: current.worldDraws, skyDraws: current.skyDraws, hudDraws: current.hudDraws,
                        feedbackCopies: current.copies, marks: current.marks } : {}),
                };
            }

            const replayGeometry = { record: null, bytes: null, primitive: null, buffer: null };
            ex.execute = function(record) {
                const present = record.name === 'PRESENT';
                const eligible = present && supported(record);
                const split = eligible && current.active && current.replayedWorld && current.replayedHud;
                const desired = live && eligible ? live.geometry(gl) : fixed;
                let published = false;
                if (live && present) {
                    if (split && !stopping && !desired.fallback && !!desired.portrait === !!size.portrait) {
                        try {
                            live.freezeOrdinaryLayer();
                            ex._davilexWidePresentation = {
                                surface: surfaces.composition,
                                publish(surface, frame) {
                                    published = live.publish(surface, frame);
                                    return published;
                                },
                            };
                        } catch (error) {
                            current.error ||= error.message;
                        }
                    } else live.hide();
                }
                if (current.active && !size.portrait && isDraw(record) && ex.target?.rt === current.target
                    && (current.role === roles.world || current.role === roles.sky)) {
                    // The live 4:3 view crops the widened lens around its center.
                    const reciprocalWidth = 2 * Math.round(logicalHeight * size.width / size.height / 2);
                    ex._davilexWideRaster = { x: (logicalWidth - reciprocalWidth) / 2, width: reciprocalWidth };
                }
                const replayCandidate = current.active && !current.error && isDraw(record) && ex.target?.rt === current.target;
                if (replayCandidate) {
                    replayGeometry.record = record;
                    ex._davilexDrawReplay = replayGeometry;
                }
                let value;
                try {
                    try {
                        value = ordinary.call(this, record);
                    } catch (error) {
                        finish(null, error);
                        throw error;
                    } finally {
                        ex._davilexWideRaster = null;
                        ex._davilexWidePresentation = null;
                    }
                    if (!present) {
                        try {
                            observe(record);
                        } catch (error) {
                            current.error ||= error.message;
                        }
                        return value;
                    }
                } finally {
                    if (replayCandidate) {
                        ex._davilexDrawReplay = null;
                        replayGeometry.record = null;
                        replayGeometry.bytes = null;
                        replayGeometry.primitive = null;
                        replayGeometry.buffer = null;
                    }
                }
                setAspect(4 / 3);
                if (stopping) {
                    finish(null);
                    return value;
                }
                if (live) {
                    if (eligible && current.menuDraws) live.setPauseMenu(true);
                    else if (current.hudDraws || !current.worldDraws) live.setPauseMenu(false);
                }
                if (split && !live) {
                    try {
                        const output = {
                            color: readImage(ex, surfaces.composition),
                            scene: readImage(ex, surfaces.scene),
                            logical: bytesToBase64(ex.exportTarget(current.targetId)),
                            meta: { ...metadata(record), discarded },
                        };
                        finish(output);
                    } catch (error) {
                        finish(null, error);
                    }
                    return value;
                }
                if (published) {
                    frames++;
                    last = metadata(record);
                    if (!readyShown) {
                        readyShown = true;
                        clearTimeout(timer);
                        resolve(last);
                    }
                } else if (live) {
                    live.hide();
                    fallbackFrames++;
                }
                if (!eligible && current.error) discarded.push(current.error);
                else if (current.active && !split) discarded.push('frame did not complete its world and HUD passes');
                if (discarded.length > 32) discarded.shift();

                current = frame();
                if (eligible && resizeForNextFrame(desired)) {
                    current.active = true;
                    // A narrower framebuffer clips the original full 4:3 projection on
                    // the GPU. Its vertical framing and native 4:3 fallback stay intact.
                    setAspect(size.portrait ? 4 / 3 : size.width / size.height);
                }
                return value;
            };
            ex.close = monitoredClose;
            signal?.addEventListener('abort', cancel, { once: true });
            trace(1);
        });
        if (!live) return ready;
        return { ...session, ready };
    }

    window.captureDavilexWidescreenFrameForProbe = () => start();
    window.startDavilexWidescreenForProbe = (options = {}) => start(options);
})();

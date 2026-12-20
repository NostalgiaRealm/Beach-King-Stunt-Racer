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
    const roles = { world: 1, sky: 2, hud: 3, auxiliary: 6 };
    const activeCaptures = new WeakSet();

    function frame() {
        return { role: 0, target: null, targetId: 0, ds: null, sceneCleared: false, auxiliary: false, auxiliaryId: 0,
            skyDraws: 0, worldDraws: 0, hudDraws: 0, copies: 0, depthRects: [], stage: 'scene',
            error: null, active: false, replayedWorld: false, replayedHud: false, measured: {}, marks: [] };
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

    function allocate(ex, size, prior) {
        const { gl } = ex;
        const priorFbo = ex.boundFbo;
        const priorDepth = gl.getParameter(gl.RENDERBUFFER_BINDING);
        const allocated = [];
        function attach(width, height, existing) {
            if (existing?.w === width && existing.h === height) return existing;
            const color = ex._createColor({ name: 'Davilex widescreen capture', seq: 0 }, width, height);
            allocated.push(color);
            color.depth = gl.createRenderbuffer();
            if (!color.depth) throw new Error('Failed to allocate widescreen depth');
            gl.bindRenderbuffer(gl.RENDERBUFFER, color.depth);
            gl.renderbufferStorage(gl.RENDERBUFFER, gl.DEPTH_COMPONENT16, width, height);
            gl.framebufferRenderbuffer(gl.FRAMEBUFFER, gl.DEPTH_ATTACHMENT, gl.RENDERBUFFER, color.depth);
            if (gl.checkFramebufferStatus(gl.FRAMEBUFFER) !== gl.FRAMEBUFFER_COMPLETE)
                throw new Error('Widescreen color and depth framebuffer incomplete');
            return color;
        }
        function release(color) {
            if (!color) return;
            ex._deleteColor(color);
            if (color.depth) gl.deleteRenderbuffer(color.depth);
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
        const { CLEAR_COLOR, CLEAR_DEPTH, COPY_RGB565 } = window.GpuStream.CONST;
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

            function replay(rec, hud) {
                const surface = hud ? surfaces.composition : surfaces.scene;
                ex._davilexWideRaster = hud
                    ? { surface, x: size.hudLeft, y: size.hudTop, width: size.hudWidth, height: size.hudHeight }
                    : { surface, x: size.worldViewportLeft, y: 0, width: size.worldViewportWidth,
                        height: size.sceneHeight, useMultisampling: true };
                try {
                    if (isDraw(rec)) {
                        ex._draw(rec);
                        if (hud) current.replayedHud = true;
                        else current.replayedWorld = true;
                        const key = hud ? 'hud' : 'world';
                        if (measure && !current.measured[key]) {
                            const previous = gl.getParameter(gl.RENDERBUFFER_BINDING);
                            const attached = gl.getFramebufferAttachmentParameter(gl.FRAMEBUFFER,
                                gl.DEPTH_ATTACHMENT, gl.FRAMEBUFFER_ATTACHMENT_OBJECT_NAME);
                            gl.bindRenderbuffer(gl.RENDERBUFFER, attached);
                            current.measured[key] = {
                                viewport: Array.from(gl.getParameter(gl.VIEWPORT)),
                                color: [surface.w, surface.h],
                                depth: [gl.getRenderbufferParameter(gl.RENDERBUFFER, gl.RENDERBUFFER_WIDTH),
                                    gl.getRenderbufferParameter(gl.RENDERBUFFER, gl.RENDERBUFFER_HEIGHT)],
                                samples: gl.getParameter(gl.SAMPLES),
                                complete: gl.checkFramebufferStatus(gl.FRAMEBUFFER) === gl.FRAMEBUFFER_COMPLETE,
                            };
                            gl.bindRenderbuffer(gl.RENDERBUFFER, previous);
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
                if (rec.name === 'READBACK' || (rec.name === 'UPLOAD' && f.id === current.targetId) ||
                    (rec.name === 'RELEASE' && f.id === current.targetId)) {
                    current.error = `unsupported ${rec.name} during the frame`;
                    return;
                }
                if (rec.name === 'COPY') {
                    // This is the original 128 × 128 auxiliary camera's texture.
                    // The RGB565 conversion is done by the ordinary executor.
                    if (current.auxiliary && f.src === current.auxiliaryId && f.filter === (COPY_RGB565 | 1)
                        && !f.sx && !f.sy && !f.dx && !f.dy && f.sw === 128 && f.sh === 128
                        && f.dw === 128 && f.dh === 128 && current.stage === 'scene') current.copies++;
                    else current.error = `unclassified copy from ${f.src} to ${f.dst} with filter ${f.filter}`;
                    return;
                }
                if (target !== current.target) return;
                if (rec.name === 'CLEAR') {
                    if (f.mask === (CLEAR_COLOR | CLEAR_DEPTH) &&
                        !current.worldDraws && !current.skyDraws && f.colormask === 15 &&
                        contains(f, { left: 0, top: 0, right: logicalWidth, bottom: logicalHeight })) {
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
                if (current.sceneCleared && current.stage === 'scene'
                    && (current.role === roles.world || current.role === roles.sky)) {
                    if (current.role === roles.world) current.worldDraws++;
                    else current.skyDraws++;
                    if (current.active) replay(rec, false);
                } else if (current.stage === 'hud' && current.role === roles.hud) {
                    if (ex.raster.depth_mode && !current.depthRects.some(rect => contains(rect, drawScissor(ex)))) {
                        current.error = `HUD depth scissor ${JSON.stringify(drawScissor(ex))} exceeds its clears ${JSON.stringify(current.depthRects)}`;
                        return;
                    }
                    current.hudDraws++;
                    if (current.active) replay(rec, true);
                } else current.error = `unclassified draw role ${current.role} in ${current.stage}`;
            }

            function supported(rec) {
                const f = rec.fields;
                return !current.error && current.auxiliary && current.sceneCleared && current.skyDraws
                    && current.worldDraws && current.hudDraws && current.depthRects.length && f.rt === current.targetId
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
                    ...(measure ? { viewport: current.measured, depthClears: current.depthRects,
                        worldDraws: current.worldDraws, skyDraws: current.skyDraws, hudDraws: current.hudDraws,
                        feedbackCopies: current.copies, marks: current.marks } : {}),
                };
            }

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
                let value;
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
                setAspect(4 / 3);
                if (stopping) {
                    finish(null);
                    return value;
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

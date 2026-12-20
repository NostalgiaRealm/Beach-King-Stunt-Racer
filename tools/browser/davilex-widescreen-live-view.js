// Private display adapter for the cooperative Harbour widescreen renderer.
(() => {
    'use strict';

    const logicalWidth = 640;
    const logicalHeight = 480;
    // Two RGBA8 + D16 pairs are live per size, one for the scene and one for
    // composition. A resize may temporarily hold the old pair as well.
    const pixelBudget = Math.floor(96 * 1024 * 1024 / 6);
    const clamp = (value, limit) => Math.min(limit - 1, Math.max(0, Math.floor(value)));

    function checkedWorldScale(value) {
        if (!Number.isFinite(value) || !Number.isInteger(4 * value) || value < 0.25 || value > 5)
            throw new RangeError('World scale must be a quarter step from 0.25 to 5');
        return value;
    }

    function checkedResolution(value) {
        if (value == null) return null;
        const { width, height } = value;
        if (!Number.isSafeInteger(width) || !Number.isSafeInteger(height) || width < 1 || height < 1)
            throw new RangeError('A resolution preset needs positive integer width and height');
        return { width: Math.max(width, height), height: Math.min(width, height) };
    }

    function targetGeometry(cssWidth, cssHeight, dpr, worldScale, limits, resolution = null) {
        const measured = { cssWidth, cssHeight, dpr };
        let requestedWidth = Math.round(cssWidth * dpr);
        let requestedHeight = Math.round(cssHeight * dpr);
        if (resolution && requestedWidth > 0 && requestedHeight > 0) {
            const landscape = requestedWidth >= requestedHeight;
            const boundWidth = landscape ? resolution.width : resolution.height;
            const boundHeight = landscape ? resolution.height : resolution.width;
            const fit = Math.min(boundWidth / requestedWidth, boundHeight / requestedHeight);
            requestedWidth = Math.max(1, Math.min(boundWidth, Math.round(requestedWidth * fit)));
            requestedHeight = Math.max(1, Math.min(boundHeight, Math.round(requestedHeight * fit)));
        }
        const aspect = requestedWidth / requestedHeight;
        const portrait = aspect < 4 / 3;
        if (!(requestedWidth > 0 && requestedHeight > 0 && aspect <= 5) ||
            (portrait ? !limits.portrait : 2 * Math.round(logicalHeight * aspect / 2) > limits.viewportWidth)) {
            return { fallback: 'viewport outside the supported presentation range', measured };
        }
        const nativeScale = Math.min(1, limits.width / requestedWidth, limits.height / requestedHeight,
            Math.sqrt(pixelBudget / ((1 + 0.25 ** 2) * requestedWidth * requestedHeight)));
        const width = Math.floor(requestedWidth * nativeScale);
        const height = Math.floor(requestedHeight * nativeScale);
        if (!width || !height) return { fallback: 'native target is too small', measured };
        const hudWidth = Math.min(width, Math.round(height * 4 / 3));
        const hudHeight = Math.min(height, Math.round(width * 3 / 4));
        const maxViewportEven = 2 * Math.floor(limits.viewportWidth / 2);
        const cropLimit = portrait ? maxViewportEven * 3 / (4 * height) : Infinity;
        const allowed = Math.min(worldScale, limits.width / width, limits.height / height,
            cropLimit, Math.sqrt((pixelBudget - width * height) / (width * height)));
        const sceneWidth = Math.max(1, Math.floor(width * allowed));
        const sceneHeight = Math.max(1, Math.floor(height * allowed));
        const worldViewportWidth = portrait ? 2 * Math.round(sceneHeight * 4 / 3 / 2) : sceneWidth;
        return { width, height, hudWidth, hudHeight, hudLeft: Math.floor((width - hudWidth) / 2),
            hudTop: Math.floor((height - hudHeight) / 2), sceneWidth, sceneHeight, portrait,
            worldViewportWidth, worldViewportLeft: Math.floor((sceneWidth - worldViewportWidth) / 2),
            measured, resolution, nativeClamped: nativeScale < 1, requestedWorldScale: worldScale,
            effectiveWorldScale: Math.min(sceneWidth / width, sceneHeight / height),
        };
    }

    window.davilexWideTargetGeometryForProbe = targetGeometry;

    window.createDavilexWideViewForProbe = (wine, bridge, { worldScale: requestedScale = 1, resolution: preset } = {}) => {
        let worldScale = checkedWorldScale(requestedScale);
        let resolution = checkedResolution(preset);
        const renderer = wine.renderer || window.wineShell?.renderer;
        const stack = document.getElementById('screen-canvas-stack');
        if (!renderer || !stack) throw new Error('The local game display is unavailable');
        const host = document.createElement('div');
        host.dataset.davilexWideView = '';
        host.setAttribute('aria-hidden', 'true');
        Object.assign(host.style, {
            position: 'absolute', inset: '0', display: 'none', placeItems: 'center',
            pointerEvents: 'none', zIndex: '3', overflow: 'hidden', background: '#000',
        });
        const canvas = document.createElement('canvas');
        Object.assign(canvas.style, { position: 'relative', inset: 'auto', pointerEvents: 'none', display: 'block' });
        canvas.style.setProperty('position', 'relative', 'important');
        const context = canvas.getContext('2d', { alpha: false });
        if (!context) throw new Error('Could not create the private display surface');
        host.append(canvas);
        stack.append(host);

        const originalRect = renderer.getPresentedRectClient;
        const originalMap = renderer._mapExclusiveInputPoint;
        const originalUnmap = renderer._unmapExclusiveInputPoint;
        let shown = false;
        let lastStamp = 0;
        let fallbackCanvas;
        let raf = 0;
        let limits;

        function drawBounds() {
            if (!(canvas.width && canvas.height && stack.clientWidth && stack.clientHeight)) return;
            const scale = Math.min(stack.clientWidth / canvas.width, stack.clientHeight / canvas.height);
            canvas.style.setProperty('width', `${canvas.width * scale}px`, 'important');
            canvas.style.setProperty('height', `${canvas.height * scale}px`, 'important');
        }

        function displayedRect() {
            if (!shown) return null;
            const { x, y, width, height } = canvas.getBoundingClientRect();
            return width && height ? { x, y, w: width, h: height } : null;
        }

        function hudRect() {
            const rect = displayedRect();
            if (!rect) return null;
            const scale = Math.min(rect.w / logicalWidth, rect.h / logicalHeight);
            const w = logicalWidth * scale, h = logicalHeight * scale;
            return { x: rect.x + (rect.w - w) / 2, y: rect.y + (rect.h - h) / 2, w, h };
        }

        // Match browser-input's client-to-canvas conversion before the old
        // exclusive transform clamps the pointer to its original rectangle.
        function inputClientRect() {
            const output = renderer.presentationFilter && renderer.presentationCanvas && !renderer._directPresentation
                ? renderer.presentationCanvas : renderer.canvas;
            const rect = output.getBoundingClientRect();
            const style = getComputedStyle(output);
            if (style.objectFit !== 'contain' || !(rect.width && rect.height && output.width && output.height)) return rect;
            const scale = Math.min(rect.width / output.width, rect.height / output.height);
            const width = output.width * scale, height = output.height * scale;
            const [horizontal, vertical = '50%'] = (style.objectPosition || '50% 50%').split(/\s+/);
            const offset = (value, space) => value.endsWith('%') ? space * parseFloat(value) / 100 : parseFloat(value);
            return { left: rect.left + offset(horizontal, rect.width - width),
                top: rect.top + offset(vertical, rect.height - height), width, height };
        }

        function map(x, y) {
            const hud = hudRect();
            if (!hud) return originalMap.call(renderer, x, y);
            const base = inputClientRect();
            if (!(base.width && base.height)) return originalMap.call(renderer, x, y);
            const clientX = base.left + (x + 0.5) * base.width / renderer.canvas.width;
            const clientY = base.top + (y + 0.5) * base.height / renderer.canvas.height;
            return {
                x: clamp((clientX - hud.x) * logicalWidth / hud.w, logicalWidth),
                y: clamp((clientY - hud.y) * logicalHeight / hud.h, logicalHeight),
            };
        }

        function unmap(x, y) {
            const hud = hudRect();
            if (!hud) return originalUnmap.call(renderer, x, y);
            const base = inputClientRect();
            if (!(base.width && base.height)) return originalUnmap.call(renderer, x, y);
            const clientX = hud.x + (x + 0.5) * hud.w / logicalWidth;
            const clientY = hud.y + (y + 0.5) * hud.h / logicalHeight;
            return { x: (clientX - base.left) * renderer.canvas.width / base.width - 0.5,
                y: (clientY - base.top) * renderer.canvas.height / base.height - 0.5 };
        }

        function rect() {
            return displayedRect() || originalRect.call(renderer);
        }

        function hide() {
            if (!shown) return;
            shown = false;
            host.style.display = 'none';
        }

        function setPauseMenu(visible) {
            window.BeachKingControls?.setPauseMenu(visible);
        }

        function tick() {
            // A slow frame keeps its wide view until the original renderer
            // replaces it or leaves the active full-window presentation.
            if (window.wine !== wine || !wine.running || !renderer._exclusiveFullscreen) {
                hide();
                setPauseMenu(false);
            } else if (wine.instance.exports.get_d3dim_cpu_present_seq() >>> 0 !== lastStamp) hide();
            raf = requestAnimationFrame(tick);
        }

        function geometry(gl) {
            if (limits === undefined) {
                const [vpW, vpH] = gl.getParameter(gl.MAX_VIEWPORT_DIMS);
                const cap = Math.min(gl.getParameter(gl.MAX_TEXTURE_SIZE), gl.getParameter(gl.MAX_RENDERBUFFER_SIZE));
                limits = { width: Math.min(vpW, cap), height: Math.min(vpH, cap), viewportWidth: vpW,
                    portrait: bridge.executor?._davilexPortraitViewport === true };
            }
            const rect = stack.getBoundingClientRect();
            return targetGeometry(rect.width, rect.height, window.devicePixelRatio || 1, worldScale, limits, resolution);
        }

        const observer = new ResizeObserver(drawBounds);
        observer.observe(stack);
        renderer._mapExclusiveInputPoint = map;
        renderer._unmapExclusiveInputPoint = unmap;
        renderer.getPresentedRectClient = rect;
        raf = requestAnimationFrame(tick);

        return {
            geometry,
            setWorldScale(value) { worldScale = checkedWorldScale(value); },
            setResolution(value) { resolution = checkedResolution(value); },
            displayedRect,
            hudRect,
            hide,
            setPauseMenu,
            freezeOrdinaryLayer() {
                const layer = bridge.presenter.layer;
                const visible = layer?.canvas;
                if (!visible || visible === fallbackCanvas) return;
                if (visible.width !== logicalWidth || visible.height !== logicalHeight) return;
                if (!fallbackCanvas) {
                    fallbackCanvas = document.createElement('canvas');
                    fallbackCanvas.width = logicalWidth;
                    fallbackCanvas.height = logicalHeight;
                }
                const fallback = fallbackCanvas.getContext('2d');
                fallback.globalCompositeOperation = 'copy';
                fallback.drawImage(visible, 0, 0);
                layer.canvas = fallbackCanvas;
            },
            publish(surface, frame) {
                if (!host.isConnected || window.wine !== wine || !renderer._exclusiveFullscreen ||
                    !bridge.options.acceptFrame(frame)) {
                    hide();
                    return false;
                }
                try {
                    const resized = canvas.width !== frame.width || canvas.height !== frame.height;
                    if (resized) {
                        canvas.width = frame.width;
                        canvas.height = frame.height;
                    }
                    context.globalCompositeOperation = 'copy';
                    context.drawImage(surface, 0, 0);
                    if (resized || !shown) {
                        host.style.display = 'grid';
                        drawBounds();
                    }
                    lastStamp = frame.stamp;
                    shown = true;
                    return true;
                } catch {
                    hide();
                    return false;
                }
            },
            close() {
                observer.disconnect();
                cancelAnimationFrame(raf);
                host.remove();
                if (renderer._mapExclusiveInputPoint === map) {
                    renderer._mapExclusiveInputPoint = originalMap;
                    setPauseMenu(false);
                }
                if (renderer._unmapExclusiveInputPoint === unmap) renderer._unmapExclusiveInputPoint = originalUnmap;
                if (renderer.getPresentedRectClient === rect) renderer.getPresentedRectClient = originalRect;
                shown = false;
            },
        };
    };
})();

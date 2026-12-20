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

    function targetGeometry(cssWidth, cssHeight, dpr, worldScale, limits) {
        const measured = { cssWidth, cssHeight, dpr };
        const requestedWidth = Math.round(cssWidth * dpr);
        const requestedHeight = Math.round(cssHeight * dpr);
        const aspect = requestedWidth / requestedHeight;
        if (!(requestedWidth > 0 && requestedHeight > 0 && aspect >= 4 / 3 && aspect <= 5 &&
            2 * Math.round(logicalHeight * aspect / 2) <= limits.viewportWidth)) {
            return { fallback: 'viewport outside the supported wide presentation range', measured };
        }
        const nativeScale = Math.min(1, limits.width / requestedWidth, limits.height / requestedHeight,
            Math.sqrt(pixelBudget / ((1 + 0.25 ** 2) * requestedWidth * requestedHeight)));
        const width = Math.floor(requestedWidth * nativeScale);
        const height = Math.floor(requestedHeight * nativeScale);
        if (!width || !height || width / height < 4 / 3) return { fallback: 'native target is too small', measured };
        const hudWidth = Math.min(width, Math.round(height * 4 / 3));
        const allowed = Math.min(worldScale, limits.width / width, limits.height / height,
            Math.sqrt((pixelBudget - width * height) / (width * height)));
        const sceneWidth = Math.max(1, Math.floor(width * allowed));
        const sceneHeight = Math.max(1, Math.floor(height * allowed));
        return { width, height, hudWidth, hudLeft: Math.floor((width - hudWidth) / 2), sceneWidth, sceneHeight,
            measured, nativeClamped: nativeScale < 1, requestedWorldScale: worldScale,
            effectiveWorldScale: Math.min(sceneWidth / width, sceneHeight / height),
        };
    }

    window.davilexWideTargetGeometryForProbe = targetGeometry;

    window.createDavilexWideViewForProbe = (wine, bridge, { worldScale: requestedScale = 1 } = {}) => {
        let worldScale = checkedWorldScale(requestedScale);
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
        let lastTime = 0;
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
            const w = rect.h * logicalWidth / logicalHeight;
            return { x: rect.x + (rect.w - w) / 2, y: rect.y, w, h: rect.h };
        }

        function map(x, y) {
            const mapped = originalMap.call(renderer, x, y);
            const base = originalRect.call(renderer);
            const hud = hudRect();
            if (!base?.w || !base.h || !hud) return mapped;
            const clientX = base.x + (mapped.x + 0.5) * base.w / logicalWidth;
            const clientY = base.y + (mapped.y + 0.5) * base.h / logicalHeight;
            return {
                x: clamp((clientX - hud.x) * logicalWidth / hud.w, logicalWidth),
                y: clamp((clientY - hud.y) * logicalHeight / hud.h, logicalHeight),
            };
        }

        function unmap(x, y) {
            const base = originalRect.call(renderer);
            const hud = hudRect();
            if (!base?.w || !base.h || !hud) return originalUnmap.call(renderer, x, y);
            const clientX = hud.x + (x + 0.5) * hud.w / logicalWidth;
            const clientY = hud.y + (y + 0.5) * hud.h / logicalHeight;
            return originalUnmap.call(renderer, (clientX - base.x) * logicalWidth / base.w - 0.5,
                (clientY - base.y) * logicalHeight / base.h - 0.5);
        }

        function rect() {
            return displayedRect() || originalRect.call(renderer);
        }

        function hide() {
            if (!shown) return;
            shown = false;
            host.style.display = 'none';
        }

        function tick(time) {
            if (window.wine !== wine || !wine.running ||
                wine.instance.exports.get_d3dim_cpu_present_seq() >>> 0 !== lastStamp ||
                time - lastTime > 650) hide();
            raf = requestAnimationFrame(tick);
        }

        function geometry(gl) {
            if (limits === undefined) {
                const [vpW, vpH] = gl.getParameter(gl.MAX_VIEWPORT_DIMS);
                const cap = Math.min(gl.getParameter(gl.MAX_TEXTURE_SIZE), gl.getParameter(gl.MAX_RENDERBUFFER_SIZE));
                limits = { width: Math.min(vpW, cap), height: Math.min(vpH, cap), viewportWidth: vpW };
            }
            const rect = stack.getBoundingClientRect();
            return targetGeometry(rect.width, rect.height, window.devicePixelRatio || 1, worldScale, limits);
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
            displayedRect,
            hudRect,
            hide,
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
                    lastTime = performance.now();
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
                if (renderer._mapExclusiveInputPoint === map) renderer._mapExclusiveInputPoint = originalMap;
                if (renderer._unmapExclusiveInputPoint === unmap) renderer._unmapExclusiveInputPoint = originalUnmap;
                if (renderer.getPresentedRectClient === rect) renderer.getPresentedRectClient = originalRect;
                shown = false;
            },
        };
    };
})();

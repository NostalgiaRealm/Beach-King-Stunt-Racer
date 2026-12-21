const SAMPLE_COUNTS = [8, 4, 2, 0];
const DEPTH_ONE = new Float32Array([1]);

// Bound scene attachments to 256 MiB in addition to the native drawing buffer.
// Allow 4 bytes each for color and padded depth, plus a resolved RGBA8 copy for MSAA.
// This accommodates an Auto 1600 × 720 canvas at 5× without oversizing lower-end devices.
const MAX_SCENE_BYTES = 256 * 1024 * 1024;
const bytesPerPixel = samples => 8 * Math.max(1, samples) + (samples ? 4 : 0);

function fit(width, height, maxWidth, maxHeight, maxPixels = Infinity) {
    const ratio = Math.min(1, maxWidth / width, maxHeight / height, Math.sqrt(maxPixels / (width * height)));
    return [Math.max(1, Math.floor(width * ratio)), Math.max(1, Math.floor(height * ratio))];
}

/** World color/depth storage and a GPU-only handoff to the native HUD framebuffer. */
export function createSceneTarget(gl) {
    const stats = { width: 0, height: 0, samples: 0, effectiveScale: 0, fallback: '' };
    let request = { scale: 1, samples: 0, resolution: null };
    let limits;
    let key;
    let target;
    let pending = false;
    let disposed = false;

    function configure({ scale, samples, resolution }) {
        if (!Number.isFinite(scale) || !Number.isInteger(4 * scale) || scale < 0.25 || scale > 5 || !SAMPLE_COUNTS.includes(samples)
            || (resolution != null && (!Number.isSafeInteger(resolution.width) || resolution.width <= 0
                || !Number.isSafeInteger(resolution.height) || resolution.height <= 0))) {
            throw new RangeError('Invalid scene scale, sample count or resolution');
        }
        request = { scale, samples, resolution: resolution ? { width: resolution.width, height: resolution.height } : null };
    }

    function countError(stage, allowAllocationFailure = false) {
        const error = gl.getError();
        if (error === gl.NO_ERROR) return true;
        if (error === gl.CONTEXT_LOST_WEBGL || gl.isContextLost()) return false;
        // An inspected, isolated storage operation may reject a supported size or sample count.
        if (allowAllocationFailure && (error === gl.OUT_OF_MEMORY || error === gl.INVALID_OPERATION)) return false;
        throw new Error(`WebGL scene ${stage} failed (0x${error.toString(16)})`);
    }

    function deviceLimits() {
        const maximum = Math.min(gl.getParameter(gl.MAX_RENDERBUFFER_SIZE), gl.getParameter(gl.MAX_TEXTURE_SIZE));
        const viewport = gl.getParameter(gl.MAX_VIEWPORT_DIMS);
        const color = gl.getInternalformatParameter(gl.RENDERBUFFER, gl.RGBA8, gl.SAMPLES);
        const depth = gl.getInternalformatParameter(gl.RENDERBUFFER, gl.DEPTH_COMPONENT16, gl.SAMPLES);
        const defaultSamples = gl.getParameter(gl.SAMPLES);
        const hasDepth = gl.getContextAttributes()?.depth ?? false;
        if (!countError('limits query') || !viewport || gl.isContextLost()) return null;
        return { width: Math.min(maximum, viewport[0]), height: Math.min(maximum, viewport[1]),
            counts: SAMPLE_COUNTS.filter(count => !count || (color?.includes(count) && depth?.includes(count))),
            defaultSamples, hasDepth };
    }

    function release(resources) {
        if (!resources) return;
        for (const framebuffer of resources.framebuffers) gl.deleteFramebuffer(framebuffer);
        for (const buffer of resources.renderbuffers) gl.deleteRenderbuffer(buffer);
    }

    function allocate(width, height, samples) {
        const resources = { framebuffers: [], renderbuffers: [], width, height, samples };
        let complete = false;

        function attach(slot, format, count) {
            const buffer = gl.createRenderbuffer();
            if (!buffer) {
                countError('renderbuffer creation', true);
                return false;
            }
            resources.renderbuffers.push(buffer);
            gl.bindRenderbuffer(gl.RENDERBUFFER, buffer);
            if (count) gl.renderbufferStorageMultisample(gl.RENDERBUFFER, count, format, width, height);
            else gl.renderbufferStorage(gl.RENDERBUFFER, format, width, height);
            if (!countError('renderbuffer storage', true)) return false;
            if (count && gl.getRenderbufferParameter(gl.RENDERBUFFER, gl.RENDERBUFFER_SAMPLES) !== count) return false;
            gl.framebufferRenderbuffer(gl.FRAMEBUFFER, slot, gl.RENDERBUFFER, buffer);
            return countError('renderbuffer attachment');
        }

        function framebuffer(count, withDepth) {
            const buffer = gl.createFramebuffer();
            if (!buffer) {
                countError('framebuffer creation', true);
                return null;
            }
            resources.framebuffers.push(buffer);
            gl.bindFramebuffer(gl.FRAMEBUFFER, buffer);
            if (!attach(gl.COLOR_ATTACHMENT0, gl.RGBA8, count)
                || (withDepth && !attach(gl.DEPTH_ATTACHMENT, gl.DEPTH_COMPONENT16, count))) return null;
            const status = gl.checkFramebufferStatus(gl.FRAMEBUFFER);
            return countError('framebuffer validation') && status === gl.FRAMEBUFFER_COMPLETE ? buffer : null;
        }

        try {
            resources.scene = framebuffer(samples, true);
            if (!resources.scene) return null;
            resources.resolved = samples ? framebuffer(0, false) : resources.scene;
            if (!resources.resolved) return null;
            complete = true;
            return resources;
        } finally {
            gl.bindFramebuffer(gl.FRAMEBUFFER, null);
            if (!complete) release(resources);
        }
    }

    function chooseTarget(nativeWidth, nativeHeight) {
        const { scale, samples, resolution } = request;
        // Presets specify vertical resolution. Keep the viewport aspect in both orientations.
        const baseHeight = resolution?.height ?? nativeHeight;
        const requestedHeight = Math.max(1, Math.round(baseHeight * scale));
        const requestedWidth = Math.max(1, Math.round(nativeWidth * baseHeight * scale / nativeHeight));
        const [width, height] = fit(requestedWidth, requestedHeight, limits.width, limits.height, MAX_SCENE_BYTES / 8);
        const count = limits.counts.find(n => n <= samples && width * height * bytesPerPixel(n) <= MAX_SCENE_BYTES);
        let next = null;
        let failed = false;
        // WebGL2 cannot blit into a multisampled drawing buffer.
        if (!limits.defaultSamples && (count || width !== nativeWidth || height !== nativeHeight)) {
            if (target?.width === width && target.height === height && target.samples === count) {
                next = target;
            } else {
                next = tryTarget(width, height, count);
                failed = !next;
                // Keep working storage until its replacement is complete. On resize, fall
                // back to the native buffer if the old scene has a different aspect.
                if (failed && target && Math.abs(target.width - target.height * nativeWidth / nativeHeight) <= 1) {
                    next = target;
                }
            }
        }
        if (!available()) return false;
        if (next !== target) release(target);
        target = next;
        stats.width = next?.width ?? nativeWidth;
        stats.height = next?.height ?? nativeHeight;
        stats.samples = next?.samples ?? limits.defaultSamples;
        const exactSize = stats.width === requestedWidth && stats.height === requestedHeight;
        stats.effectiveScale = exactSize ? scale : stats.height / baseHeight;
        stats.fallback = failed ? 'allocation' : !exactSize || stats.samples !== samples ? 'limit' : '';
        return true;
    }

    function tryTarget(width, height, samples) {
        const binding = gl.getParameter(gl.RENDERBUFFER_BINDING);
        try {
            return countError('before allocation') ? allocate(width, height, samples) : null;
        } finally {
            gl.bindRenderbuffer(gl.RENDERBUFFER, binding);
        }
    }

    function lost() {
        // The context already owns deletion of its invalidated objects.
        target = key = limits = undefined;
        pending = false;
        stats.width = stats.height = stats.samples = stats.effectiveScale = 0;
        stats.fallback = '';
    }

    function available() {
        if (disposed) return false;
        if (!gl.isContextLost()) return true;
        lost();
        return false;
    }

    function bindNative() {
        gl.bindFramebuffer(gl.FRAMEBUFFER, null);
        gl.viewport(0, 0, gl.drawingBufferWidth, gl.drawingBufferHeight);
    }

    function begin() {
        if (!available()) return false;
        const width = gl.drawingBufferWidth;
        const height = gl.drawingBufferHeight;
        if (!width || !height) return false;
        const { scale, samples, resolution } = request;
        const nextKey = `${width}/${height}/${scale}/${samples}/${resolution?.width ?? 0}/${resolution?.height ?? 0}`;
        if (nextKey !== key) {
            gl.bindFramebuffer(gl.FRAMEBUFFER, null);
            if (!countError('before activation')) return false;
            limits ??= deviceLimits();
            if (!limits || !chooseTarget(width, height)) return false;
            key = nextKey;
        }
        pending = true;
        gl.bindFramebuffer(gl.FRAMEBUFFER, target?.scene ?? null);
        gl.viewport(0, 0, stats.width, stats.height);
        return true;
    }

    function resolve() {
        if (!available()) return false;
        if (!pending) {
            bindNative();
            return true;
        }
        pending = false;
        const scissor = gl.isEnabled(gl.SCISSOR_TEST);
        if (scissor) gl.disable(gl.SCISSOR_TEST);
        try {
            if (target) {
                const { scene, resolved, samples, width, height } = target;
                gl.bindFramebuffer(gl.READ_FRAMEBUFFER, scene);
                if (samples) {
                    gl.bindFramebuffer(gl.DRAW_FRAMEBUFFER, resolved);
                    gl.blitFramebuffer(0, 0, width, height, 0, 0, width, height, gl.COLOR_BUFFER_BIT, gl.NEAREST);
                    gl.bindFramebuffer(gl.READ_FRAMEBUFFER, resolved);
                }
                const nativeWidth = gl.drawingBufferWidth;
                const nativeHeight = gl.drawingBufferHeight;
                gl.bindFramebuffer(gl.DRAW_FRAMEBUFFER, null);
                gl.blitFramebuffer(0, 0, width, height, 0, 0, nativeWidth, nativeHeight, gl.COLOR_BUFFER_BIT,
                    width === nativeWidth && height === nativeHeight ? gl.NEAREST : gl.LINEAR);
            }
            bindNative();
            if (limits.hasDepth) {
                const writable = gl.getParameter(gl.DEPTH_WRITEMASK);
                if (!writable) gl.depthMask(true);
                gl.clearBufferfv(gl.DEPTH, 0, DEPTH_ONE);
                if (!writable) gl.depthMask(false);
            }
        } finally {
            if (scissor) gl.enable(gl.SCISSOR_TEST);
        }
        return available();
    }

    gl.canvas?.addEventListener?.('webglcontextlost', lost);

    function dispose() {
        if (disposed) return;
        disposed = true;
        gl.canvas?.removeEventListener?.('webglcontextlost', lost);
        if (!gl.isContextLost()) release(target);
        lost();
    }

    return { configure, begin, resolve, dispose, stats };
}

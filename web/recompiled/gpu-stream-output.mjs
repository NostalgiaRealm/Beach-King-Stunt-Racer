const S_OK = 0;
const E_INVALIDARG = 0x80070057;

/** Emit the original Direct3D clear rectangles for the active render target. */
export function createGpuStreamClear(emit, opaqueTarget) {
    return ({ flags, color, depth, stencil, rectangles }) => {
        const alpha = opaqueTarget ? 0xff000000 : color & 0xff000000;
        const rgba = (alpha | ((color & 0xff) << 16) | (color & 0xff00) | ((color >>> 16) & 0xff)) >>> 0;
        for (const rectangle of rectangles) {
            emit('CLEAR', { mask: flags, colormask: 15, rgba, z: (flags & 2) === 0 ? 1 : depth, stencil, ...rectangle });
        }
        return S_OK;
    };
}

/** Map a DirectDraw publication to the existing renderer's window presentation command. */
export function createGpuStreamPresenter(emit, findTarget, findWindow) {
    return ({ method, source, destination, sourceRect, destinationRect, flags }) => {
        const target = findTarget(source);
        const window = findWindow(destination);
        if (!target || !window) return E_INVALIDARG;
        if (method === 'Flip' && flags !== 0) return E_INVALIDARG;
        if (method === 'Blt' && (flags & ~0x01000000) !== 0) return E_INVALIDARG; // DDBLT_WAIT
        if (method !== 'Flip' && method !== 'Blt') return E_INVALIDARG;

        const [x, y, right, bottom] = sourceRect ?? [0, 0, target.width, target.height];
        const [left, top, destRight, destBottom] = destinationRect ?? [0, 0, right - x, bottom - y];
        const w = right - x;
        const h = bottom - y;
        // The stream command can crop and position the source. It has no destination scale fields.
        if (x < 0 || y < 0 || w < 1 || h < 1 || right > target.width || bottom > target.height ||
            w !== destRight - left || h !== destBottom - top) return E_INVALIDARG;
        emit('PRESENT', { rt: target.id, gamma: window.gamma ?? 0, x, y, w, h, surface: window.handle,
            dst_x: left, dst_y: top, stamp: window.stamp ?? 0 });
        return S_OK;
    };
}

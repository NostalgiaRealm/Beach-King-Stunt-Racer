// Paste or evaluate this in a Berrry tab using cooperative guest threads.
// The probe observes the local D3DIM executor from the next present onward.
(() => {
    const bridge = window.wine?.hostCtx?.getD3dimBridge?.();
    if (!bridge?.executor) throw new Error('D3DIM local executor is unavailable');

    const executor = bridge.executor;
    const original = executor.execute;
    const records = [];
    let remainingPresents = 2;
    executor.execute = function (record) {
        const result = original.call(this, record);
        if (record.name === 'PRESENT') {
            remainingPresents--;
            if (!remainingPresents) executor.execute = original;
        }
        if (remainingPresents < 2) {
            const observation = {
                op: record.name,
                seq: record.seq,
                fields: { ...record.fields },
            };
            const draw = record.fields;
            if (record.name === 'BIND') observation.textures = window.GpuStream.decodeBind(record);
            if (record.name === 'DRAW_UP' && draw.vcount && draw.stride >= 16) {
                const bytes = record.arena(draw.voff, draw.vcount * draw.stride);
                const view = new DataView(bytes.buffer, bytes.byteOffset, bytes.byteLength);
                const minimum = [Infinity, Infinity, Infinity, Infinity];
                const maximum = [-Infinity, -Infinity, -Infinity, -Infinity];
                const colorSamples = new Set();
                for (let i = 0; i < draw.vcount; i++) {
                    if (draw.stride === 32 && colorSamples.size < 8) {
                        colorSamples.add(view.getUint32(i * draw.stride + 16, true));
                    }
                    for (let j = 0; j < 4; j++) {
                        const value = view.getFloat32(i * draw.stride + j * 4, true);
                        minimum[j] = Math.min(minimum[j], value);
                        maximum[j] = Math.max(maximum[j], value);
                    }
                }
                observation.vertexBounds = { minimum, maximum };
                observation.colorSamples = [...colorSamples].map(value => value.toString(16).padStart(8, '0'));
            }
            records.push(observation);
        }
        return result;
    };

    return {
        executor: bridge.localRole,
        renderer: bridge.device?.glRenderer,
        frame: records,
        stop() { executor.execute = original; },
    };
})();

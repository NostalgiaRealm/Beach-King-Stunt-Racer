const MSS32 = 'MSS32.DLL!';
const OPEN_EXISTING = 3;
const GENERIC_READ = 0x80000000;
const MAX_FILENAME_BYTES = 32768;
const SMP_DONE = 2;
const SMP_PLAYING = 4;
const PCM16 = 1;
const STEREO = 2;
const DAVILEX_FILE_CALLBACKS = [0x4f62d0, 0x4f62f0, 0x4f6300, 0x4f6320];
const ansi = new TextDecoder('windows-1252');

function readPath(view, pointer) {
    if (!pointer || pointer >= view.byteLength) return null;
    const bytes = new Uint8Array(view.buffer, pointer, Math.min(view.byteLength - pointer, MAX_FILENAME_BYTES));
    const length = bytes.indexOf(0);
    return length > 0 ? ansi.decode(bytes.subarray(0, length)) : null;
}

function readResidentFile(vfs, path) {
    const { handle } = vfs.createFileResult(path, GENERIC_READ, OPEN_EXISTING);
    if (!handle) return null;
    try {
        const size = vfs.getFileSize(handle);
        if (!Number.isSafeInteger(size) || size < 12 || size > 0x7fffffff) return null;
        const bytes = new Uint8Array(size);
        const result = vfs.readFile(handle, bytes, size);
        return result.ok && result.bytesRead === size ? bytes : null;
    } finally {
        vfs.closeHandle(handle);
    }
}

function pcm16(bytes) {
    const view = new DataView(bytes.buffer, bytes.byteOffset, bytes.byteLength);
    if (view.getUint32(0, false) !== 0x52494646 || view.getUint32(8, false) !== 0x57415645) return null;
    const end = view.getUint32(4, true) + 8;
    if (end < 12 || end > bytes.byteLength) return null;
    let format, data;
    for (let offset = 12; offset + 8 <= end;) {
        const id = view.getUint32(offset, false);
        const length = view.getUint32(offset + 4, true);
        const start = offset + 8;
        const next = start + length + (length & 1);
        if (next > end) return null;
        if (id === 0x666d7420 && !format && length >= 16) {
            format = {
                tag: view.getUint16(start, true),
                channels: view.getUint16(start + 2, true),
                rate: view.getUint32(start + 4, true),
                byteRate: view.getUint32(start + 8, true),
                align: view.getUint16(start + 12, true),
                bits: view.getUint16(start + 14, true),
            };
        }
        if (id === 0x64617461 && !data) data = { start, length };
        offset = next;
    }
    if (!format || !data || format.tag !== 1 || format.bits !== 16
        || (format.channels !== 1 && format.channels !== 2)
        || !format.rate || format.align !== 2 * format.channels || format.byteRate !== format.rate * format.align
        || !data.length || data.length % format.align) return null;
    return { ...format, view, offset: data.start, length: data.length, frames: data.length / format.align };
}

function copyPcm(context, wave) {
    const buffer = context.createBuffer(wave.channels, wave.frames, wave.rate);
    for (let channel = 0; channel < wave.channels; channel++) {
        const output = buffer.getChannelData(channel);
        let offset = wave.offset + 2 * channel;
        for (let frame = 0; frame < wave.frames; frame++, offset += wave.align) {
            output[frame] = wave.view.getInt16(offset, true) / 32768;
        }
    }
    return buffer;
}

function retireSource(stream, stop) {
    const source = stream.source;
    if (!source) return;
    stream.source = null;
    source.onended = null;
    if (stop) source.stop();
    source.disconnect();
}

function sourceFrame(stream) {
    return stream.anchorFrame + Math.max(0, stream.context.currentTime - stream.anchorTime) * stream.rate;
}

function scheduleEnd(stream) {
    if (!stream.loops || stream.loops === 1) return;
    const remaining = stream.frames * stream.loops - sourceFrame(stream);
    stream.source.stop(stream.context.currentTime + Math.max(0, remaining) / stream.rate);
}

function startSource(stream, frame) {
    const context = stream.context;
    if (context.state === 'closed' || (stream.loops && frame >= stream.frames * stream.loops)) return;
    const source = context.createBufferSource();
    source.buffer = stream.buffer;
    source.loop = stream.loops !== 1;
    source.playbackRate.value = stream.rate / stream.sampleRate;
    source.connect(stream.gain);
    source.onended = () => {
        if (stream.source === source) retireSource(stream, false);
    };
    stream.anchorTime = context.currentTime;
    stream.anchorFrame = frame;
    try {
        source.start(stream.anchorTime, (frame % stream.frames) / stream.sampleRate);
    } catch {
        source.onended = null;
        source.disconnect();
        return;
    }
    stream.source = source;
    scheduleEnd(stream);
}

/**
 * Bind the original Miles stdcall PCM stream path to the translated guest.
 * The mounted VFS must have the selected file resident before a synchronous
 * AIL_open_stream. AudioContext ownership and gesture resume stay with the host.
 */
export function bindMilesStreams(machine, imports, vfs, { audioContext, destination } = {}) {
    const drivers = new Map();
    const streams = new Map();
    const hasStartup = imports.some(({ name }) => name.toUpperCase() === 'MSS32.DLL!_AIL_STARTUP@0');
    let nextHandle = 0x56000001;
    let disposed = false;
    let started = false;
    let residentFileCallbacks = true;

    function startup() {
        started = !disposed;
        return started ? 1 : 0;
    }

    function shutdown() {
        for (const handle of drivers.keys()) closeDigitalDriver(handle);
        started = false;
        return 0;
    }

    function setFileCallbacks(...callbacks) {
        // The original open, close, seek and read wrappers use the game file
        // service. The browser's VFS supplies the equivalent resident WAV bytes.
        residentFileCallbacks = callbacks.every((callback, index) => callback === DAVILEX_FILE_CALLBACKS[index]);
        return 0;
    }

    function openDigitalDriver(rate, bits, channels, flags) {
        if (disposed || !rate || (bits !== 8 && bits !== 16) || (channels !== 1 && channels !== 2) || flags) return 0;
        const context = audioContext?.();
        if (!context || context.state === 'closed') return 0;
        const handle = nextHandle++;
        drivers.set(handle, context);
        return handle;
    }

    function closeStream(handle) {
        const stream = streams.get(handle);
        if (!stream) return 0;
        streams.delete(handle);
        retireSource(stream, true);
        stream.gain.disconnect();
        stream.pan.disconnect();
        return 0;
    }

    function closeDigitalDriver(handle) {
        if (!drivers.delete(handle)) return 0;
        for (const [streamHandle, stream] of streams) {
            if (stream.driver === handle) closeStream(streamHandle);
        }
        return 0;
    }

    function openStream(driver, filename, streamMemory) {
        const context = drivers.get(driver);
        if (!residentFileCallbacks || !context || context.state === 'closed' || streamMemory !== 0) return 0;
        const path = readPath(machine.view, filename);
        if (!path) return 0;
        let wave, buffer, gain, pan;
        try {
            const bytes = readResidentFile(vfs, path);
            wave = bytes && pcm16(bytes);
            if (!wave) return 0;
            buffer = copyPcm(context, wave);
            gain = context.createGain();
            pan = context.createStereoPanner();
            gain.connect(pan);
            pan.connect(destination ?? context.destination);
        } catch {
            gain?.disconnect();
            pan?.disconnect();
            return 0;
        }
        const handle = nextHandle++;
        streams.set(handle, { driver, context, buffer, gain, pan, source: null, loops: 1,
            channels: wave.channels, sampleRate: wave.rate, rate: wave.rate,
            frames: wave.frames, dataBytes: wave.length });
        return handle;
    }

    function streamInfo(handle, sampleRateOut, formatOut, lengthOut, memoryOut) {
        const stream = streams.get(handle);
        if (!stream) return 0;
        const outputs = [[sampleRateOut, stream.sampleRate],
            [formatOut, PCM16 | (stream.channels === 2 ? STEREO : 0)],
            [lengthOut, stream.dataBytes], [memoryOut, stream.frames * stream.channels * 4]];
        const view = machine.view;
        if (outputs.some(([pointer]) => pointer && pointer + 4 > view.byteLength)) return 0;
        for (const [pointer, value] of outputs) {
            if (pointer) view.setUint32(pointer, value, true);
        }
        return 0;
    }

    function startStream(handle) {
        const stream = streams.get(handle);
        if (!stream) return 0;
        retireSource(stream, true);
        startSource(stream, 0);
        return 0;
    }

    function setLoopCount(handle, count) {
        const stream = streams.get(handle);
        if (!stream || (count | 0) < 0 || count === stream.loops) return 0;
        stream.loops = count;
        if (stream.source) {
            const frame = sourceFrame(stream) % stream.frames;
            retireSource(stream, true);
            startSource(stream, frame);
        }
        return 0;
    }

    function setVolume(handle, level) {
        const stream = streams.get(handle);
        if (stream) stream.gain.gain.value = Math.max(0, Math.min(127, level | 0)) / 127;
        return 0;
    }

    function setPan(handle, level) {
        const stream = streams.get(handle);
        if (stream) {
            const pan = Math.max(0, Math.min(127, level | 0));
            stream.pan.pan.value = pan < 64 ? (pan - 64) / 64 : (pan - 64) / 63;
        }
        return 0;
    }

    function setRate(handle, rate) {
        const stream = streams.get(handle);
        if (!stream || (rate | 0) <= 0) return 0;
        if (stream.source) {
            stream.anchorFrame = sourceFrame(stream);
            stream.anchorTime = stream.context.currentTime;
        }
        stream.rate = rate;
        if (stream.source) {
            stream.source.playbackRate.value = rate / stream.sampleRate;
            scheduleEnd(stream);
        }
        return 0;
    }

    function streamStatus(handle) {
        const stream = streams.get(handle);
        if (!stream) return -1;
        return stream.source ? SMP_PLAYING : SMP_DONE;
    }

    const bindings = new Map([
        // The PCM host has no external Miles providers to search for in REDIST.
        ['_AIL_set_redist_directory@4', [1, () => 0]],
        ['_AIL_set_file_callbacks@16', [4, setFileCallbacks]],
        ['_AIL_startup@0', [0, startup]],
        ['_AIL_shutdown@0', [0, shutdown]],
        ['_AIL_open_digital_driver@16', [4, (...args) => !hasStartup || started ? openDigitalDriver(...args) : 0]],
        ['_AIL_close_digital_driver@4', [1, closeDigitalDriver]],
        ['_AIL_open_stream@12', [3, openStream]],
        ['_AIL_stream_info@20', [5, streamInfo]],
        ['_AIL_set_stream_loop_count@8', [2, setLoopCount]],
        ['_AIL_set_stream_volume@8', [2, setVolume]],
        ['_AIL_set_stream_pan@8', [2, setPan]],
        ['_AIL_set_stream_playback_rate@8', [2, setRate]],
        ['_AIL_start_stream@4', [1, startStream]],
        ['_AIL_stream_status@4', [1, streamStatus]],
        ['_AIL_close_stream@4', [1, closeStream]],
    ]);
    for (const { name } of imports) {
        const separator = name.indexOf('!');
        if (name.slice(0, separator + 1).toUpperCase() !== MSS32) continue;
        const binding = bindings.get(name.slice(separator + 1));
        if (!binding) continue;
        const [words, implementation] = binding;
        machine.bindImport(name, words * 4, esp => {
            const args = Array.from({ length: words }, (_, index) => machine.view.getUint32(esp + 4 + 4 * index, true));
            return implementation(...args);
        });
    }

    return {
        openDigitalDriver,
        dispose() {
            if (disposed) return;
            disposed = true;
            shutdown();
        },
    };
}

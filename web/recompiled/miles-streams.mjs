const MSS32 = 'MSS32.DLL!';
const OPEN_EXISTING = 3;
const GENERIC_READ = 0x80000000;
const MAX_FILENAME_BYTES = 32768;
const SMP_DONE = 2;
const SMP_PLAYING = 4;
const PCM16 = 1;
const STEREO = 2;
const DAVILEX_FILE_CALLBACKS = [0x4f62d0, 0x4f62f0, 0x4f6300, 0x4f6320];
const FAST_2D_PROVIDER = 0x56000000;
const FAST_2D_NAME = 0x657d3c;
const MAX_FAST_2D_WAVE_BYTES = 0x800000;
const ansi = new TextDecoder('windows-1252');
const floatBits = new DataView(new ArrayBuffer(4));

function fromFloatBits(word) {
    floatBits.setUint32(0, word, true);
    return floatBits.getFloat32(0, true);
}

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
export function bindMilesStreams(machine, imports, vfs, { audioContext, destination, findWindow } = {}) {
    const drivers = new Map();
    const driverWindows = new Map();
    const streams = new Map();
    const voices = new Map();
    const hasStartup = imports.some(({ name }) => name.toUpperCase() === 'MSS32.DLL!_AIL_STARTUP@0');
    const hasFast2D = imports.some(({ name }) => name.toUpperCase() === 'MSS32.DLL!_AIL_ENUMERATE_3D_PROVIDERS@12');
    let nextHandle = 0x56000001;
    let disposed = false;
    let started = false;
    let residentFileCallbacks = true;
    let fast2D;

    function startup() {
        started = !disposed;
        return started ? 1 : 0;
    }

    function shutdown() {
        closeFast2D(FAST_2D_PROVIDER);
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

    function openDigitalDriver(rate, bits, channels, flags, context = audioContext?.()) {
        if (disposed || !rate || (bits !== 8 && bits !== 16) || (channels !== 1 && channels !== 2) || flags) return 0;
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
        driverWindows.delete(handle);
        if (fast2D?.driver === handle) closeFast2D(FAST_2D_PROVIDER);
        for (const [streamHandle, stream] of streams) {
            if (stream.driver === handle) closeStream(streamHandle);
        }
        return 0;
    }

    function supportsFast2D(context) {
        return Boolean(context?.listener && typeof context.createPanner === 'function' && context.state !== 'closed');
    }

    function openGuestDigitalDriver(...args) {
        if (hasStartup && !started) return 0;
        const context = audioContext?.() ?? null;
        if (hasFast2D && (!supportsFast2D(context) || readPath(machine.view, FAST_2D_NAME) !== 'Miles Fast 2D')) {
            return 0;
        }
        return openDigitalDriver(...args, context);
    }

    function enumerateFast2D(cursor, handleOut, nameOut) {
        const view = machine.view;
        const outputs = [cursor, handleOut, nameOut];
        if (outputs.some(pointer => !pointer || pointer + 4 > view.byteLength)
            || view.getUint32(cursor, true) !== 0 || ![...drivers.values()].some(supportsFast2D)
            || readPath(view, FAST_2D_NAME) !== 'Miles Fast 2D') return 0;
        view.setUint32(cursor, 1, true);
        view.setUint32(handleOut, FAST_2D_PROVIDER, true);
        view.setUint32(nameOut, FAST_2D_NAME, true);
        return 1;
    }

    function openFast2D(provider) {
        if (provider !== FAST_2D_PROVIDER || fast2D) return 1;
        const selected = [...drivers].find(([, context]) => supportsFast2D(context));
        if (!selected) return 1;
        const [driver, context] = selected;
        fast2D = { driver, context, listener: 0, voiceLimit: 0 };
        return 0;
    }

    function closeFast2D(provider) {
        if (provider === FAST_2D_PROVIDER && fast2D) {
            for (const handle of voices.keys()) releaseVoice(handle);
            fast2D = undefined;
        }
        return 0;
    }

    function setFast2DPreference(provider, name, value) {
        const view = machine.view;
        if (provider !== FAST_2D_PROVIDER || !fast2D || !value || value + 4 > view.byteLength
            || readPath(view, name) !== 'Maximum supported samples') return 0;
        const requested = view.getInt32(value, true);
        if (requested === 16) fast2D.voiceLimit = requested;
        return 0;
    }

    function openListener(provider) {
        if (provider !== FAST_2D_PROVIDER || !fast2D || !supportsFast2D(fast2D.context)) return 0;
        if (!fast2D.listener) fast2D.listener = nextHandle++;
        return fast2D.listener;
    }

    function closeListener(listener) {
        if (fast2D?.listener === listener) fast2D.listener = 0;
        return 0;
    }

    function allocateVoice(provider) {
        if (provider !== FAST_2D_PROVIDER || !fast2D || voices.size >= fast2D.voiceLimit) return 0;
        const { context } = fast2D;
        const gain = context.createGain();
        const pan = context.createPanner();
        pan.panningModel = 'equalpower';
        pan.distanceModel = 'linear';
        gain.connect(pan);
        pan.connect(destination ?? context.destination);
        const handle = nextHandle++;
        voices.set(handle, { context, gain, pan, source: null, loops: 1 });
        return handle;
    }

    function releaseVoice(handle) {
        const voice = voices.get(handle);
        if (!voice) return 0;
        voices.delete(handle);
        retireSource(voice, true);
        voice.gain.disconnect();
        voice.pan.disconnect();
        return 0;
    }

    function setVoiceFile(handle, image) {
        const voice = voices.get(handle);
        const view = machine.view;
        if (!voice) return 0;
        retireSource(voice, true);
        voice.buffer = null;
        if (!image || image + 12 > view.byteLength) return 0;
        const bytes = view.getUint32(image + 4, true) + 8;
        if (bytes < 12 || bytes > MAX_FAST_2D_WAVE_BYTES || image + bytes > view.byteLength) return 0;
        const wave = pcm16(new Uint8Array(view.buffer, image, bytes));
        if (!wave || wave.channels !== 1) return 0;
        const buffer = copyPcm(voice.context, wave);
        Object.assign(voice, { buffer, frames: wave.frames, sampleRate: wave.rate, rate: wave.rate });
        return 1;
    }

    function setVoiceDistance(handle, maximumBits, minimumBits) {
        const voice = voices.get(handle);
        const maximum = fromFloatBits(maximumBits);
        const minimum = fromFloatBits(minimumBits);
        if (voice && Number.isFinite(maximum) && minimum > 0 && maximum > minimum) {
            voice.pan.maxDistance = maximum;
            voice.pan.refDistance = minimum;
        }
        return 0;
    }

    function setPosition(handle, ...coordinates) {
        const target = handle && fast2D?.listener === handle ? fast2D.context.listener : voices.get(handle)?.pan;
        const [x, y, z] = coordinates.map(fromFloatBits);
        if (target && [x, y, z].every(Number.isFinite)) {
            target.positionX.value = x;
            target.positionY.value = y;
            target.positionZ.value = -z;
        }
        return 0;
    }

    function setListenerOrientation(handle, ...coordinates) {
        const [x, y, z, upX, upY, upZ] = coordinates.map(fromFloatBits);
        if (handle && fast2D?.listener === handle && [x, y, z, upX, upY, upZ].every(Number.isFinite)) {
            const listener = fast2D.context.listener;
            listener.forwardX.value = x;
            listener.forwardY.value = y;
            listener.forwardZ.value = -z;
            listener.upX.value = upX;
            listener.upY.value = upY;
            listener.upZ.value = -upZ;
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

    function startPlayback(stream) {
        if (!stream?.buffer) return 0;
        retireSource(stream, true);
        startSource(stream, 0);
        return 0;
    }

    function setLoopCount(stream, count) {
        if (!stream || (count | 0) < 0 || count === stream.loops) return 0;
        stream.loops = count;
        if (stream.source) {
            const frame = sourceFrame(stream) % stream.frames;
            retireSource(stream, true);
            startSource(stream, frame);
        }
        return 0;
    }

    function setVolume(stream, level) {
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

    function setRate(stream, rate) {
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

    function playbackStatus(stream) {
        if (!stream) return -1;
        return stream.source ? SMP_PLAYING : SMP_DONE;
    }

    const bindings = new Map([
        // The Web Audio implementation supplies its provider directly.
        ['_AIL_set_redist_directory@4', [1, () => 0]],
        ['_AIL_set_file_callbacks@16', [4, setFileCallbacks]],
        ['_AIL_set_DirectSound_HWND@8', [2, (driver, hwnd) => {
            if (!drivers.has(driver) || !findWindow?.(hwnd)) return 0;
            driverWindows.set(driver, hwnd);
            return 1;
        }]],
        ['_AIL_startup@0', [0, startup]],
        ['_AIL_shutdown@0', [0, shutdown]],
        ['_AIL_open_digital_driver@16', [4, openGuestDigitalDriver]],
        ['_AIL_close_digital_driver@4', [1, closeDigitalDriver]],
        ['_AIL_enumerate_3D_providers@12', [3, enumerateFast2D]],
        ['_AIL_open_3D_provider@4', [1, openFast2D]],
        ['_AIL_close_3D_provider@4', [1, closeFast2D]],
        ['_AIL_3D_room_type@4', [1, () => -1]], // No room effect in the PCM provider.
        ['_AIL_set_3D_provider_preference@12', [3, setFast2DPreference]],
        ['_AIL_open_3D_listener@4', [1, openListener]],
        ['_AIL_close_3D_listener@4', [1, closeListener]],
        ['_AIL_set_3D_position@16', [4, setPosition]],
        ['_AIL_set_3D_orientation@28', [7, setListenerOrientation]],
        ['_AIL_allocate_3D_sample_handle@4', [1, allocateVoice]],
        ['_AIL_release_3D_sample_handle@4', [1, releaseVoice]],
        ['_AIL_set_3D_sample_file@8', [2, setVoiceFile]],
        ['_AIL_set_3D_sample_distances@12', [3, setVoiceDistance]],
        ['_AIL_set_3D_sample_loop_count@8', [2, (handle, count) => setLoopCount(voices.get(handle), count)]],
        ['_AIL_set_3D_sample_volume@8', [2, (handle, level) => setVolume(voices.get(handle), level)]],
        ['_AIL_set_3D_sample_playback_rate@8', [2, (handle, rate) => setRate(voices.get(handle), rate)]],
        ['_AIL_start_3D_sample@4', [1, handle => startPlayback(voices.get(handle))]],
        ['_AIL_stop_3D_sample@4', [1, handle => {
            const voice = voices.get(handle);
            if (voice) retireSource(voice, true);
            return 0;
        }]],
        ['_AIL_3D_sample_status@4', [1, handle => playbackStatus(voices.get(handle))]],
        ['_AIL_open_stream@12', [3, openStream]],
        ['_AIL_stream_info@20', [5, streamInfo]],
        ['_AIL_set_stream_loop_count@8', [2, (handle, count) => setLoopCount(streams.get(handle), count)]],
        ['_AIL_set_stream_volume@8', [2, (handle, level) => setVolume(streams.get(handle), level)]],
        ['_AIL_set_stream_pan@8', [2, setPan]],
        ['_AIL_set_stream_playback_rate@8', [2, (handle, rate) => setRate(streams.get(handle), rate)]],
        ['_AIL_start_stream@4', [1, handle => startPlayback(streams.get(handle))]],
        ['_AIL_stream_status@4', [1, handle => playbackStatus(streams.get(handle))]],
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

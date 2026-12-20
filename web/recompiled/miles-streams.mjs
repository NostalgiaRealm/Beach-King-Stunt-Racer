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
const FAST_2D_SOUND_SPEED = Math.fround(0.355); // Miles velocity is measured in world units per millisecond.
const FAST_2D_VELOCITY_EPSILON = Math.fround(0.0001);
const POSITION_PARAMS = ['positionX', 'positionY', 'positionZ'];
const LISTENER_ORIENTATION_PARAMS = ['forwardX', 'forwardY', 'forwardZ', 'upX', 'upY', 'upZ'];
const SOURCE_ORIENTATION_PARAMS = ['orientationX', 'orientationY', 'orientationZ'];
const MAX_FAST_2D_WAVE_BYTES = 0x800000;
const SOUND_INFO_BYTES = 36;
const ansi = new TextDecoder('windows-1252');
const floatBits = new DataView(new ArrayBuffer(4));

function fromFloatBits(word) {
    floatBits.setUint32(0, word, true);
    return floatBits.getFloat32(0, true);
}

function setSpatialVector(node, properties, legacyMethod, values) {
    if (properties.every(property => typeof node[property]?.value === 'number')) {
        properties.forEach((property, i) => { node[property].value = values[i]; });
    } else if (typeof node[legacyMethod] === 'function') node[legacyMethod](...values);
}

function readPath(view, pointer) {
    if (!pointer || pointer >= view.byteLength) return null;
    const bytes = new Uint8Array(view.buffer, pointer, Math.min(view.byteLength - pointer, MAX_FILENAME_BYTES));
    const length = bytes.indexOf(0);
    return length > 0 ? ansi.decode(bytes.subarray(0, length)) : null;
}

function readSoundPath(view, pointer) {
    const path = readPath(view, pointer);
    if (!path || !/^file:/i.test(path)) return path;
    // The original file callback routes file: to the installed game directory.
    const local = path.slice(5).replaceAll('/', '\\');
    return /^data\\(?:music|sound)\\[a-z0-9_ -]+\.wav$/i.test(local) ? local : null;
}

function withSoundFile(vfs, path, missing, read) {
    const { handle } = vfs.createFileResult(path, GENERIC_READ, OPEN_EXISTING);
    if (!handle) return missing;
    try {
        const size = vfs.getFileSize(handle);
        return Number.isSafeInteger(size) && size >= 0 && size <= 0x7fffffff ? read(handle, size) : missing;
    } finally {
        vfs.closeHandle(handle);
    }
}

function readResidentFile(vfs, path) {
    return withSoundFile(vfs, path, null, (handle, size) => {
        if (size < 12) return null;
        const bytes = new Uint8Array(size);
        const result = vfs.readFile(handle, bytes, size);
        return result.ok && result.bytesRead === size ? bytes : null;
    });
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

function guestWave(view, image) {
    if (!image || image + 12 > view.byteLength) return null;
    const bytes = view.getUint32(image + 4, true) + 8;
    if (bytes < 12 || bytes > MAX_FAST_2D_WAVE_BYTES || image + bytes > view.byteLength) return null;
    return pcm16(new Uint8Array(view.buffer, image, bytes));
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
    return stream.anchorFrame + Math.max(0, stream.context.currentTime - stream.anchorTime) * (stream.effectiveRate ?? stream.rate);
}

function scheduleEnd(stream) {
    if (!stream.loops || stream.loops === 1) return;
    const remaining = stream.frames * stream.loops - sourceFrame(stream);
    stream.source.stop(stream.context.currentTime + Math.max(0, remaining) / (stream.effectiveRate ?? stream.rate));
}

function startSource(stream, frame) {
    const context = stream.context;
    if (context.state === 'closed' || (stream.loops && frame >= stream.frames * stream.loops)) return;
    const source = context.createBufferSource();
    source.buffer = stream.buffer;
    source.loop = stream.loops !== 1;
    source.playbackRate.value = (stream.effectiveRate ?? stream.rate) / stream.sampleRate;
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
export function bindMilesStreams(machine, imports, vfs, { audioContext, destination, findWindow, onSoundRead } = {}) {
    const drivers = new Map();
    const driverWindows = new Map();
    const streams = new Map();
    const samples = new Map();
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

    function fileSize(filename) {
        const path = residentFileCallbacks && readSoundPath(machine.view, filename);
        return path ? withSoundFile(vfs, path, -1, (_handle, size) => size) : -1;
    }

    function fileRead(filename, destination) {
        const view = machine.view;
        const path = residentFileCallbacks && readSoundPath(view, filename);
        if (!path || !destination || destination >= view.byteLength) return 0;
        // The original allocator passes its own buffer from the earlier size query.
        return withSoundFile(vfs, path, 0, (handle, size) => {
            if (size > view.byteLength - destination) return 0;
            const result = vfs.readFile(handle, new Uint8Array(view.buffer, destination, size), size);
            onSoundRead?.(path, result.ok && result.bytesRead === size, false);
            return result.ok && result.bytesRead === size ? destination : 0;
        });
    }

    function waveInfo(image, output) {
        const view = machine.view;
        if (!output || output + SOUND_INFO_BYTES > view.byteLength) return 0;
        const wave = guestWave(view, image);
        if (!wave) return 0;
        const data = image + wave.offset;
        const words = [wave.tag, data, wave.length, wave.rate, wave.bits, wave.channels,
            wave.frames * wave.channels, wave.align, data];
        words.forEach((value, i) => view.setUint32(output + i * 4, value, true));
        return 1;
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
        for (const [sampleHandle, sample] of samples) {
            if (sample.driver === handle) releaseSample(sampleHandle);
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
        fast2D = { driver, context, listener: 0, voiceLimit: 0, position: [0, 0, 0], velocity: [0, 0, 0] };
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
        voices.set(handle, { context, gain, pan, source: null, loops: 1, position: [0, 0, 0], velocity: [0, 0, 0] });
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

    function setSampleWave(sample, image, mono) {
        if (!sample) return 0;
        retireSource(sample, true);
        sample.buffer = null;
        const wave = guestWave(machine.view, image);
        if (!wave || (mono && wave.channels !== 1)) return 0;
        const buffer = copyPcm(sample.context, wave);
        Object.assign(sample, { buffer, frames: wave.frames, sampleRate: wave.rate, rate: wave.rate, effectiveRate: wave.rate });
        if (mono) retuneVoice(sample);
        return 1;
    }

    function allocateSample(driver) {
        const context = drivers.get(driver);
        if (!context || context.state === 'closed') return 0;
        const gain = context.createGain();
        const pan = context.createStereoPanner();
        gain.connect(pan);
        pan.connect(destination ?? context.destination);
        const handle = nextHandle++;
        samples.set(handle, { driver, context, gain, pan, source: null, loops: 1 });
        return handle;
    }

    function initializeSample(handle) {
        const sample = samples.get(handle);
        if (sample) {
            retireSource(sample, true);
            sample.buffer = null;
            sample.loops = 1;
            setVolume(sample, 127);
            setPan(sample, 64);
        }
        return 0;
    }

    function releaseSample(handle) {
        const sample = samples.get(handle);
        if (sample) {
            samples.delete(handle);
            retireSource(sample, true);
            sample.gain.disconnect();
            sample.pan.disconnect();
        }
        return 0;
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
        const listener = handle && fast2D?.listener === handle;
        const owner = listener ? fast2D : voices.get(handle);
        const [x, y, z] = coordinates.map(fromFloatBits);
        if (owner && [x, y, z].every(Number.isFinite)) {
            owner.position = [x, y, z];
            const node = listener ? fast2D.context.listener : owner.pan;
            setSpatialVector(node, POSITION_PARAMS, 'setPosition', [x, y, -z]);
            if (listener) for (const voice of voices.values()) retuneVoice(voice);
            else retuneVoice(owner);
        }
        return 0;
    }

    function setVelocity(handle, ...coordinates) {
        const listener = handle && fast2D?.listener === handle;
        const owner = listener ? fast2D : voices.get(handle);
        const velocity = coordinates.map(fromFloatBits);
        if (owner && velocity.every(Number.isFinite)) {
            owner.velocity = velocity;
            if (listener) for (const voice of voices.values()) retuneVoice(voice);
            else retuneVoice(owner);
        }
        return 0;
    }

    function retuneVoice(voice) {
        if (!voice.buffer || !fast2D) return;
        const listener = fast2D;
        // Stock Miles Fast 2D (Mssfast.m3d: 226015B8..22601672) uses
        // the relative speed, signed by the change over one millisecond.
        const delta = voice.velocity.map((value, i) => value - listener.velocity[i]);
        let rate = voice.rate;
        voice.doppler ||= voice.velocity.some(value => Math.abs(value) > FAST_2D_VELOCITY_EPSILON)
            || listener.velocity.some(value => Math.abs(value) > FAST_2D_VELOCITY_EPSILON);
        if (voice.doppler) {
            const displacement = voice.position.map((value, i) => value - listener.position[i]);
            const projected = displacement.map((value, i) => value + delta[i]);
            const speed = Math.hypot(...delta);
            const approaching = Math.hypot(...projected) < Math.fround(Math.hypot(...displacement));
            const denominator = FAST_2D_SOUND_SPEED + (approaching ? -speed : speed);
            const adjusted = Math.round(voice.rate * FAST_2D_SOUND_SPEED / denominator);
            if (adjusted > 0 && adjusted <= 0x7fffffff) rate = adjusted;
        }
        updatePlaybackRate(voice, rate);
    }

    function setOrientation(handle, ...coordinates) {
        const listener = handle && fast2D?.listener === handle;
        const node = listener ? fast2D.context.listener : voices.get(handle)?.pan;
        const [x, y, z, upX, upY, upZ] = coordinates.map(fromFloatBits);
        if (node && [x, y, z, upX, upY, upZ].every(Number.isFinite)) {
            if (listener) {
                setSpatialVector(node, LISTENER_ORIENTATION_PARAMS, 'setOrientation', [x, y, -z, upX, upY, -upZ]);
            } else setSpatialVector(node, SOURCE_ORIENTATION_PARAMS, 'setOrientation', [x, y, -z]);
        }
        return 0;
    }

    function openStream(driver, filename, streamMemory) {
        const context = drivers.get(driver);
        if (!residentFileCallbacks || !context || context.state === 'closed' || streamMemory !== 0) return 0;
        const path = readSoundPath(machine.view, filename);
        if (!path) return 0;
        let wave, buffer, gain, pan;
        try {
            const bytes = readResidentFile(vfs, path);
            wave = bytes && pcm16(bytes);
            onSoundRead?.(path, Boolean(wave), true);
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

    function setPan(stream, level) {
        if (stream) {
            const pan = Math.max(0, Math.min(127, level | 0));
            stream.pan.pan.value = pan < 64 ? (pan - 64) / 64 : (pan - 64) / 63;
        }
        return 0;
    }

    function updatePlaybackRate(stream, rate) {
        if (rate === (stream.effectiveRate ?? stream.rate)) return;
        if (stream.source) {
            stream.anchorFrame = sourceFrame(stream);
            stream.anchorTime = stream.context.currentTime;
        }
        stream.effectiveRate = rate;
        if (stream.source) {
            stream.source.playbackRate.value = rate / stream.sampleRate;
            scheduleEnd(stream);
        }
    }

    function setRate(stream, rate, spatial = false) {
        if (!stream || (rate | 0) <= 0) return 0;
        if (!spatial) updatePlaybackRate(stream, rate);
        stream.rate = rate;
        if (spatial) retuneVoice(stream);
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
        ['_AIL_file_size@4', [1, fileSize]],
        ['_AIL_file_read@8', [2, fileRead]],
        ['_AIL_WAV_info@8', [2, waveInfo]],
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
        ['_AIL_set_3D_velocity_vector@16', [4, setVelocity]],
        ['_AIL_set_3D_orientation@28', [7, setOrientation]],
        ['_AIL_allocate_3D_sample_handle@4', [1, allocateVoice]],
        ['_AIL_release_3D_sample_handle@4', [1, releaseVoice]],
        ['_AIL_set_3D_sample_file@8', [2, (handle, image) => setSampleWave(voices.get(handle), image, true)]],
        ['_AIL_set_3D_sample_distances@12', [3, setVoiceDistance]],
        ['_AIL_set_3D_sample_loop_count@8', [2, (handle, count) => setLoopCount(voices.get(handle), count)]],
        ['_AIL_set_3D_sample_volume@8', [2, (handle, level) => setVolume(voices.get(handle), level)]],
        ['_AIL_set_3D_sample_playback_rate@8', [2, (handle, rate) => setRate(voices.get(handle), rate, true)]],
        ['_AIL_start_3D_sample@4', [1, handle => startPlayback(voices.get(handle))]],
        ['_AIL_stop_3D_sample@4', [1, handle => {
            const voice = voices.get(handle);
            if (voice) retireSource(voice, true);
            return 0;
        }]],
        ['_AIL_3D_sample_status@4', [1, handle => playbackStatus(voices.get(handle))]],
        ['_AIL_allocate_sample_handle@4', [1, allocateSample]],
        ['_AIL_init_sample@4', [1, initializeSample]],
        ['_AIL_set_sample_file@12', [3, (handle, image, block) => block === 0xffffffff ? setSampleWave(samples.get(handle), image, false) : 0]],
        ['_AIL_set_sample_loop_count@8', [2, (handle, count) => setLoopCount(samples.get(handle), count)]],
        ['_AIL_set_sample_volume@8', [2, (handle, level) => setVolume(samples.get(handle), level)]],
        ['_AIL_set_sample_pan@8', [2, (handle, level) => setPan(samples.get(handle), level)]],
        ['_AIL_set_sample_playback_rate@8', [2, (handle, rate) => setRate(samples.get(handle), rate)]],
        ['_AIL_start_sample@4', [1, handle => startPlayback(samples.get(handle))]],
        ['_AIL_stop_sample@4', [1, handle => {
            const sample = samples.get(handle);
            if (sample) retireSource(sample, true);
            return 0;
        }]],
        ['_AIL_sample_status@4', [1, handle => playbackStatus(samples.get(handle))]],
        ['_AIL_release_sample_handle@4', [1, releaseSample]],
        ['_AIL_open_stream@12', [3, openStream]],
        ['_AIL_stream_info@20', [5, streamInfo]],
        ['_AIL_set_stream_loop_count@8', [2, (handle, count) => setLoopCount(streams.get(handle), count)]],
        ['_AIL_set_stream_volume@8', [2, (handle, level) => setVolume(streams.get(handle), level)]],
        ['_AIL_set_stream_pan@8', [2, (handle, level) => setPan(streams.get(handle), level)]],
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

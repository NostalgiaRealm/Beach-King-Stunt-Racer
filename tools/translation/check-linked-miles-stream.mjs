#!/usr/bin/env node
import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { createRequire } from 'node:module';
import { join } from 'node:path';

import { GuestMachine } from '../../web/recompiled/guest-machine.mjs';
import { bindMilesStreams } from '../../web/recompiled/miles-streams.mjs';

const require = createRequire(import.meta.url);
const { VirtualFS } = require('../../work/vendor/berrry/lib/filesystem.js');
const ORIGINAL = '734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573';
const THEME = 'Data\\Music\\Music_Theme_01.wav';
const THEME_SHA256 = '9070549d134c6f671a40d4e1971c8258fb350481cc40319febcfd7fb42bd5d9f';
const PCM_SHA256 = '78166fed05be14aa672100aa0fd317e277cd0a6a1a4cafec4a27815ebb9ad5df';
const PCM_OFFSET = 44;
const FRAME_COUNT = 2927088;
const RATE = 44100;
const CHANNELS = 2;
const VTABLE = 0x625fa4;
const VTABLE_SHA256 = 'ca746f8d587ca60b7b9cf9cb628ab0bda90943dfe7470ab0205eb367f4d5ea36';
const SOURCE = 0x20000;
const DRIVER = 0x21000;
const SOUND_TYPE = 0x21200;
const TITLE = 0x21400;
const GROUP_LIST = 0x21500;
const hash = data => createHash('sha256').update(data).digest('hex');
const symbol = name => 'MSS32.DLL!_AIL_' + name;

function makeVfs(wave) {
    const vfs = new VirtualFS();
    vfs.files.set('c:\\' + THEME.toLowerCase(), { data: wave, attrs: 0x20 });
    vfs.files.set('c:\\bad.wav', { data: wave.subarray(0, 100), attrs: 0x20 });
    return vfs;
}

// Record the production bridge's operations with no browser or audio device.
function recordingAudio() {
    const latest = {};
    function node(properties = {}) {
        return {
            connected: null,
            connect(target) { this.connected = target; },
            disconnect() { this.connected = null; },
            ...properties,
        };
    }
    const context = {
        state: 'running',
        currentTime: 100,
        destination: {},
        createBuffer(channels, frames, rate) {
            const planes = Array.from({ length: channels }, () => new Float32Array(frames));
            latest.buffer = { channels, frames, rate, planes, getChannelData: ch => planes[ch] };
            return latest.buffer;
        },
        createGain() {
            latest.gain = node({ gain: { value: 1 } });
            return latest.gain;
        },
        createStereoPanner() {
            latest.pan = node({ pan: { value: 0 } });
            return latest.pan;
        },
        createBufferSource() {
            latest.source = node({
                playbackRate: { value: 1 },
                loop: false,
                start(when, offset) { this.started = { when, offset }; },
                stop(when) { this.stopped = when ?? 'now'; },
            });
            return latest.source;
        },
    };
    return { latest, context, output: { audioContext: () => context, destination: {} } };
}

function checkDecodedPcm(buffer, wave) {
    assert.equal(buffer.channels, CHANNELS);
    assert.equal(buffer.rate, RATE);
    assert.equal(buffer.frames, FRAME_COUNT);
    const decoded = Buffer.alloc(buffer.frames * CHANNELS * 2);
    for (let frame = 0; frame < buffer.frames; frame++) {
        for (let channel = 0; channel < CHANNELS; channel++) {
            decoded.writeInt16LE(buffer.planes[channel][frame] * 32768, (frame * CHANNELS + channel) * 2);
        }
    }
    assert.deepEqual(decoded, wave.subarray(PCM_OFFSET), 'Decoded PCM must match every authored sample');
    assert.equal(hash(decoded), PCM_SHA256);
}

function checkVfsClosed(vfs) {
    assert([...vfs.handles.values()].every(handle => handle.closed), 'A VFS audio handle is still open');
}

function writeString(view, pointer, value) {
    new Uint8Array(view.buffer).set(Buffer.from(value + '\0'), pointer);
    return pointer;
}

function checkMilesHost(wave) {
    const vfs = makeVfs(wave);
    const { latest: audio, context, output } = recordingAudio();
    const handlers = new Map();
    const view = new DataView(new ArrayBuffer(0x1000));
    const machine = { view, bindImport: (name, bytes, fn) => handlers.set(name, { bytes, fn }) };
    const imports = [
        'open_digital_driver@16', 'close_digital_driver@4', 'open_stream@12', 'stream_info@20',
        'set_stream_loop_count@8', 'set_stream_volume@8', 'set_stream_pan@8', 'set_stream_playback_rate@8',
        'start_stream@4', 'stream_status@4', 'close_stream@4',
    ].map(name => ({ name: symbol(name) }));
    const adapter = bindMilesStreams(machine, imports, vfs, output);
    assert.equal(handlers.size, imports.length);

    function call(name, ...args) {
        const { bytes, fn } = handlers.get(symbol(name));
        assert.equal(bytes, 4 * args.length, name);
        for (const [index, value] of args.entries()) view.setUint32(4 + 4 * index, value, true);
        return fn(0);
    }

    try {
        const driver = call('open_digital_driver@16', RATE, 16, CHANNELS, 0);
        assert(driver);
        const path = writeString(view, 256, THEME);
        assert.equal(call('open_stream@12', 0x1234, path, 0), 0);
        assert.equal(call('open_stream@12', driver, 0, 0), 0);
        assert.equal(call('open_stream@12', driver, writeString(view, 384, 'bad.wav'), 0), 0);
        checkVfsClosed(vfs);
        const stream = call('open_stream@12', driver, path, 0);
        assert(stream);
        checkVfsClosed(vfs);
        assert.equal(call('stream_status@4', stream), 2);
        assert.equal(audio.pan.connected, output.destination);
        assert.equal(audio.gain.connected, audio.pan);
        const fields = [512, 516, 520, 524];
        call('stream_info@20', stream, ...fields);
        assert.deepEqual(fields.map(offset => view.getUint32(offset, true)), [RATE, 3, 11708352, 23416704]);
        checkDecodedPcm(audio.buffer, wave);

        call('set_stream_loop_count@8', stream, 0);
        call('set_stream_volume@8', stream, 50);
        call('set_stream_pan@8', stream, 63);
        call('set_stream_playback_rate@8', stream, RATE / 2);
        call('start_stream@4', stream);
        assert.equal(call('stream_status@4', stream), 4);
        const looping = audio.source;
        assert(looping.loop);
        assert.equal(looping.buffer, audio.buffer);
        assert.equal(looping.connected, audio.gain);
        assert.equal(audio.gain.gain.value, 50 / 127);
        assert.equal(audio.pan.pan.value, -1 / 64);
        assert.equal(looping.playbackRate.value, 0.5);
        assert.deepEqual(looping.started, { when: 100, offset: 0 });

        context.currentTime = 108;
        call('set_stream_loop_count@8', stream, 1);
        assert.deepEqual(audio.source.started, { when: 108, offset: 4 });
        assert.equal(looping.stopped, 'now');
        assert.equal(audio.source.loop, false);
        audio.source.onended();
        assert.equal(call('stream_status@4', stream), 2);
        call('set_stream_loop_count@8', stream, 3);
        call('start_stream@4', stream);
        assert.equal(audio.source.stopped, 108 + 3 * FRAME_COUNT / (RATE / 2));
        context.currentTime = 110;
        call('set_stream_playback_rate@8', stream, RATE);
        assert.equal(audio.source.stopped, 110 + (3 * FRAME_COUNT - RATE) / RATE);
        call('close_stream@4', stream);
        assert.equal(audio.source.stopped, 'now');
        assert.equal(call('stream_status@4', stream), -1);
        assert.equal(audio.gain.connected, null);
        assert.equal(audio.pan.connected, null);

        const second = call('open_stream@12', driver, path, 0);
        assert(second && second !== stream);
        call('close_digital_driver@4', driver);
        assert.equal(call('stream_status@4', second), -1);
        assert.equal(call('open_stream@12', driver, path, 0), 0);
        checkVfsClosed(vfs);
    } finally {
        adapter.dispose();
        adapter.dispose();
    }
    assert.equal(call('open_digital_driver@16', RATE, 16, CHANNELS, 0), 0);
    return { abiBindings: handlers.size, pcmSha256: PCM_SHA256, frames: FRAME_COUNT, lifecycle: 'passed' };
}

function seedSource(view, driverHandle) {
    const write = (address, value) => view.setUint32(address, value, true);
    const putFloat = (address, value) => view.setFloat32(address, value, true);
    write(SOURCE, VTABLE);
    for (const offset of [8, 12, 16]) putFloat(SOURCE + offset, 1);
    putFloat(SOURCE + 0x18, 0);
    write(SOURCE + 0x44, DRIVER);
    write(SOURCE + 0x50, SOUND_TYPE);
    putFloat(DRIVER + 0x38, 1);
    putFloat(DRIVER + 0x3c, 1);
    write(DRIVER + 0x6c, driverHandle);
    putFloat(SOUND_TYPE + 0x10, 0.4);
    write(SOUND_TYPE + 0x18, TITLE);
    write(SOUND_TYPE + 0x24, 1);
    write(SOUND_TYPE + 0x3c, GROUP_LIST);
    view.setUint16(SOUND_TYPE + 0x40, 4, true);
    for (let i = 0; i < 4; i++) {
        const group = GROUP_LIST + 0x80 + i * 0x20;
        write(GROUP_LIST + i * 4, group);
        putFloat(group + 0x0c, 1);
        putFloat(group + 0x10, 1);
    }
    writeString(view, TITLE + 6, THEME);
}

// The menu/arena loader does not participate here. A seeded original-class
// source owns the path; original vtable dispatch owns all subsequent calls.
async function checkOriginalStream(directory, wave) {
    const [link, program] = await Promise.all([
        readFile(join(directory, 'link.json'), 'utf8').then(JSON.parse),
        readFile(join(directory, 'program.wasm')),
    ]);
    assert.equal(link.imageSha256, ORIGINAL, 'Original Davilex executable identity');
    assert.equal(link.wasmSha256, hash(program), 'Linked Wasm identity');
    for (const address of [0x4f6940, 0x4f69e0, 0x4f6cb0, 0x4f6ce0, 0x4f6dd0, 0x4f6eb0, 0x4f7000, 0x564be0]) {
        assert(link.procedures[address], `Missing compiled original routine 0x${address.toString(16)}`);
    }
    const guest = await new GuestMachine(link).instantiate(await WebAssembly.compile(program));
    assert.equal(hash(new Uint8Array(guest.memory.buffer, VTABLE, 0x38)), VTABLE_SHA256);
    const stackTop = link.layout.STACK_TOP;
    const calls = [];
    const traced = {
        view: guest.view,
        bindImport(name, bytes, fn) {
            const binding = link.imports.find(item => item.name === name);
            assert(binding, `Missing original Miles import ${name}`);
            assert.equal(bytes, Number(name.split('@').at(-1)));
            const thunk = guest.bindImport(name, bytes, esp => {
                const returnVa = guest.view.getUint32(esp, true);
                const args = Array.from({ length: bytes / 4 }, (_, i) => guest.view.getUint32(esp + 4 + 4 * i, true));
                assert.equal(guest.view.getUint32(binding.address, true), thunk, name);
                const result = fn(esp);
                calls.push({ name, iat: binding.address, esp, returnVa, args, result });
                return result;
            });
            assert.equal(thunk, link.layout.THUNK_BASE + binding.slot);
        },
    };
    const vfs = makeVfs(wave);
    const { latest: audio, output } = recordingAudio();
    const streamHost = bindMilesStreams(traced, link.imports, vfs, output);
    try {
        const driver = streamHost.openDigitalDriver(RATE, 16, CHANNELS, 0);
        assert(driver);
        seedSource(guest.view, driver);
        const get = address => guest.view.getUint32(address, true);
        const dispatch = (slot, address, args) => {
            assert.equal(get(VTABLE + slot), address);
            const result = guest.call(address, args, { ecx: SOURCE });
            assert.equal(result.esp, stackTop, 'Original guest thiscall stack cleanup');
            return result.eax & 255;
        };
        assert.equal(dispatch(4, 0x4f6cb0, [1]), 1);
        const stream = get(SOURCE + 0x60);
        assert(stream, 'Original source did not retain the stream handle');
        assert(audio.source.loop);
        assert.equal(audio.source.playbackRate.value, 1);
        assert.equal(audio.gain.gain.value, 50 / 127);
        assert.equal(audio.pan.pan.value, -1 / 64);
        assert.equal(audio.pan.connected, output.destination);
        checkDecodedPcm(audio.source.buffer, wave);
        assert.equal(dispatch(0x2c, 0x4f6940, []), 1);
        dispatch(8, 0x4f6ce0, []);
        assert.equal(get(SOURCE + 0x60), 0);
        assert.equal(audio.source.stopped, 'now');
        checkVfsClosed(vfs);

        const infoStack = stackTop - 88;
        const expected = [
            ['open_stream@12', 0x61f228, 36, 0x4f6a03, [driver, TITLE + 6, 0], stream],
            ['set_stream_loop_count@8', 0x61f224, 32, 0x4f6a26, [stream, 0], 0],
            ['set_stream_volume@8', 0x61f25c, 44, 0x4f6e04, [stream, 50], 0],
            ['set_stream_pan@8', 0x61f27c, 44, 0x4f703a, [stream, 63], 0],
            ['stream_info@20', 0x61f270, 112, 0x4f6ef4,
                [stream, infoStack + 4, infoStack + 16, infoStack + 12, infoStack + 8], 0],
            ['set_stream_playback_rate@8', 0x61f230, 100, 0x4f6f0c, [stream, RATE], 0],
            ['start_stream@4', 0x61f220, 28, 0x4f6abc, [stream], 0],
            ['stream_status@4', 0x61f21c, 12, 0x4f6964, [stream], 4],
            ['close_stream@4', 0x61f254, 24, 0x4f6d0d, [stream], 0],
        ].map(([name, iat, depth, returnVa, args, result]) => ({
            name: symbol(name), iat, esp: stackTop - depth, returnVa, args, result,
        }));
        assert.deepEqual(calls, expected, 'Original Miles IAT, guest ESP, return PCs, arguments and results');
    } finally {
        streamHost.dispose();
    }
    return { wasmSha256: link.wasmSha256, methodsInBuild: Object.keys(link.procedures).length,
        calls, guestStreamCleared: true };
}

const [directory, themePath, ...extra] = process.argv.slice(2);
assert(directory && !extra.length, 'Usage: node tools/translation/check-linked-miles-stream.mjs BUILD_DIR [THEME_WAV]');
const wave = await readFile(themePath ?? new URL('../../work/media/disc/Data/Music/Music_Theme_01.wav', import.meta.url));
assert.equal(hash(wave), THEME_SHA256, 'Expected the original Davilex menu-theme WAV');
console.log(JSON.stringify({
    asset: THEME, waveSha256: THEME_SHA256,
    fixture: 'Seeded original sound-source state with a recording Web Audio boundary',
    host: checkMilesHost(wave), linked: await checkOriginalStream(directory, wave),
}, null, 2));

#!/usr/bin/env node
import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { join } from 'node:path';

import { GuestMachine } from '../../web/recompiled/guest-machine.mjs';
import { bindMilesStreams } from '../../web/recompiled/miles-streams.mjs';
import { Win32Heap } from '../../web/recompiled/win32-heap.mjs';
import { bindWin32Version } from '../../web/recompiled/win32-version.mjs';

const ORIGINAL = '734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573';
const ORIGINAL_VOICE = '74d4f02821e2e657f7c89d654c31756574cfe5d0b95f40f8175cc44678dea957';
const FAST_NAME = 0x657d3c;
const PREFERENCE_NAME = 0x657d4c;
const PROVIDER = 0x56000000;
const MANAGER_GLOBAL = 0x6762c8;
const INITIALIZE = 0x4f1060;
const REGISTERS = { ebx: 0x13572468, ebp: 0x24681357, esi: 0x1234abcd, edi: 0xabcdef12 };
const hash = data => createHash('sha256').update(data).digest('hex');

function audioRecording(legacySpatial = false) {
    function node(properties = {}) {
        return { connection: null, connect(target) { this.connection = target; }, disconnect() { this.connection = null; }, ...properties };
    }
    const vector = keys => Object.fromEntries(keys.map(key => [key, { value: 0 }]));
    const position = ['positionX', 'positionY', 'positionZ'];
    const orientation = ['orientationX', 'orientationY', 'orientationZ'];
    const listenerOrientation = ['forwardX', 'forwardY', 'forwardZ', 'upX', 'upY', 'upZ'];
    const spatial = names => legacySpatial ? {
        setPosition(...values) { this.position = values; },
        setOrientation(...values) { this.orientation = values; },
    } : vector([...position, ...names]);
    const record = {};
    const context = {
        state: 'running', currentTime: 50, destination: {},
        listener: spatial(listenerOrientation),
        createPanner() { return record.pan = node(spatial(orientation)); },
        createGain() { return record.gain = node({ gain: { value: 1 } }); },
        createBuffer(channels, frames, rate) {
            assert.equal(channels, 1);
            const data = new Float32Array(frames);
            return { data, frames, rate, getChannelData: () => data };
        },
        createBufferSource() {
            return record.source = node({ playbackRate: { value: 1 },
                start(when, offset) { this.started = [when, offset]; },
                stop(when) { this.stopped = when ?? 'now'; } });
        },
    };
    return { context, record };
}

async function checkOriginalSingleCharacterSearch(link, program) {
    const machine = await new GuestMachine(link).instantiate(program);
    const memory = new Uint8Array(machine.memory.buffer);
    const haystack = 0x24001;
    const needle = 0x24020;
    memory.set(Buffer.from('ABCD\0'), haystack);
    const outcomes = [];
    for (const [letter, expected] of [['B', haystack + 1], ['D', haystack + 3], ['Z', 0]]) {
        memory.set(Buffer.from(letter + '\0'), needle);
        const result = machine.call(0x565d50, [haystack, needle], REGISTERS);
        assert.equal(result.esp, machine.layout.STACK_TOP - 8);
        assert.equal(result.eax, expected, 'Original single-character CRT search');
        outcomes.push(result.eax);
    }
    return outcomes;
}

async function checkOriginalManager(link, program, audioContext, expectedReady) {
    const machine = await new GuestMachine(link).instantiate(program);
    const { view, layout } = machine;
    const word = address => view.getUint32(address, true);
    const calls = [];
    const host = { view, bindImport(name, stackBytes, implementation) {
        const { address, slot } = link.imports.find(row => row.name === name);
        return machine.bindImport(name, stackBytes, esp => {
            const api = name.split('!_AIL_')[1];
            assert.equal(word(address), layout.THUNK_BASE + slot, name);
            const args = Array.from({ length: stackBytes / 4 }, (_, index) => word(esp + 4 + 4 * index));
            const returnVa = word(esp);
            const result = implementation(esp);
            calls.push([api, returnVa, layout.STACK_TOP - esp, args, result]);
            if (api === 'enumerate_3D_providers@12') {
                assert.deepEqual(args.map(word), [1, PROVIDER, FAST_NAME]);
            }
            if (api === 'set_3D_provider_preference@12') assert.equal(word(args[2]), 16);
            return result;
        });
    } };
    const lastError = { value: 0 };
    const heap = new Win32Heap(machine, { lastError }).bind(link.imports);
    bindWin32Version(machine, { major: 5, minor: 1, build: 2600, platform: 2, servicePack: 'Service Pack 3', lastError });
    const bridge = bindMilesStreams(host, link.imports, null, { audioContext });
    try {
        assert.equal(machine.call(0x569f26, [1]).eax, 1);
        machine.call(0x56461f);
        assert.equal(word(MANAGER_GLOBAL), 0);
        machine.call(0x4f0d30);
        const manager = word(MANAGER_GLOBAL);
        assert(manager >= layout.HEAP_BASE);
        assert.equal(view.getUint8(manager + 0x41), 0);
        const result = machine.call(INITIALIZE, [1, 0x800000, 0], { ...REGISTERS, ecx: manager });
        assert.equal(result.esp, layout.STACK_TOP);
        for (const [register, expected] of Object.entries(REGISTERS)) assert.equal(result[register], expected);

        // The game alone publishes its ready flag after original enumeration and opening.
        const ready = view.getUint8(manager + 0x41);
        assert.equal(view.getUint8(manager + 0x40), 1);
        assert.equal(result.eax & 0xff, expectedReady);
        assert.equal(ready, result.eax & 0xff);
        const driver = word(manager + 0x6c);
        assert.deepEqual([0x44, 0x80, 0x84, 0x88].map(offset => word(manager + offset)), [1, 22050, 16, 2]);
        const initial = [
            ['set_file_callbacks@16', 0x4f0db9, 32, [0x4f62d0, 0x4f62f0, 0x4f6300, 0x4f6320], 0],
            ['set_redist_directory@4', 0x4f639e, 108, [0x657d18], 0],
            ['startup@0', 0x4f63a9, 104, [], 1],
            ['open_digital_driver@16', 0x4f6426, 120, [22050, 16, 2, 0], driver],
        ];
        const listener = word(manager + 0x90);
        if (ready) {
            assert(driver && listener);
            assert.equal(word(manager + 0x34), 0, 'The original selected provider index zero');
            assert.equal(view.getUint16(manager + 0x74, true), 1);
            assert.equal(word(word(manager + 0x70)), PROVIDER);
            assert.equal(word(manager + 0x78), PROVIDER);
            assert.equal(view.getUint8(manager + 0x7c), 0, 'No room effect was reported');
            const enumeration = [100, 104, 116].map(depth => layout.STACK_TOP - depth);
            initial.push(
                ['enumerate_3D_providers@12', 0x4f6716, 144, enumeration, 1],
                ['enumerate_3D_providers@12', 0x4f6886, 148, enumeration, 0],
                ['open_3D_provider@4', 0x4f68d6, 152, [PROVIDER], 0],
                ['3D_room_type@4', 0x4f68f2, 152, [PROVIDER], -1],
                ['set_3D_provider_preference@12', 0x4f691d, 160, [PROVIDER, PREFERENCE_NAME, layout.STACK_TOP - 140], 0],
                ['open_3D_listener@4', 0x4f6927, 152, [PROVIDER], listener],
            );
        } else {
            assert.deepEqual([driver, listener, word(manager + 0x78)], [0, 0, 0]);
        }
        assert.deepEqual(calls, initial, 'Exact ordinary original startup stdcall boundaries');
        machine.call(0x4f6470, [], { ecx: manager });
        const closing = [
            ...(ready ? [['close_3D_provider@4', 0x4f6481, 16, [PROVIDER], 0],
                ['close_3D_listener@4', 0x4f6499, 16, [listener], 0],
                ['close_digital_driver@4', 0x4f64b1, 16, [driver], 0]] : []),
            ['shutdown@0', 0x4f64be, 12, [], 0],
        ];
        assert.deepEqual(calls.slice(initial.length), closing);
        assert.deepEqual([0x6c, 0x78, 0x90].map(offset => word(manager + offset)), [0, 0, 0]);
        return { ready, driver, listener, calls };
    } finally {
        bridge.dispose();
        assert.equal(heap.destroy(word(0x68ffa4)), 1);
    }
}

function checkVoice(wave, legacySpatial = false) {
    const { context, record } = audioRecording(legacySpatial);
    const view = new DataView(new ArrayBuffer(0x680000));
    const memory = new Uint8Array(view.buffer);
    const image = 0x8000;
    const bindings = new Map();
    const entries = {
        'startup@0': 0, 'open_digital_driver@16': 4, 'enumerate_3D_providers@12': 3, 'open_3D_provider@4': 1,
        'set_3D_provider_preference@12': 3, 'open_3D_listener@4': 1, 'allocate_3D_sample_handle@4': 1,
        'set_3D_sample_file@8': 2, 'set_3D_sample_distances@12': 3, 'set_3D_sample_loop_count@8': 2,
        'set_3D_sample_volume@8': 2, 'set_3D_sample_playback_rate@8': 2, 'set_3D_position@16': 4,
        'set_3D_velocity_vector@16': 4,
        'set_3D_orientation@28': 7, 'start_3D_sample@4': 1, '3D_sample_status@4': 1, 'stop_3D_sample@4': 1,
        'release_3D_sample_handle@4': 1, 'close_3D_provider@4': 1, 'shutdown@0': 0,
    };
    const names = Object.keys(entries).map(entry => ({ name: 'MSS32.DLL!_AIL_' + entry }));
    const bridge = bindMilesStreams({ view, bindImport(name, bytes, fn) { bindings.set(name.split('!_AIL_')[1], { bytes, fn }); } },
        names, null, { audioContext: () => context });
    const key = (address, value) => memory.set(Buffer.from(value + '\0'), address);
    key(FAST_NAME, 'Miles Fast 2D');
    key(PREFERENCE_NAME, 'Maximum supported samples');
    memory.set(wave, image);
    const put = (address, value) => view.setUint32(address, value, true);
    function call(entry, ...args) {
        const { bytes, fn } = bindings.get(entry);
        assert.equal(bytes, entries[entry] * 4);
        assert.equal(bytes, args.length * 4);
        args.forEach((value, index) => put((index + 1) * 4, value));
        return fn(0);
    }
    const float = value => {
        view.setFloat32(64, value, true);
        return view.getUint32(64, true);
    };
    try {
        assert.equal(call('startup@0'), 1);
        assert(call('open_digital_driver@16', 22050, 16, 2, 0));
        assert.equal(call('enumerate_3D_providers@12', 128, 132, 136), 1);
        assert.equal(view.getUint32(132, true), PROVIDER);
        assert.equal(call('enumerate_3D_providers@12', 128, 132, 136), 0);
        assert.equal(call('open_3D_provider@4', PROVIDER), 0);
        assert.equal(call('allocate_3D_sample_handle@4', PROVIDER), 0);
        put(140, 16);
        call('set_3D_provider_preference@12', PROVIDER, PREFERENCE_NAME, 140);
        const listener = call('open_3D_listener@4', PROVIDER);
        assert(listener);
        const handles = Array.from({ length: 16 }, () => call('allocate_3D_sample_handle@4', PROVIDER));
        assert(handles.every(Boolean));
        assert.equal(new Set(handles).size, 16);
        assert.equal(call('allocate_3D_sample_handle@4', PROVIDER), 0);
        const handle = handles.at(-1);
        const { gain, pan } = record;
        assert.equal(call('set_3D_sample_file@8', handle, image), 1);
        call('set_3D_sample_distances@12', handle, float(200), float(5));
        call('set_3D_sample_loop_count@8', handle, 0);
        call('set_3D_sample_volume@8', handle, 64);
        call('set_3D_sample_playback_rate@8', handle, 44100);
        call('set_3D_position@16', handle, float(3), float(4), float(8));
        call('set_3D_position@16', listener, float(0), float(1), float(2));
        call('set_3D_orientation@28', handle, ...[1, 0, 1, 0, 1, 0].map(float));
        call('set_3D_orientation@28', listener, ...[0, 0, 1, 0, 1, 0].map(float));
        call('start_3D_sample@4', handle);
        const { source } = record;
        assert.equal(call('3D_sample_status@4', handle), 4);
        assert.equal(source.playbackRate.value, 2);
        assert.equal(source.loop, true);
        assert.deepEqual(source.started, [50, 0]);
        assert.equal(gain.gain.value, 64 / 127);
        assert.equal(pan.refDistance, 5);
        assert.equal(pan.maxDistance, 200);
        if (legacySpatial) {
            assert.deepEqual(pan.position, [3, 4, -8]);
            assert.deepEqual(pan.orientation, [1, 0, -1]);
            assert.deepEqual(context.listener.position, [0, 1, -2]);
            assert.deepEqual(context.listener.orientation, [0, 0, -1, 0, 1, -0]);
        } else {
            assert.deepEqual([pan.positionX.value, pan.positionY.value, pan.positionZ.value], [3, 4, -8]);
            assert.deepEqual([pan.orientationX.value, pan.orientationY.value, pan.orientationZ.value], [1, 0, -1]);
            assert.equal(context.listener.positionZ.value, -2);
            assert.equal(context.listener.forwardZ.value, -1);
        }
        assert.equal(source.connection, gain);
        assert.equal(gain.connection, pan);
        assert.equal(pan.connection, context.destination);
        assert.deepEqual([source.buffer.frames, source.buffer.rate], [43681, 22050]);
        // Stock Fast 2D's 0.355 units/ms and original 44,100 Hz base rate.
        const rates = [];
        function velocity(target, x, expected) {
            call('set_3D_velocity_vector@16', target, float(x), 0, 0);
            assert.equal(source.playbackRate.value, expected / 22050);
            assert.equal(record.source, source, 'Retuning must retain the playing source');
            rates.push(expected);
        }
        velocity(handle, -0.02, 46733);
        velocity(listener, -0.02, 44100);
        velocity(listener, 0, 46733);
        velocity(handle, 0.02, 41748);
        velocity(handle, 0, 44100);
        const data = source.buffer.data;
        const decoded = Buffer.alloc(data.length * 2);
        for (let frame = 0; frame < data.length; frame++) decoded.writeInt16LE(data[frame] * 32768, frame * 2);
        assert.deepEqual(decoded, wave.subarray(44));
        call('stop_3D_sample@4', handle);
        assert.equal(source.stopped, 'now');
        assert.equal(call('3D_sample_status@4', handle), 2);
        const before = record.source;
        assert.equal(call('set_3D_sample_file@8', handle, 0), 0);
        call('start_3D_sample@4', handle);
        assert.equal(record.source, before, 'A rejected image cannot play earlier audio');
        call('release_3D_sample_handle@4', handle);
        assert.equal(call('3D_sample_status@4', handle), -1);
        assert(call('allocate_3D_sample_handle@4', PROVIDER));
        call('close_3D_provider@4', PROVIDER);
        assert.equal(call('allocate_3D_sample_handle@4', PROVIDER), 0);
        call('shutdown@0');
        return { waveSha256: ORIGINAL_VOICE, pcmSha256: hash(decoded), frames: data.length, voiceLimit: 16, rates,
            spatialApi: legacySpatial ? 'setPosition/setOrientation' : 'AudioParam' };
    } finally {
        bridge.dispose();
    }
}

const [directory, voicePath, ...extra] = process.argv.slice(2);
assert(directory && !extra.length, 'Usage: node tools/translation/check-linked-miles-fast2d.mjs BUILD_DIR [VOICE_WAV]');
const [link, program, wave] = await Promise.all([
    readFile(join(directory, 'link.json'), 'utf8').then(JSON.parse), readFile(join(directory, 'program.wasm')),
    readFile(voicePath ?? new URL('../../work/media/disc/Data/Sound/VO_028.wav', import.meta.url)),
]);
assert.equal(link.imageSha256, ORIGINAL);
assert.equal(link.wasmSha256, hash(program));
assert.equal(hash(wave), ORIGINAL_VOICE);
for (const address of [INITIALIZE, 0x4f0d30, 0x4f66f0, 0x4f68a0, 0x565d50, 0x5662a6, 0x4f6470]) {
    assert(link.procedures[address], `Missing original routine at 0x${address.toString(16)}`);
}

console.log(JSON.stringify({ wasmSha256: link.wasmSha256,
    original: await checkOriginalManager(link, program, () => audioRecording().context, 1),
    unavailable: await checkOriginalManager(link, program, null, 0),
    incompatibleAudioContext: await checkOriginalManager(link, program, () => ({ state: 'running' }), 0),
    singleCharacterSearch: await checkOriginalSingleCharacterSearch(link, program),
    voice: checkVoice(wave),
    legacyVoice: checkVoice(wave, true),
    scope: 'Compiled original manager and provider initialization with a recording Web Audio boundary. The separate PCM voice test calls the host ABI.' }, null, 2));

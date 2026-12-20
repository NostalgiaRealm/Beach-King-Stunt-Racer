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
const MANAGER_GLOBAL = 0x6762c8;
const MANAGER_VTABLE = 0x625e7c;
const MANAGER_CONSTRUCTOR = 0x4f0d30;
const OPEN_DRIVER = 0x4f6390;
const CLOSE_DRIVER = 0x4f6470;
const CRT_HEAP_INITIALIZE = 0x569f26;
const CRT_EXIT_INITIALIZE = 0x56461f;
const CRT_EXIT_BASE = 0x6900d0;
const CRT_EXIT_CURSOR = 0x6900cc;
const CRT_MILES_EXIT = 0x5dd3a0;
const REDIST_PATH = 0x657d18;
const seed = { ebx: 0x13572468, ebp: 0x24681357, esi: 0x1234abcd, edi: 0xabcdef12 };

const [directory, ...extra] = process.argv.slice(2);
assert(directory && !extra.length, 'Usage: node tools/translation/check-linked-miles-driver.mjs BUILD_DIR');
const [link, program] = await Promise.all([
    readFile(join(directory, 'link.json'), 'utf8').then(JSON.parse),
    readFile(join(directory, 'program.wasm')),
]);
assert.equal(link.imageSha256, ORIGINAL);
assert.equal(link.wasmSha256, createHash('sha256').update(program).digest('hex'));
for (const address of [MANAGER_CONSTRUCTOR, OPEN_DRIVER, CLOSE_DRIVER, CRT_HEAP_INITIALIZE, CRT_EXIT_INITIALIZE,
    0x4f0b00, 0x5645a0, 0x56460d, 0x5dd390, CRT_MILES_EXIT, 0x5dd3b0]) {
    assert(link.procedures[address], `Missing original routine at 0x${address.toString(16)}`);
}

const machine = await new GuestMachine(link).instantiate(program);
const { view, layout } = machine;
const word = offset => view.getUint32(offset, true);
const store = (offset, value) => view.setUint32(offset, value, true);
const invoke = (address, args = [], registers = seed) => {
    const result = machine.call(address, args, registers);
    assert.equal(result.esp, layout.STACK_TOP - 4 * args.length);
    for (const [register, expected] of Object.entries(seed)) assert.equal(result[register], expected, register);
    return result.eax;
};

const trace = [];
const milesMachine = { view, bindImport(name, stackBytes, implementation) {
    const { slot, address } = link.imports.find(row => row.name === name);
    return machine.bindImport(name, stackBytes, esp => {
        const api = name.split('!')[1];
        const returnVa = word(esp);
        const args = Array.from({ length: stackBytes / 4 }, (_, index) => word(esp + 4 + 4 * index));
        assert.equal(word(address), layout.THUNK_BASE + slot, api);
        const result = implementation(esp) >>> 0;
        trace.push({ api, returnVa, depth: layout.STACK_TOP - esp, args, result });
        return result;
    });
} };
const recordingContext = { state: 'running', listener: {}, createPanner() {} };
let audioContext = recordingContext;
const miles = bindMilesStreams(milesMachine, link.imports, null, { audioContext: () => audioContext });
const lastError = { value: 0 };
const heap = new Win32Heap(machine, { lastError }).bind(link.imports);
bindWin32Version(machine, { major: 5, minor: 1, build: 2600, platform: 2, servicePack: 'Service Pack 3', lastError });

function calls(expected) {
    const actual = trace.splice(0);
    assert.deepEqual(actual, expected.map(([suffix, returnVa, depth, args, result]) =>
        ({ api: '_AIL_' + suffix, returnVa, depth, args, result })));
    return actual;
}

try {
    assert.equal(invoke(CRT_HEAP_INITIALIZE, [1]), 1);
    invoke(CRT_EXIT_INITIALIZE);
    const exitBase = word(CRT_EXIT_BASE);
    assert(exitBase >= layout.HEAP_BASE);
    assert.equal(word(CRT_EXIT_CURSOR), exitBase);
    assert.equal(word(exitBase), 0);

    assert.equal(word(MANAGER_GLOBAL), 0);
    invoke(MANAGER_CONSTRUCTOR);
    const manager = word(MANAGER_GLOBAL);
    assert(manager >= layout.HEAP_BASE);
    assert.equal(word(manager), MANAGER_VTABLE);
    assert.equal(view.getUint8(manager + 0x40), 1, 'Original constructor enables audio');
    assert.equal(view.getUint8(manager + 0x41), 0, 'Original constructor leaves the sound-ready flag clear');
    assert.equal(word(manager + 0x6c), 0);
    assert.deepEqual([0x80, 0x84, 0x88].map(offset => word(manager + offset)), [22050, 8, 2]);
    assert.equal(word(MANAGER_VTABLE + 4), OPEN_DRIVER);
    assert.equal(word(MANAGER_VTABLE + 8), CLOSE_DRIVER);
    const registration = calls([
        ['set_file_callbacks@16', 0x4f0db9, 32, [0x4f62d0, 0x4f62f0, 0x4f6300, 0x4f6320], 0],
    ]);
    invoke(MANAGER_CONSTRUCTOR);
    assert.equal(word(MANAGER_GLOBAL), manager);
    calls([]);
    assert.equal(new TextDecoder().decode(new Uint8Array(view.buffer, REDIST_PATH, 8)), 'redist\\\0');

    const driverCases = [];
    for (const [quality, rate, bits, hasAudio] of [[0, 22050, 8, true], [1, 22050, 16, true],
        [2, 44100, 16, true], [2, 44100, 16, false]]) {
        audioContext = hasAudio ? recordingContext : null;
        store(manager + 0x44, quality);
        const registers = { ...seed, ecx: manager };
        assert.equal(invoke(word(MANAGER_VTABLE + 4), [], registers) & 0xff, Number(hasAudio));
        const handle = word(manager + 0x6c);
        assert.equal(Boolean(handle), hasAudio);
        assert.deepEqual([0x80, 0x84, 0x88].map(offset => word(manager + offset)), [rate, bits, 2]);
        const opening = calls([
            ['set_redist_directory@4', 0x4f639e, 16, [REDIST_PATH], 0],
            ['startup@0', 0x4f63a9, 12, [], 1],
            ['open_digital_driver@16', 0x4f6426, 28, [rate, bits, 2, 0], handle],
        ]);
        assert.equal(word(exitBase + driverCases.length * 4), CRT_MILES_EXIT);
        assert.equal(word(CRT_EXIT_CURSOR), exitBase + (driverCases.length + 1) * 4);
        invoke(word(MANAGER_VTABLE + 8), [], registers);
        assert.equal(word(manager + 0x6c), 0);
        const closing = calls([
            ...(hasAudio ? [['close_digital_driver@4', 0x4f64b1, 16, [handle], 0]] : []),
            ['shutdown@0', 0x4f64be, 12, [], 0],
        ]);
        driverCases.push({ quality, rate, bits, hasAudio, opening, closing });
    }

    invoke(word(exitBase));
    const exit = calls([['shutdown@0', 0, 4, [], 0]]);
    assert.equal(heap.destroy(word(0x68ffa4)), 1);
    assert.equal(lastError.value, 0);
    console.log(JSON.stringify({ wasmSha256: link.wasmSha256, manager, exitBase, registration, driverCases, exit,
        scope: 'Compiled original CRT, manager, driver and exit callback with a recording host lifecycle' }, null, 2));
} finally {
    miles.dispose();
}

import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { join } from 'node:path';

import { DirectInputDiscovery } from '../../web/recompiled/directinput-discovery.mjs';
import { GuestMachine } from '../../web/recompiled/guest-machine.mjs';
import { Win32Heap } from '../../web/recompiled/win32-heap.mjs';
import { bindWin32Locale } from '../../web/recompiled/win32-locale.mjs';
import { bindWin32Version } from '../../web/recompiled/win32-version.mjs';

const [build, ...extra] = process.argv.slice(2);
assert(build && !extra.length, 'Usage: node tools/translation/check-mouse-discovery.mjs BUILD_DIR');
const [linkText, wasm] = await Promise.all([
    readFile(join(build, 'link.json'), 'utf8'),
    readFile(join(build, 'program.wasm')),
]);
const link = JSON.parse(linkText);
const originalImages = {
    davilex: '734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573',
    cosmi: 'a0588d15aa2a3c0f985416ae89a7e5835e2040b00323789289165925fa1df47f',
};
assert(Object.hasOwn(originalImages, link.edition));
assert.equal(link.imageSha256, originalImages[link.edition]);
assert.equal(createHash('sha256').update(wasm).digest('hex'), link.wasmSha256);

const machine = await new GuestMachine(link).instantiate(await WebAssembly.compile(wasm));
const lastError = { value: 0 };
const heap = new Win32Heap(machine, { lastError }).bind(link.imports);
bindWin32Version(machine, { major: 5, minor: 1, build: 2600, platform: 2, servicePack: 'Service Pack 3', lastError });
bindWin32Locale(machine, link.imports, { lastError });

const manager = 0x21000;
const hwnd = 0x10001;
const { view } = machine;
const word = address => view.getUint32(address, true);
const words = (address, count) => Array.from({ length: count }, (_, i) => word(address + i * 4));
const short = address => view.getUint16(address, true);
const events = [];
const input = new DirectInputDiscovery(machine, {
    scratchBase: 0x38000,
    findWindow: handle => handle === hwnd,
    observe(call) {
        if (call.returnVa === 0x4de2d9) call.property = words(call.args[2], 5);
        events.push(call);
    },
}).bind();

function call(entry, args = [], ecx = 0, callerBytes = 0) {
    const result = machine.call(entry, args, { ecx });
    assert.equal(result.esp, machine.layout.STACK_TOP - callerBytes, `Original stack at 0x${entry.toString(16)}`);
    return result.eax;
}

function event(name, returnVa) {
    const matches = events.filter(row => row.name === name && row.returnVa === returnVa);
    assert.equal(matches.length, 1, name);
    const [found] = matches;
    assert.equal(found.result, 0, name);
    return found;
}

const floatBytes = new DataView(new ArrayBuffer(4));
function floatBits(value) {
    floatBytes.setFloat32(0, value, true);
    return floatBytes.getUint32(0, true);
}

try {
    assert.equal(machine.call(0x569f26, [1]).eax, 1);
    for (const initializer of [0x56461f, 0x574614, 0x565c23]) machine.call(initializer);
    // The test window handle is the only window dependency of the guest constructor.
    call(0x4da730, [], manager);
    call(0x4dabb0, [link.imageBase, hwnd], manager);
    assert.equal(view.getUint8(manager + 0x34), 1);

    const enumerate = events.filter(row => row.name === 'IDirectInputA.EnumDevices');
    assert.deepEqual(enumerate.map(row => [row.args[1], row.args[2], row.result]), [
        [3, 0x4da150, 0], [2, 0x4da150, 0], [2, 0x4da150, 0], [4, 0x4da150, 0],
    ]);
    assert.equal(enumerate[1].callback?.entry, 0x4da150);
    assert.equal(enumerate[1].callback?.eax, 0, 'First mouse found');
    assert.equal(enumerate[2].callback?.eax, 1, 'No second system mouse');
    const mouse = call(0x4db140, [2, 0], manager);
    const keyboard = call(0x4db140, [1, 0], manager);
    assert(mouse >= machine.layout.HEAP_BASE, 'Type 2 lookup must return a real guest mouse object');
    assert.notEqual(mouse, keyboard);
    assert.deepEqual([word(mouse), short(mouse + 8), short(mouse + 10)], [0x62564c, 2, 0]);
    assert.equal(word(keyboard), 0x625630);
    assert.equal(enumerate[1].args[3], mouse, 'The registry holds the object constructed by the original callback');
    const device = word(mouse + 0x3c);
    assert(device > 0);
    assert.equal(word(mouse + 0x40), device, 'The DirectInputDevice2A query retains the same COM object');
    assert.notEqual(device, word(keyboard + 0x3c));
    assert.deepEqual(words(mouse + 0x44, 5), [44, 1, 0x202, 3, 4]);
    assert.deepEqual(event('IDirectInputDeviceA.SetDataFormat', 0x4de299).args, [device, 0x62cc10]);
    assert.deepEqual(words(0x62cc10, 6), [24, 16, 2, 16, 7, 0x610d90]);
    assert.deepEqual(event('IDirectInputDeviceA.SetCooperativeLevel', 0x4de2a9).args, [device, hwnd, 6]);
    const relative = event('IDirectInputDeviceA.SetProperty', 0x4de2d9);
    assert.deepEqual(relative.args.slice(0, 2), [device, 2]);
    assert.deepEqual(relative.property, [20, 16, 0, 0, 1]);
    assert.deepEqual(event('IDirectInputDeviceA.Acquire', 0x4de2e2).args, [device]);

    // These are the descriptors and cdecl stack cleanup at the original 0x40B8B1 cast.
    const cast = call(0x5647b5, [mouse, 0, 0x649198, 0x6491b8, 0], 0, 20);
    assert.equal(cast, mouse);
    call(0x4de460, [floatBits(1)], cast);
    const poll = word(word(cast) + 0x0c);
    assert.equal(poll, 0x4ddf20);
    const samples = [
        { moves: [], axes: [0, 0, 0], position: [0, 0] },
        { moves: [[1, -3], [2, 1]], axes: [3, -2, 0], position: [24, -16] },
        { moves: [], axes: [0, 0, 0], position: [24, -16] },
        { moves: [[-4, 5]], axes: [-4, 5, 0], position: [-8, 24] },
    ];
    for (const [index, { moves, axes, position }] of samples.entries()) {
        for (const [dx, dy] of moves) input.moveMouse(dx, dy);
        const since = events.length;
        call(poll, [floatBits(10 + index / 30)], cast);
        const polls = events.slice(since).filter(row => row.name === 'IDirectInputDeviceA.GetDeviceState');
        assert.deepEqual(polls.map(row => [row.returnVa, row.args, row.result]), [
            [0x4ddf6c, [device, 16, mouse + 0x7c], 0],
        ]);
        assert.deepEqual(words(mouse + 0x7c, 3).map(axis => axis | 0), axes);
        assert.equal(word(mouse + 0x88), 0, 'No buttons held in this relative-motion test');
        assert.deepEqual(words(mouse + 0x8c, 2).map(axis => axis | 0), position);
    }

    console.log(JSON.stringify({ edition: link.edition, wasmSha256: link.wasmSha256,
        manager, keyboard, mouse, device, cast, poll, samples }, null, 2));
} finally {
    heap.dispose();
}

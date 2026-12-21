import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { join } from 'node:path';

import { GuestMachine } from '../../web/recompiled/guest-machine.mjs';
import { Win32Heap } from '../../web/recompiled/win32-heap.mjs';
import { bindWin32Locale } from '../../web/recompiled/win32-locale.mjs';
import { bindWin32Version } from '../../web/recompiled/win32-version.mjs';

const [build, ...extra] = process.argv.slice(2);
assert(build && !extra.length, 'Usage: node tools/translation/check-geometry-identity.mjs BUILD_DIR');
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

const geometryName = 0x4ef840;
const findShape = 0x4d7cb0;
const compareShapeNames = 0x4d7520;
const initializeEmptyName = 0x4b9960;
const releaseName = 0x4b9ae0;
const yacht = 0x21000;
const yachtRepeat = 0x21100;
const car = 0x21200;
const twoChildren = 0x21300;
const children = 0x21400;
const [firstChild, secondChild] = [0x21500, 0x21600];
const registry = 0x21700;
const entries = 0x21800;
const mesh = 0x01dd6650;
const secondaryMesh = 0x01de0000;
const saved = { ebx: 0x11223344, ebp: 0x55667788, esi: 0x99aabbcc, edi: 0xddeeff00 };
const { view } = machine;
const word = address => view.getUint32(address, true);
const setWord = (address, value) => view.setUint32(address, value, true);
const setShort = (address, value) => view.setUint16(address, value, true);

function balancedCall(address, args = [], ecx = 0) {
    const result = machine.call(address, args, { ...saved, ecx });
    const entry = address.toString(16);
    assert.equal(result.esp, machine.layout.STACK_TOP, `Unbalanced original stack at ${entry}`);
    for (const [register, expected] of Object.entries(saved)) {
        assert.equal(result[register], expected, `Changed ${register} at ${entry}`);
    }
    return result.eax;
}

function keyFor(scene, childCount) {
    balancedCall(initializeEmptyName, [], scene + 4);
    setWord(scene + 0x10, children);
    setShort(scene + 0x14, childCount);
    // The scene name lookup happens after the original mesh setup.
    view.setUint8(scene + 0x18, 1);
    assert.equal(balancedCall(geometryName, [], scene), scene + 4);
    return word(scene + 4);
}

function keyText(record, expected) {
    assert(record > 0);
    assert.equal(view.getUint16(record + 2, true), expected.length);
    assert(view.getUint16(record + 4, true) >= expected.length);
    assert.equal(view.getUint8(record + 6 + expected.length), 0);
    const text = Buffer.from(view.buffer, record + 6, expected.length).toString('latin1');
    assert.equal(text, expected);
    return text;
}

try {
    assert.equal(machine.call(0x569f26, [1]).eax, 1);
    for (const initializer of [0x56461f, 0x574614, 0x565c23]) machine.call(initializer);
    // The synthetic children only reference test meshes outside the live CRT heap.
    for (const pointer of [mesh, secondaryMesh]) assert(!heap.containsRange(pointer + 0x2c, 4));
    setWord(children, firstChild);
    setWord(children + 4, secondChild);
    setWord(firstChild + 0xec, mesh);
    setWord(secondChild + 0xec, secondaryMesh);

    // Exact allocation reuse seen at original turns 945 and 1009.
    setShort(mesh + 0x2c, 0x04eb);
    const yachtKey = keyText(keyFor(yacht, 1), '000004EB01DD6650');
    const repeatedYachtKey = keyText(keyFor(yachtRepeat, 1), yachtKey);
    setShort(mesh + 0x2c, 0x0909);
    const carKey = keyText(keyFor(car, 1), '0000090901DD6650');

    // The search and its case-insensitive comparator are both original guest code.
    setWord(registry + 0x40, entries);
    setShort(registry + 0x44, 1);
    setShort(registry + 0x46, 2);
    setWord(registry + 0x4c, compareShapeNames);
    setWord(entries, yacht + 4);
    const lookup = scene => balancedCall(findShape, [scene + 4], registry);
    assert.equal(lookup(yachtRepeat), yacht + 4);
    assert.equal(lookup(car), 0, 'Reused mesh address must miss the former yacht entry');
    setWord(entries + 4, car + 4);
    setShort(registry + 0x44, 2);
    assert.equal(lookup(yachtRepeat), yacht + 4);
    assert.equal(lookup(car), car + 4);

    // A nonzero high word catches a DWORD load. Bit 15 catches sign extension.
    setWord(secondaryMesh + 0x2c, 0xdead80ab);
    const compositeKey = keyText(keyFor(twoChildren, 2), '0000090901DD6650000080AB01DE0000');
    assert.equal(lookup(twoChildren), 0);
    assert.equal(balancedCall(geometryName, [], twoChildren), twoChildren + 4);
    keyText(word(twoChildren + 4), compositeKey);
    for (const scene of [yacht, yachtRepeat, car, twoChildren]) balancedCall(releaseName, [], scene + 4);
    console.log(JSON.stringify({ edition: link.edition, wasmSha256: link.wasmSha256,
        yachtKey, repeatedYachtKey, carKey, compositeKey, staleCacheMiss: true, balancedOriginalStack: true }));
} finally {
    heap.dispose();
}

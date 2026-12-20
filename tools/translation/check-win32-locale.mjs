import assert from 'node:assert/strict';
import { bindWin32Locale } from '../../web/recompiled/win32-locale.mjs';

const view = new DataView(new WebAssembly.Memory({ initial: 1 }).buffer);
const bytes = new Uint8Array(view.buffer);
const imports = {
    GetACP: 0, GetOEMCP: 0, GetCPInfo: 8, GetStringTypeA: 20, GetStringTypeW: 16,
    MultiByteToWideChar: 24, WideCharToMultiByte: 32, LCMapStringA: 24, LCMapStringW: 24,
    CompareStringA: 24, CompareStringW: 24,
};
const bindings = new Map();
const lastError = { value: 123 };
const prefix = 'KERNEL32.DLL!';
const machine = {
    view,
    bindImport(name, stackBytes, handler) {
        assert(name.startsWith(prefix));
        const shortName = name.slice(prefix.length);
        assert.equal(stackBytes, imports[shortName]);
        assert(!bindings.has(shortName));
        bindings.set(shortName, handler);
    },
};
const requested = Object.keys(imports).map(name => ({ name: prefix + name }));
assert.equal(bindWin32Locale(machine, requested, { lastError }).length, requested.length);

function call(name, ...args) {
    assert.equal(args.length * 4, imports[name]);
    const stack = 0x80;
    args.forEach((value, i) => view.setUint32(stack + 4 + i * 4, value, true));
    return bindings.get(name)(stack);
}

function writeWide(address, values) {
    values.forEach((value, i) => view.setUint16(address + 2 * i, value, true));
}

function readWide(address, count) {
    return Array.from({ length: count }, (_, i) => view.getUint16(address + 2 * i, true));
}

const input = 0x1000;
const output = 0x1100;
const wide = 0x1200;
const other = 0x1300;
const usedDefault = 0x1400;
assert.equal(call('GetACP'), 1252);
assert.equal(call('GetOEMCP'), 437);
assert.equal(lastError.value, 123, 'Successful calls preserve last-error state');
for (const page of [0, 1, 3, 1252, 437]) {
    bytes.fill(0xa5, output - 1, output + 21);
    assert.equal(call('GetCPInfo', page, output), 1);
    assert.deepEqual([...bytes.slice(output - 1, output + 21)], [0xa5, 1, 0, 0, 0, 0x3f, ...Array(15).fill(0), 0xa5]);
}
assert.equal(call('GetCPInfo', 932, output), 0);
assert.equal(lastError.value, 87);

// ANSI bytes 0x8a and 0x80 denote a letter and a symbol. The same WCHAR values denote controls.
bytes.set([0x41, 0x7a, 0x09, 0x20, 0x31, 0x8a, 0x80, 0xb5, 0], input);
assert.equal(call('GetStringTypeA', 0x409, 1, input, -1, output), 1);
assert.deepEqual(readWide(output, 9), [0x381, 0x302, 0x268, 0x248, 0x284, 0x301, 0x200, 0x312, 0x220]);
writeWide(wide, [0x8a, 0x80, 0x0160, 0x017e, 0x207f, 0]);
assert.equal(call('GetStringTypeW', 1, wide, -2, output), 1);
assert.deepEqual(readWide(output, 6), [0x220, 0x220, 0x301, 0x302, 0x302, 0x220]);

bytes.set([0x8a, 0x80, 0xc9, 0, 0xe9], input);
assert.equal(call('MultiByteToWideChar', 0, 1, input, -1, 0, 0), 4);
assert.equal(call('MultiByteToWideChar', 1252, 1, input, 5, wide, 5), 5);
assert.deepEqual(readWide(wide, 5), [0x0160, 0x20ac, 0x00c9, 0, 0x00e9]);
assert.equal(call('WideCharToMultiByte', 1252, 0x400, wide, 5, output, 5, 0, usedDefault), 5);
assert.deepEqual([...bytes.slice(output, output + 5)], [0x8a, 0x80, 0xc9, 0, 0xe9]);
assert.equal(view.getUint32(usedDefault, true), 0);
writeWide(wide, [0x0191, 0x2212, 0x4e00, 0]);
bytes[other] = 0x21;
assert.equal(call('WideCharToMultiByte', 1252, 0, wide, -1, output, 4, other, usedDefault), 4);
assert.deepEqual([...bytes.slice(output, output + 4)], [0x83, 0x2d, 0x21, 0]);
assert.equal(view.getUint32(usedDefault, true), 1);
assert.equal(call('WideCharToMultiByte', 1252, 0x400, wide, -1, output, 4, other, usedDefault), 4);
assert.deepEqual([...bytes.slice(output, output + 4)], [0x21, 0x21, 0x21, 0]);

bytes.set([0x01, 0x82, 0x7f, 0], input);
assert.equal(call('MultiByteToWideChar', 1, 4, input, -1, wide, 4), 4);
assert.deepEqual(readWide(wide, 4), [0x263a, 0x00e9, 0x2302, 0]);
assert.equal(call('MultiByteToWideChar', 1, 0, input, -1, wide, 4), 4);
assert.deepEqual(readWide(wide, 4), [1, 0x00e9, 0x7f, 0]);
assert.equal(call('MultiByteToWideChar', 1, 2, input, -1, wide, 5), 5);
assert.deepEqual(readWide(wide, 5), [1, 0x65, 0x0301, 0x7f, 0]);
bytes.fill(0xa5, wide, wide + 8);
assert.equal(call('MultiByteToWideChar', 1, 0, input, -1, wide, 3), 0);
assert.equal(lastError.value, 122);
assert.deepEqual([...bytes.slice(wide, wide + 8)], Array(8).fill(0xa5));
assert.equal(call('MultiByteToWideChar', 1252, 0, input, -1, input, 4), 0);
assert.equal(lastError.value, 87);

bytes.set([0x8a, 0xc9, 0x9f, 0xb5, 0], input);
assert.equal(call('LCMapStringA', 0x409, 0x100, input, -1, 0, 0), 5);
assert.equal(call('LCMapStringA', 0x409, 0x100, input, -1, output, 5), 5);
assert.deepEqual([...bytes.slice(output, output + 5)], [0x9a, 0xe9, 0xff, 0xb5, 0]);
writeWide(wide, [0x0161, 0x00e9, 0x00ff, 0x00df, 0x00b5, 0]);
assert.equal(call('LCMapStringW', 0, 0x200, wide, -1, wide, 6), 6);
assert.deepEqual(readWide(wide, 6), [0x0160, 0x00c9, 0x0178, 0x00df, 0x00b5, 0]);
assert.equal(call('LCMapStringW', 0, 0x100 | 0x200, wide, -1, output, 6), 0);
assert.equal(lastError.value, 1004);

bytes.set([0xc9, 0], input);
bytes.set([0xe9, 0], other);
assert.equal(call('CompareStringA', 0x409, 1, input, -1, other, -1), 2);
writeWide(wide, [0x41, 0]);
writeWide(other, [0x42, 0]);
assert.equal(call('CompareStringW', 0x409, 0, wide, -1, other, -1), 1);
assert.equal(call('CompareStringW', 0x409, 0, other, -1, wide, -1), 3);

const partial = [];
assert.deepEqual(bindWin32Locale({ view, bindImport: name => partial.push(name) }, [requested[0]]), [requested[0].name]);
assert.deepEqual(partial, [requested[0].name]);
console.log('PASS Windows locale import ABI, CP1252/437 conversion, character types, case mapping and failure paths');

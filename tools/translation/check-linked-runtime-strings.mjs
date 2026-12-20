import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { join } from 'node:path';

import { GuestMachine } from '../../web/recompiled/guest-machine.mjs';
import { Win32Heap } from '../../web/recompiled/win32-heap.mjs';
import { bindWin32Version } from '../../web/recompiled/win32-version.mjs';

const PE_SHA256 = '734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573';
const expectedProcedures = new Map([
    [0x004b9990, 'constructSharedAnsiString'], [0x004b9ae0, 'releaseSharedAnsiString'],
    [0x004b9b20, 'assignSharedAnsiString'], [0x004b9c70, 'equalSharedAnsiString'],
    [0x00569f26, 'initializeRuntimeHeap'],
]);
const registers = { ebx: 0x13572468, ebp: 0x24681357, esi: 0x1234abcd, edi: 0xabcdef12 };
const readJson = async path => JSON.parse(await readFile(path, 'utf8'));
const [build, fixture] = process.argv.slice(2);
assert(build && fixture && process.argv.length === 4, 'Usage: node check-linked-runtime-strings.mjs BUILD_DIR NATIVE_JSON');
const [link, native, wasm] = await Promise.all([
    readJson(join(build, 'link.json')), readJson(fixture), readFile(join(build, 'program.wasm')),
]);
assert.equal(native.schema, 1);
assert.equal(native.status, 'PASS');
assert.equal(native.peSha256, PE_SHA256);
assert.equal(link.imageSha256, PE_SHA256);
assert.equal(link.manifestSha256, native.manifestSha256, 'Native oracle and Wasm must use the same reviewed manifest');
assert.equal(link.wasmSha256, createHash('sha256').update(wasm).digest('hex'));
for (const [entry, name] of expectedProcedures) assert.equal(link.procedures[entry], name);
for (const entry of native.entries) assert(Object.hasOwn(link.procedures, entry), `Unlinked native entry ${entry.toString(16)}`);
assert.equal(native.actions.length, 25, 'Expected the complete original string lifecycle');

const machine = await new GuestMachine(link).instantiate(wasm);
const memory = new Uint8Array(machine.memory.buffer);
const word = address => machine.view.getUint32(address, true);
const hex = (address, count) => Buffer.from(memory.subarray(address, address + count)).toString('hex');
const lastError = { value: 0 };
const calls = [];
const host = { view: machine.view, layout: machine.layout, bindImport(name, stackBytes, implementation) {
    const { address: iat, slot } = link.imports.find(row => row.name === name);
    const api = name.split('!')[1];
    return machine.bindImport(name, stackBytes, esp => {
        assert.equal(word(iat), link.layout.THUNK_BASE + slot, `${api} linked IAT target`);
        const args = Array.from({ length: stackBytes / 4 }, (_, index) => word(esp + 4 + index * 4));
        const returnVa = word(esp);
        const result = implementation(esp) >>> 0;
        calls.push({ api, iat, returnVa, esp, args, result, returnEsp: esp + stackBytes + 4 });
        return result;
    });
} };
new Win32Heap(host, { lastError }).bind(link.imports);
bindWin32Version(host, { major: 5, minor: 1, build: 2600, platform: 2, servicePack: 'Service Pack 3', lastError });
assert.equal(hex(0x64b3ac, 11), Buffer.from('Beach King\0').toString('hex'));
assert.equal(hex(0x6544e0, 8), Buffer.from('Unknown\0').toString('hex'));
for (const [address, data] of Object.entries(native.writes)) memory.set(Buffer.from(data, 'hex'), Number(address));

const cases = [];
for (const test of native.actions) {
    assert(expectedProcedures.has(test.entry), test.name);
    calls.length = 0;
    const result = machine.call(test.entry, test.args, { ecx: test.ecx, ...registers });
    assert.equal(result.esp, test.esp, test.name);
    assert.equal(result.eax, test.eax, test.name);
    assert.deepEqual(calls, test.calls, test.name);
    for (const [register, initial] of Object.entries(registers)) assert.equal(result[register], initial, test.name);
    const comparedRecords = test.records ?? [];
    for (const record of comparedRecords) {
        assert.equal(word(record.slot), record.storage, test.name);
        assert.equal(hex(record.storage, record.hex.length / 2), record.hex, test.name);
    }
    cases.push({ action: test.name, win32Calls: calls.length, comparedRecords });
}
assert.equal(word(0x67510c), native.emptySingleton);
assert.equal(native.fixed.liveRecords, 1);
assert.equal(word(native.fixed.address + 0x14), native.fixed.liveRecords);
console.log(JSON.stringify({ status: 'PASS', wasmSha256: link.wasmSha256, originalStrings: ['Beach King', 'Unknown'],
    totalCases: cases.length, fixedRecordsRemaining: native.fixed.liveRecords, cases }, null, 2));

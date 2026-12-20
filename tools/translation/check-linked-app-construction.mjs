import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { join } from 'node:path';

import { GuestMachine } from '../../web/recompiled/guest-machine.mjs';
import { bindObservedHeapAndVersion } from './check-linked-game-pool.mjs';

const [build, nativePath, ...extra] = process.argv.slice(2);
assert(build && nativePath && !extra.length, 'Usage: node check-linked-app-construction.mjs BUILD_DIR NATIVE_JSON');
const json = path => readFile(path, 'utf8').then(JSON.parse);
const [link, program, native] = await Promise.all([
    json(join(build, 'link.json')), readFile(join(build, 'program.wasm')), json(nativePath),
]);
assert.equal(native.schema, 1);
assert.equal(native.peSha256, link.imageSha256);
assert.equal(link.wasmSha256, createHash('sha256').update(program).digest('hex'));
const original = native.result;
const boundary = original.fileAliasBoundary ?? original.arenaBoundary;
const { target, returnVa, esp, args } = boundary;
const checkedBoundary = Symbol('verified original application boundary');
const tracedAlias = original.fileAliasBoundary && link.tracedEntries?.includes(target);
const machine = await new GuestMachine(link).instantiate(program, { trace(entry) {
    assert(tracedAlias, 'Unexpected trace during original app test');
    if (entry.target !== target) return;
    assert.deepEqual({ target: entry.target, esp: entry.esp, ecx: entry.ecx }, { target, esp, ecx: boundary.ecx });
    throw checkedBoundary;
} });
const { view } = machine;
const bytes = new Uint8Array(machine.memory.buffer);
const word = address => view.getUint32(address, true);
const short = address => view.getUint16(address, true);
const hex = (address, count) => Buffer.from(bytes.subarray(address, address + count)).toString('hex');
const calls = bindObservedHeapAndVersion(machine, link, word);
const addressText = address => `0x${address.toString(16)}`;
const saved = { ebx: 0x13572468, ebp: 0x24681357, esi: 0x1234abcd, edi: 0xabcdef12 };
for (const entry of original.actualOriginalEntries) assert(link.procedures[entry], `Linked constructor entry ${addressText(entry)}`);

assert.equal(machine.call(0x569f26, [1], saved).eax, 1);
const heapStart = calls.length;
assert.equal(word(0x674ee0), 0);
if (tracedAlias) {
    assert.throws(() => machine.call(original.entry, [], saved), error => error === checkedBoundary);
} else {
    assert.throws(() => machine.call(original.entry, [], saved), {
        message: `Unlinked original call ${addressText(target)} from ${addressText(returnVa)}`,
    });
}
assert.equal(word(esp), returnVa);
assert.deepEqual(args.map((_, index) => word(esp + 4 + index * 4)), args);
assert.deepEqual(calls.slice(heapStart), original.win32Calls);

function readString(address) {
    const references = short(address);
    const size = short(address + 2);
    const capacity = short(address + 4);
    const data = Buffer.from(bytes.subarray(address + 6, address + 6 + size));
    assert.equal(bytes[address + 6 + size], 0);
    return { address, references, size, capacity, text: data.toString('ascii') };
}

const app = word(0x674ee0);
assert.equal(app, original.app);
assert.equal(hex(app, original.appBytes.length / 2), original.appBytes);
const descriptor = word(app + 0x14);
assert.equal(descriptor, original.descriptor);
assert.equal(hex(descriptor, 48), original.descriptorBytes);
assert.equal(word(0x6774c8), original.registry);
if (original.arenaName) assert.deepEqual(readString(word(args[1])), original.arenaName);
assert.deepEqual(readString(word(app + 0xc0)), original.title);
assert.deepEqual(readString(word(app + 0xc4)), original.config);
assert.deepEqual(readString(word(app + 0x370)), original.emptyDisplayChoice);
if (original.modelType) assert.deepEqual(readString(word(app + 0x3a0)), original.modelType);
const arena = original.arenaTable;
if (arena) {
    assert.equal(hex(arena.address, arena.bytes.length / 2), arena.bytes);
    assert.equal(hex(arena.vector, arena.vectorBytes.length / 2), arena.vectorBytes);
    for (const { address, bytes: itemBytes, name, ini, metadata, metadataBytes } of original.arenaItems) {
        assert.equal(hex(address, itemBytes.length / 2), itemBytes);
        assert.deepEqual(readString(word(address + 8)), name);
        assert.deepEqual(readString(word(address + 0x18)), ini);
        assert.equal(hex(metadata, metadataBytes.length / 2), metadataBytes);
    }
    if (boundary.objectBytes) assert.equal(hex(boundary.ecx, boundary.objectBytes.length / 2), boundary.objectBytes);
}
const input = original.inputSettings;
if (input) {
    assert.equal(hex(input.address, input.bytes.length / 2), input.bytes);
    assert.equal(hex(input.vector, input.vectorBytes.length / 2), input.vectorBytes);
    assert.deepEqual(input.codes, Array.from({ length: input.vectorCount }, (_, index) => word(input.vector + 4 * index)));
}
if (original.fileAliasBoundary) {
    const { alias, directory } = original.fileAliasBoundary;
    for (const [address, text] of [[args[0], alias], [args[1], directory]]) {
        assert.equal(hex(address, text.length + 1), Buffer.from(`${text}\0`).toString('hex'));
    }
    assert.deepEqual([0, 4, 8].map(offset => word(0x6767d8 + offset)), [0, 0, 0]);
}
console.log(JSON.stringify({ wasmSha256: link.wasmSha256, app, descriptor, appBytes: original.appBytes.length / 2,
    nativeWin32Calls: original.win32Calls.length, exactAppMemory: true, arenaItems: original.arenaItems?.length,
    inputCodes: input?.vectorCount, boundary }, null, 2));

import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { join } from 'node:path';

import { GuestMachine } from '../../web/recompiled/guest-machine.mjs';
import { Win32Heap } from '../../web/recompiled/win32-heap.mjs';
import { bindWin32Version } from '../../web/recompiled/win32-version.mjs';

const [directory] = process.argv.slice(2);
assert(directory, 'Usage: node check-linked-crt-heap.mjs BUILD_DIR');
const [link, bytes] = await Promise.all([
    readFile(join(directory, 'link.json'), 'utf8').then(JSON.parse), readFile(join(directory, 'program.wasm')),
]);
assert.equal(createHash('sha256').update(bytes).digest('hex'), link.wasmSha256);
assert.equal(link.imageSha256, '734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573');
const initialize = 0x00569f26;
const allocate = 0x00566564;
const size = 0x00566798;
const release = 0x00566616;
for (const [address, name] of [[initialize, 'initializeRuntimeHeap'], [allocate, 'allocateRuntimeStorage'],
    [size, 'sizeOfRuntimeStorage'], [release, 'freeRuntimeStorage']]) {
    assert.equal(link.procedures[address], name);
}

const machine = await new GuestMachine(link).instantiate(bytes);
const { view } = machine;
const memory = new Uint8Array(machine.memory.buffer);
const word = offset => view.getUint32(offset, true);
const calls = [];
const lastError = { value: 0 };
const host = { view, layout: machine.layout, bindImport(name, stackBytes, implementation) {
    return machine.bindImport(name, stackBytes, esp => {
        const api = name.split('!')[1];
        const returnVa = word(esp);
        const args = Array.from({ length: stackBytes / 4 }, (_, n) => word(esp + 4 + n * 4));
        const result = implementation(esp) >>> 0;
        calls.push({ api, returnVa, args, result });
        return result;
    });
} };
const heap = new Win32Heap(host, { lastError }).bind(link.imports);
const profile = { major: 5, minor: 1, build: 2600, platform: 2, servicePack: 'Service Pack 3', lastError };
bindWin32Version(host, profile);

assert.equal(machine.call(initialize, [1]).eax, 1);
const handle = word(0x0068ffa4);
assert.notEqual(handle, 0);
assert.equal(word(0x0068ffa8), 1, 'Original CRT selects its NT heap');
assert.deepEqual(calls.shift(), { api: 'HeapCreate', returnVa: 0x00569f3d, args: [0, 0x1000, 0], result: handle });
const [{ api, returnVa, args: [info], result }] = calls.splice(0);
assert.deepEqual({ api, returnVa, result }, { api: 'GetVersionExA', returnVa: 0x00569e03, result: 1 });
assert.deepEqual(Array.from({ length: 5 }, (_, i) => word(info + i * 4)), [148, 5, 1, 2600, 2]);
const description = memory.subarray(info + 20, info + 148);
assert.equal(Buffer.from(description.subarray(0, description.indexOf(0))).toString('ascii'), profile.servicePack);

const wants = [33, 17, 0];
const sizes = [48, 32, 16];
const blocks = wants.map(wanted => machine.call(allocate, [wanted]).eax);
assert.equal(new Set(blocks).size, blocks.length);
for (const block of blocks) {
    assert(block >= link.layout.HEAP_BASE && block % 8 === 0, 'Allocation is aligned and inside the guest heap');
}
assert.deepEqual(calls.splice(0), blocks.map((block, index) => ({
    api: 'HeapAlloc', returnVa: 0x00566614, args: [handle, 0, sizes[index]], result: block,
})));
for (const [index, block] of blocks.entries()) {
    memory.fill(0x30 + index, block, block + sizes[index]);
    assert.equal(machine.call(size, [block]).eax, sizes[index]);
}
assert.deepEqual(calls.splice(0), blocks.map((block, index) => ({
    api: 'HeapSize', returnVa: 0x005667f6, args: [handle, 0, block], result: sizes[index],
})));
for (const [index, block] of blocks.entries()) {
    assert(memory.subarray(block, block + sizes[index]).every(value => value === 0x30 + index));
    machine.call(release, [block]);
}
assert.deepEqual(calls.splice(0), blocks.map(block => ({
    api: 'HeapFree', returnVa: 0x0056667c, args: [handle, 0, block], result: 1,
})));
assert.equal(machine.call(allocate, [33]).eax, blocks[0]);
assert(heap.containsRange(blocks[0], 33));
assert(!heap.containsRange(blocks[0] - 1, 2));
assert(!heap.containsRange(0xffffffff, 2));
const spill = heap.alloc(handle, 0, 8192);
assert(spill && heap.containsRange(spill + 8184, 8));
assert(!heap.containsRange(spill + 8184, 9));
assert.equal(heap.free(handle, 0, spill), 1);
assert(!heap.containsRange(spill, 1));
assert.equal(heap.destroy(handle), 1);
assert(!heap.containsRange(blocks[0], 1));
assert.equal(lastError.value, 0);
console.log(JSON.stringify({ wasmSha256: link.wasmSha256, originalHeapMode: 1, requested: wants, allocated: sizes,
    exactWin32CallSites: true, separateLiveAllocations: true, freedSpaceReused: true }));

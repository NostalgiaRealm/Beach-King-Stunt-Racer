#!/usr/bin/env node
import assert from 'node:assert/strict';

import { Win32Heap } from '../../web/recompiled/win32-heap.mjs';

const BASE = 0x20000;
const CAPACITY = 0x5000;
const LIMIT = BASE + CAPACITY;
const ZERO_MEMORY = 8;
const IN_PLACE_ONLY = 16;
const view = new DataView(new ArrayBuffer(LIMIT));
const memory = new Uint8Array(view.buffer);
const lastError = { value: 0 };
const imports = new Map();
const machine = {
    view, layout: { HEAP_BASE: BASE },
    bindImport(name, stackBytes, call) { imports.set(name, { stackBytes, call }); },
};
const heap = new Win32Heap(machine, { lastError }).bind([{ name: 'KERNEL32.DLL!HeapAlloc' }]);

function boundAlloc(handle, flags, bytes) {
    const binding = imports.get('KERNEL32.DLL!HeapAlloc');
    assert.equal(binding.stackBytes, 12);
    [handle, flags, bytes].forEach((value, i) => view.setUint32(4 + i * 4, value, true));
    return binding.call(0);
}

const initial = {
    capacityBytes: CAPACITY, heapCount: 0,
    liveBlocks: 0, liveBytes: 0, peakLiveBytes: 0, occupiedBytes: 0, peakOccupiedBytes: 0,
    allocationFailures: 0, outOfMemoryFailures: 0, inPlaceReallocFailures: 0,
    headroomBytes: CAPACITY, minimumHeadroomBytes: CAPACITY,
    globalFreeBytes: CAPACITY, largestFreeBlockBytes: CAPACITY,
};
assert.deepEqual(heap.stats(), initial);
const first = heap.create(0, 0, 0);
const second = heap.create(0, 100, 0);
assert(first && second && first !== second);
assert.deepEqual(heap.stats(), {
    ...initial, heapCount: 2, globalFreeBytes: 0x3000, largestFreeBlockBytes: 0x3000,
});

const original = boundAlloc(first, 0, 17);
const blocker = heap.alloc(first, 0, 1);
const external = heap.alloc(first, 0, 5_000);
const zero = heap.alloc(second, 0, 0);
assert.deepEqual([original, blocker, external, zero], [BASE, BASE + 32, BASE + 0x2000, BASE + 0x1000]);
assert.equal(heap.size(second, 0, zero), 0);
assert.deepEqual(heap.stats(), {
    ...initial, heapCount: 2, liveBlocks: 4, liveBytes: 5_018, peakLiveBytes: 5_018,
    occupiedBytes: 5_072, peakOccupiedBytes: 5_072, headroomBytes: CAPACITY - 5_072,
    minimumHeadroomBytes: CAPACITY - 5_072, globalFreeBytes: 7_280, largestFreeBlockBytes: 7_280,
});
memory.fill(0x5a, blocker, blocker + 20);
assert.equal(heap.realloc(first, ZERO_MEMORY | IN_PLACE_ONLY, blocker, 20), blocker);
assert.deepEqual(memory.slice(blocker, blocker + 20), Uint8Array.from([0x5a, ...new Uint8Array(19)]));
assert.equal(heap.stats().occupiedBytes, 5_088);
assert.equal(heap.realloc(first, 0, blocker, 0), blocker);
assert.equal(heap.stats().liveBytes, 5_017);

const contents = Uint8Array.from({ length: 17 }, (_, i) => i + 1);
memory.set(contents, original);
const moved = heap.realloc(first, ZERO_MEMORY, original, 200);
assert.equal(moved, BASE + 48);
assert.deepEqual(memory.slice(moved, moved + 17), contents);
assert.deepEqual(memory.slice(moved + 17, moved + 200), new Uint8Array(183));
assert.equal(heap.size(first, 0, original), 0xffffffff);
assert.deepEqual(heap.stats(), {
    ...initial, heapCount: 2, liveBlocks: 4, liveBytes: 5_200, peakLiveBytes: 5_200,
    occupiedBytes: 5_248, peakOccupiedBytes: 5_280, headroomBytes: CAPACITY - 5_248,
    minimumHeadroomBytes: CAPACITY - 5_280, globalFreeBytes: 7_280, largestFreeBlockBytes: 7_280,
});

assert.equal(heap.realloc(first, IN_PLACE_ONLY, external, 6_000), external);
assert.equal(heap.stats().globalFreeBytes, 6_288);
assert.equal(heap.realloc(first, IN_PLACE_ONLY, external, 5_000), external);
assert.equal(heap.stats().globalFreeBytes, 7_280);
const third = heap.create(0, 0, 0);
assert(third);
assert.equal(heap.stats().globalFreeBytes, 3_184);
assert.equal(heap.stats().largestFreeBlockBytes, 4_096, 'Largest block can be inside an existing private heap');
assert.equal(heap.destroy(third), 1);

const beforeFailures = heap.stats();
lastError.value = 123;
assert.equal(heap.alloc(first, 0, CAPACITY + 1), 0);
assert.equal(heap.realloc(first, 0, moved, CAPACITY + 1), 0);
assert.equal(heap.realloc(first, IN_PLACE_ONLY, blocker, 32), 0);
assert.equal(heap.alloc(0, 0, 16), 0);
assert.equal(lastError.value, 123, 'Measurement preserves the existing HeapAlloc/HeapReAlloc error behavior');
assert.equal(heap.create(0, CAPACITY, 0), 0);
assert.equal(lastError.value, 8);
assert.equal(heap.create(0, 0, 1), 0);
assert.equal(lastError.value, 87);
assert.equal(heap.free(second, 0, moved), 0);
assert.equal(heap.free(first, 0, 0), 1);
assert.deepEqual(heap.stats(), { ...beforeFailures, allocationFailures: 6, outOfMemoryFailures: 3, inPlaceReallocFailures: 1 });
assert.deepEqual(memory.slice(moved, moved + 17), contents, 'Failed operations preserve the live block');

assert.equal(heap.free(first, 0, blocker), 1);
assert.equal(heap.destroy(first), 1);
assert.equal(heap.stats().liveBlocks, 1);
assert.equal(heap.stats().liveBytes, 0);
assert.equal(heap.stats().occupiedBytes, 16, 'Zero-byte allocation still occupies one aligned block');
assert.equal(heap.destroy(second), 1);
const afterDestroy = {
    ...initial, peakLiveBytes: 6_200, peakOccupiedBytes: 6_240, minimumHeadroomBytes: CAPACITY - 6_240,
    allocationFailures: 6, outOfMemoryFailures: 3, inPlaceReallocFailures: 1,
};
assert.deepEqual(heap.stats(), afterDestroy, 'Destroy preserves high-water marks and releases all ranges');

const pending = heap.create(0, 0, 0);
assert(heap.alloc(pending, 0, 256));
const snapshot = heap.stats();
assert(Object.values(snapshot).every(Number.isFinite), 'Snapshot exposes numeric values only');
snapshot.liveBytes = -1;
assert.equal(heap.stats().liveBytes, 256, 'Snapshot cannot mutate host counters');
heap.dispose();
heap.dispose();
assert.equal(heap.create(0, 0, 0), 0);
assert.equal(heap.alloc(pending, 0, 256), 0);
assert.deepEqual(heap.stats(), initial, 'Host teardown resets all measurements and invalidates handles');
console.log(JSON.stringify({ afterDestroy, disposed: heap.stats() }, null, 2));

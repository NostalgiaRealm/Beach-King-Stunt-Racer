#!/usr/bin/env node
import assert from 'node:assert/strict';

import { Direct3D7Host } from '../../web/recompiled/direct3d7.mjs';
import { Direct3D7VertexBuffers } from '../../web/recompiled/direct3d7-vertex-buffers.mjs';
import { Win32Heap } from '../../web/recompiled/win32-heap.mjs';

const memory = new ArrayBuffer(0x20000);
const view = new DataView(memory);
const read = address => view.getUint32(address, true);
const write = (address, value) => view.setUint32(address, value, true);
const thunks = new Map();
const machine = {
    view,
    layout: { HEAP_BASE: 0x4000 },
    makeThunk(name, stackBytes, invoke) {
        const address = 0x100000 + thunks.size;
        thunks.set(address, { name, stackBytes, invoke });
        return address;
    },
};
const esp = 0x1000;
const desc = 0x200;
const output = 0x220;
const dataSize = 0x224;
const iid = 0x228;
const heap = new Win32Heap(machine);
const retired = [];
const buffers = new Direct3D7VertexBuffers(machine, { heap, onRelease: storage => retired.push(storage) });

function nativeCall(vtable, offset, ...args) {
    const handler = thunks.get(read(vtable + offset));
    assert(handler, `Bound VB slot +${offset.toString(16)}`);
    assert.equal(handler.stackBytes, args.length * 4, handler.name);
    args.forEach((value, index) => write(esp + 4 + 4 * index, value));
    return handler.invoke(esp);
}

const fvf = 0x152;
const vertices = 676;
const size = vertices * 36;
const caps = 0x10800;
[16, caps, fvf, vertices].forEach((value, index) => write(desc + index * 4, value));
assert.equal(buffers.create(desc, output, 0), 0);
const receiver = read(output);
const vtable = read(receiver);
assert.equal(vtable % 16, 0);
assert.notEqual(vtable, 0);
const call = (offset, ...args) => nativeCall(vtable, offset, receiver, ...args);

// Original 5DCA0F reads a 16-byte descriptor. Original 5DCAA5/5DCB1B use discard
// with no size pointer, while 5DCAC6 updates existing vertices in place.
write(desc + 4, 0);
write(desc + 8, 0);
write(desc + 12, 0);
assert.equal(call(0x18, desc), 0);
assert.deepEqual([0, 4, 8, 12].map(offset => read(desc + offset)), [16, caps, fvf, vertices]);
assert.equal(call(0x0c, 0x2021, output, 0), 0);
const address = read(output);
assert.equal(address % 16, 0);
assert.equal(buffers.findVertexBuffer(receiver), null);
assert.equal(call(0x0c, 0x21, output, dataSize), 0x8876080e);
write(address, 0x11223344);
write(address + size - 4, 0x88776655);
assert.equal(call(0x10), 0);
assert.deepEqual(buffers.findVertexBuffer(receiver), { address, byteLength: size, fvf, stride: 36, revision: 1 });
assert.equal(call(0x0c, 0x21, output, dataSize), 0);
assert.equal(read(output), address);
assert.equal(read(dataSize), size);
assert.equal(read(address), 0x11223344);
assert.equal(read(address + size - 4), 0x88776655);
write(address, 0x12345678);
assert.equal(call(0x10), 0);

const draws = [];
const renderer = new Direct3D7Host(() => view, draw => { draws.push(draw); }, {
    findVertexBuffer: handle => buffers.findVertexBuffer(handle),
});
renderer.registerDevice(0x300);
const indices = 0x400;
[0, 1, 2].forEach((value, index) => view.setUint16(indices + 2 * index, value, true));
function draw() {
    [0x5d3bf1, 0x300, 4, receiver, 0, vertices, indices, 3, 0].forEach((value, i) => write(esp + 4 * i, value));
    return renderer.drawIndexedPrimitiveVB(esp);
}
assert.equal(draw(), 0);
assert.equal(draws[0].vertices.getUint32(0, true), 0x12345678);
assert.equal(draws[0].vertices.getUint32(size - 4, true), 0x88776655);
assert.equal(draws[0].vertexBuffer.revision, 2);
assert.equal(draw(), 0);
assert.equal(draws[1].indexStamp, draws[0].indexStamp);
view.setUint16(indices + 4, vertices, true);
assert.equal(draw(), 0x80070057);
view.setUint16(indices + 4, 3, true);
assert.equal(draw(), 0);
assert.notEqual(draws[2].indexStamp, draws[0].indexStamp);
view.setUint16(indices, 2, true);
assert.equal(draw(), 0);
assert.notEqual(draws[3].indexStamp, draws[2].indexStamp);
assert.equal(call(0x0c, 0x2021, output, 0), 0);
assert.equal(draw(), 0x80070057);
assert.equal(read(read(output)), 0);
assert.equal(call(0x10), 0);
assert.equal(call(0x10), 0x88760248);

const setIID = hex => new Uint8Array(memory, iid, 16).set(Buffer.from(hex, 'hex'));
for (const supported of ['0000000000000000c000000000000046', '7d9e04f56148d211a40700a0c90629a8']) {
    setIID(supported);
    assert.equal(call(0x00, iid, output), 0);
    assert.equal(read(output), receiver);
}
setIID('5535507a834ad111a5db00a0c90367f8');
assert.equal(call(0x00, iid, output), 0x80004002);
assert.equal(read(output), 0);
assert.equal(call(0x04), 4);
assert.equal(call(0x08), 3);
assert.equal(call(0x08), 2);
assert.equal(call(0x08), 1);
assert.equal(draw(), 0);
assert.equal(call(0x08), 0);
assert.equal(read(receiver), 0);
assert.equal(draw(), 0x80070057);
assert.equal(draws.length, 5);
assert.deepEqual(retired, [draws[0].vertexBuffer]);
assert.equal(retired[0].revision, 3);

write(desc + 12, 0xffffffff);
assert.equal(buffers.create(desc, output, 0), 0x8007000e);
assert.equal(read(output), 0);
write(desc + 12, vertices);
assert.equal(buffers.create(desc, output, 0), 0);
assert.equal(read(output), receiver, 'Released backing allocation is available again');
assert.notEqual(buffers.findVertexBuffer(receiver), retired[0]);
buffers.dispose();
assert.equal(retired.length, 2);
assert.equal(read(receiver), 0);
assert.equal(buffers.findVertexBuffer(receiver), null);
assert.equal(buffers.create(desc, output, 0), 0x88760082);
assert.equal(read(output), 0);

console.log('Direct3D7 vertex-buffer COM, lock/update, draw lookup and heap lifetime passed.');

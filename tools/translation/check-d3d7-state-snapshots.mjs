#!/usr/bin/env node
import assert from 'node:assert/strict';

import { Direct3D7Host, snapshotFloats } from '../../web/recompiled/direct3d7.mjs';

const S_OK = 0;
const E_INVALIDARG = 0x80070057;
let memory = new DataView(new ArrayBuffer(0x2000));
let supplied = memory;
const draws = [];
const d3d = new Direct3D7Host(() => supplied, draw => { draws.push(draw); });
const receiver = 0x100;
const state = d3d.registerDevice(receiver);
const esp = 0x200;
const arrayAddress = 0x401;
const otherAddress = 0x480;
const output = 0x501;
const materialAddress = 0x601;

function words(address, values) {
    values.forEach((value, i) => memory.setUint32(address + i * 4, value, true));
}

function stack(provenance, ...args) {
    words(esp, [provenance, receiver, ...args]);
}

function raw(bytes) {
    const view = new DataView(bytes.buffer, bytes.byteOffset, bytes.byteLength);
    return Array.from({ length: bytes.byteLength / 4 }, (_, i) => view.getUint32(i * 4, true));
}

const transformWords = [0x80000000, 0x7fc00001, 0xff800000, 0x3f800000,
    10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 0x3f800000];
words(arrayAddress, transformWords);
words(otherAddress, transformWords);

stack(0x5d0559, 3, arrayAddress);
words(esp + 276, [0x560184]);
assert.equal(d3d.setTransform(esp), S_OK);
const first = state.transforms.get(3);
const floats = snapshotFloats(first);
assert.deepEqual(raw(first), transformWords);
assert.equal(floats.length, 16);
assert(Object.is(floats[0], -0));
assert(Number.isNaN(floats[1]));
assert.equal(snapshotFloats(first), floats);
assert.equal(state.camera, 'world');

// Even an identical matrix from a different guest address must classify each camera call.
stack(0x5d0559, 3, otherAddress);
words(esp + 276, [0x558c94]);
assert.equal(d3d.setTransform(esp), S_OK);
assert.equal(state.transforms.get(3), first);
assert.equal(state.camera, 'hud');
stack(0x5d15fa, 3, otherAddress);
assert.equal(d3d.setTransform(esp), S_OK);
assert.equal(state.camera, 'screen');
stack(0x5d166e, 3, otherAddress);
assert.equal(d3d.setTransform(esp), S_OK);
assert.equal(state.camera, 'hud');
assert.equal(state.transforms.get(3), first);

// Changed signed zeros and changed NaN payloads each replace the snapshot.
words(arrayAddress, [0]);
assert.deepEqual(raw(first), transformWords, 'Guest writes do not alias earlier snapshots');
stack(0, 3, arrayAddress);
assert.equal(d3d.setTransform(esp), S_OK);
const positiveZero = state.transforms.get(3);
assert.notEqual(positiveZero, first);
assert(Object.is(snapshotFloats(positiveZero)[0], 0));
words(arrayAddress + 4, [0x7fc00002]);
assert.equal(d3d.setTransform(esp), S_OK);
const changedNaN = state.transforms.get(3);
assert.notEqual(changedNaN, positiveZero);
assert.equal(raw(positiveZero)[1], 0x7fc00001);
assert.equal(raw(changedNaN)[1], 0x7fc00002);

memory.setUint8(output - 1, 0xab);
memory.setUint8(output + 64, 0xcd);
stack(0, 3, output);
assert.equal(d3d.getTransform(esp), S_OK);
assert.deepEqual(raw(new Uint8Array(memory.buffer, output, 64)), raw(changedNaN));
assert.equal(memory.getUint8(output - 1), 0xab);
assert.equal(memory.getUint8(output + 64), 0xcd);
stack(0, 1, output);
assert.equal(d3d.getTransform(esp), E_INVALIDARG);
stack(0, 3, memory.byteLength - 63);
assert.equal(d3d.getTransform(esp), E_INVALIDARG);
assert.equal(d3d.setTransform(esp), E_INVALIDARG);
assert.equal(state.transforms.get(3), changedNaN);

// The distant original return word is optional near the end of guest memory.
const endStack = memory.byteLength - 16;
words(endStack, [0x5d0559, receiver, 3, arrayAddress]);
assert.equal(d3d.setTransform(endStack), S_OK);
assert.equal(state.camera, 'unknown');
assert.equal(state.transforms.get(3), changedNaN);
assert.throws(() => d3d.setTransform(endStack + 1), RangeError);

const materialWords = [...transformWords, 0x3f000000];
words(materialAddress, materialWords);
stack(0, materialAddress);
assert.equal(d3d.setMaterial(esp), S_OK);
const originalMaterial = state.material;
assert.equal(snapshotFloats(originalMaterial).length, 17);
assert.equal(snapshotFloats(originalMaterial)[16], 0.5);
assert.equal(d3d.setMaterial(esp), S_OK);
assert.equal(state.material, originalMaterial);
words(materialAddress + 64, [0x3f800000]);
assert.equal(d3d.setMaterial(esp), S_OK);
assert.notEqual(state.material, originalMaterial);
assert.deepEqual(raw(originalMaterial), materialWords);
assert.equal(snapshotFloats(state.material)[16], 1);
// The final word collides in the same slot. A different first word selects
// another slot. Neither case may overwrite a previously submitted material.
const powerOne = state.material;
words(materialAddress, [0x80000001]);
assert.equal(d3d.setMaterial(esp), S_OK);
assert.notEqual(state.material, powerOne);
words(materialAddress, [0x80000000]);
assert.equal(d3d.setMaterial(esp), S_OK);
assert.equal(state.material, powerOne);
assert.deepEqual(raw(originalMaterial), materialWords);
// Revisit the other slot, then request the earlier power while the conflicting
// powerOne still occupies its slot. A hit based on the hash alone would fail.
words(materialAddress, [0x80000001]);
assert.equal(d3d.setMaterial(esp), S_OK);
words(materialAddress, materialWords);
assert.equal(d3d.setMaterial(esp), S_OK);
assert.deepEqual(raw(state.material), materialWords);
assert.equal(snapshotFloats(powerOne)[16], 1);
stack(0, memory.byteLength - 67);
assert.equal(d3d.setMaterial(esp), E_INVALIDARG);

// Keep absolute guest offsets even with a windowed input view and after the buffer changes.
supplied = new DataView(memory.buffer, 0x1000, 8);
stack(0, 7, 0);
assert.equal(d3d.setRenderState(esp), S_OK);
assert.equal(state.renderStates.get(7), 0);
stack(0, 0, 2, 0xabc);
assert.equal(d3d.setTextureStageState(esp), S_OK);
assert.equal(state.stages[0].get(2), 0xabc);
stack(0, 8, 2, 0xdef);
assert.equal(d3d.setTextureStageState(esp), E_INVALIDARG);
memory = new DataView(new ArrayBuffer(0x3000));
supplied = new DataView(memory.buffer, 0x1000, 8);
stack(0, 3, 0x1234);
assert.equal(d3d.setTexture(esp), S_OK);
assert.equal(state.textures[3], 0x1234);

// Normal indexed draws still expose the exact stack and live guest bytes to the backend.
const vb = 0x130;
const vertices = 0x780;
const indices = 0x800;
d3d.registerVertexBuffer(vb, vertices, 4 * 12, 2);
words(vertices + 12, [0x80000000]);
[0, 2, 1].forEach((value, i) => memory.setUint16(indices + i * 2, value, true));
stack(0x5d3bf1, 4, vb, 1, 3, indices, 3, 0x10);
assert.equal(d3d.drawIndexedPrimitiveVB(esp), S_OK);
assert.equal(draws[0].provenance, 0x5d3bf1);
assert.equal(draws[0].flags, 0x10);
assert.equal(draws[0].vertices.getUint32(0, true), 0x80000000);
assert.equal(draws[0].indices.getUint16(2, true), 2);
stack(0, 4, vb, 0, 3, memory.byteLength - 1, 3, 0);
assert.equal(d3d.drawIndexedPrimitiveVB(esp), E_INVALIDARG);
stack(0, 4, vb, 2, 3, indices, 3, 0);
assert.equal(d3d.drawIndexedPrimitiveVB(esp), E_INVALIDARG);
assert.equal(draws.length, 1);
stack(0x5d3bf1, 4, vb, 1, 3, indices, 3, 0x10);
assert.equal(d3d.drawIndexedPrimitiveVB(esp), S_OK);
assert.equal(draws[1].vertices, draws[0].vertices);
assert.equal(draws[1].indices, draws[0].indices);
assert.equal(draws[1].indexStamp, draws[0].indexStamp);
memory.setUint16(indices + 2, 1, true);
assert.equal(d3d.drawIndexedPrimitiveVB(esp), S_OK);
assert.notEqual(draws[2].indexStamp, draws[1].indexStamp);
assert.equal(draws[1].indexStamp.bytes.getUint16(2, true), 2);
memory.setUint16(indices + 2, 3, true);
assert.equal(d3d.drawIndexedPrimitiveVB(esp), E_INVALIDARG);
memory.setUint16(indices + 2, 2, true);
memory = supplied = new DataView(memory.buffer.slice(0));
assert.equal(d3d.drawIndexedPrimitiveVB(esp), S_OK);
assert.equal(draws[3].indices.buffer, memory.buffer);
assert.equal(draws[3].vertices.buffer, memory.buffer);
assert.notEqual(draws[3].indexStamp, draws[2].indexStamp);
// Reuse a vertex buffer with a different, unaligned index list in the same memory.
const next = indices + 13;
[0, 2, 1, 0, 2].forEach((value, i) => memory.setUint16(next + i * 2, value, true));
stack(0x5d3bf1, 4, vb, 1, 3, next, 3, 0x10);
assert.equal(d3d.drawIndexedPrimitiveVB(esp), S_OK);
assert.equal(draws[4].indices.byteOffset, next);
assert.equal(draws[4].indexStamp, draws[3].indexStamp);
stack(0x5d3bf1, 4, vb, 1, 3, next, 5, 0x10);
assert.equal(d3d.drawIndexedPrimitiveVB(esp), S_OK);
assert.equal(draws[5].indices.byteLength, 10);
assert.notEqual(draws[5].indexStamp, draws[4].indexStamp);
memory.setUint16(next + 8, 3, true);
assert.equal(d3d.drawIndexedPrimitiveVB(esp), E_INVALIDARG);
memory.setUint16(next + 8, 1, true);
assert.equal(d3d.drawIndexedPrimitiveVB(esp), S_OK);
assert.notEqual(draws[6].indexStamp, draws[5].indexStamp);
assert.equal(draws[5].indexStamp.bytes.getUint16(8, true), 2);
assert.throws(() => d3d.drawIndexedPrimitiveVB(memory.byteLength - 35), RangeError);

console.log('Direct3D7 exact transform/material snapshots, camera provenance, memory bounds and draw stack passed.');

import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { join } from 'node:path';

import { Direct3D7Host } from '../../web/recompiled/direct3d7.mjs';
import { GuestMachine } from '../../web/recompiled/guest-machine.mjs';

const [directory, nativeFixture] = process.argv.slice(2);
assert(directory && nativeFixture, 'Usage: node check-linked-camera.mjs BUILD_DIR CAMERA_NATIVE_JSON');
const sha256 = value => createHash('sha256').update(value).digest('hex');
const json = path => readFile(path, 'utf8').then(JSON.parse);
const [link, bytes, original] = await Promise.all([
    json(join(directory, 'link.json')), readFile(join(directory, 'program.wasm')), json(nativeFixture),
]);
assert.equal(sha256(bytes), link.wasmSha256);
assert.equal(original.peSha256, link.imageSha256);
const [bridge] = original.code;
assert.equal(link.procedures[bridge.entry], 'worldCameraBridge');

const machine = await new GuestMachine(link).instantiate(bytes);
const { layout } = original;
const memory = new Uint8Array(machine.memory.buffer);
const scratch = memory.subarray(layout.scratchStart, layout.scratchStart + layout.scratchSize);
const word = offset => machine.view.getUint32(offset, true);
const write = (address, value) => machine.view.setUint32(address, value, true);
const hexBytes = (address, size) => Buffer.from(memory.subarray(address, address + size)).toString('hex');
for (const [address, data] of Object.entries(original.data)) assert.equal(hexBytes(Number(address), data.length / 2), data);

const calls = [];
const host = new Direct3D7Host(() => machine.memory, () => assert.fail('Empty reference queue submitted a draw'));
const deviceId = original.cases[0].calls[0].this;
const device = host.registerDevice(deviceId);
const implementations = {
    SetTransform(esp, call) {
        const kind = word(esp + 8);
        const matrix = word(esp + 12);
        const status = host.setTransform(esp);
        const matrixHex = Buffer.from(device.transforms.get(kind)).toString('hex');
        Object.assign(call, { kind, matrix, matrixHex, originalCaller: word(esp + 276) });
        assert.equal(call.originalCaller, layout.worldCaller);
        return status;
    },
    SetViewport(esp, call) {
        const viewport = word(esp + 8);
        const status = host.setViewport(esp);
        const viewportWords = new DataView(device.viewport.buffer);
        Object.assign(call, { viewport, viewportHex: Buffer.from(device.viewport).toString('hex'),
            rect: [0, 4, 8, 12].map(offset => viewportWords.getUint32(offset, true)),
            minZ: viewportWords.getFloat32(16, true), maxZ: viewportWords.getFloat32(20, true) });
        return status;
    },
    BeginScene: esp => host.beginScene(esp),
    EndScene: esp => host.endScene(esp),
    IsLost: () => 0, // The native reference supplies an intact render surface at this boundary.
};

const bindings = new Map(Object.entries(layout.com).map(([target, method]) => {
    const pointer = machine.makeThunk(method.name, method.argumentWords * 4, esp => {
        const call = { name: method.name, this: word(esp + 4), esp, returnVa: word(esp) };
        calls.push(call);
        return implementations[method.name](esp, call);
    });
    return [method.name, { original: Number(target), pointer, slot: method.slot }];
}));

for (const trial of original.cases) {
    scratch.fill(layout.scratchFill);
    for (const [address, data] of Object.entries(trial.input.writes)) memory.set(Buffer.from(data, 'hex'), Number(address));
    assert.equal(sha256(scratch), trial.memory.beforeSha256, trial.name);
    const expectedScratch = Buffer.from(scratch);
    for (const [address, data] of Object.entries(trial.memory.changed)) {
        expectedScratch.set(Buffer.from(data, 'hex'), Number(address) - layout.scratchStart);
    }
    assert.equal(sha256(expectedScratch), trial.memory.afterSha256, `${trial.name}: native fixture bytes`);
    calls.length = 0;
    const replaced = new Map();
    for (const call of trial.calls) {
        const { original, pointer, slot } = bindings.get(call.name);
        const field = word(call.this) + slot;
        if (replaced.has(field)) continue;
        assert.equal(word(field), original, call.name);
        write(field, pointer);
        replaced.set(field, original);
    }
    const actual = machine.invoke(bridge.entry, trial.input.registers);
    assert.deepEqual(calls, trial.calls, `${trial.name}: all camera/render boundary arguments`);
    for (const [key, value] of Object.entries(actual)) assert.equal(value, trial.output[key], `${trial.name}: ${key}`);
    assert.equal(machine.x87ControlWord, trial.output.fpcw);
    assert.equal(device.inScene, false);
    for (const [field, original] of replaced) write(field, original);
    const differences = [];
    for (let offset = 0; offset < scratch.length && differences.length < 16; offset++) {
        if (scratch[offset] !== expectedScratch[offset]) {
            differences.push([`0x${(layout.scratchStart + offset).toString(16)}`, expectedScratch[offset], scratch[offset]]);
        }
    }
    assert.deepEqual(differences, [], `${trial.name}: original final renderer bytes (address, expected, actual)`);
}

console.log(JSON.stringify({ cases: original.cases.length, exactGuestScratch: true,
    originalProcedures: original.code.length, cameraReturnSite: layout.worldCaller,
    matchedViewports: original.cases.map(trial => trial.calls.find(call => call.name === 'SetViewport').rect) }));

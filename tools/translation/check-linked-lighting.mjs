import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { join } from 'node:path';

import { Direct3D7Host } from '../../web/recompiled/direct3d7.mjs';
import { GuestMachine } from '../../web/recompiled/guest-machine.mjs';

const [directory, nativeFixture] = process.argv.slice(2);
assert(directory && nativeFixture, 'Usage: node check-linked-lighting.mjs BUILD_DIR LIGHTING_NATIVE_JSON');
const sha256 = value => createHash('sha256').update(value).digest('hex');
const json = path => readFile(path, 'utf8').then(JSON.parse);
const [link, bytes, original] = await Promise.all([
    json(join(directory, 'link.json')), readFile(join(directory, 'program.wasm')), json(nativeFixture),
]);
assert.equal(sha256(bytes), link.wasmSha256);
assert.equal(original.source.peSha256, link.imageSha256);
const { entry } = original.source.routine;
assert.equal(link.procedures[entry], 'applyDrawLighting');

const machine = await new GuestMachine(link).instantiate(bytes);
const { layout } = original;
const memory = new Uint8Array(machine.memory.buffer);
const scratch = memory.subarray(layout.scratchStart, layout.scratchStart + layout.scratchSize);
const word = offset => machine.view.getUint32(offset, true);
const write = (address, value) => machine.view.setUint32(address, value, true);
const cache = () => Object.fromEntries(Object.entries(layout.cache).map(([name, { address, size }]) =>
    [name, size === 1 ? memory[address] : word(address)]));
const host = new Direct3D7Host(() => machine.memory, () => assert.fail('Lighting setup submitted a draw'));
const device = host.registerDevice(layout.device);
const calls = [];
const setRenderState = machine.makeThunk('IDirect3DDevice7.SetRenderState', layout.setRenderStateStackBytes, esp => {
    const [receiver, type, value] = [4, 8, 12].map(offset => word(esp + offset));
    const state = cache();
    const returnEax = host.setRenderState(esp);
    assert.equal(device.renderStates.get(type), value);
    calls.push({ this: receiver, type, value, esp, returnVa: word(esp), cache: state, returnEax });
    return returnEax;
});

const results = [];
for (const trial of original.cases) {
    scratch.fill(layout.scratchFill);
    for (const [address, data] of Object.entries(trial.input.writes)) memory.set(Buffer.from(data, 'hex'), Number(address));
    assert.equal(sha256(scratch), trial.memory.beforeSha256, trial.name);
    assert.deepEqual(cache(), trial.input.cache, trial.name);
    calls.length = 0;
    device.renderStates.clear();
    const slot = layout.vtable + layout.setRenderStateSlot;
    assert.equal(word(slot), layout.setRenderState);
    write(slot, setRenderState);

    const result = machine.invoke(entry, trial.input.registers);
    for (const [name, value] of Object.entries(result)) assert.equal(value, trial.output[name], `${trial.name} ${name}`);
    assert.deepEqual(cache(), trial.output.cache, `${trial.name} final lighting cache`);
    const expectedCalls = trial.calls.map(({ returnEsp, ...call }) => {
        assert.equal(returnEsp, call.esp + 4 + layout.setRenderStateStackBytes);
        return call;
    });
    assert.deepEqual(calls, expectedCalls, `${trial.name} SetRenderState calls`);
    write(slot, layout.setRenderState);
    assert.equal(sha256(scratch), trial.memory.afterSha256, `${trial.name} final guest bytes`);
    results.push({ name: trial.name, renderStates: Object.fromEntries(device.renderStates), calls: [...calls] });
}

console.log(JSON.stringify({ cases: results, exactGuestScratch: true, caller: layout.returnVa }));

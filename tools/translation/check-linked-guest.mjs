import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { join } from 'node:path';

import { Direct3D7Host } from '../../web/recompiled/direct3d7.mjs';
import { GuestMachine } from '../../web/recompiled/guest-machine.mjs';

const [directory, stateFixture] = process.argv.slice(2);
assert(directory && stateFixture, 'Usage: node check-linked-guest.mjs BUILD_DIR STAGE_ZERO_NATIVE_JSON');
const sha256 = value => createHash('sha256').update(value).digest('hex');
const json = path => readFile(path, 'utf8').then(JSON.parse);
const [link, bytes, original] = await Promise.all([
    json(join(directory, 'link.json')), readFile(join(directory, 'program.wasm')), json(stateFixture),
]);
assert.equal(sha256(bytes), link.wasmSha256);
assert.equal(original.peSha256, link.imageSha256);
assert.equal(link.procedures[original.code.entry], 'textureStage0');

const machine = await new GuestMachine(link).instantiate(bytes);
const { layout } = original;
const memory = new Uint8Array(machine.memory.buffer);
const scratch = memory.subarray(layout.scratchStart, layout.scratchStart + layout.scratchSize);
const word = offset => machine.view.getUint32(offset, true);
const write = (address, value) => machine.view.setUint32(address, value, true);
const cache = () => Object.fromEntries(Object.entries(layout.cacheOffsets)
    .map(([name, offset]) => [name, word(layout.state + offset)]));
const trace = { calls: [], setTextures: [], destructors: [], events: [] };
const host = new Direct3D7Host(() => machine.memory, () => assert.fail('Texture setup must not submit a draw'));
const device = host.registerDevice(layout.device);

const tss = machine.makeThunk('IDirect3DDevice7.SetTextureStageState', 16, esp => {
    const [receiver, stage, type, value] = [4, 8, 12, 16].map(offset => word(esp + offset));
    const returnVa = word(esp);
    trace.calls.push({ this: receiver, stage, type, value, returnVa, esp, cache: cache() });
    trace.events.push(returnVa);
    const result = host.setTextureStageState(esp);
    assert.equal(device.stages[stage].get(type), value);
    return result;
});
const setTexture = machine.makeThunk('IDirect3DDevice7.SetTexture', 12, esp => {
    const [receiver, stage, texture] = [4, 8, 12].map(offset => word(esp + offset));
    const returnVa = word(esp);
    trace.setTextures.push({ this: receiver, stage, texture, returnVa, esp, cache: cache() });
    trace.events.push(returnVa);
    const result = host.setTexture(esp);
    assert.equal(device.textures[stage], texture);
    return result;
});
const destroy = machine.makeThunk('TextureWrapper destructor (thiscall)', 4, (esp, ecx) => {
    const returnVa = word(esp);
    trace.destructors.push({ this: ecx, flags: word(esp + 4), refCount: word(ecx + 4), returnVa, esp, cache: cache() });
    trace.events.push(returnVa);
    return 0;
});

function prepare(trial) {
    scratch.fill(layout.scratchFill);
    for (const [address, data] of Object.entries(trial.input.writes)) memory.set(Buffer.from(data, 'hex'), Number(address));
    assert.equal(sha256(scratch), trial.memory.beforeSha256, trial.name);
    for (const entries of Object.values(trace)) entries.length = 0;
    const targets = [[layout.vtable + layout.slot, tss], [layout.vtable + layout.setTextureSlot, setTexture]];
    if (trial.input.refCount !== null) targets.push([layout.textureVtable, destroy]);
    return targets.map(([address, target]) => {
        const previous = word(address);
        write(address, target);
        return [address, previous];
    });
}

const sites = [];
for (const trial of original.cases) {
    const replaced = prepare(trial);
    const result = machine.invoke(original.code.entry, trial.input.registers);
    const refCount = trial.input.refCount === null ? null : word(layout.textureWrapper + 4);
    assert.deepEqual({ ...result, ...cache(), refCount }, trial.output, trial.name);
    for (const [kind, entries] of Object.entries(trace)) assert.deepEqual(entries, trial[kind], `${trial.name}: ${kind}`);
    // Normalize only the synthetic vtable entries to their values in the independent reference.
    for (const [address, value] of replaced) write(address, value);
    assert.equal(sha256(scratch), trial.memory.afterSha256, trial.name);
    sites.push(...trace.events);
}

const first = original.cases[0];
prepare(first);
const bad = 0x00650000;
write(layout.vtable + layout.slot, bad);
assert.throws(() => machine.invoke(original.code.entry, first.input.registers), /0x650000 from 0x5d96b5/);
assert.throws(() => machine.call(0x700000), /Unlinked original call 0x700000/);

console.log(JSON.stringify({ cases: original.cases.length, exactGuestScratch: true,
    dynamicHostCalls: sites.length, originalReturnSites: [...new Set(sites)].sort((a, b) => a - b), unknownTargetTrapped: true }));

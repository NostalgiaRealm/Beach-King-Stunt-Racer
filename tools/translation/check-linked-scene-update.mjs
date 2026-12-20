import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { join } from 'node:path';

import { GuestMachine } from '../../web/recompiled/guest-machine.mjs';

const [directory, nativeFixture] = process.argv.slice(2);
assert(directory && nativeFixture, 'Usage: node check-linked-scene-update.mjs BUILD_DIR SCENE_UPDATE_NATIVE_JSON');
const sha256 = value => createHash('sha256').update(value).digest('hex');
const json = path => readFile(path, 'utf8').then(JSON.parse);
const [link, bytes, original] = await Promise.all([
    json(join(directory, 'link.json')), readFile(join(directory, 'program.wasm')), json(nativeFixture),
]);
assert.equal(sha256(bytes), link.wasmSha256);
assert.equal(original.peSha256, link.imageSha256);
const [{ entry }] = original.code;
assert.equal(link.procedures[entry], 'updateHarbourScene');
for (const { entry } of original.code) assert(link.procedures[entry], `Missing original scene callee ${entry.toString(16)}`);

const machine = await new GuestMachine(link).instantiate(bytes);
const { layout } = original;
const memory = new Uint8Array(machine.memory.buffer);
const scratch = memory.subarray(layout.scratchStart, layout.scratchStart + layout.scratchSize);
const word = offset => machine.view.getUint32(offset, true);
const float = offset => machine.view.getFloat32(offset, true);
const write = (address, value) => machine.view.setUint32(address, value, true);
const hex = (address, length) => Buffer.from(memory.subarray(address, address + length)).toString('hex');
const apply = writes => {
    for (const [address, data] of Object.entries(writes)) memory.set(Buffer.from(data, 'hex'), Number(address));
};
const sceneState = () => ({ refCount: word(layout.member + 4), inPhase: memory[layout.member + 0x18],
    updated: memory[layout.frameThis + 0x4d0], lastDelta: float(layout.frameThis + 0x4d4),
    clock: [float(layout.context), float(layout.context + 4)] });
for (const [address, data] of Object.entries(original.data)) assert.equal(hex(Number(address), data.length / 2), data);

const calls = [];
const definitions = [{ target: layout.sampleVirtual, offset: 0, vtable: layout.timerVtable,
    ...layout.endpoints[layout.sampleVirtual] }, ...layout.phaseMethods.map(method => ({ ...method, vtable: layout.memberVtable }))];
const bindings = definitions.map(({ target, offset, vtable, name, argumentWords }) => {
    const retBytes = argumentWords * 4;
    const thunk = machine.makeThunk(name, retBytes, (esp, ecx) => {
        const args = Array.from({ length: argumentWords }, (_, index) => word(esp + 4 * (index + 1)));
        const call = { target, ecx, esp, returnVa: word(esp), args, name, eax: 0, retBytes };
        if (target === layout.sampleVirtual) {
            call.st0 = float(layout.sampleValue);
            machine.x87Result = call.st0;
        } else {
            Object.assign(call, sceneState());
        }
        calls.push(call);
        return call.eax;
    });
    return { target, thunk, address: vtable + offset };
});

const cases = [];
for (const trial of original.cases) {
    scratch.fill(layout.scratchFill);
    apply(trial.input.globals);
    apply(trial.input.writes);
    assert.equal(sha256(scratch), trial.memory.beforeSha256, trial.name);
    calls.length = 0;
    for (const { target, thunk, address } of bindings) {
        assert.equal(word(address), target);
        write(address, thunk);
    }
    const result = machine.invoke(entry, trial.input.registers);
    for (const [name, value] of Object.entries({ ...result, ...sceneState() })) {
        assert.deepEqual(value, trial.output[name], `${trial.name} ${name}`);
    }
    assert.equal(machine.x87ControlWord, trial.output.fpcw);
    assert.deepEqual(calls, trial.calls, `${trial.name} original scene callback order and arguments`);
    for (const { target, address } of bindings) write(address, target);
    assert.equal(hex(layout.stackWitnessStart, layout.stackWitnessSize), trial.memory.stackHex, `${trial.name} guest stack`);
    assert.equal(sha256(scratch), trial.memory.afterSha256, `${trial.name} final guest bytes`);
    for (const [address, data] of Object.entries(trial.globalOutput)) {
        assert.equal(hex(Number(address), data.length / 2), data, `${trial.name} global at ${address}`);
    }
    cases.push({ name: trial.name, ...sceneState(), calls: [...calls] });
}

console.log(JSON.stringify({ cases, exactGuestScratch: true, exactSceneGlobals: true }));

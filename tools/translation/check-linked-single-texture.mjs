import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { join } from 'node:path';

import { Direct3D7Host } from '../../web/recompiled/direct3d7.mjs';
import { GuestMachine } from '../../web/recompiled/guest-machine.mjs';

const [directory, nativeFixture] = process.argv.slice(2);
assert(directory && nativeFixture, 'Usage: node check-linked-single-texture.mjs BUILD_DIR SINGLE_TEXTURE_NATIVE_JSON');
const sha256 = value => createHash('sha256').update(value).digest('hex');
const json = path => readFile(path, 'utf8').then(JSON.parse);
const [link, bytes, original] = await Promise.all([
    json(join(directory, 'link.json')), readFile(join(directory, 'program.wasm')), json(nativeFixture),
]);
assert.equal(sha256(bytes), link.wasmSha256);
assert.equal(original.source.peSha256, link.imageSha256);
for (const address of Object.keys(original.source.code)) assert(link.procedures[Number(address)], address);
const [entry] = Object.keys(original.source.code).map(Number);
assert.equal(link.procedures[entry], 'renderPass');
const module = await WebAssembly.compile(bytes);
const results = [];
const memorySize = link.layout.MEM_PAGES * 65536;

// The literal live addresses are retained for the x86 comparison. Wasm uses their compact equivalents.
for (const trial of original.trials.filter(({ actors }) => Object.values(actors).every(address => address < memorySize))) {
    const machine = await new GuestMachine(link).instantiate(module);
    const memory = new Uint8Array(machine.memory.buffer);
    const word = address => machine.view.getUint32(address, true);
    const write = (address, value) => machine.view.setUint32(address, value, true);
    const apply = writes => {
        for (const [address, data] of Object.entries(writes)) memory.set(Buffer.from(data, 'hex'), Number(address));
    };
    const readFields = () => Object.fromEntries(Object.entries(trial.fields)
        .map(([name, address]) => [name, word(address)]));
    const { actors } = trial;
    const { address, sha256: expectedSlot } = original.source.originalVirtualSlot;
    assert.equal(sha256(memory.subarray(address, address + 4)), expectedSlot);
    for (const writes of Object.values(trial.seeds)) apply(writes);
    assert.equal(sha256(memory.subarray(address, address + 4)), expectedSlot);

    const d3d = new Direct3D7Host(() => machine.memory, () => assert.fail('Texture setup submitted a draw'));
    const device = d3d.registerDevice(actors.device);
    const vtable = word(actors.device);
    const calls = [];

    function bind(api, slot, count, handler) {
        const target = machine.makeThunk(`IDirect3DDevice7.${api}`, count * 4, esp => {
            const args = Array.from({ length: count }, (_, index) => word(esp + 4 * (index + 1)));
            const returnVa = word(esp);
            const returnEax = handler(esp);
            calls.push({ api, esp, returnVa, args, returnEax });
            return returnEax;
        });
        write(vtable + slot, target);
    }

    bind('SetTexture', 0x8c, 3, esp => d3d.setTexture(esp));
    bind('SetTextureStageState', 0x94, 4, esp => d3d.setTextureStageState(esp));

    const passes = [];
    for (const [index, originalPass] of trial.invocations.entries()) {
        if (index > 0) apply(trial.betweenPassesReset);
        const label = `${trial.name}/${originalPass.name}`;
        const stackSeed = Buffer.from(originalPass.stackSeedHex, 'hex');
        const stackStart = actors.stack - stackSeed.length + 4;
        memory.set(stackSeed, stackStart);
        calls.length = 0;
        assert.deepEqual(readFields(), originalPass.before, `${label} initial renderer state`);

        const result = machine.invoke(entry, originalPass.seedRegisters);
        for (const name of ['eax', 'esp']) assert.equal(result[name], originalPass.return[name], `${label} ${name}`);
        for (const name of ['ebx', 'ebp', 'esi', 'edi']) {
            assert.equal(result[name], originalPass.seedRegisters[name], `${label} saved ${name}`);
        }
        const expectedCalls = originalPass.deviceCalls.map(({ api, esp, returnVa, args, returnEax }) =>
            ({ api, esp, returnVa, args, returnEax }));
        assert.deepEqual(calls, expectedCalls, `${label} Direct3D calls`);
        assert.deepEqual(readFields(), originalPass.after, `${label} final renderer state`);
        const stackAfter = memory.subarray(stackStart, stackStart + stackSeed.length);
        const expectedStack = Buffer.from(originalPass.stackAfterHex, 'hex');
        const differences = Array.from(stackAfter.entries()).filter(([offset, actual]) => actual !== expectedStack[offset]);
        assert.deepEqual(differences.map(([offset, actual]) => ({ address: stackStart + offset, actual,
            expected: expectedStack[offset] })), [], `${label} stack bytes`);
        assert.equal(device.textures[0], actors.surface, `${label} bound stage-zero texture`);
        assert.deepEqual([...device.stages[0]], [[11, 0], [12, 1]], `${label} stage-zero state`);
        passes.push({ name: originalPass.name, deviceCalls: [...calls], finalFields: originalPass.after });
    }
    results.push({ name: trial.name, passes });
}

assert.equal(results.length, 2, 'Expected both compact guest layouts');
console.log(JSON.stringify({ cases: results, exactStack: true, atlasSha256: original.source.reference.atlasSha256 }, null, 2));

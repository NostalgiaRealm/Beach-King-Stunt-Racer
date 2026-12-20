import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';

const [modulePath, casesPath, abiPath] = process.argv.slice(2);
const [wasm, reference, abi] = await Promise.all([
    readFile(modulePath).then(WebAssembly.compile),
    readFile(casesPath, 'utf8').then(JSON.parse),
    readFile(abiPath, 'utf8').then(JSON.parse),
]);
assert.deepEqual(WebAssembly.Module.imports(wasm), [
    { module: 'env', name: 'setTextureStageState', kind: 'function' },
]);
const { layout } = reference;
assert.equal(layout.method, abi.methodTarget);
assert.equal(layout.slot, abi.methodSlot * 4);
assert.equal(abi.stackPop, 20);

const calls = [];
const visitedSites = new Set();
const savedRegisters = ['ebx', 'ebp', 'esi', 'edi'];
const sha256 = bytes => createHash('sha256').update(bytes).digest('hex');
let memory;
const word = offset => memory.getUint32(offset, true);
const cache = () => Object.fromEntries(Object.entries(layout.cacheOffsets)
    .map(([name, offset]) => [name, word(layout.state + offset)]));

const { exports: program } = await WebAssembly.instantiate(wasm, { env: {
    setTextureStageState(esp) {
        const call = {
            this: word(esp + 4),
            stage: word(esp + 8),
            type: word(esp + 12),
            value: word(esp + 16),
            returnVa: word(esp),
            esp,
            cache: cache(),
        };
        assert.equal(call.this, layout.device, 'Original IDirect3DDevice7 receiver');
        assert.equal(call.stage, abi.stage);
        assert(abi.callReturns.includes(call.returnVa), 'The compiled call stored an original continuation');
        visitedSites.add(call.returnVa);
        calls.push(call);
        return 0;
    },
} });
memory = new DataView(program.memory.buffer);
const bytes = new Uint8Array(program.memory.buffer);
const end = layout.scratchStart + layout.scratchSize;

function prepare(trial) {
    bytes.fill(layout.scratchFill, layout.scratchStart, end);
    for (const [address, data] of Object.entries(trial.input.writes)) {
        bytes.set(Buffer.from(data, 'hex'), Number(address));
    }
    const registers = trial.input.registers;
    for (const register of savedRegisters) program[`g_${register}`].value = registers[register] | 0;
    program.g_edx.value = registers.edx | 0;
    calls.length = 0;
    const seeded = bytes.subarray(layout.scratchStart, end);
    assert.equal(sha256(seeded), trial.memory.beforeSha256, trial.name);
    return [registers.esp, registers.eax, registers.ecx, registers.edx];
}

let totalCalls = 0;
for (const trial of reference.cases) {
    const [esp, eax] = program.textureState(...prepare(trial));
    assert.deepEqual(calls, trial.calls, `${trial.name}: ordered COM trace`);
    const output = { esp: esp >>> 0, eax: eax >>> 0, edx: program.g_edx.value >>> 0, ...cache() };
    for (const register of savedRegisters) output[register] = program[`g_${register}`].value >>> 0;
    assert.deepEqual(output, trial.output, `${trial.name}: x86 return and cached state`);
    const scratch = bytes.subarray(layout.scratchStart, end);
    assert.equal(sha256(scratch), trial.memory.afterSha256, `${trial.name}: exact guest scratch and stack`);
    totalCalls += calls.length;
}
assert.deepEqual([...visitedSites].sort((a, b) => a - b), abi.callReturns);

const reachesDevice = reference.cases.find(trial => trial.calls.length > 0);
assert(reachesDevice, 'Expected a positive COM call case');
const entry = prepare(reachesDevice);
memory.setUint32(layout.vtable + layout.slot, layout.method + 1, true);
assert.throws(() => program.textureState(...entry), WebAssembly.RuntimeError);
assert.deepEqual(calls, [], 'An unbound vtable target must not invoke the host callback');

console.log(JSON.stringify({ cases: reference.cases.length, calls: totalCalls, sites: visitedSites.size,
    exactGuestScratch: true, unboundTargetTrapped: true }));

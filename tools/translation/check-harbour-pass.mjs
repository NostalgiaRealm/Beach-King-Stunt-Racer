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
    { module: 'env', name: 'renderBoundary', kind: 'function' },
]);

const { layout } = reference;
assert.equal(layout.method, abi.methodTarget);
assert.equal(layout.slot, abi.methodSlot * 4);
const calls = [];
const boundaries = [];
const savedRegisters = ['ebx', 'ebp', 'esi', 'edi'];
const sha256 = bytes => createHash('sha256').update(bytes).digest('hex');
const word = offset => memory.getUint32(offset, true);
const cache = () => Object.fromEntries(Object.entries(layout.cacheOffsets)
    .map(([name, offset]) => [name, word(layout.state + offset)]));

const { exports: program } = await WebAssembly.instantiate(wasm, { env: {
    setTextureStageState(esp) {
        const returnVa = word(esp);
        const call = {
            this: word(esp + 4), stage: word(esp + 8), type: word(esp + 12), value: word(esp + 16),
            returnVa, esp, cache: cache(),
        };
        assert.equal(call.this, layout.device);
        assert.equal(call.stage, abi.callReturns[returnVa]);
        calls.push(call);
        return 0;
    },
    renderBoundary(target, esp, ecx) {
        const count = abi.fixtureCallees[target];
        assert(Number.isInteger(count), 'Unknown synthetic renderer boundary');
        const args = Array.from({ length: count }, (_, index) => word(esp + 4 * (index + 1)));
        boundaries.push({ target, esp, ecx: ecx >>> 0, returnVa: word(esp), args, synthetic: true });
        return 0;
    },
} });
const memory = new DataView(program.memory.buffer);
const bytes = new Uint8Array(program.memory.buffer);
const scratch = bytes.subarray(layout.scratchStart, layout.scratchStart + layout.scratchSize);

function prepare(trial) {
    scratch.fill(layout.scratchFill);
    for (const [address, data] of Object.entries(trial.input.writes)) {
        bytes.set(Buffer.from(data, 'hex'), Number(address));
    }
    const registers = trial.input.registers;
    for (const register of [...savedRegisters, 'edx']) program[`g_${register}`].value = registers[register] | 0;
    calls.length = 0;
    boundaries.length = 0;
    assert.equal(sha256(scratch), trial.memory.beforeSha256, trial.name);
    return [registers.esp, registers.eax, registers.ecx, registers.edx];
}

let totalCalls = 0;
let totalBoundaries = 0;
for (const trial of reference.cases) {
    const [esp, eax] = program.renderPass(...prepare(trial));
    const output = { esp: esp >>> 0, eax: eax >>> 0, edx: program.g_edx.value >>> 0, ...cache() };
    for (const register of savedRegisters) output[register] = program[`g_${register}`].value >>> 0;
    assert.deepEqual(boundaries, trial.edges.filter(edge => edge.synthetic),
        `${trial.name}: ordered synthetic boundary calls`);
    assert.deepEqual(calls, trial.calls, `${trial.name}: ordered calls from the compiled children`);
    assert.deepEqual(output, trial.output, `${trial.name}: registers, renderer caches and cursors`);
    assert.equal(sha256(scratch), trial.memory.afterSha256, `${trial.name}: exact guest scratch and stack`);
    totalCalls += calls.length;
    totalBoundaries += boundaries.length;
}

const input = prepare(reference.cases[0]);
memory.setUint32(layout.state + 0x618, 1, true); // Single-descriptor route reaches an unresolved callee.
assert.throws(() => program.renderPass(...input), WebAssembly.RuntimeError);
assert.deepEqual([calls, boundaries], [[], []]);

console.log(JSON.stringify({ cases: reference.cases.length, calls: totalCalls, boundaries: totalBoundaries,
    exactGuestScratch: true, unresolvedTargetTrapped: true }));

import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';

const [modulePath, casesPath, abiPath] = process.argv.slice(2);
const [wasm, reference, abi] = await Promise.all([
    readFile(modulePath).then(WebAssembly.compile),
    readFile(casesPath, 'utf8').then(JSON.parse),
    readFile(abiPath, 'utf8').then(JSON.parse),
]);
const imports = [
    { module: 'env', name: 'setTextureStageState', kind: 'function' },
    { module: 'env', name: 'renderBoundary', kind: 'function' },
];
if (abi.draw) imports.push({ module: 'env', name: 'drawIndexedPrimitiveVB', kind: 'function' });
if (abi.stageZero) imports.push({ module: 'env', name: 'setTexture', kind: 'function' },
    { module: 'env', name: 'destroyTextureWrapper', kind: 'function' });
assert.deepEqual(WebAssembly.Module.imports(wasm), imports);

const { layout } = reference;
assert.equal(layout.method, abi.methodTarget);
assert.equal(layout.slot, abi.methodSlot * 4);
if (abi.draw) {
    assert.equal(layout.drawMethod, abi.draw.methodTarget);
    assert.equal(layout.drawSlot, abi.draw.methodSlot * 4);
}
if (abi.stageZero) {
    assert.equal(layout.setTextureMethod, abi.stageZero.setTextureTarget);
    assert.equal(layout.setTextureSlot, abi.stageZero.setTextureSlot * 4);
    assert.equal(layout.destructor, abi.stageZero.destroyTarget);
}
const calls = [];
const boundaries = [];
const draws = [];
const setTextures = [];
const destructors = [];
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
        return target === 0x005D8720 ? 1 : 0;
    },
    drawIndexedPrimitiveVB(esp) {
        const [returnVa, device, primitiveType, vertexBuffer, startVertex, vertexCount, indices,
            indexCount, flags] = Array.from({ length: 9 }, (_, index) => word(esp + 4 * index));
        assert.equal(device, layout.device);
        assert(abi.draw.callReturns.includes(returnVa));
        draws.push({ this: device, primitiveType, vertexBuffer, startVertex, vertexCount, indices,
            indexCount, flags, returnVa, esp, cache: cache(), fvf: word(vertexBuffer + layout.fvfOffset) });
        return 0;
    },
    setTexture(esp) {
        const returnVa = word(esp);
        assert.equal(returnVa, abi.stageZero.setTextureReturn);
        const device = word(esp + 4);
        assert.equal(device, layout.device);
        setTextures.push({ this: device, stage: word(esp + 8), texture: word(esp + 12), returnVa, esp, cache: cache() });
        return 0;
    },
    destroyTextureWrapper(esp, thisPointer) {
        const returnVa = word(esp);
        assert.equal(returnVa, abi.stageZero.destroyReturn);
        destructors.push({ this: thisPointer >>> 0, flags: word(esp + 4), refCount: word((thisPointer >>> 0) + 4),
            returnVa, esp, cache: cache() });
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
    draws.length = 0;
    setTextures.length = 0;
    destructors.length = 0;
    assert.equal(sha256(scratch), trial.memory.beforeSha256, trial.name);
    return [registers.esp, registers.eax, registers.ecx, registers.edx];
}

let totalCalls = 0;
let totalBoundaries = 0;
let totalDraws = 0;
let totalSetTextures = 0;
for (const trial of reference.cases) {
    const [esp, eax] = program.renderPass(...prepare(trial));
    const output = { esp: esp >>> 0, eax: eax >>> 0, edx: program.g_edx.value >>> 0, ...cache() };
    for (const register of savedRegisters) output[register] = program[`g_${register}`].value >>> 0;
    assert.deepEqual(boundaries, trial.edges.filter(edge => edge.synthetic),
        `${trial.name}: ordered synthetic boundary calls`);
    assert.deepEqual(calls, trial.calls, `${trial.name}: ordered calls from the compiled children`);
    assert.deepEqual(draws, trial.draws ?? [], `${trial.name}: indexed draw state and arguments`);
    assert.deepEqual(setTextures, trial.setTextures ?? [], `${trial.name}: bound texture changes`);
    assert.deepEqual(destructors, trial.destructors ?? [], `${trial.name}: released texture wrappers`);
    assert.deepEqual(output, trial.output, `${trial.name}: registers, renderer caches and cursors`);
    assert.equal(sha256(scratch), trial.memory.afterSha256, `${trial.name}: exact guest scratch and stack`);
    totalCalls += calls.length;
    totalBoundaries += boundaries.length;
    totalDraws += draws.length;
    totalSetTextures += setTextures.length;
}

const input = prepare(reference.cases[0]);
if (abi.draw) {
    memory.setUint32(layout.vtable + layout.drawSlot, layout.drawMethod + 1, true);
} else {
    memory.setUint32(layout.state + 0x618, 1, true); // Single-descriptor route reaches an unresolved callee.
}
assert.throws(() => program.renderPass(...input), WebAssembly.RuntimeError);
assert.deepEqual(draws, []);
if (!abi.draw) assert.deepEqual([calls, boundaries], [[], []]);

console.log(JSON.stringify({ cases: reference.cases.length, calls: totalCalls, boundaries: totalBoundaries,
    draws: totalDraws, setTextures: totalSetTextures, exactGuestScratch: true, unresolvedTargetTrapped: true }));

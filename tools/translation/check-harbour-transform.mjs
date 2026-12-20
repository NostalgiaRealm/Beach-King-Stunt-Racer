import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';

const [modulePath, casesPath] = process.argv.slice(2);
const wasm = await WebAssembly.compile(await readFile(modulePath));
assert.deepEqual(WebAssembly.Module.imports(wasm), [], 'The renderer helper has no host calls');
const { exports: program } = await WebAssembly.instantiate(wasm);
const trials = JSON.parse(await readFile(casesPath, 'utf8'));
const bytes = new Uint8Array(program.memory.buffer);
const state = trials.state;
const end = state + trials.scratchSize;
const view = new DataView(bytes.buffer);
bytes.set(Buffer.from(trials.half.hex, 'hex'), trials.half.addr);
program.g_cw.value = trials.control;

let firstOutput;
for (const [index, trial] of trials.records.entries()) {
    bytes.fill(0, state, end);
    for (const [addr, data] of Object.entries(trial.writes)) {
        bytes.set(Buffer.from(data, 'hex'), Number(addr));
    }
    program.g_esi.value = trial.esi | 0;
    const [esp, eax] = program.transform(trials.stack, 0, state, 0);
    const observed = {
        esp: esp >>> 0,
        eax: eax >>> 0,
        edx: program.g_edx.value >>> 0,
        scratchSha256: createHash('sha256').update(bytes.subarray(state, end)).digest('hex'),
    };
    assert.deepEqual(observed, trial.expected, `Original x86 result in case ${index}`);
    assert.equal(program.g_esi.value >>> 0, trial.esi, 'Caller ESI remains visible through the translation ABI');
    if (index === 0) {
        const record = state + 40 * 108;
        firstOutput = [0x18, 0x28, 0x38, 0x48].map(offset => view.getFloat32(record + offset, true));
        assert.deepEqual(firstOutput, [2, -3, 4, 7.5]);
        assert.equal(view.getUint32(state + 0xA14, true), 18);
    }
}
console.log(JSON.stringify({ cases: trials.records.length, firstOutput, x87ControlWord: trials.control }));

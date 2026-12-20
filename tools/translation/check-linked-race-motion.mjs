import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { join } from 'node:path';

import { GuestMachine } from '../../web/recompiled/guest-machine.mjs';

const [directory, nativeFixture] = process.argv.slice(2);
assert(directory && nativeFixture, 'Usage: node check-linked-race-motion.mjs BUILD_DIR RACE_MOTION_NATIVE_JSON');
const sha256 = value => createHash('sha256').update(value).digest('hex');
const json = path => readFile(path, 'utf8').then(JSON.parse);
const [link, bytes, original] = await Promise.all([
    json(join(directory, 'link.json')), readFile(join(directory, 'program.wasm')), json(nativeFixture),
]);
assert.equal(sha256(bytes), link.wasmSha256);
assert.equal(original.peSha256, link.imageSha256);
for (const { entry } of original.code) assert(link.procedures[entry], `Missing original motion routine ${entry.toString(16)}`);

const machine = await new GuestMachine(link).instantiate(bytes);
const { layout } = original;
const memory = new Uint8Array(machine.memory.buffer);
const scratch = memory.subarray(layout.scratchStart, layout.scratchStart + layout.scratchSize);
const hex = (address, length) => Buffer.from(memory.subarray(address, address + length)).toString('hex');
const apply = writes => {
    for (const [address, data] of Object.entries(writes)) memory.set(Buffer.from(data, 'hex'), Number(address));
};
for (const [address, data] of Object.entries(original.data)) assert.equal(hex(Number(address), data.length / 2), data);

const cases = [];
for (const trial of original.cases) {
    scratch.fill(layout.scratchFill);
    apply(trial.input.writes);
    const steps = [];
    for (const step of trial.steps) {
        const label = `${trial.name}/${step.name}`;
        apply(step.input.writes);
        assert.equal(sha256(scratch), step.memory.beforeSha256, label);
        const result = machine.invoke(step.entry, step.input.registers);
        for (const [name, value] of Object.entries(result)) assert.equal(value, step.output[name], `${label} ${name}`);
        assert.equal(machine.x87ControlWord, step.output.fpcw, label);
        if (step.output.st0) assert.equal(machine.x87Result, step.output.st0.value, `${label} x87 result`);
        assert.equal(hex(layout.stackWitnessStart, layout.stackWitnessSize), step.memory.stackHex, `${label} stack`);
        assert.equal(sha256(scratch), step.memory.afterSha256, `${label} final motion state`);
        steps.push({ name: step.name, ...(step.output.st0 && { st0: machine.x87Result }) });
    }
    cases.push({ name: trial.name, steps, output: trial.output });
}

console.log(JSON.stringify({ cases, exactGuestScratch: true }));

import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { join } from 'node:path';

import { GuestMachine } from '../../web/recompiled/guest-machine.mjs';
import { bindPerformanceCounter } from '../../web/recompiled/performance-counter.mjs';

const [directory, nativeFixture] = process.argv.slice(2);
assert(directory && nativeFixture, 'Usage: node check-linked-clock.mjs BUILD_DIR CLOCK_NATIVE_JSON');
const json = path => readFile(path, 'utf8').then(JSON.parse);
const [link, bytes, original] = await Promise.all([
    json(join(directory, 'link.json')), readFile(join(directory, 'program.wasm')), json(nativeFixture),
]);
assert.equal(createHash('sha256').update(bytes).digest('hex'), link.wasmSha256);
assert.equal(original.source.peSha256, link.imageSha256);
const { entry } = original.source.routine;
assert.equal(link.procedures[entry], 'elapsedSeconds');
const module = await WebAssembly.compile(bytes);
const durations = [];

for (const trial of original.trials) {
    const machine = await new GuestMachine(link).instantiate(module);
    const { registers, stackStart, latchAddress, baseAddress } = original.seed;
    const memory = new Uint8Array(machine.memory.buffer);
    machine.view.setUint8(latchAddress, trial.initial.latch);
    machine.view.setBigInt64(baseAddress, BigInt(trial.initial.baseI64), true);
    const calls = [];
    const nextTicks = [];
    bindPerformanceCounter({ view: machine.view, bindImport(name, stackBytes, implementation) {
        machine.bindImport(name, stackBytes, esp => {
            const result = implementation(esp);
            const out = machine.view.getUint32(esp + 4, true);
            calls.push({ api: name.split('!')[1], esp, out, returnVa: machine.view.getUint32(esp, true),
                valueI64: String(machine.view.getBigInt64(out, true)), returnEax: result });
            return result;
        });
    } }, () => {
        assert(nextTicks.length, 'Unexpected call to QueryPerformanceCounter');
        return nextTicks.shift();
    });

    const assertRanges = ranges => {
        for (const [location, hex] of Object.entries(ranges)) {
            const address = Number(location);
            const data = memory.subarray(address, address + hex.length / 2);
            assert.equal(Buffer.from(data).toString('hex'), hex, `${trial.name}: guest memory at ${location}`);
        }
    };

    for (const item of trial.invocations) {
        const { latchI64, sampleI64 } = item.counterInputs;
        if (latchI64 !== null) nextTicks.push(BigInt(latchI64));
        nextTicks.push(BigInt(sampleI64));
        calls.length = 0;
        const stackSeed = item.before.ranges[`0x${stackStart.toString(16).padStart(8, '0')}`];
        memory.set(Buffer.from(stackSeed, 'hex'), stackStart);
        assertRanges(item.before.ranges);

        const { eax, edx, esp, esi } = machine.invoke(entry, registers);
        assert.deepEqual({ eax, edx, esp }, { eax: item.return.eax, edx: item.return.edx, esp: item.return.esp });
        assert.equal(esi, registers.esi);
        assert.deepEqual(calls, item.calls.map(({ api, esp, out, returnVa, valueI64, returnEax }) =>
            ({ api, esp, out, returnVa, valueI64, returnEax })));
        assert.equal(nextTicks.length, 0);
        assert.equal(machine.x87ControlWord, item.return.st0.controlWord);
        const result = Buffer.alloc(8);
        result.writeDoubleLE(machine.x87Result);
        assert.equal(result.toString('hex'), item.return.st0.float64LeHex);
        assertRanges(item.memory.ranges);
        durations.push(machine.x87Result);
    }
}

console.log(JSON.stringify({ cases: original.trials.length, durations, exactGuestMemory: true }));

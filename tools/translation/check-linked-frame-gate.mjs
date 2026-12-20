import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { join } from 'node:path';
import { pathToFileURL } from 'node:url';

import { GuestMachine } from '../../web/recompiled/guest-machine.mjs';
import { bindPerformanceCounter } from '../../web/recompiled/performance-counter.mjs';

const PE_SHA256 = '734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573';
const FRAME_GATE = 0x0049de30;
const ELAPSED_CLOCK = 0x00575b60;
const X87_TOP_MASK = 0x3800;
const CALL_SITES = new Map([
    [0x00575b7a, [0x00575b78, 'QueryPerformanceCounter', 'indirect']],
    [0x00575b8c, [0x00575b86, 'QueryPerformanceFrequency', 'import']],
    [0x00575b93, [0x00575b91, 'QueryPerformanceCounter', 'indirect']],
]);
const GUEST_REGISTERS = ['edx', 'esp', 'ebx', 'ebp', 'esi', 'edi'];
const NATIVE_THUNKS = { QueryPerformanceCounter: 0x003f0100, QueryPerformanceFrequency: 0x003f0120 };
const CLOCK_IAT = { QueryPerformanceCounter: 0x0061f038, QueryPerformanceFrequency: 0x0061f09c };

const sha256 = bytes => createHash('sha256').update(bytes).digest('hex');
const json = path => readFile(path, 'utf8').then(JSON.parse);

function assertMemory(memory, ranges, label) {
    for (const [location, expected] of Object.entries(ranges)) {
        const address = Number(location);
        const actual = Buffer.from(memory.subarray(address, address + expected.length / 2)).toString('hex');
        assert.equal(actual, expected, `${label}: memory at 0x${address.toString(16)}`);
    }
}

function writeMemory(memory, ranges) {
    for (const [address, hex] of Object.entries(ranges)) memory.set(Buffer.from(hex, 'hex'), Number(address));
}

function instrumentClock(machine, link) {
    const calls = [];
    const counters = [];
    bindPerformanceCounter({
        view: machine.view,
        bindImport(name, stackBytes, implementation) {
            const api = name.split('!')[1];
            const binding = link.imports.find(item => item.name === name);
            assert.equal(binding?.address, CLOCK_IAT[api], `${api}: linked IAT slot`);
            assert.equal(stackBytes, 4, `${api}: stdcall argument bytes`);
            const linkedThunk = machine.bindImport(name, stackBytes, esp => {
                const out = machine.view.getUint32(esp + 4, true);
                const returnVa = machine.view.getUint32(esp, true);
                const [callVa, expectedApi] = CALL_SITES.get(returnVa) ?? [];
                assert.equal(api, expectedApi, `Unexpected clock callback return VA 0x${returnVa.toString(16)}`);
                assert.equal(machine.view.getUint32(binding.address, true), linkedThunk, `${api}: linked IAT target`);
                const returnEax = implementation(esp);
                calls.push({
                    api, iat: binding.address, callVa, returnVa, esp, out,
                    valueI64: String(machine.view.getBigInt64(out, true)),
                    returnEsp: esp + 4 + stackBytes, returnEax,
                });
                return returnEax;
            });
            assert.equal(linkedThunk, link.layout.THUNK_BASE + binding.slot);
        },
    }, () => {
        assert(counters.length, 'Unexpected sample from the production performance counter');
        return counters.shift();
    });
    return { calls, counters };
}

function nativeCalls(calls) {
    return calls.map(({ target, ...call }) => {
        assert.equal(target, NATIVE_THUNKS[call.api], `${call.api}: native fixture thunk`);
        return call;
    });
}

export async function verifyLinkedFrameGate(directory, nativeFixture = join(directory, 'frame-gate-x86.json')) {
    const [link, bytes, original] = await Promise.all([
        json(join(directory, 'link.json')), readFile(join(directory, 'program.wasm')), json(nativeFixture),
    ]);
    assert.equal(original.schema, 1);
    assert.equal(sha256(bytes), link.wasmSha256);
    assert.equal(link.imageSha256, PE_SHA256);
    assert.equal(original.peSha256, PE_SHA256);
    assert.deepEqual(original.code, [
        { entry: FRAME_GATE, end: 0x0049de9a, sha256: 'effbf0ef9fb301990d0dd1122e09e91a13f6f86862fa7cbf04f83b7724bc43b9' },
        { entry: ELAPSED_CLOCK, end: 0x00575bc2, sha256: '71f5e01720a5cfec8b06f52c93570628ee4988adf433f8b008d56d9c4fd100fd' },
    ]);
    assert.equal(link.procedures[FRAME_GATE], 'advanceGameFrameClock');
    assert.equal(link.procedures[ELAPSED_CLOCK], 'elapsedSeconds');
    for (const [site, api, kind] of CALL_SITES.values()) {
        const entry = link.calls.find(call => call.caller === ELAPSED_CLOCK && call.site === site);
        assert.equal(entry?.kind, kind, `${api}: linked call at 0x${site.toString(16)}`);
        if (kind === 'import') assert.equal(entry.address, CLOCK_IAT[api]);
    }
    for (const site of [0x0049de3c, 0x0049de4c]) {
        assert(link.calls.some(call => call.caller === FRAME_GATE && call.site === site
            && call.kind === 'compiled' && call.target === ELAPSED_CLOCK));
    }

    const layout = original.layout;
    assert.deepEqual(layout.iat, CLOCK_IAT);
    assert.deepEqual(layout.thunks, NATIVE_THUNKS);
    assert.equal(layout.minimumDelta, 0x0062339c);
    assert.equal(original.data[layout.minimumDelta], '6f12033b', 'Pinned original frame delta minimum');
    assert.equal(layout.scratchSize, 0x5000);
    assert.equal(layout.stackWitnessSize, 64);
    assert.deepEqual(layout.fieldOffsets, {
        current: 0x4c, previous: 0x50, delta: 0x54, accumulated: 0x58,
        frameCount: 0x5c, interval: 0x6c, lastAccepted: 0x70,
    });
    assert.deepEqual(original.cases.map(trial => trial.name),
        ['baseline-then-advancing-counter', 'initialized-exact-deadline-and-overrun']);
    const expectedSequences = [[0, 0, 1, 0, 1], [1, 1, 1, 0]];
    const module = await WebAssembly.compile(bytes);
    const cases = [];
    const topDifferences = [];

    for (const trial of original.cases) {
        const machine = await new GuestMachine(link).instantiate(module);
        const memory = new Uint8Array(machine.memory.buffer);
        const scratch = memory.subarray(layout.scratchStart, layout.scratchStart + layout.scratchSize);
        assertMemory(memory, original.data, `${trial.name}: linked image data`);
        scratch.fill(layout.scratchFill);
        writeMemory(memory, trial.input.globals);
        writeMemory(memory, trial.input.writes);
        const { calls, counters } = instrumentClock(machine, link);
        const accepted = [];

        for (const poll of trial.polls) {
            const label = `${trial.name}/${poll.name}`;
            const { registers, writes, counterInputs } = poll.input;
            assert.equal(registers.ecx, layout.frameThis);
            assert.equal(registers.esp, layout.entryEsp);
            assert.equal(counterInputs.frequencyI64, '1000000');
            assert.equal(machine.x87ControlWord, registers.fpcw, `${label}: entry x87 control word`);
            writeMemory(memory, writes);
            assert.equal(machine.view.getUint32(layout.entryEsp, true), layout.returnAddress);
            assert.equal(sha256(scratch), poll.memory.beforeSha256, `${label}: initial scratch SHA-256`);

            calls.length = 0;
            if (counterInputs.latchI64 !== null) counters.push(BigInt(counterInputs.latchI64));
            counters.push(...counterInputs.samplesI64.map(BigInt));
            const actual = machine.invoke(FRAME_GATE, registers);
            assert.equal(counters.length, 0, `${label}: counter inputs consumed`);
            assert.deepEqual(calls, nativeCalls(poll.calls), `${label}: Win32 counter calls and stdcall results`);
            for (const name of GUEST_REGISTERS) {
                assert.equal(actual[name], poll.output[name], `${label}: ${name.toUpperCase()}`);
            }
            assert.equal(machine.x87ControlWord, poll.output.fpcw, `${label}: final x87 control word`);
            accepted.push(actual.eax & 0xff);
            assert.equal(accepted.at(-1), poll.output.accepted, `${label}: frame accepted`);
            // The pump consumes AL. The inherited lifter currently leaves TOP
            // out of FNSTSW AX; still require every other EAX bit to match.
            assert.equal(actual.eax & ~X87_TOP_MASK, poll.output.eax & ~X87_TOP_MASK, `${label}: EAX outside x87 TOP`);
            const linkedTop = (actual.eax & X87_TOP_MASK) >>> 11;
            const nativeTop = (poll.output.eax & X87_TOP_MASK) >>> 11;
            if (linkedTop !== nativeTop) {
                topDifferences.push({ poll: label, linked: linkedTop, native: nativeTop });
            }

            for (const [field, offset] of Object.entries(layout.fieldOffsets)) {
                const address = layout.frameThis + offset;
                const value = field === 'frameCount'
                    ? machine.view.getUint32(address, true) : machine.view.getFloat32(address, true);
                assert.equal(value, poll.output[field], `${label}: window field ${field}`);
            }
            assert.equal(poll.memory.stackHex.length, layout.stackWitnessSize * 2);
            assertMemory(memory, {
                [layout.stackWitnessStart]: poll.memory.stackHex, ...poll.globalOutput,
            }, `${label}: native stack and elapsed-clock globals`);
            assert.equal(sha256(scratch), poll.memory.afterSha256, `${label}: final scratch SHA-256`);
        }

        assert.deepEqual(accepted, expectedSequences[cases.length], trial.name);
        const globals = {
            latch: machine.view.getUint8(layout.latchAddress),
            baseI64: String(machine.view.getBigInt64(layout.baseAddress, true)),
        };
        cases.push({ name: trial.name, accepted, globals });
    }

    return {
        wasmSha256: link.wasmSha256, peSha256: link.imageSha256, cases, exactGuestMemory: true,
        x87Top: { equal: topDifferences.length === 0, differences: topDifferences },
        unexposedRegisters: ['ecx', 'eflags', 'fpsw'],
    };
}

if (process.argv[1] && import.meta.url === pathToFileURL(process.argv[1]).href) {
    const [directory, nativeFixture] = process.argv.slice(2);
    assert(directory, 'Usage: node check-linked-frame-gate.mjs BUILD_DIR [FRAME_GATE_NATIVE_JSON]');
    console.log(JSON.stringify(await verifyLinkedFrameGate(directory, nativeFixture)));
}

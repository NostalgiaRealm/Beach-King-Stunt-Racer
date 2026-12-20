import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { join, resolve } from 'node:path';
import { fileURLToPath } from 'node:url';

import { Direct3D7Host } from '../../web/recompiled/direct3d7.mjs';
import { GuestMachine } from '../../web/recompiled/guest-machine.mjs';

const ABI = {
    IsLost: { slot: 0x60, argumentWords: 1, returnVa: 0x005cfc92, owner: 'IDirectDrawSurface7' },
    SetViewport: { slot: 0x34, argumentWords: 2, returnVa: 0x005cfd92, owner: 'IDirect3DDevice7' },
    Clear: { slot: 0x28, argumentWords: 7, returnVa: 0x005cfdb8, owner: 'IDirect3DDevice7' },
};
const ENTRY = 0x0057d940;
const sha256 = value => createHash('sha256').update(value).digest('hex');
const json = path => readFile(path, 'utf8').then(JSON.parse);
const hex = data => Buffer.from(data).toString('hex');

export async function verifyLinkedClear(directory, nativeFixture, clear) {
    assert(directory && nativeFixture, 'Usage: node check-linked-clear.mjs BUILD_DIR CLEAR_NATIVE_JSON');
    assert(clear === undefined || clear === null || typeof clear === 'function', 'Clear backend must be callable');
    const [link, bytes, original] = await Promise.all([
        json(join(directory, 'link.json')), readFile(join(directory, 'program.wasm')), json(nativeFixture),
    ]);
    assert.equal(sha256(bytes), link.wasmSha256);
    assert.equal(original.schema, 1);
    assert.equal(original.source.peSha256, link.imageSha256);
    assert.deepEqual(original.source.code.map(({ entry }) => entry), [ENTRY, 0x005cfc80, 0x00564be0]);
    assert.equal(link.procedures[ENTRY], 'clearCameraRenderer');
    assert.equal(link.procedures[0x005cfc80], 'clearRendererBackBuffer');
    assert.equal(link.procedures[0x00564be0], 'truncateCameraCoordinate');

    const machine = await new GuestMachine(link).instantiate(bytes);
    const { layout } = original;
    const memory = new Uint8Array(machine.memory.buffer);
    const scratch = memory.subarray(layout.scratchStart, layout.scratchStart + layout.scratchSize);
    const word = address => machine.view.getUint32(address, true);
    const write = (address, value) => machine.view.setUint32(address, value, true);
    const readHex = (address, size) => hex(memory.subarray(address, address + size));
    function apply(target, ranges) {
        for (const [address, data] of Object.entries(ranges)) {
            const offset = Number(address) - layout.scratchStart;
            const bytes = Buffer.from(data, 'hex');
            assert(offset >= 0 && offset + bytes.length <= target.length, 'Fixture bytes leave owned scratch');
            target.set(bytes, offset);
        }
    }
    for (const [address, data] of Object.entries(original.data)) {
        assert.equal(readHex(Number(address), data.length / 2), data, `Original data at ${address}`);
    }

    const calls = [];
    const clears = [];
    let trial;
    const host = new Direct3D7Host(() => machine.memory, () => assert.fail('Clear fixture submitted a draw'), {
        clear(submission) {
            assert.equal(submission.device, device);
            const expected = trial.calls[calls.length];
            assert.equal(expected.name, 'Clear');
            const [left, top, right, bottom] = expected.rectangle;
            const { provenance, flags, color, depth, depthBits, stencil, rectangles } = submission;
            const received = { provenance, flags, color, depth, depthBits, stencil, rectangles };
            assert.deepEqual(received, {
                provenance: expected.returnVa, flags: expected.flags, color: expected.color,
                depth: expected.depth, depthBits: expected.depthBits, stencil: expected.stencil,
                rectangles: [{ left, top, right, bottom }],
            }, `${trial.name} backend Clear submission`);
            clears.push({ ...received, rectangles: rectangles.map(rectangle => ({ ...rectangle })) });
            const result = clear?.(submission, trial.name);
            assert(result === undefined || result === null || Number.isInteger(result),
                'Clear backend must return a synchronous HRESULT');
            return result;
        },
    });
    let device;
    const bindings = Object.entries(layout.com).map(([target, method]) => {
        const { name, receiver, vtable, slot, argumentWords } = method;
        const abi = ABI[name];
        assert(abi && abi.slot === slot && abi.argumentWords === argumentWords, 'Unexpected graphics ABI');
        const originalTarget = Number(target);
        const thunk = machine.makeThunk(`${abi.owner}.${name}`, argumentWords * 4, esp => {
            const args = Array.from({ length: argumentWords }, (_, i) => word(esp + 4 * (i + 1)));
            const returnVa = word(esp);
            assert.equal(args[0], receiver);
            assert.equal(returnVa, abi.returnVa);
            assert.equal(word(word(receiver) + slot), thunk, `${name} COM dispatch target`);
            const call = { name, this: args[0], target: originalTarget, esp, returnVa, args };
            if (name === 'IsLost') {
                assert.equal(receiver, layout.surface);
                assert.equal(word(layout.target + 0x10), receiver);
                call.returnEax = 0; // Healthy DirectDraw surface, per the original x86 fixture.
            } else if (name === 'SetViewport') {
                call.returnEax = host.setViewport(esp);
                call.viewportHex = hex(device.viewport);
            } else {
                const rectangle = new DataView(machine.memory.buffer, args[2], 16);
                call.rectangle = Array.from({ length: 4 }, (_, i) => rectangle.getInt32(i * 4, true));
                call.rectangleHex = readHex(args[2], 16);
                [call.flags, call.color, call.depthBits, call.stencil] = args.slice(3);
                call.depth = machine.view.getFloat32(esp + 24, true);
                call.returnEax = host.clear(esp);
            }
            calls.push(call);
            return call.returnEax;
        });
        const pop = machine.layout.POP_TABLE + (thunk - machine.layout.THUNK_BASE) * 4;
        assert.equal(word(pop), argumentWords * 4, `${name} thunk stack adjustment`);
        return { address: vtable + slot, originalTarget, thunk };
    });
    assert.equal(bindings.length, Object.keys(ABI).length);

    const results = [];
    for (trial of original.cases) {
        scratch.fill(layout.scratchFill);
        apply(scratch, trial.input.writes);
        assert.equal(sha256(scratch), trial.memory.beforeSha256, trial.name);
        assert.equal(word(layout.stack), trial.output.eip, `${trial.name} original outer return PC`);
        assert.equal(readHex(layout.stackWitnessStart, trial.memory.stackBeforeHex.length / 2),
            trial.memory.stackBeforeHex, `${trial.name} initial stack`);
        const expectedScratch = Buffer.from(scratch);
        apply(expectedScratch, trial.memory.changed);
        assert.equal(sha256(expectedScratch), trial.memory.afterSha256, `${trial.name} native fixture bytes`);

        calls.length = 0;
        clears.length = 0;
        device = host.registerDevice(layout.device);
        for (const binding of bindings) {
            assert.equal(word(binding.address), binding.originalTarget);
            write(binding.address, binding.thunk);
        }
        let result;
        try {
            result = machine.invoke(ENTRY, trial.input.registers);
        } finally {
            for (const binding of bindings) write(binding.address, binding.originalTarget);
        }
        for (const [register, value] of Object.entries(result)) {
            assert.equal(value, trial.output[register], `${trial.name} ${register}`);
        }
        assert.equal(machine.x87ControlWord, trial.output.fpcw);
        const expectedCalls = trial.calls.map(({ returnEsp, ...call }) => {
            assert.equal(returnEsp, call.esp + 4 * (ABI[call.name].argumentWords + 1),
                `${trial.name} native stdcall cleanup for ${call.name}`);
            return call;
        });
        assert.deepEqual(calls, expectedCalls, `${trial.name} native graphics ABI`);
        assert.equal(clears.length, 1, `${trial.name} backend Clear count`);
        assert.equal(hex(device.viewport), trial.viewportHex, `${trial.name} final device viewport`);
        assert.equal(readHex(layout.stackWitnessStart, trial.memory.stackAfterHex.length / 2),
            trial.memory.stackAfterHex, `${trial.name} final native stack`);
        assert.equal(sha256(scratch), sha256(expectedScratch), `${trial.name} final native guest bytes`);
        results.push({ name: trial.name, clears: [...clears], deviceCalls: [...calls] });
    }
    assert(results.length > 0, 'No native Clear cases exercised');
    return { wasmSha256: link.wasmSha256, peSha256: link.imageSha256, cases: results, exactGuestScratch: true };
}

if (process.argv[1] && resolve(process.argv[1]) === fileURLToPath(import.meta.url)) {
    const [directory, nativeFixture] = process.argv.slice(2);
    console.log(JSON.stringify(await verifyLinkedClear(directory, nativeFixture)));
}

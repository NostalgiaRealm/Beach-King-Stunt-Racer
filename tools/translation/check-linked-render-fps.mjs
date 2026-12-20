import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { join } from 'node:path';

import { GuestMachine } from '../../web/recompiled/guest-machine.mjs';

const RENDER_FRAME = 0x004c4310;
const CLEAR_CALLER = 0x0057d95e;
const RENDER_CALLER = 0x004c4353;
const X87_CONTROL = 0x027f;
const CLOCK_APIS = ['QueryPerformanceCounter', 'QueryPerformanceFrequency'];
const CLEAR_BOUNDARY = new Error('Reached original renderer handoff');

const readJson = async path => JSON.parse(await readFile(path, 'utf8'));
const sha256 = bytes => createHash('sha256').update(bytes).digest('hex');

function compareRanges(memory, ranges, label) {
    for (const [address, content] of Object.entries(ranges)) {
        const start = Number(address);
        const expected = Buffer.from(content, 'hex');
        const actual = Buffer.from(memory.subarray(start, start + expected.length));
        assert.deepEqual(actual, expected, `${label} at 0x${start.toString(16)}`);
    }
}

async function checkTrial(link, bytes, original, trial) {
    const machine = await new GuestMachine(link).instantiate(bytes);
    const memory = new Uint8Array(machine.memory.buffer);
    const { view } = machine;
    const { frame, renderer, camera, clearSlot, childIndexSlot, stack, smoothingFlag } = original.layout;
    const word = address => view.getUint32(address, true);
    const putWord = (address, value) => view.setUint32(address, value, true);

    compareRanges(memory, original.data, 'Pinned original FPS data');
    assert.equal(view.getUint8(smoothingFlag), 1, 'Original FPS smoothing starts enabled');
    for (const [address, data] of Object.entries(trial.seed)) memory.set(Buffer.from(data, 'hex'), Number(address));
    if (!trial.smoothing) view.setUint8(smoothingFlag, 0);

    let expectedFrame;
    let label;
    let clockCalls;
    let glyphCalls;
    for (const api of CLOCK_APIS) {
        machine.bindImport(`KERNEL32.DLL!${api}`, 4, esp => {
            const expected = expectedFrame.clockCalls[clockCalls++];
            assert(expected, `${label} unexpected ${api}`);
            const [name, caller, output, value] = expected;
            assert.deepEqual([api, word(esp), word(esp + 4)], [name, caller, output], `${label} clock call`);
            view.setBigInt64(output, BigInt(value), true);
            return 1;
        });
    }
    putWord(clearSlot, machine.makeThunk('verified camera clear handoff', 8, (esp, ecx) => {
        assert.equal(ecx, renderer, `${label} renderer receiver`);
        assert.deepEqual([word(esp), word(esp + 4), word(esp + 8), word(esp + 16)],
            [CLEAR_CALLER, camera + 0x170, 5, RENDER_CALLER], `${label} original renderer handoff`);
        throw CLEAR_BOUNDARY;
    }));
    if (trial.digits) putWord(childIndexSlot, machine.makeThunk('fixture glyph child index', 0, (esp, ecx) => {
        assert.deepEqual([word(esp), ecx], expectedFrame.glyphCalls[glyphCalls++], `${label} original glyph call`);
        assert.equal(word(esp + 4), ecx, `${label} pending reference assignment argument`);
        return 0;
    }));

    for (const [index, witness] of trial.frames.entries()) {
        expectedFrame = witness;
        label = `${trial.name} frame ${index}`;
        clockCalls = 0;
        glyphCalls = 0;
        assert.throws(() => machine.invoke(RENDER_FRAME, { esp: stack, ecx: frame }),
            error => error === CLEAR_BOUNDARY, label);
        assert.equal(clockCalls, witness.clockCalls.length, `${label} matched QPC calls`);
        assert.equal(glyphCalls, witness.glyphCalls.length, `${label} matched glyph calls`);
        assert.equal(machine.x87ControlWord, X87_CONTROL, `${label} x87 control word`);
        compareRanges(memory, witness.memory, `${label} final original FPS and digit state`);
    }

    return { name: trial.name, frames: trial.frames.length, finalFour: trial.frames.slice(-4).map(({ fps, ring }) =>
        ({ fps, nextRingIndex: ring })) };
}

const [directory, nativeFixture] = process.argv.slice(2);
assert(directory && nativeFixture, 'Usage: node check-linked-render-fps.mjs BUILD_DIR NATIVE_JSON');
const [link, original, bytes] = await Promise.all([
    readJson(join(directory, 'link.json')), readJson(nativeFixture), readFile(join(directory, 'program.wasm')),
]);
assert.equal(original.schema, 1);
assert.equal(original.entry, RENDER_FRAME);
assert.equal(link.imageSha256, original.peSha256);
assert.equal(link.wasmSha256, sha256(bytes));
for (const entry of original.code) assert(link.procedures[entry], `Missing original routine at 0x${entry.toString(16)}`);

const cases = [];
for (const trial of original.cases) cases.push(await checkTrial(link, bytes, original, trial));
console.log(JSON.stringify({ cases, exactOriginalRenderPrefix: true, stoppedAt: '0x57D940 renderer dispatch',
    wasmSha256: link.wasmSha256, peSha256: link.imageSha256 }, null, 2));

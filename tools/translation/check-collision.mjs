import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { join } from 'node:path';
import { GuestMachine } from '../../web/recompiled/guest-machine.mjs';

const [directory, native, ...other] = process.argv.slice(2);
assert(directory && native && !other.length, 'Usage: node tools/translation/check-collision.mjs BUILD_DIR NATIVE_JSON');
const sha256 = bytes => createHash('sha256').update(bytes).digest('hex');
const json = path => readFile(path, 'utf8').then(JSON.parse);
const [link, program, oracle] = await Promise.all([
    json(join(directory, 'link.json')), readFile(join(directory, 'program.wasm')), json(native),
]);
assert.equal(oracle.schema, 1);
assert.equal(sha256(program), link.wasmSha256);
assert.equal(link.imageSha256, oracle.peSha256);
assert.equal(link.edition, oracle.edition);
const wrapper = 0x472d20, response = 0x47a750, scalar = 0x47aa80, apply = 0x466e00;
for (const [caller, site, kind, target] of [[wrapper, 0x472d35, 'indirect'], [response, 0x47aa17, 'indirect'],
    [response, 0x47aa5f, 'compiled', apply], [scalar, 0x47aa97, 'compiled', 0x45f150]]) {
    assert(link.procedures[caller], `Missing linked original function 0x${caller.toString(16)}`);
    assert(link.calls.some(call => call.caller === caller && call.site === site && call.kind === kind &&
        (target === undefined || call.target === target)), `Missing linked contact call 0x${site.toString(16)}`);
}
const machine = await new GuestMachine(link).instantiate(program);
const memory = new Uint8Array(machine.memory.buffer);
const { scratch, scratchBytes, objectBytes, fill, stack, contactVector } = oracle.layout;
const range = (address, bytes) => memory.subarray(address, address + bytes);
const hex = (address, bytes) => Buffer.from(range(address, bytes)).toString('hex');
const floatHex = value => {
    const bytes = Buffer.alloc(8);
    bytes.writeDoubleLE(value);
    return bytes.toString('hex');
};
for (const [address, value] of Object.entries(oracle.data)) {
    assert.equal(hex(Number(address), value.length / 2), value, 'Expected original constant/vtable bytes in linked memory');
}
assert.equal(machine.view.getUint32(0x622a48, true), response);
assert.equal(machine.view.getUint32(0x622a54, true), scalar);

const results = [];
for (const trial of oracle.cases) {
    memory.fill(fill, scratch, scratch + scratchBytes);
    for (const [address, value] of Object.entries(trial.input.writes)) memory.set(Buffer.from(value, 'hex'), Number(address));
    const control = machine.x87ControlWord;
    machine.x87Result = -123.5; // Distinguish a missing x87 return from the expected scalar, including zero.
    const registers = machine.invoke(trial.entry, trial.input.registers);
    assert.equal(machine.x87ControlWord, control, `${trial.name}: x87 control word`);
    for (const register of ['eax', 'esp', 'ebx', 'ebp', 'esi', 'edi']) {
        assert.equal(registers[register], trial.output[register], `${trial.name}: original ${register}`);
    }
    assert.equal(sha256(range(scratch, objectBytes)), trial.output.objectSha256, `${trial.name}: original scratch objects`);
    assert.equal(hex(stack, 12), trial.output.callerStackHex, `${trial.name}: original argument stack words`);
    if (trial.entry === scalar || trial.taken.includes(0x47aa71)) {
        const x87 = trial.output.scalar ?? trial.output.callback;
        // The global is a value transport, not emulated x87 stack depth.
        // On the discard successor it retains the value sent by 47AA80.
        assert.equal(floatHex(machine.x87Result), x87.float64LeHex, `${trial.name}: original x87 return value`);
    }
    if (trial.entry === wrapper) {
        assert.equal(hex(contactVector, 12), trial.output.contactVectorHex, `${trial.name}: original contact vector`);
    }
    results.push({ name: trial.name, branch: trial.taken.includes(0x47aa71) ? 'discard' : trial.entry === wrapper ? 'apply' : 'callback',
        st0: (trial.output.callback ?? trial.output.scalar).value, objectSha256: trial.output.objectSha256,
        contactVectorHex: trial.output.contactVectorHex, accumulator: trial.output.accumulator, counterFields: trial.output.counterFields,
        originalCalls: trial.edges });
}
console.log(JSON.stringify({ passed: true, edition: link.edition, peSha256: link.imageSha256, wasmSha256: link.wasmSha256, results }, null, 2));

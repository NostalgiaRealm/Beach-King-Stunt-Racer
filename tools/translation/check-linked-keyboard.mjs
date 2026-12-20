import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { join } from 'node:path';

import { DirectInputKeyboardHost } from '../../web/recompiled/directinput-keyboard.mjs';
import { GuestMachine } from '../../web/recompiled/guest-machine.mjs';
import { bindPerformanceCounter } from '../../web/recompiled/performance-counter.mjs';

const [directory, nativeFixture] = process.argv.slice(2);
assert(directory && nativeFixture, 'Usage: node check-linked-keyboard.mjs BUILD_DIR INPUT_NATIVE_JSON');
const sha256 = value => createHash('sha256').update(value).digest('hex');
const json = path => readFile(path, 'utf8').then(JSON.parse);
const [link, bytes, original] = await Promise.all([
    json(join(directory, 'link.json')), readFile(join(directory, 'program.wasm')), json(nativeFixture),
]);
assert.equal(sha256(bytes), link.wasmSha256);
assert.equal(original.peSha256, link.imageSha256);
const [entry] = original.code;
const { layout } = original;
const routine = layout.frameThis ? 'dispatchHarbourFrame' : layout.manager ? 'dispatchInputDevices' : 'pollKeyboard';
assert.equal(link.procedures[entry.entry], routine);
const timer = Number(Object.keys(link.procedures).find(address => link.procedures[address] === 'elapsedSeconds'));
assert(Number.isInteger(timer));
const module = await WebAssembly.compile(bytes);
const codes = new Map([[0xc8, 'ArrowUp'], [0x2a, 'ShiftLeft'], [0x36, 'ShiftRight']]);
const summaries = [];

for (const session of original.cases) {
    const machine = await new GuestMachine(link).instantiate(module);
    const origin = 4294800000n;
    const ticks = [origin];
    bindPerformanceCounter(machine, () => {
        assert(ticks.length, 'Unexpected timer sample');
        return ticks.shift();
    });
    const keyboard = new DirectInputKeyboardHost(() => machine.memory);
    keyboard.registerDevice(layout.device);
    const memory = new Uint8Array(machine.memory.buffer);
    const word = offset => machine.view.getUint32(offset, true);
    const write = (address, value) => machine.view.setUint32(address, value, true);
    const apply = writes => {
        for (const [address, data] of Object.entries(writes)) memory.set(Buffer.from(data, 'hex'), Number(address));
    };
    for (const [address, data] of Object.entries(original.data)) {
        assert.equal(Buffer.from(memory.subarray(Number(address), Number(address) + data.length / 2)).toString('hex'), data);
    }
    const scratchEnd = layout.scratchStart + layout.scratchSize;
    memory.fill(layout.scratchFill, layout.scratchStart, scratchEnd);
    apply(session.input.globals);
    apply(session.input.writes);
    const calls = [];
    const phaseCalls = [];
    const frameOrder = [];
    let active;

    function observe(name, esp, count, handler) {
        const [method, expected, scanCodes] = active.input.replies[calls.length];
        assert.equal(name, method);
        const args = Array.from({ length: count }, (_, i) => word(esp + 4 * (i + 1)));
        let result;
        if (expected !== 0) {
            // Inject loss at the external device boundary. The original guest handles retry or clearing.
            keyboard.unacquire(esp);
            result = expected;
        } else {
            keyboard.releaseKeys();
            for (const code of scanCodes) assert(keyboard.setKey(codes.get(code), true));
            result = handler(esp);
            if (name === 'GetDeviceState') {
                const state = memory.subarray(args[2], args[2] + args[1]);
                const down = Array.from(state.keys()).filter(index => state[index] === 0x80);
                assert.deepEqual(down, scanCodes.toSorted((a, b) => a - b));
            }
        }
        calls.push({ name, this: args[0], args, esp, returnVa: word(esp), hresult: result, pressed: [...scanCodes] });
        if (layout.frameThis) frameOrder.push(name);
        return result;
    }

    const acquire = machine.makeThunk('IDirectInputDeviceA.Acquire', 4,
        esp => active ? observe('Acquire', esp, 1, frame => keyboard.acquire(frame)) : keyboard.acquire(esp));
    const readState = machine.makeThunk('IDirectInputDeviceA.GetDeviceState', 12,
        esp => observe('GetDeviceState', esp, 3, frame => keyboard.getDeviceState(frame)));
    const nativeTargets = [[layout.vtable + 0x1c, word(layout.vtable + 0x1c), acquire],
        [layout.vtable + 0x24, word(layout.vtable + 0x24), readState]];
    for (const { offset, name } of layout.phaseMethods ?? []) {
        const address = layout.frameVtable + offset;
        const target = word(address);
        const thunk = machine.makeThunk(name, 0, (esp, ecx) => {
            phaseCalls.push({ name, target, ecx, esp, returnVa: word(esp), args: [], hresult: 0 });
            frameOrder.push(name);
            return 0;
        });
        nativeTargets.push([address, target, thunk]);
    }
    for (const [address, , target] of nativeTargets) write(address, target);
    assert.equal(machine.call(acquire, [layout.device]).eax, 0);

    function normalizedHash() {
        const contents = memory.slice(layout.scratchStart, scratchEnd);
        const view = new DataView(contents.buffer);
        for (const [address, native] of nativeTargets) view.setUint32(address - layout.scratchStart, native, true);
        return sha256(contents);
    }

    const throttle = [];
    const events = [];
    const elapsed = [];
    const mappedEvents = [];
    const phases = [];
    for (const poll of session.polls) {
        active = poll;
        calls.length = 0;
        phaseCalls.length = 0;
        frameOrder.length = 0;
        ticks.push(origin + BigInt(Math.round(poll.input.time * 1000000)));
        machine.call(timer);
        assert.equal(ticks.length, 0);
        const time = machine.x87Result;
        assert.equal(time, poll.input.time);
        apply(poll.input.writes);
        const elapsedAddress = layout.frameThis ? layout.frameThis + layout.timerOffset : poll.input.registers.esp + 4;
        machine.view.setFloat32(elapsedAddress, time, true);
        assert.equal(normalizedHash(), poll.memory.beforeSha256, poll.name);
        const result = machine.invoke(entry.entry, poll.input.registers);
        assert.deepEqual(calls, poll.calls, poll.name);
        if (layout.frameThis) {
            assert.deepEqual(phaseCalls, poll.phaseCalls, `${poll.name} frame callbacks`);
            assert.deepEqual(frameOrder, [...poll.calls, ...poll.phaseCalls].map(({ name }) => name),
                `${poll.name} input before both frame callbacks`);
            phases.push(phaseCalls.map(({ returnVa }) => returnVa));
        }
        for (const [key, value] of Object.entries(result)) assert.equal(value, poll.output[key], `${poll.name}: ${key}`);
        assert.equal(machine.x87ControlWord, poll.output.fpcw);
        assert.equal(normalizedHash(), poll.memory.afterSha256, `${poll.name}: final guest memory`);
        throttle.push(machine.view.getFloat32(layout.action + 0x18, true));
        events.push(machine.view.getUint16(layout.state + 0x38, true));
        elapsed.push(time);
        if (layout.manager) {
            const count = machine.view.getUint16(layout.manager + layout.managerCountOffset, true);
            assert.equal(count, poll.output.managerQueued);
            assert.equal(word(layout.commandQueue), poll.output.managerEvent);
            assert.equal(word(layout.command + 4), poll.output.commandReferences);
            assert.deepEqual(layout.actions.slice(0, poll.output.actionValues.length)
                .map(action => machine.view.getFloat32(action + 0x18, true)),
                poll.output.actionValues);
            mappedEvents.push(count);
        }
    }
    summaries.push({ name: session.name, throttle, events, elapsed, ...(layout.manager && { mappedEvents }),
        ...(layout.frameThis && { phases }) });
}

console.log(JSON.stringify({ cases: summaries, exactGuestScratch: true }));

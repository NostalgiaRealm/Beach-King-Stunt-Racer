import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { join } from 'node:path';

import { DirectInputKeyboardHost } from '../../web/recompiled/directinput-keyboard.mjs';
import { GuestMachine } from '../../web/recompiled/guest-machine.mjs';
import { HarbourFramePump } from '../../web/recompiled/harbour-frame-pump.mjs';
import { bindPerformanceCounter } from '../../web/recompiled/performance-counter.mjs';
import { Win32Messages } from '../../web/recompiled/win32-messages.mjs';
import { verifyLinkedWindow } from './check-linked-window.mjs';

const [directory, nativeFixture, keyboardFixture, windowFixture] = process.argv.slice(2);
assert(directory && nativeFixture && keyboardFixture && windowFixture,
    'Usage: node check-linked-pump.mjs BUILD_DIR PUMP_NATIVE_JSON FRAME_INPUT_NATIVE_JSON WINDOW_NATIVE_JSON');
const json = path => readFile(path, 'utf8').then(JSON.parse);
const sha256 = bytes => createHash('sha256').update(bytes).digest('hex');
const [link, bytes, original, originalInput, originalWindow] = await Promise.all([
    json(join(directory, 'link.json')), readFile(join(directory, 'program.wasm')), json(nativeFixture),
    json(keyboardFixture), json(windowFixture),
]);
assert.equal(sha256(bytes), link.wasmSha256);
assert.equal(original.peSha256, link.imageSha256);
assert.equal(originalInput.peSha256, link.imageSha256);
const module = await WebAssembly.compile(bytes);
const { layout } = original;
assert.equal(link.procedures[layout.entry], 'stepGameMessagePump');
assert.equal(link.procedures[layout.dispatchBoundary], 'dispatchHarbourFrame');
const yields = link.calls.filter(({ caller, kind }) => caller === layout.entry && kind === 'yield');
assert.deepEqual(yields.map(({ site, target, unwind }) => [site, target, unwind]), [
    [layout.repeatJump, layout.loopResume, 4], [layout.exitJump, layout.outerResume, 0],
]);
const callSites = new Map([
    [0x0049ca21, 0x0049ca1f], [0x0049ca4f, 0x0049ca49], [0x0049ca5e, 0x0049ca58],
    [0x0049ca69, 0x0049ca63], [0x00575b8c, 0x00575b86], [0x00575b93, 0x00575b91],
]);
const queueCalls = new Set(['PeekMessageA', 'TranslateAcceleratorA', 'TranslateMessage', 'DispatchMessageA']);

function memoryAccess(machine) {
    const view = machine.view;
    const memory = new Uint8Array(machine.memory.buffer);
    const word = address => view.getUint32(address, true);
    const write = (address, value) => view.setUint32(address, value, true);
    const hex = (address, count) => Buffer.from(memory.subarray(address, address + count)).toString('hex');
    function seed(writes) {
        for (const [address, data] of Object.entries(writes)) memory.set(Buffer.from(data, 'hex'), Number(address));
    }
    function verify(writes) {
        for (const [address, data] of Object.entries(writes)) assert.equal(hex(Number(address), data.length / 2), data);
    }
    return { view, memory, word, write, hex, seed, verify };
}

async function comparePump(trial) {
    const machine = await new GuestMachine(link).instantiate(module);
    const { view, memory, word, write, hex, seed, verify } = memoryAccess(machine);
    verify(original.data);
    const scratch = memory.subarray(layout.scratchStart, layout.scratchStart + layout.scratchSize);
    scratch.fill(layout.scratchFill);
    seed(trial.input.writes);
    seed(trial.input.globals);
    assert.equal(sha256(scratch), trial.memory.beforeSha256, trial.name);
    const calls = [];
    const boundary = [];
    const callbackMessages = [];
    const clockTicks = trial.input.counterInputs.samplesI64.map(BigInt);
    const observed = { view, bindImport(name, stackBytes, implementation) {
        const api = name.split('!')[1];
        const iat = layout.iat[api];
        const thunk = machine.bindImport(name, stackBytes, esp => {
            if (iat === undefined) return implementation(esp);
            const returnVa = word(esp);
            const callVa = callSites.get(returnVa);
            const args = Array.from({ length: stackBytes / 4 }, (_, n) => word(esp + 4 + n * 4));
            assert.equal(word(iat), thunk);
            const eax = implementation(esp) >>> 0;
            const evidence = queueCalls.has(api) ? { msgHex: hex(layout.msg, layout.msgBytes) } : {
                out: args[0], valueI64: String(view.getBigInt64(args[0], true)),
            };
            calls.push({ api, returnVa, callVa, iat, esp, args, eax, returnEax: eax, returnEsp: esp + 4 + stackBytes,
                ...evidence });
            return eax;
        });
        if (iat !== undefined) assert.equal(link.imports.find(row => row.name === name).address, iat);
    } };
    const messages = new Win32Messages(observed, {
        window: hwnd => hwnd === layout.activeHwnd ? { hwnd } : null,
        invoke: (...args) => { callbackMessages.push(args); return 0; },
    }, {
        now: () => trial.input.queue[0]?.[4] ?? 0,
        translateAccelerator({ hwnd, table, message }) {
            assert.equal(hwnd, layout.activeHwnd);
            assert.equal(table, layout.activeAccelerator);
            assert.equal(message.wParam, 0x26);
            return trial.input.acceleratorHit ? { msg: 0x111, wParam: 0x10001 } : null;
        },
    }).bind(link.imports);
    bindPerformanceCounter(observed, () => {
        assert(clockTicks.length, 'Unexpected performance counter sample');
        return clockTicks.shift();
    });
    for (const [hwnd, msg, wParam, lParam, time, x, y] of trial.input.queue) {
        if (msg === 0x12) messages.postQuit(wParam);
        else assert.equal(messages.post(hwnd, msg, wParam, lParam, { time, x, y }), 1);
    }

    const frameSlot = layout.sceneVtable + 0x78;
    assert.equal(word(frameSlot), layout.dispatchBoundary);
    write(frameSlot, machine.makeThunk('Original frame entry witness', 0, (esp, ecx) => {
        boundary.push({ target: layout.dispatchBoundary, ecx, esp, returnVa: word(esp), args: [], kind: 'frameBoundary' });
        return layout.dispatchReturnEax;
    }));
    const { esp, ebx, ebp, esi, edi } = trial.input.registers;
    // The original pump is part of an enclosing routine. The host supplies its own return word.
    write(esp, 0);
    const outcome = machine.invoke(layout.entry, trial.input.registers);
    write(esp, 0xa5a5a5a5);
    assert.deepEqual({ esp: outcome.esp, ebx: outcome.ebx, ebp: outcome.ebp, esi: outcome.esi, edi: outcome.edi },
        { esp: esp + 4, ebx, ebp, esi, edi }, `${trial.name}: host stack and preserved registers`);
    assert.equal(outcome.eax, trial.output.eax, `${trial.name}: original EAX`);
    assert.equal(machine.x87ControlWord, trial.output.fpcw);
    assert.deepEqual(calls, trial.calls.map(({ target, ...call }) => {
        assert.equal(target, layout.thunks[call.api]);
        return call;
    }));
    assert.deepEqual(boundary, trial.edges.filter(edge => edge.kind === 'frameBoundary'));
    verify(trial.globalOutput);
    assert.equal(hex(layout.msg, layout.msgBytes), trial.output.msgHex);
    assert.equal(hex(layout.stackWitnessStart, layout.stackWitnessSize), trial.memory.stackHex);
    assert.equal(sha256(scratch), trial.memory.afterSha256, trial.name);
    assert.equal(messages.pending, 0);
    assert.equal(clockTicks.length, 0);
    const keyMessage = trial.input.queue[0];
    const expectedCallbacks = !keyMessage || keyMessage[1] === 0x12 ? [] :
        [trial.input.acceleratorHit ? [keyMessage[0], 0x111, 0x10001, 0] : keyMessage.slice(0, 4)];
    assert.deepEqual(callbackMessages, expectedCallbacks);
    return { name: trial.name, continuation: trial.output.continuation, calls: calls.map(({ api }) => api),
        frameDispatched: boundary.length === 1, exactScratch: true };
}

async function runScheduledInput() {
    const machine = await new GuestMachine(link).instantiate(module);
    const { view, memory, word, write, seed, verify } = memoryAccess(machine);
    const input = originalInput.layout;
    const session = originalInput.cases[0];
    const press = session.polls[0];
    const [hwnd, msg, wParam, lParam] = original.cases.find(trial => trial.name === 'queued-accelerator-miss').input.queue[0];
    const order = [];
    const { windows, report } = verifyLinkedWindow(machine, link, originalWindow, {
        onMessage(message) {
            if (message.msg !== msg) return;
            assert.deepEqual(message, { hwnd, proc: originalWindow.wndProc, msg, wParam, lParam, result: 0 });
            order.push('message');
        },
    });
    assert.equal(report.primary.hwnd, hwnd);
    verify(originalInput.data);
    memory.fill(input.scratchFill, input.scratchStart, input.scratchStart + input.scratchSize);
    seed(session.input.globals);
    seed(session.input.writes);
    seed(press.input.writes);
    write(layout.activeScene, input.frameThis);
    write(layout.accelerator, 0);
    view.setUint8(layout.quitFlag, 0);
    write(input.frameThis + 0x14, layout.descriptor);
    write(layout.descriptor + 4, layout.activeHwnd);
    write(input.frameVtable + 0x74, word(layout.sceneVtable + 0x74));
    write(input.frameVtable + 0x78, layout.dispatchBoundary);
    write(input.frameVtable + 0x88, 0x0049de30);
    for (const [offset, value] of [[0x50, 0.234375], [0x58, 0], [0x6c, 0.015625], [0x70, 0]]) {
        view.setFloat32(input.frameThis + offset, value, true);
    }

    const origin = 0xffffff84n;
    view.setUint8(0x006626c8, 0); // Original high-resolution timer globals.
    view.setBigInt64(0x00676dc0, origin, true);
    const clockTicks = [242187n, 250000n].map(time => origin + time);
    bindPerformanceCounter(machine, () => {
        order.push('counter');
        assert(clockTicks.length, 'Unexpected scheduled timer poll');
        return clockTicks.shift();
    });
    const keyboard = new DirectInputKeyboardHost(() => machine.memory);
    keyboard.registerDevice(input.device);
    const acquire = machine.makeThunk('IDirectInputDeviceA.Acquire', 4, esp => keyboard.acquire(esp));
    const readState = machine.makeThunk('IDirectInputDeviceA.GetDeviceState', 12, esp => {
        assert.equal(word(esp), press.calls[0].returnVa);
        order.push('keyboard');
        return keyboard.getDeviceState(esp);
    });
    write(input.vtable + 0x1c, acquire);
    write(input.vtable + 0x24, readState);
    assert.equal(machine.call(acquire, [input.device]).eax, 0);
    for (const { offset, name, returnVa } of input.phaseMethods) {
        write(input.frameVtable + offset, machine.makeThunk(name, 0, (esp, ecx) => {
            assert.equal(word(esp), returnVa);
            assert.equal(ecx, input.frameThis);
            order.push(name);
            return 0;
        }));
    }
    const messages = new Win32Messages(machine, windows, { now: () => 0 }).bind(link.imports);
    let scheduled;
    let nextHandle = 0;
    const pump = new HarbourFramePump(machine, messages, {
        requestFrame(callback) {
            assert.equal(scheduled, undefined);
            scheduled = { callback, handle: nextHandle++ };
            return scheduled.handle;
        },
        cancelFrame(handle) {
            assert.equal(scheduled?.handle, handle);
            scheduled = undefined;
        },
    });
    function tick() {
        const { callback } = scheduled;
        scheduled = undefined;
        callback();
    }
    assert(keyboard.setKey('ArrowUp', true));
    for (let index = 0; index < 33; index++) assert.equal(messages.post(hwnd, msg, wParam, lParam), 1);
    pump.start();
    pump.start();
    assert.equal(scheduled.handle, 0);
    pump.stop();
    assert.equal(scheduled, undefined);
    pump.start();

    tick();
    assert.deepEqual(order.splice(0), Array(32).fill('message'));
    assert.equal(messages.pending, 1);
    tick();
    assert.deepEqual(order.splice(0), ['message', 'counter']); // The first timer poll denies the frame.
    tick();
    const acceptedOrder = ['counter', 'keyboard', 'phaseB4', 'phaseB8'];
    assert.deepEqual(order.splice(0), acceptedOrder);
    assert.equal(clockTicks.length, 0);
    assert.equal(view.getFloat32(input.frameThis + input.timerOffset, true), press.input.time);
    const actions = input.actions.slice(0, press.output.actionValues.length)
        .map(address => view.getFloat32(address + 0x18, true));
    assert.deepEqual(actions, press.output.actionValues);
    assert.equal(view.getUint16(input.manager + input.managerCountOffset, true), press.output.managerQueued);
    assert.equal(word(input.commandQueue), press.output.managerEvent);
    messages.postQuit(0);
    tick();
    assert.equal(scheduled, undefined);
    assert.equal(pump.exited, true);
    assert.deepEqual(order, []);
    return { initialMessageBudget: 32, deniedFrames: 1, acceptedFrames: 1, acceptedOrder, actions,
        originalWindowMessages: 33, queuedAction: press.output.managerEvent, stoppedOnQuit: true };
}

const cases = [];
for (const trial of original.cases) cases.push(await comparePump(trial));
console.log(JSON.stringify({ cases, scheduledInput: await runScheduledInput(), wasmSha256: link.wasmSha256 }));

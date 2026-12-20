import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { join, resolve } from 'node:path';
import { fileURLToPath } from 'node:url';

import { GuestMachine } from '../../web/recompiled/guest-machine.mjs';
import { Win32Windows } from '../../web/recompiled/win32-windows.mjs';

export function verifyLinkedWindow(machine, link, original, { onMessage } = {}) {
    assert.equal(original.peSha256, link.imageSha256);
    assert.equal(link.procedures[original.entry], 'createGameWindowPair');
    assert.equal(link.procedures[original.wndProc], 'gameWindowProc');

    const { view } = machine;
    const memory = new Uint8Array(machine.memory.buffer);
    const word = address => view.getUint32(address, true);
    const hex = (address, count) => Buffer.from(memory.subarray(address, address + count)).toString('hex');
    const rect = address => Array.from({ length: 4 }, (_, n) => view.getInt32(address + n * 4, true));
    const outerSites = new Map(original.calls.map(call => [call.returnVa, call]));
    const outerCalls = [];
    const defaultCreation = [];
    const messages = [];

    for (const [address, data] of Object.entries(original.data)) {
        assert.equal(hex(Number(address), data.length / 2), data, `original data at ${address}`);
    }
    for (const [address, data] of Object.entries(original.input.writes)) memory.set(Buffer.from(data, 'hex'), Number(address));

    const windows = new Win32Windows({
        view, layout: machine.layout,
        call: (...args) => machine.call(...args),
        bindImport(name, stackBytes, implementation) {
            machine.bindImport(name, stackBytes, esp => {
                const api = name.split('!')[1];
                const returnVa = word(esp);
                const args = Array.from({ length: stackBytes / 4 }, (_, n) => word(esp + 4 + n * 4));
                const clientRect = api === 'AdjustWindowRect' ? rect(args[0]) : undefined;
                const result = implementation(esp) >>> 0;
                if (outerSites.has(returnVa)) {
                    const call = { name: api, esp, returnVa, args, result };
                    if (clientRect) Object.assign(call, { clientRect, outerRect: rect(args[0]) });
                    outerCalls.push(call);
                }
                if (api === 'DefWindowProcA' && args[1] === 0x81) {
                    // Native callback replay starts from a separate stack, so its absolute ESP differs.
                    defaultCreation.push({ name: api, returnVa, args, result });
                }
                return result;
            });
        },
    }, {
        scratchBase: original.scratch.base, scratchBytes: original.scratch.bytes,
        onMessage({ hwnd, proc, msg, wParam, lParam, result }) {
            assert.equal(proc, original.wndProc);
            const message = { hwnd, msg, wParam, result };
            if (msg === 0x81 || msg === 1) message.createStruct = hex(lParam, 48);
            messages.push(message);
            onMessage?.({ hwnd, proc, msg, wParam, lParam, result });
        },
    }).bind(link.imports);

    assert(windows.registerClass(original.classRecord), 'original window class registered');
    for (const [index, argument] of original.input.arguments.entries()) {
        view.setUint32(original.stack + 4 + index * 4, argument, true);
    }
    const registers = machine.invoke(original.entry, original.input.registers);
    assert.deepEqual(Object.fromEntries(Object.keys(original.output.registers).map(name => [name, registers[name]])),
        original.output.registers);
    assert.equal(hex(original.descriptor, original.output.descriptorHex.length / 2), original.output.descriptorHex);
    assert.deepEqual(outerCalls, original.calls);
    assert.deepEqual(messages.filter(({ msg }) => msg === 0x81 || msg === 1), original.creationMessages);
    assert.deepEqual(defaultCreation, original.callbackDefaults.map(({ esp, ...call }) => call));

    const primary = windows.window(registers.eax);
    const child = windows.window(word(original.descriptor + 8));
    assert.deepEqual([primary.width, primary.height, primary.clientWidth, primary.clientHeight], [646, 505, 640, 480]);
    assert.deepEqual([child.parent, child.width, child.height], [primary.hwnd, 640, 480]);
    assert(primary.effectivelyVisible && child.effectivelyVisible);
    assert.deepEqual(windows.clientOrigin(child.hwnd), windows.clientOrigin(primary.hwnd));
    assert.deepEqual(messages.map(({ hwnd, msg }) => [hwnd, msg]), [
        [primary.hwnd, 0x81], [primary.hwnd, 1], [child.hwnd, 0x81], [child.hwnd, 1], [child.hwnd, 5],
        [primary.hwnd, 0x18], [primary.hwnd, 0x1c], [primary.hwnd, 6], [primary.hwnd, 7],
        [primary.hwnd, 5], [primary.hwnd, 3], [primary.hwnd, 0x14], [primary.hwnd, 0x0f],
    ]);
    const report = { originalCalls: outerCalls.length, originalCreationMessages: original.creationMessages.length,
        exactDescriptor: true, primary, child, modeledMessages: messages.map(({ hwnd, msg }) => ({ hwnd, msg })) };
    return { windows, findClientOrigin: hwnd => windows.clientOrigin(hwnd), report };
}

if (process.argv[1] && resolve(process.argv[1]) === fileURLToPath(import.meta.url)) {
    const [directory, nativeFixture] = process.argv.slice(2);
    assert(directory && nativeFixture, 'Usage: node check-linked-window.mjs BUILD_DIR WINDOW_NATIVE_JSON');
    const json = path => readFile(path, 'utf8').then(JSON.parse);
    const [link, bytes, original] = await Promise.all([
        json(join(directory, 'link.json')), readFile(join(directory, 'program.wasm')), json(nativeFixture),
    ]);
    assert.equal(createHash('sha256').update(bytes).digest('hex'), link.wasmSha256);
    const machine = await new GuestMachine(link).instantiate(bytes);
    console.log(JSON.stringify(verifyLinkedWindow(machine, link, original).report));
}

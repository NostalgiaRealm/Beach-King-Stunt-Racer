import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { join, resolve } from 'node:path';
import { fileURLToPath } from 'node:url';

import { DirectDrawPresentHost } from '../../web/recompiled/directdraw-present.mjs';
import { GuestMachine } from '../../web/recompiled/guest-machine.mjs';
import { Win32ClientArea } from '../../web/recompiled/win32-client-area.mjs';
import { verifyLinkedWindow } from './check-linked-window.mjs';

export async function verifyLinkedPublish(directory, nativeFixture, present, windowFixture) {
    assert(directory && nativeFixture, 'Usage: node check-linked-publish.mjs BUILD_DIR PUBLISH_NATIVE_JSON [WINDOW_NATIVE_JSON]');
    const sha256 = value => createHash('sha256').update(value).digest('hex');
    const json = path => readFile(path, 'utf8').then(JSON.parse);
    const [link, bytes, original] = await Promise.all([
        json(join(directory, 'link.json')), readFile(join(directory, 'program.wasm')), json(nativeFixture),
    ]);
    assert.equal(sha256(bytes), link.wasmSha256);
    assert.equal(original.peSha256, link.imageSha256);
    const { entry } = original.code[0];
    assert.equal(link.procedures[entry], 'publishCameraRenderer');

    const machine = await new GuestMachine(link).instantiate(bytes);
    const initializedWindow = windowFixture && verifyLinkedWindow(machine, link, await json(windowFixture));
    const { layout } = original;
    const memory = new Uint8Array(machine.memory.buffer);
    const scratch = memory.subarray(layout.scratchStart, layout.scratchStart + layout.scratchSize);
    const word = offset => machine.view.getUint32(offset, true);
    const write = (address, value) => machine.view.setUint32(address, value, true);
    const apply = writes => {
        for (const [address, data] of Object.entries(writes)) memory.set(Buffer.from(data, 'hex'), Number(address));
    };
    for (const [address, data] of Object.entries(original.data)) {
        const start = Number(address);
        assert.equal(Buffer.from(memory.subarray(start, start + data.length / 2)).toString('hex'), data);
    }

    const calls = [];
    const presents = [];
    const windowCalls = [];
    let trial;
    if (layout.window) {
        const { hwnd, x, y } = layout.window;
        if (initializedWindow) assert.deepEqual(initializedWindow.findClientOrigin(hwnd), { x, y });
        const clientArea = new Win32ClientArea(machine, initializedWindow?.findClientOrigin
            ?? (candidate => candidate === hwnd ? layout.window : null));
        const pointAt = address => [machine.view.getInt32(address, true), machine.view.getInt32(address + 4, true)];
        machine.bindImport('USER32.DLL!ClientToScreen', 8, esp => {
            const hwnd = word(esp + 4);
            const point = word(esp + 8);
            const client = pointAt(point);
            const result = clientArea.clientToScreen(esp);
            windowCalls.push({ esp, returnVa: word(esp), hwnd, point, client, screen: pointAt(point), result });
            return result;
        });
    }
    const host = new DirectDrawPresentHost(() => machine.memory, submission => {
        const expected = trial.calls[calls.length];
        assert.equal(submission.method, expected.name);
        assert.equal(submission.source, layout.back);
        assert.equal(submission.destination, layout.front);
        assert.equal(submission.provenance, expected.returnVa);
        assert.equal(submission.flags, expected.name === 'Flip' ? expected.args[2] : expected.args[4]);
        if (expected.name === 'Blt') {
            assert.deepEqual(submission.sourceRect, expected.sourceRect);
            assert.deepEqual(submission.destinationRect, expected.destinationRect);
        }
        const hresult = expected.hresult || present?.(submission, trial.name) || 0;
        presents.push({ ...submission, hresult });
        return hresult;
    });

    const handlers = { IsLost: esp => host.isLost(esp), Flip: esp => host.flip(esp), Blt: esp => host.blt(esp) };
    const bindings = Object.entries(layout.com).map(([originalTarget, { name, slot, argumentWords }]) => {
        const thunk = machine.makeThunk(`IDirectDrawSurface7.${name}`, argumentWords * 4, esp => {
            const args = Array.from({ length: argumentWords }, (_, index) => word(esp + 4 * (index + 1)));
            const call = { name, this: args[0], args, esp, returnVa: word(esp), hresult: handlers[name](esp) };
            if (name === 'Blt') {
                const readRect = address => [0, 4, 8, 12].map(offset => machine.view.getInt32(address + offset, true));
                Object.assign(call, { destinationRect: readRect(args[1]), sourceRect: readRect(args[3]), fxSize: word(args[5]) });
            }
            calls.push(call);
            return call.hresult;
        });
        return { address: layout.surfaceVtable + slot, original: Number(originalTarget), thunk };
    });

    const results = [];
    for (trial of original.cases) {
        scratch.fill(layout.scratchFill);
        apply(trial.input.globals);
        apply(trial.input.writes);
        assert.equal(sha256(scratch), trial.memory.beforeSha256, trial.name);
        calls.length = 0;
        presents.length = 0;
        windowCalls.length = 0;
        host.registerSurface(layout.front, { backBuffer: layout.back });
        host.registerSurface(layout.back, { lost: trial.name === 'lost-back-buffer' });
        for (const binding of bindings) {
            assert.equal(word(binding.address), binding.original);
            write(binding.address, binding.thunk);
        }

        const result = machine.invoke(entry, trial.input.registers);
        for (const [name, value] of Object.entries(result)) assert.equal(value, trial.output[name], `${trial.name} ${name}`);
        assert.equal(machine.x87ControlWord, trial.output.fpcw);
        assert.equal(memory[layout.renderTarget + layout.publishFlagOffset], trial.output.published);
        assert.deepEqual(calls, trial.calls, `${trial.name} DirectDraw ABI`);
        assert.deepEqual(windowCalls, trial.windowCalls ?? [], `${trial.name} ClientToScreen ABI`);
        for (const binding of bindings) write(binding.address, binding.original);
        assert.equal(sha256(scratch), trial.memory.afterSha256, `${trial.name} final guest bytes`);
        results.push({ name: trial.name, deviceCalls: [...calls], windowCalls: [...windowCalls], presentRequests: [...presents] });
    }
    return { wasmSha256: link.wasmSha256, peSha256: original.peSha256, cases: results, exactGuestScratch: true,
        ...(initializedWindow && { initializedWindow: initializedWindow.report }) };
}

if (process.argv[1] && resolve(process.argv[1]) === fileURLToPath(import.meta.url)) {
    const [directory, nativeFixture, windowFixture] = process.argv.slice(2);
    console.log(JSON.stringify(await verifyLinkedPublish(directory, nativeFixture, undefined, windowFixture)));
}

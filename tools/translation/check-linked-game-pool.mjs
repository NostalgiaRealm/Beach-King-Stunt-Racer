import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { join } from 'node:path';
import { pathToFileURL } from 'node:url';

import { GuestMachine } from '../../web/recompiled/guest-machine.mjs';
import { initializeHarbourWindows } from '../../web/recompiled/harbour-windows.mjs';
import { Win32Heap } from '../../web/recompiled/win32-heap.mjs';
import { bindWin32Version } from '../../web/recompiled/win32-version.mjs';
import { Win32Windows } from '../../web/recompiled/win32-windows.mjs';

const PE_SHA256 = '734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573';
const TITLE = 0x20000;
const APP = 0x21000;
const APP_GLOBAL = 0x674ee0;
const CRT_INIT = 0x569f26;
const ALLOCATE = 0x45e880;
const DESCRIPTOR_INIT = 0x49e420;
const APP_INIT = 0x49da90;
const NEXT_RENDERER = 0x5834d0;
const NEXT_RETURN = 0x49db9b;
const DISPLAY_TITLE = 'Beach King';
const TITLE_BYTES = new TextEncoder().encode(DISPLAY_TITLE + '\0');
const seed = { ebx: 0x13572468, ebp: 0x24681357, esi: 0x1234abcd, edi: 0xabcdef12 };

const json = path => readFile(path, 'utf8').then(JSON.parse);
const digest = value => createHash('sha256').update(value).digest('hex');
const hexVa = address => '0x' + address.toString(16);

function accessMemory(machine) {
    const bytes = new Uint8Array(machine.memory.buffer);
    const word = address => machine.view.getUint32(address, true);
    const put = (address, value) => machine.view.setUint32(address, value, true);
    const hex = (address, length) => Buffer.from(bytes.subarray(address, address + length)).toString('hex');
    return { bytes, word, put, hex };
}

export function bindObservedHeapAndVersion(machine, link, word, services = {}) {
    const calls = [];
    const lastError = { value: 0 };
    const host = { view: machine.view, layout: machine.layout, bindImport(name, stackBytes, implementation) {
        const { address: iat, slot } = link.imports.find(row => row.name === name);
        const api = name.split('!')[1];
        return machine.bindImport(name, stackBytes, esp => {
            assert.equal(word(iat), link.layout.THUNK_BASE + slot, api + ' linked IAT target');
            const args = Array.from({ length: stackBytes / 4 }, (_, n) => word(esp + 4 + n * 4));
            const returnVa = word(esp);
            const result = implementation(esp) >>> 0;
            calls.push({ api, iat, returnVa, esp, args, result, returnEsp: esp + stackBytes + 4 });
            return result;
        });
    } };
    services.heap = new Win32Heap(host, { lastError }).bind(link.imports);
    bindWin32Version(host, { major: 5, minor: 1, build: 2600, platform: 2, servicePack: 'Service Pack 3', lastError });
    return calls;
}

function poolState(word, hex) {
    const pool = word(0x67555c);
    const manager = word(0x675740);
    const context = word(pool + 8);
    const arena = word(context + 4);
    const span = word(arena);
    return {
        selected: word(0x65402c), pool, manager, context, arena, slot: word(0x675560), used: word(context + 12), span,
        poolHex: hex(pool, 16), managerHex: hex(manager, 0xe0), spanHex: hex(span, 80),
    };
}

function verifyWindowPair(machine, link, allocatedDescriptor, publishedApp) {
    const CREATE_PAIR = 0x49e6b0;
    const WNDPROC = 0x49e7e0;
    const CLASS_NAME = 0x651bf0;
    const CLASS_RECORD = 0x21200;
    const instance = 0x400000;
    const { bytes, word, put } = accessMemory(machine);
    assert.equal(link.procedures[CREATE_PAIR], 'createGameWindowPair');
    assert.equal(link.procedures[WNDPROC], 'gameWindowProc');
    const before = bytes.slice(allocatedDescriptor, allocatedDescriptor + 48);
    const borrowedTitles = [];
    const creationMessages = [];
    const windows = new Win32Windows(machine, {
        scratchBase: 0x21300, scratchBytes: 96,
        onMessage({ hwnd, proc, msg, lParam, result }) {
            assert.equal(proc, WNDPROC);
            if (msg === 0x81 || msg === 1) {
                creationMessages.push({ hwnd, msg, result });
                if (msg === 1) borrowedTitles.push(word(lParam + 36));
            }
        },
    }).bind(link.imports);

    // Registration and app context belong to the surrounding original pump.
    // The title and all 48 starting descriptor bytes came from the guest pool.
    const wndclass = [3, WNDPROC, 0, 0, instance, 0, 0, 0, 0, CLASS_NAME];
    wndclass.forEach((value, index) => put(CLASS_RECORD + 4 * index, value));
    assert(windows.registerClass(CLASS_RECORD), 'Guest WNDCLASSA registration');
    if (publishedApp) {
        assert.equal(word(APP), 0x6211d4);
        assert.equal(word(APP + 0x14), allocatedDescriptor);
        assert.equal(word(APP_GLOBAL), APP);
    } else {
        put(APP, 0x6211d4);
        put(APP + 0x14, allocatedDescriptor);
        put(APP_GLOBAL, APP);
    }
    put(0x674ee4, instance);

    const opened = machine.call(CREATE_PAIR, [1], { ...seed, ecx: allocatedDescriptor });
    const mainHwnd = word(allocatedDescriptor + 4);
    const renderHwnd = word(allocatedDescriptor + 8);
    assert.equal(opened.eax, mainHwnd);
    assert(mainHwnd && renderHwnd && renderHwnd !== mainHwnd);
    const primary = windows.window(mainHwnd);
    const child = windows.window(renderHwnd);
    assert.equal(primary.className, 'NetImmerse Application');
    assert.equal(child.className, primary.className);
    assert.equal(primary.title, DISPLAY_TITLE);
    assert.equal(child.title, '');
    assert.deepEqual([primary.width, primary.height, primary.clientWidth, primary.clientHeight],
        [646, 505, 640, 480]);
    assert.deepEqual([child.parent, child.width, child.height, child.clientWidth, child.clientHeight],
        [mainHwnd, 640, 480, 640, 480]);
    assert(primary.visible && child.effectivelyVisible);
    assert.deepEqual(creationMessages, [
        { hwnd: mainHwnd, msg: 0x81, result: 1 }, { hwnd: mainHwnd, msg: 1, result: 0 },
        { hwnd: renderHwnd, msg: 0x81, result: 1 }, { hwnd: renderHwnd, msg: 1, result: 0 },
    ]);
    const title = word(allocatedDescriptor + 0x10);
    assert.deepEqual(borrowedTitles, [title, 0]);
    const expected = new DataView(before.buffer);
    expected.setUint32(4, mainHwnd, true);
    expected.setUint32(8, renderHwnd, true);
    assert.deepEqual(bytes.slice(allocatedDescriptor, allocatedDescriptor + 48), before);
    return { allocatedDescriptor, title, primary, child, creationMessages, appContextSeeded: !publishedApp };
}

function verifyWindowRegistration(machine, link, original, initializedApp) {
    const { bytes, word, hex } = accessMemory(machine);
    assert.equal(original.schema, 1);
    assert.equal(original.peSha256, link.imageSha256);
    assert.deepEqual(initializedApp, original.appInitialization);
    const { entry, continuation, input, frame, descriptor, wndClass, output } = original;
    assert.equal(link.procedures[entry], 'registerAndCreateGameWindows');
    assert(link.calls.some(row => row.kind === 'yield-fallthrough' && row.caller === entry && row.target === continuation));
    assert.equal(word(APP + 0x14), descriptor);
    for (const [address, data] of Object.entries(input.writes)) bytes.set(Buffer.from(data, 'hex'), Number(address));

    const calls = [];
    const creationMessages = [];
    const readWords = (address, count) => Array.from({ length: count }, (_, n) => word(address + n * 4));
    const readRect = address => readWords(address, 4).map(value => value | 0);
    const host = {
        view: machine.view,
        layout: machine.layout,
        call: (address, args) => machine.call(address, args),
        bindImport(name, stackBytes, implementation) {
            const { address: iat } = link.imports.find(row => row.name === name);
            const api = name.split('!')[1];
            machine.bindImport(name, stackBytes, esp => {
                const args = readWords(esp + 4, stackBytes / 4);
                const row = { name: api, iat, esp, returnVa: word(esp), args, returnEsp: esp + stackBytes + 4 };
                if (api === 'AdjustWindowRect') row.clientRect = readRect(args[0]);
                calls.push(row);
                row.result = implementation(esp) >>> 0;
                if (api === 'AdjustWindowRect') row.outerRect = readRect(args[0]);
                if (api === 'GetClientRect' && row.result) row.rect = readRect(args[1]);
                return row.result;
            });
        },
    };
    const scratchBase = original.callbackDefaults[0].args[3];
    const windows = new Win32Windows(host, {
        scratchBase, scratchBytes: 96,
        onMessage({ hwnd, proc, msg, wParam, lParam, result }) {
            if (msg === 0x81 || msg === 1) {
                creationMessages.push({ hwnd, proc, msg, wParam, createStruct: hex(lParam, 48), result });
            }
        },
    }).bind(link.imports);
    let registers;
    const observed = {
        view: machine.view,
        layout: machine.layout,
        invoke(address, supplied) {
            assert.equal(address, entry);
            registers = machine.invoke(address, { ...input.registers, ...supplied });
            return registers;
        },
    };
    const pair = initializeHarbourWindows(observed, windows, { stack: input.stack });
    assert.deepEqual(initializeHarbourWindows(observed, windows, { stack: input.stack }), pair);
    const expectedCalls = [...original.registrationCalls, ...original.windowCalls];
    const callerSites = new Set(expectedCalls.map(row => row.returnVa));
    assert.deepEqual(calls.filter(row => callerSites.has(row.returnVa)), expectedCalls);
    // The host reenters the guest on its current thread stack. The oracle uses
    // a separate callback area so its outer native register state can be restored.
    const callbackAbi = ({ esp, returnEsp, ...call }) => ({ ...call, stackBytes: returnEsp - esp });
    const callbacks = calls.filter(row => row.name === 'DefWindowProcA' && row.args[1] === 0x81);
    assert.deepEqual(callbacks.map(callbackAbi), original.callbackDefaults.map(callbackAbi));
    assert.deepEqual(creationMessages, original.creationMessages);
    assert.deepEqual(registers, { ...output.registers, esp: input.stack + 4 });
    assert.equal(hex(descriptor, 48), output.descriptorHex);
    assert.equal(hex(wndClass, 40), output.wndClassHex);
    // The host return sentinel occupies the first unused enclosing stack word.
    const expectedStack = Buffer.from(output.stackHex, 'hex');
    expectedStack.writeUInt32LE(0, input.stack - frame.base);
    assert.equal(hex(frame.base, frame.bytes), expectedStack.toString('hex'));
    assert.equal(hex(APP, output.appHex.length / 2), output.appHex);
    assert.equal(word(APP_GLOBAL), output.activeApp);
    assert.equal(word(APP_GLOBAL + 4), output.activeInstance);
    assert(pair.primary.visible && pair.render.effectivelyVisible);
    assert.deepEqual([pair.primary.title, pair.primary.clientWidth, pair.primary.clientHeight], [DISPLAY_TITLE, 640, 480]);
    assert.deepEqual([pair.render.width, pair.render.height], [640, 480]);
    return { windows, calls, result: {
        entry, continuation, exactGuestMemory: true, abiCalls: expectedCalls.length, creationMessages, ...pair,
    } };
}

export async function verifyLinkedGamePool(directory, nativeFixture, {
    windowPair = false, appPrefix, fullApp, registration, afterRegistration, trace,
} = {}) {
    const [link, program, original] = await Promise.all([
        json(join(directory, 'link.json')), readFile(join(directory, 'program.wasm')), json(nativeFixture),
    ]);
    assert.equal(original.schema, 1);
    assert.equal(link.imageSha256, PE_SHA256);
    assert.equal(original.peSha256, PE_SHA256);
    assert.equal(digest(program), link.wasmSha256);
    assert.equal(link.procedures[CRT_INIT], 'initializeRuntimeHeap');
    assert.equal(link.procedures[ALLOCATE], 'allocateGameStorage');
    assert.equal(link.procedures[DESCRIPTOR_INIT], 'initializeGameWindowDescriptor');
    for (const address of original.actualOriginalEntries) assert(link.procedures[Number(address)], 'Linked original ' + address);
    if (appPrefix !== undefined) assert.equal(appPrefix, original.appPrefix, 'Select the matching x86 fixture');
    if (fullApp !== undefined) assert.equal(fullApp, original.fullApp, 'Select the matching full application fixture');
    assert(!windowPair || !original.appPrefix, 'Use the completed cold-pool fixture for the separate window-pair test');
    assert(!registration || (original.fullApp && !windowPair), 'Window registration requires a fresh completed application fixture');
    assert(!afterRegistration || registration, 'Post-window checks require window registration');
    assert.equal(link.layout.HEAP_BASE, original.result.heapBase);
    assert.equal(link.layout.STACK_TOP, 0x3e0000);
    const machine = await new GuestMachine(link).instantiate(program, { trace });
    const { bytes, word, put, hex } = accessMemory(machine);
    const services = {};
    const calls = bindObservedHeapAndVersion(machine, link, word, services);
    const actions = [];

    function invoke(name, entry, args, ecx = 0) {
        const start = calls.length;
        const registers = machine.call(entry, args, { ...seed, ecx });
        for (const [register, expected] of Object.entries(seed)) {
            assert.equal(registers[register], expected, name + ' ' + register);
        }
        actions.push({ name, entry, args, ecx, eax: registers.eax, esp: registers.esp, calls: calls.slice(start) });
        return registers.eax;
    }

    assert.equal(invoke('initialize-ordinary-NT-CRT', CRT_INIT, [1]), 1);
    assert.equal(word(0x68ffa8), 1);
    assert.equal(word(0x65402c), 0xffffffff);
    assert.deepEqual([word(0x67555c), word(0x675560), word(0x675740)], [0, 0, 0]);
    bytes.set(TITLE_BYTES, TITLE);

    let extra;
    if (original.appPrefix || original.fullApp) {
        assert.equal(link.procedures[APP_INIT], 'initializeGameWindowApplication');
        const args = [TITLE, 640, 480, 0, 0, 0];
        put(APP, original.fullApp ? 0x6211d4 : 0x6232f0);
        if (original.fullApp) {
            assert.equal(link.procedures[NEXT_RENDERER], 'constructGraphicsResourceRegistry');
            invoke('original-application-initialization', APP_INIT, args, APP);
        } else {
            assert.equal(link.procedures[NEXT_RENDERER], undefined, 'App-prefix fixture requires the declared unlinked renderer boundary');
            const nativeStop = original.result.actions[1].blocked;
            assert.equal(nativeStop.target, NEXT_RENDERER);
            assert.equal(nativeStop.returnVa, NEXT_RETURN);
            // Original thiscall entry frame, local bytes, saved EBX/ESI, and the renderer return PC.
            const esp = link.layout.STACK_TOP - 7 * 4 - 0x0c - 2 * 4 - 4;
            assert.equal(nativeStop.esp, esp);
            const start = calls.length;
            assert.throws(() => machine.call(APP_INIT, args, { ...seed, ecx: APP }),
                { message: 'Unlinked original call ' + hexVa(NEXT_RENDERER) + ' from ' + hexVa(NEXT_RETURN) });
            assert.equal(word(esp), NEXT_RETURN);
            actions.push({ name: 'original-application-descriptor-prefix', entry: APP_INIT, args,
                ecx: APP, blocked: { target: NEXT_RENDERER, returnVa: NEXT_RETURN, esp }, calls: calls.slice(start) });
            assert.equal(word(APP_GLOBAL), 0);
            // The native oracle also sees ECX. The full heap witness covers its storage at the boundary.
            assert.equal((word(nativeStop.ecx - 4) & 0x7fffff) * 16, 0x2d0);
        }
        const descriptor = word(APP + 0x14);
        const quitByte = word(APP + 0x18);
        const title = word(descriptor + 0x10);
        extra = {
            descriptor, title, quitByte, descriptorHex: hex(descriptor, 48), appHex: hex(APP, 0xc0),
            titleHex: hex(title, TITLE_BYTES.length), header: word(descriptor - 4), cold: poolState(word, hex),
            globalApp: word(APP_GLOBAL),
        };
        if (original.fullApp) {
            const registry = word(0x6774c8);
            assert.equal(word(APP_GLOBAL), APP);
            assert(registry);
            Object.assign(extra, { registry, registryReady: machine.view.getUint8(0x6778c4), registryHex: hex(registry, 0x2c0) });
        }
    } else {
        const descriptor = invoke('first-48-byte-descriptor-allocation', ALLOCATE, [0x30]);
        const header = word(descriptor - 4);
        const cold = poolState(word, hex);
        assert.equal(invoke('original-assigned-title-descriptor', DESCRIPTOR_INIT,
            [TITLE, 640, 480, 0, 0x00ca0000], descriptor), descriptor);
        const title = word(descriptor + 0x10);
        const pointer = invoke('warm-distinct-32-byte-allocation', ALLOCATE, [0x20]);
        assert.equal(invoke('zero-byte-game-allocation', ALLOCATE, [0]), 0);
        extra = {
            descriptor, title, descriptorHex: hex(descriptor, 48), titleHex: hex(title, TITLE_BYTES.length),
            header, cold, final: poolState(word, hex), warm: { pointer, header: word(pointer - 4) },
        };
    }

    const heapBase = link.layout.HEAP_BASE;
    const heapEnd = Math.max(...calls.filter(call => call.api === 'HeapAlloc').map(call => call.result + call.args[2]));
    const linked = {
        actions, heapBase, heapEnd, wholePoolSha256: digest(bytes.subarray(heapBase, heapEnd)),
        poolGlobalsHex: hex(0x675550, 0x200), runtimeMode: word(0x68ffa8), crtHeap: word(0x68ffa4), ...extra,
    };
    const expected = structuredClone(original.result);
    if (original.appPrefix) delete expected.actions[1].blocked.ecx;
    assert.deepEqual(linked, expected, 'Native and AOT pool, original descriptor and Win32 call sequence');
    const nativeRegistration = registration ? await json(registration) : null;
    const registered = nativeRegistration && verifyWindowRegistration(machine, link, nativeRegistration, linked);
    return {
        wasmSha256: link.wasmSha256, appPrefix: original.appPrefix, originalEntries: original.actualOriginalEntries.length,
        backingBytes: heapEnd - heapBase, wholePoolSha256: linked.wholePoolSha256, descriptor: extra.descriptor,
        title: extra.title, poolCharge: (extra.final ?? extra.cold).used, exactGuestMemory: true,
        ...(original.appPrefix ? { stoppedAt: hexVa(NEXT_RENDERER) } : {}),
        ...(original.fullApp ? { globalApp: extra.globalApp, registry: extra.registry, registryReady: extra.registryReady } : {}),
        ...(windowPair ? { windowPair: verifyWindowPair(machine, link, extra.descriptor, original.fullApp) } : {}),
        ...(registered ? { registration: registered.result } : {}),
        ...(afterRegistration ? { afterRegistration: afterRegistration(machine, link, nativeRegistration, registered, calls, services) } : {}),
    };
}

if (process.argv[1] && import.meta.url === pathToFileURL(process.argv[1]).href) {
    const [directory, nativeFixture, ...flags] = process.argv.slice(2);
    const registration = flags.find(flag => flag.startsWith('--registration='));
    assert(directory && nativeFixture && flags.every(flag => flag === registration
        || ['--app-prefix', '--full-app', '--window-pair'].includes(flag)),
        'Usage: node check-linked-game-pool.mjs BUILD_DIR NATIVE_JSON [--app-prefix|--full-app] [--window-pair|--registration=NATIVE_JSON]');
    console.log(JSON.stringify(await verifyLinkedGamePool(directory, nativeFixture, {
        windowPair: flags.includes('--window-pair'), appPrefix: flags.includes('--app-prefix') ? true : undefined,
        fullApp: flags.includes('--full-app') ? true : undefined,
        registration: registration?.slice('--registration='.length),
    })));
}

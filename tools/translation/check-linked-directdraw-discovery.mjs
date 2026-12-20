import assert from 'node:assert/strict';
import { readFile } from 'node:fs/promises';

import { DirectDrawDiscovery } from '../../web/recompiled/directdraw-discovery.mjs';
import { bindWin32Modules } from '../../web/recompiled/win32-modules.mjs';
import { verifyLinkedGamePool } from './check-linked-game-pool.mjs';

const DISCOVER = 0x5cc1f0;
const HEAD = 0x67794c;
const ADAPTER_SELECTIONS = [0x677950, 0x677954, 0x677958];
const NEXT_CONFIGURATION = 0x4b9990;
const READ_ROOT_CONFIGURATION = 0x4c4140;
const ENUMERATE_TEXTURE_FORMATS = 0x5d3190;
const UPLOAD_TEXTURE_MIPS = 0x5d57b0;
const DISPLAY_MODE = { width: 640, height: 480, bits: 32, refreshRate: 60 };
const APP = 0x21000;
const [build, application, registration, nativeDiscovery, mode, ...extra] = process.argv.slice(2);
const completeRenderer = mode === '--complete-renderer';
assert(build && application && registration && nativeDiscovery && (mode === undefined || completeRenderer) && !extra.length,
    'Usage: node check-linked-directdraw-discovery.mjs BUILD_DIR APP_X86_JSON WINDOW_X86_JSON DISCOVERY_X86_JSON [--complete-renderer]');
const native = JSON.parse(await readFile(nativeDiscovery, 'utf8'));
if (completeRenderer) assert.equal(native.result.windowSurfaces?.boundary.target, ENUMERATE_TEXTURE_FORMATS,
    '--complete-renderer requires the native --through-window-surfaces receipt');

const traces = [];
const boundaryObservers = new Map();
function trace(registers) {
    traces.push(registers);
    boundaryObservers.get(registers.target)?.(registers);
}

function bindObservedDiscovery(machine, scratchBase, { windows, calls }, { heap }) {
    const hex = (address, count) => Buffer.from(machine.view.buffer, address, count).toString('hex');
    const active = [];
    const word = address => machine.view.getUint32(address, true);
    const observe = (name, iat, bytes, fn) => esp => {
        const args = Array.from({ length: bytes / 4 }, (_, n) => word(esp + 4 + n * 4));
        const call = { name: name.split('!').at(-1), iat, esp, returnVa: word(esp), args, returnEsp: esp + bytes + 4 };
        calls.push(call);
        active.push(call);
        try {
            call.result = fn(esp) >>> 0;
            if (['IDirectDraw7.GetDisplayMode', 'IDirectDrawSurface7.GetSurfaceDesc'].includes(name)) {
                call.descriptorHex = hex(args[1], 124);
            } else if (name === 'IDirectDraw7.CreateSurface') {
                const descriptor = args[1];
                call.descriptorHex = hex(descriptor, 124);
                call.surface = word(args[2]);
                call.caps = word(descriptor + 0x68);
                call.flags = word(descriptor + 4);
                call.requestedDimensions = [word(descriptor + 12), word(descriptor + 8)];
            } else if (name === 'IDirect3D7.EnumZBufferFormats') {
                call.formatHex = hex(call.callbackArgs[0], 32);
            } else if (name === 'IDirect3D7.CreateDevice') {
                call.adapterGuidHex = hex(args[1], 16);
            } else if (name === 'IDirect3DDevice7.GetCaps') {
                call.capsHex = hex(args[1], 236);
            } else if (completeRenderer && name === 'IDirectDrawSurface7.Lock' && call.result === 0) {
                const descriptor = args[2];
                call.descriptorHex = hex(descriptor, 124);
                call.pixels = word(descriptor + 0x24);
            } else if (completeRenderer && name === 'IDirect3DDevice7.ValidateDevice' && call.result === 0) {
                call.passes = word(args[1]);
            }
            return call.result;
        } finally {
            active.pop();
        }
    };
    const imports = new Map([
        ['KERNEL32.DLL!GetModuleHandleA', 0x61f028], ['KERNEL32.DLL!GetProcAddress', 0x61f08c],
        ['DDRAW.DLL!DirectDrawEnumerateA', 0x61f008],
    ]);
    const host = {
        view: machine.view,
        layout: machine.layout,
        makeThunk: (name, bytes, fn) => machine.makeThunk(name, bytes, observe(name, null, bytes, fn)),
        bindImport: (name, bytes, fn) => machine.bindImport(name, bytes, observe(name, imports.get(name), bytes, fn)),
        call(address, args) {
            const call = active.at(-1);
            assert(call);
            call.callback = address;
            call.callbackArgs = args;
            const result = machine.call(address, args);
            assert.equal(result.esp, call.esp, 'Original DirectDraw callback stdcall cleanup');
            call.callbackResult = result.eax;
            return result;
        },
    };
    const uploads = [];
    const draw = new DirectDrawDiscovery(host, {
        scratchBase, heap, displayModes: [DISPLAY_MODE], findWindow: hwnd => windows.window(hwnd),
        ...(completeRenderer ? { onTexture(address, texture) {
            const { bytes, ...layout } = texture;
            uploads.push({ address, ...layout, pixelsHex: Buffer.from(bytes).toString('hex') });
        } } : {}),
    });
    bindWin32Modules(host, { 'DDRAW.DLL': draw.bind() });
    return { calls, draw, uploads };
}

function compareCalls(calls, reference, nativeModule) {
    assert.equal(calls.length, reference.length);
    const actualModule = calls.find(row => row.name === 'GetModuleHandleA')?.result;
    const stackWord = (value, esp) => value > esp && value < esp + 0x500 ? `stack+${value - esp}` : value;
    const normalize = (row, module) => ({
        name: row.name, iat: row.iat, returnVa: row.returnVa, stackBytes: row.returnEsp - row.esp,
        args: row.args.map(value => value === module ? 'DDRAW' : stackWord(value, row.esp)),
        ...(row.callback ? { callback: row.callback,
            callbackArgs: row.callbackArgs.map(value => stackWord(value, row.esp)) } : {}),
    });
    for (const [index, original] of reference.entries()) {
        const compiled = calls[index];
        assert.deepEqual(normalize(compiled, actualModule), normalize(original, nativeModule), original.name);
        if (original.name === 'GetProcAddress' || original.name === 'GetModuleHandleA') {
            assert(compiled.result && original.result, `Resolved ${original.name}`);
        } else if (original.result !== undefined) {
            assert.equal(compiled.result, original.result, original.name);
        }
        if (original.callbackResult !== undefined) {
            assert.equal(compiled.callbackResult, original.callbackResult, original.name + ' callback return');
        }
    }
}

function displayOptions(view, bytes) {
    const word = address => view.getUint32(address, true);
    const short = address => view.getUint16(address, true);
    const hex = (address, count) => Buffer.from(bytes.subarray(address, address + count)).toString('hex');
    const string = address => Buffer.from(bytes.subarray(address + 6, address + 6 + short(address + 2))).toString('ascii');
    const groupTable = word(APP + 0x360);
    const selectedGroup = word(APP + 0x368);
    const optionTable = word(selectedGroup + 0x0c);
    const option = word(optionTable);
    const sharedLabel = word(APP + 0x370);
    return {
        groupTable, groupCount: short(APP + 0x364), groupCapacity: short(APP + 0x366), selectedGroup,
        groupHex: hex(selectedGroup, 32), optionTable, optionCount: short(selectedGroup + 0x10),
        optionCapacity: short(selectedGroup + 0x12), option, optionHex: hex(option, 40),
        adapterLabel: string(sharedLabel), modeLabel: string(word(option + 0x0c)), sharedLabel,
        sharedLabelReferences: short(sharedLabel), dimensionsTable: Array.from(bytes.subarray(option + 0x10, option + 0x28)),
        flags: word(APP + 0x37c), defaults: [word(APP + 0x374), word(APP + 0x378)],
    };
}

function originalTextureSource(registers, word, hex) {
    assert.equal(word(registers.esp), 0x5d5407, 'Initial texture upload from the original texture constructor');
    const source = word(registers.esp + 4);
    const surface = word(registers.ecx + 0x44);
    assert(surface);
    const width = word(word(source + 0x30));
    const height = word(word(source + 0x34));
    const offsets = word(source + 0x38);
    const levels = word(source + 0x3c);
    const bytesPerPixel = word(source + 0x40);
    assert.deepEqual([width, height, levels, bytesPerPixel], [2, 1, 1, 2]);
    assert.deepEqual([word(offsets), word(offsets + 4)], [0, 4]);
    // The original stage constructor writes a black texel and a white texel.
    const pixelsHex = hex(word(source + 0x2c), 4);
    assert.equal(pixelsHex, '0000ffff');
    return { source, surface, pixelsHex };
}

function verifyCompleteRenderer({ result, entryRegisters, expected, calls, uploads, sources, draw, word }) {
    assert.equal(result.eax, expected.renderer, 'Original windowed factory returned its live renderer');
    assert.equal(result.esp, entryRegisters.esp + 4, 'Factory returns without cleaning its seven cdecl arguments');
    for (const register of ['ebx', 'ebp', 'esi', 'edi']) assert.equal(result[register], entryRegisters[register], register);
    assert.equal(word(result.eax), 0x62c4e8, 'Original renderer vtable');
    assert.equal(word(result.eax + 0x40), expected.framebuffer);
    assert.equal(word(result.eax + 0x28), expected.device);
    const device = draw.device(expected.device);
    assert.equal(device.renderTarget, expected.back);
    assert.equal(draw.surface(expected.back).depthBuffer, expected.depth);

    const [source] = sources;
    const [upload] = uploads;
    assert.equal(sources.length, 1);
    assert.equal(uploads.length, 1);
    const format = [32, 0x40, 0, 16, 0xf800, 0x07e0, 0x001f, 0];
    assert.deepEqual(upload, {
        address: source.surface, width: 2, height: 1, pitch: 4, bits: 16, format,
        revision: 1, level: 0, attached: 0, pixelsHex: source.pixelsHex,
    });
    const textureCalls = calls.filter(call => call.surface === source.surface || call.args[0] === source.surface);
    assert.deepEqual(textureCalls.map(({ name, returnVa, result }) => [name, returnVa, result]), [
        ['IDirectDraw7.CreateSurface', 0x5d5786, 0],
        ['IDirectDrawSurface7.AddRef', 0x5d5800, 2],
        ['IDirectDrawSurface7.Lock', 0x5d5862, 0],
        ['IDirectDrawSurface7.Unlock', 0x5d58f4, 0],
        ['IDirectDrawSurface7.GetAttachedSurface', 0x5d5904, 0x887600ff],
        ['IDirectDrawSurface7.Release', 0x5d5939, 1],
    ]);
    assert.deepEqual(textureCalls[0].requestedDimensions, [2, 1]);
    assert.equal(textureCalls[0].flags, 0x1007);
    assert.equal(textureCalls[0].caps, 0x1800);
    const lock = textureCalls[2];
    const desc = Buffer.from(lock.descriptorHex, 'hex');
    assert(lock.pixels > 0);
    assert.equal(desc.readUInt32LE(4) & 0x808, 0x808, 'Lock returned writable pixels and pitch');
    assert.equal(desc.readUInt32LE(0x10), 4);
    assert.deepEqual(format.map((_, i) => desc.readUInt32LE(0x48 + i * 4)), format);
    const validations = calls.filter(call => call.name === 'IDirect3DDevice7.ValidateDevice');
    const baseline = validations.filter(call => call.returnVa === 0x5d98f7);
    assert(baseline.length > 0, 'Original device validation call');
    for (const validation of baseline) {
        assert.equal(validation.args[0], expected.device);
        assert.equal(validation.result, 0);
        assert.equal(validation.passes, 1);
    }
    assert.deepEqual(device.stages.slice(0, 2).map(stage => [stage.get(1), stage.get(4)]), [[2, 2], [1, 1]]);
    return { result, source, upload, textureCalls, validations, callCount: calls.length };
}

function verifyDiscovery(machine, link, windowOracle, registered, heapCalls, services) {
    const { view } = machine;
    const word = address => view.getUint32(address, true);
    const bytes = new Uint8Array(view.buffer);
    const hex = (address, count) => Buffer.from(bytes.subarray(address, address + count)).toString('hex');
    const string = address => {
        const end = bytes.indexOf(0, address);
        assert(end >= address);
        return Buffer.from(bytes.subarray(address, end)).toString('ascii');
    };
    assert.equal(native.schema, 1);
    assert.equal(native.peSha256, link.imageSha256);
    assert.deepEqual(native.priorWindow, windowOracle.output);
    const { calls, draw, uploads } = bindObservedDiscovery(machine, native.profile.scratchBase, registered, services);
    const discoveryStart = calls.length;
    assert.equal(word(HEAD), 0);
    assert.equal(word(0x67795c), 0);

    const linked = address => Boolean(link.procedures[address]);
    let options;
    let postWindow = false;
    if (native.result.options) {
        // The base app constructor normally initializes these two empty handles.
        for (const offset of [0x36c, 0x370]) machine.call(0x4b9960, [], { ecx: APP + offset });
        if (!linked(READ_ROOT_CONFIGURATION)) {
            assert.throws(() => machine.invoke(native.entry, windowOracle.output.registers),
                { message: 'Unlinked original call 0x4c4140 from 0x4c403e' });
            assert.equal(word(APP + 0xcc), 1);
            postWindow = true;
        } else {
            machine.call(0x4c4990, [], { ecx: APP });
        }
        options = displayOptions(view, bytes);
        assert.deepEqual(options, native.result.options);
    } else if (!linked(NEXT_CONFIGURATION)) {
        // The real post-window caller reaches adapter discovery and then the original display option string.
        assert.throws(() => machine.invoke(native.entry, windowOracle.output.registers),
            { message: 'Unlinked original call 0x4b9990 from 0x4c49fb' });
        assert.equal(word(APP + 0xcc), 1);
        postWindow = true;
    } else {
        const result = machine.call(DISCOVER);
        assert.equal(result.eax, word(HEAD));
    }
    const discoveryCalls = calls.slice(discoveryStart);
    const count = calls.length;
    assert.equal(machine.call(DISCOVER).eax, word(HEAD), 'Original cached adapter list');
    assert.equal(calls.length, count, 'Cached discovery avoided extra COM calls');
    compareCalls(discoveryCalls, native.result.calls, native.profile.moduleHandle);

    const head = word(HEAD);
    const node = word(head + 4);
    const device = word(node);
    assert.equal(head, native.result.list);
    assert.equal(word(head), 1);
    assert.equal(word(head + 8), node);
    assert.deepEqual(ADAPTER_SELECTIONS.map(word), [device, device, 0]);
    assert.equal(word(device), 0x62c43c);
    assert.equal(word(device + 0xc), 0, 'Primary adapter uses a null GUID');
    assert.equal(word(device + 0x14) & 4, 4, 'Original selected hardware transform and light');
    const deviceLabel = string(word(device + 4));
    assert.equal(deviceLabel, `${native.profile.deviceName} on ${native.profile.identifierDescription}`);
    const modes = word(device + 0x18);
    assert.equal(word(modes), 1);
    const modeNode = word(modes + 4);
    const modeRecord = word(modeNode);
    const dimensions = [word(modeRecord), word(modeRecord + 4)];
    assert.deepEqual(dimensions, [640, 480]);
    const display = {
        device, deviceHex: hex(device, 28), deviceLabel, node, nodeHex: hex(node, 12), modes, modesHex: hex(modes, 12),
        modeNode, modeNodeHex: hex(modeNode, 12), modeRecord, modeRecordHex: hex(modeRecord, 44),
        defaults: Object.fromEntries(ADAPTER_SELECTIONS.map(address => [address, word(address)])),
    };
    const { modeStackWord, modeRecordHex, ...nativeFields } = native.result.display;
    // The last original DWORD is loaded from an unwritten local at 0x5CBC28.
    const initializedBytes = modeStackWord.offsetInRecord;
    assert.equal(initializedBytes, 40);
    assert.equal(Buffer.from(modeRecordHex, 'hex').readUInt32LE(initializedBytes), modeStackWord.value);
    assert.deepEqual({ ...display, modeRecordHex: hex(modeRecord, initializedBytes) },
        { ...nativeFields, modeRecordHex: modeRecordHex.slice(0, initializedBytes * 2) });
    function compareOwner(expected, ownerAddress, ownerCalls) {
        assert.equal(ownerAddress, expected.owner);
        const copy = word(ownerAddress + 0x18c);
        const copyModes = word(copy + 0x18);
        const copyNode = word(copyModes + 4);
        const copiedMode = word(copyNode);
        const registryNode = word(0x677944);
        assert.equal(word(0x677940), 1);
        assert.equal(word(0x677948), registryNode);
        assert.equal(word(copyModes), 1);
        assert.equal(word(copyModes + 8), copyNode);
        assert.notEqual(copy, device);
        assert.notEqual(word(copy + 4), word(device + 4));
        assert.notEqual(copiedMode, modeRecord);
        assert.equal(hex(copiedMode, 44), hex(modeRecord, 44), 'Original copies the entire discovered mode');
        const owner = {
            owner: ownerAddress, interface: word(ownerAddress + 8), ownerHex: hex(ownerAddress, 0x1a0), registryNode,
            registryNodeHex: hex(registryNode, 12), copy, copyHex: hex(copy, 28), label: string(word(copy + 4)),
            modes: copyModes, modeNode: copyNode, mode: copiedMode, originalMode: modeRecord,
            initializedModeHex: hex(copiedMode, initializedBytes),
        };
        for (const [field, value] of Object.entries(owner)) assert.deepEqual(value, expected[field], field);
        compareCalls(ownerCalls, expected.calls);
        return { ...owner, calls: ownerCalls };
    }

    let owner, renderer;
    if (native.result.owner) {
        const expected = native.result.owner;
        const start = calls.length;
        const constructed = machine.call(expected.entry, [device, 0]);
        assert.equal(constructed.esp, machine.layout.STACK_TOP - 8, 'Original owner cdecl cleanup');
        owner = compareOwner(expected, constructed.eax, calls.slice(start));
    }
    const expected = native.result.windowSurfaces ?? native.result.rendererPrefix;
    if (expected) {
        const child = word(word(APP + 0x14) + 8);
        assert.equal(registered.windows.window(child).parent, word(word(APP + 0x14) + 4));
        assert.equal(hex(APP + 0x24, 4), '00010001');
        assert.equal(word(APP + 0x2c), 0);
        const args = [0, 0, 0, 1, child, 0, word(0x677954)];
        assert.deepEqual(args, expected.args);
        const start = calls.length;
        const heapStart = heapCalls.length;
        const entryStack = 0x381fe0;
        [0, ...args].forEach((value, i) => view.setUint32(entryStack + 4 * i, value, true));
        const { target, esp, returnVa, ecx } = expected.boundary;
        const entryRegisters = { esp: entryStack, eax: 0x76543210, edx: 0x23456789,
            ebx: 0x13572468, ebp: 0x24681357, esi: 0x1234abcd, edi: 0xabcdef12 };
        function requireTrace(address) {
            assert(link.tracedEntries?.includes(address),
                'For the renderer boundary build with --trace 0x' + address.toString(16));
        }
        // The native fixture uses an independent stack for this call. Compare it before any initialization
        // changes its owner, both render-state tables or the retained IDirect3D7 pointer.
        function comparePrefix() {
            assert.equal(word(esp), returnVa);
            if (expected.boundary.args) {
                assert.deepEqual(expected.boundary.args.map((_, i) => word(esp + 4 * (i + 1))), expected.boundary.args);
            }
            const observed = calls.slice(start);
            compareCalls(observed, expected.calls);
            assert.deepEqual(heapCalls.slice(heapStart), expected.heapCalls);
            const address = observed[2].args[2] - 0x24;
            assert.equal(address, expected.renderer);
            assert.equal(hex(address, 0x2d8), expected.rendererHex);
            if (native.result.windowSurfaces) {
                const framebuffer = word(address + 0x40);
                assert.equal(framebuffer, expected.framebuffer);
                assert.equal(hex(framebuffer, 0xbc), expected.framebufferHex);
                const state = word(address + 0x110);
                assert.equal(state, expected.deviceState);
                assert.equal(hex(state, 0x2c), expected.deviceStateHex);
                assert.equal(hex(word(state + 0x18), 37 * 4), '00'.repeat(37 * 4));
                assert.equal(word(address + 0x28), expected.device);
                assert.equal(draw.device(expected.device).renderTarget, expected.back);
                assert.equal(draw.surface(expected.back).depthBuffer, expected.depth);
                assert.equal(word(framebuffer + 0x44), expected.clipper);
                owner = compareOwner(expected.owner, word(framebuffer), observed.slice(0, 2));
                const surfaces = {};
                for (const [handle, caps] of Object.entries(expected.caps)) {
                    const surface = draw.surface(Number(handle));
                    assert.deepEqual([surface.width, surface.height, surface.caps, surface.window, surface.bits],
                        [expected.width, expected.height, caps, expected.coopWindow, Number(handle) === expected.depth ? 16 : 32]);
                    surfaces[handle] = surface;
                }
                for (const [i, original] of expected.calls.entries()) {
                    const { callbackEsp, callbackReturnEsp, ...fields } = original;
                    if (callbackEsp !== undefined) assert.equal(callbackReturnEsp - callbackEsp, 4 + fields.callbackArgs.length * 4);
                    for (const [name, value] of Object.entries(fields)) {
                        assert.deepEqual(observed[i][name], value, fields.name + ' ' + name);
                    }
                }
                renderer = { address, bytes: 0x2d8, framebuffer, surfaces, device: expected.device, calls: observed,
                    ...(completeRenderer ? { nativeBoundary: target } : { stoppedAt: target }) };
            } else {
                assert.equal(address, ecx);
                assert.equal(word(address + 0x24), expected.interface);
                const tables = [0x38, 0x120].map(offset => ({
                    address: word(address + offset), slots: word(address + offset - 4),
                }));
                assert.deepEqual(tables, expected.stateTables);
                for (const table of tables) assert.equal(hex(table.address, table.slots * 4), '00'.repeat(table.slots * 4));
                owner = compareOwner(expected.owner, word(esp + 4), observed.slice(0, 2));
                renderer = { address, bytes: 0x2d8, tables, interface: word(address + 0x24), calls: observed, stoppedAt: target };
            }
        }

        if (completeRenderer) {
            requireTrace(target);
            requireTrace(UPLOAD_TEXTURE_MIPS);
            const sources = [];
            boundaryObservers.set(target, registers => {
                assert.equal(renderer, undefined, 'Original windowed factory enters the native boundary once');
                assert.deepEqual([registers.esp, registers.ecx], [esp, ecx]);
                comparePrefix();
            });
            boundaryObservers.set(UPLOAD_TEXTURE_MIPS, registers => {
                assert(renderer, 'The native prefix must match before the original upload');
                sources.push(originalTextureSource(registers, word, hex));
            });
            try {
                const result = machine.invoke(expected.entry, entryRegisters);
                assert(renderer, 'Completed factory must reach the native renderer boundary');
                renderer.complete = verifyCompleteRenderer({ result, entryRegisters, expected,
                    calls: calls.slice(start + expected.calls.length), uploads, sources, draw, word });
            } finally {
                boundaryObservers.delete(target);
                boundaryObservers.delete(UPLOAD_TEXTURE_MIPS);
            }
        } else {
            if (linked(target)) {
                requireTrace(target);
                boundaryObservers.set(target, registers => { throw registers; });
            }
            try {
                assert.throws(() => machine.invoke(expected.entry, entryRegisters), error => {
                    if (error.target !== target || error.esp !== esp) return false;
                    if (linked(target)) assert.equal(error.ecx, ecx);
                    else assert.equal(error.returnVa, returnVa);
                    return true;
                });
            } finally {
                boundaryObservers.delete(target);
            }
            comparePrefix();
        }
    }
    return { postWindow, head, dimensions, display, ...(options ? { options } : {}), ...(owner ? { owner } : {}),
        ...(renderer ? { renderer } : {}), ...(traces.length ? { traces } : {}),
        uninitializedModeWord: word(modeRecord + 40), calls: discoveryCalls, matchesNativeCalls: native.result.calls.length };
}

const report = await verifyLinkedGamePool(build, application, { fullApp: true, registration, afterRegistration: verifyDiscovery, trace });
console.log(JSON.stringify(report, null, 2));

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
const APP = 0x21000;
const [build, application, registration, nativeDiscovery, ...extra] = process.argv.slice(2);
assert(build && application && registration && nativeDiscovery && !extra.length,
    'Usage: node check-linked-directdraw-discovery.mjs BUILD_DIR APP_X86_JSON WINDOW_X86_JSON DISCOVERY_X86_JSON');
const native = JSON.parse(await readFile(nativeDiscovery, 'utf8'));

function bindObservedDiscovery(machine, scratchBase) {
    const calls = [];
    const active = [];
    const word = address => machine.view.getUint32(address, true);
    const observe = (name, iat, bytes, fn) => esp => {
        const args = Array.from({ length: bytes / 4 }, (_, n) => word(esp + 4 + n * 4));
        const call = { name: name.split('!').at(-1), iat, esp, returnVa: word(esp), args, returnEsp: esp + bytes + 4 };
        calls.push(call);
        active.push(call);
        try {
            call.result = fn(esp) >>> 0;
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
    bindWin32Modules(host, { 'DDRAW.DLL': new DirectDrawDiscovery(host, { scratchBase }).bind() });
    return calls;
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

function verifyDiscovery(machine, link, windowOracle) {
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
    const calls = bindObservedDiscovery(machine, native.profile.scratchBase);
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
    const discoveryCalls = calls.slice();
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
    let owner;
    if (native.result.owner) {
        const expected = native.result.owner;
        const start = calls.length;
        const constructed = machine.call(expected.entry, [device, 0]);
        assert.equal(constructed.esp, machine.layout.STACK_TOP - 8, 'Original owner cdecl cleanup');
        const ownerAddress = constructed.eax;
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
        owner = {
            owner: ownerAddress, interface: word(ownerAddress + 8), ownerHex: hex(ownerAddress, 0x1a0), registryNode,
            registryNodeHex: hex(registryNode, 12), copy, copyHex: hex(copy, 28), label: string(word(copy + 4)),
            modes: copyModes, modeNode: copyNode, mode: copiedMode, originalMode: modeRecord,
            initializedModeHex: hex(copiedMode, initializedBytes),
        };
        for (const [field, value] of Object.entries(owner)) assert.deepEqual(value, expected[field], field);
        const ownerCalls = calls.slice(start);
        compareCalls(ownerCalls, expected.calls);
        owner.calls = ownerCalls;
    }
    return { postWindow, head, dimensions, display, ...(options ? { options } : {}), ...(owner ? { owner } : {}),
        uninitializedModeWord: word(modeRecord + 40), calls: discoveryCalls, matchesNativeCalls: native.result.calls.length };
}

const report = await verifyLinkedGamePool(build, application, { fullApp: true, registration, afterRegistration: verifyDiscovery });
console.log(JSON.stringify(report, null, 2));

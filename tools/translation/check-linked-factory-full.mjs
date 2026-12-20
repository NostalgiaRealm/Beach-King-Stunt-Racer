import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { mountDavilexTestFiles } from './davilex-test-files.mjs';
import { join } from 'node:path';

import { GuestMachine } from '../../web/recompiled/guest-machine.mjs';
import { bindWin32ReadOnlyFiles } from '../../web/recompiled/win32-files.mjs';
import { Win32Heap } from '../../web/recompiled/win32-heap.mjs';
import { bindWin32Version } from '../../web/recompiled/win32-version.mjs';

const [build, preview, ...extra] = process.argv.slice(2);
assert(build && preview && !extra.length, 'Usage: node check-linked-factory-full.mjs BUILD ORIGINAL_ISO_STAGE');
const json = async path => JSON.parse(await readFile(path, 'utf8'));
const digest = value => createHash('sha256').update(value).digest('hex');
const PE_SHA256 = '734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573';
const INI_SHA256 = '7d7893adcbbcd5e0e995c303e062a36ff032c11882f362518e62af87510c96d8';
const FACTORY = 0x4294d0;
const REQUIRED_TRACES = [0x559790, 0x559900, 0x55a360, 0x4c3fa0, 0x4c06a0, 0x4d1f00, 0x4d1d80,
    0x4ba8c0, 0x559ff0, 0x43b440];
const [link, program, catalog] = await Promise.all([
    json(join(build, 'link.json')), readFile(join(build, 'program.wasm')), json(join(preview, 'media/catalog.json')),
]);
assert.equal(link.imageSha256, PE_SHA256);
assert.equal(digest(program), link.wasmSha256);
for (const target of REQUIRED_TRACES) assert(link.tracedEntries?.includes(target), `Missing trace at 0x${target.toString(16)}`);

const { vfs, provider, installPath } = await mountDavilexTestFiles(preview, catalog);
let files;
try {
    const machine = new GuestMachine(link);
    const word = address => machine.view.getUint32(address, true);
    const short = address => machine.view.getUint16(address, true);
    const byte = address => machine.view.getUint8(address);
    const float = address => machine.view.getFloat32(address, true);
    const memory = (address, count) => new Uint8Array(machine.memory.buffer, address, count);
    const cString = address => {
        const value = memory(address, 512);
        const end = value.indexOf(0);
        assert(end >= 0, `Missing terminator at 0x${address.toString(16)}`);
        return Buffer.from(value.subarray(0, end)).toString('ascii');
    };
    const gameString = address => cString(word(address) + 6);
    const phases = [];
    let configInput;
    let rejectedWrites = 0;
    await machine.instantiate(program, { trace({ target, esp, ecx }) {
        if (!REQUIRED_TRACES.includes(target)) return;
        if (target === 0x4c06a0) {
            if (configInput) return;
            const ref = word(ecx + 4);
            const size = short(ref + 2);
            configInput = { name: gameString(ecx + 8), size, sha256: digest(memory(ref + 6, size)) };
            return;
        }
        if (target === 0x559ff0) {
            assert.equal(byte(0x65edf0), 0);
            rejectedWrites++;
            return;
        }
        phases.push({ target, returnVa: word(esp), ecx, esp });
    } });

    const lastError = { value: 0 };
    const heap = new Win32Heap(machine, { lastError }).bind(link.imports);
    bindWin32Version(machine, { major: 5, minor: 1, build: 2600, platform: 2, servicePack: 'Service Pack 3', lastError });
    const opened = [];
    const scans = [];
    files = bindWin32ReadOnlyFiles({ view: machine.view, bindImport(name, stackBytes, implementation) {
        return machine.bindImport(name, stackBytes, esp => {
            const result = implementation(esp) >>> 0;
            if (name.endsWith('!CreateFileA')) opened.push({ path: cString(word(esp + 4)), result });
            if (name.endsWith('!GetFileAttributesA')) scans.push({ path: cString(word(esp + 4)), result });
            return result;
        });
    } }, link.imports, vfs, { lastError });

    assert.equal(machine.call(0x569f26, [1]).eax, 1);
    for (const entry of [0x56461f, 0x564568, 0x574614, 0x565c23, 0x559770, 0x575cf0]) machine.call(entry);
    // Install the original CRT float formatter callbacks before its INI getters
    // format defaults, even when the authored key already exists.
    assert.deepEqual(Array.from({ length: 6 }, (_, index) => word(0x65f930 + index * 4)),
        [0x5671df, 0x566e74, 0x566eda, 0x566e1a, 0x566ec2, 0x5671df]);
    assert.equal(word(0x674ee0), 0);
    assert.equal(word(0x6767d8), 0);
    const returned = machine.call(FACTORY);
    const app = word(0x674ee0);
    assert(app >= machine.layout.HEAP_BASE);
    assert.equal(returned.eax, app);
    assert.equal(returned.esp, machine.layout.STACK_TOP);
    assert.equal(word(app), 0x6211d4);
    assert.equal(short(app + 0x404), 19);
    assert.deepEqual(phases.map(({ target, returnVa }) => [target, returnVa]), [
        [0x559790, 0x4295c9], [0x559900, 0x4295d8], [0x55a360, 0x4295de],
        [0x559790, 0x4296aa], [0x559900, 0x4296e7], [0x4c3fa0, 0x42970a],
        [0x4d1f00, 0x4297ea], [0x4c3fa0, 0x4d1f66], [0x4d1d80, 0x4d1f72], [0x4ba8c0, 0x4d1eee],
        [0x4c3fa0, 0x4297f3], [0x4d1d80, 0x4297fb], [0x4ba8c0, 0x4d1eee], [0x43b440, 0x429809],
    ]);
    assert.deepEqual(configInput, { name: 'Application.ini', size: 2973, sha256: INI_SHA256 });
    const document = word(app + 0x50c);
    assert.equal(gameString(document + 0xc), 'Application.ini');
    assert.equal(short(document + 0x14), 27);
    const optionBytes = [0x510, 0x518, 0x519, 0x51a, 0x51b, 0x51c, 0x51d].map(offset => byte(app + offset));
    assert.deepEqual(optionBytes, [1, 0, 0, 0, 1, 1, 0]);
    const physics = word(0x675890);
    const physicsOptions = { rayCastCars: byte(physics + 4), frameRate: float(physics + 8),
        gravity: [0xc, 0x10, 0x14].map(offset => float(physics + offset)), fixedStep: byte(physics + 0x18),
        initialTime: float(physics + 0x1c) };
    assert.deepEqual(physicsOptions, { rayCastCars: 1, frameRate: 50, gravity: [0, 0, Math.fround(-9.81)],
        fixedStep: 1, initialTime: -1 });
    const blur = app + 0x4c8;
    const motionBlur = { activeAlpha: float(blur + 0x24), inactiveAlpha: float(blur + 0x28),
        steps: word(blur + 0x2c), pixelEnlarge: word(blur + 0x30), realMotion: byte(blur + 0x34),
        adjustSpeed: float(blur + 0x10), minAlpha: float(blur + 0x14) };
    assert.deepEqual(motionBlur, { activeAlpha: 1, inactiveAlpha: 0, steps: 41, pixelEnlarge: 10, realMotion: 1,
        adjustSpeed: 5, minAlpha: 0 });
    const state = word(app + 0x514);
    assert.equal(word(state), 0x61fd44);
    assert.equal(word(state + 4), 1);
    assert.equal(gameString(state + 0x14), 'CAppStateMain');
    const routes = word(word(0x6767d8) + 4);
    assert.deepEqual([16, 40].map(offset => word(word(routes + offset) + 0x318)), [0x113, 0x113]);
    assert.deepEqual(scans.map(({ path, result }) => [path, result]), Array.from({ length: 24 }, (_, i) =>
        [`${String.fromCharCode(67 + i)}:\\BK_PC.img`, i === 1 ? 1 : 0xffffffff]));
    assert.deepEqual(opened.map(({ path }) => path), ['.\\BK_PC.IMG', '.\\BK_PC.IDX', 'D:\\BK_PC.IMG',
        'D:\\BK_PC.IDX', '.\\Application.ini']);
    assert(opened.slice(0, 4).every(({ result }) => result && result !== 0xffffffff));
    assert.equal(opened[4].result, 0xffffffff);
    assert.equal(cString(0x6767e4), 'Writing is not allowed.');
    assert.equal(rejectedWrites, 2);
    assert.equal(vfs.getFileAttributesEx(`${installPath}Application.ini`).error, 2);
    files.dispose();
    assert(opened.slice(0, 4).every(({ result }) => !vfs.getOpenFile(result)));
    assert.equal(heap.destroy(word(0x68ffa4)), 1);
    console.log(JSON.stringify({ wasmSha256: link.wasmSha256, originalPE: PE_SHA256, app, returned, phases,
        configInput, optionBytes, physicsOptions, motionBlur, state: { address: state, name: 'CAppStateMain' },
        archiveScans: scans, opened, rejectedWrites }, null, 2));
} finally {
    files?.dispose();
    provider.close();
}

import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { mountDavilexTestFiles } from './davilex-test-files.mjs';
import { join } from 'node:path';

import { GuestMachine } from '../../web/recompiled/guest-machine.mjs';
import { bindWin32ReadOnlyFiles } from '../../web/recompiled/win32-files.mjs';
import { Win32Heap } from '../../web/recompiled/win32-heap.mjs';
import { bindWin32Version } from '../../web/recompiled/win32-version.mjs';
import { Win32Windows } from '../../web/recompiled/win32-windows.mjs';
import { initializeHarbourWindows } from '../../web/recompiled/harbour-windows.mjs';
import { DirectDrawDiscovery } from '../../web/recompiled/directdraw-discovery.mjs';
import { bindWin32Modules } from '../../web/recompiled/win32-modules.mjs';

const [build, preview, ...extra] = process.argv.slice(2);
assert(build && preview && !extra.length,
    'Usage: node tools/translation/check-linked-root-configuration.mjs BUILD_DIR ORIGINAL_ISO_STAGE');
const factoryRoute = [[0x4c3fa0, 0x42970a], [0x429e80, 0x4c3fcf], [0x4b9ed0, 0x4c3ff9],
    [0x4bac20, 0x4ba253], [0x4c0410, 0x4ba2ad]];
const postWindowRoute = [[0x4c4140, 0x4c403e], [0x429e80, 0x4c416f], [0x4b9ed0, 0x4c4044],
    [0x49df80, 0x4c4094], [0x49dd10, 0x49df8e], [0x57d350, 0x49dd2f], [0x430b00, 0x49dfa1],
    [0x4c4f70, 0x4c4b9b], [0x5cf030, 0x4c4c68]];
const configSha256 = '7d7893adcbbcd5e0e995c303e062a36ff032c11882f362518e62af87510c96d8';
const hex = n => `0x${n.toString(16)}`;
const json = async path => JSON.parse(await readFile(path, 'utf8'));
const digest = value => createHash('sha256').update(value).digest('hex');
const [link, program, catalog] = await Promise.all([
    json(join(build, 'link.json')), readFile(join(build, 'program.wasm')), json(join(preview, 'media/catalog.json')),
]);
assert.equal(link.imageSha256, '734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573');
assert.equal(digest(program), link.wasmSha256);
const requiredTraces = new Set([...factoryRoute, ...postWindowRoute].map(([entry]) => entry));
if (link.procedures[0x4d1f00]) requiredTraces.add(0x4d1f00);
const absentTraces = [...requiredTraces].filter(entry => !link.tracedEntries?.includes(entry));
assert.equal(absentTraces.length, 0, `Add linker ${absentTraces.map(entry => `--trace ${hex(entry)}`).join(' ')}`);

const { vfs, provider, image } = await mountDavilexTestFiles(preview, catalog);
let binding;
try {
    const authored = image.subarray(32, 3005);
    assert.equal(digest(authored), configSha256);

    const machine = new GuestMachine(link);
    const word = address => machine.view.getUint32(address, true);
    const short = address => machine.view.getUint16(address, true);
    const cString = address => {
        const part = new Uint8Array(machine.memory.buffer, address, 512);
        const zero = part.indexOf(0);
        assert(address && zero >= 0, `Original string at ${hex(address)}`);
        return Buffer.from(part.subarray(0, zero)).toString('ascii');
    };
    const readRef = pointer => cString(word(pointer) + 6);
    const factoryBoundary = Symbol('Original factory configuration finished');
    const rendererBoundary = Symbol('Original renderer creator entered');
    const trace = [];
    let configuration, fileSource, loadedDigest, renderer;
    await machine.instantiate(program, { trace({ target, esp, ecx }) {
        if (!requiredTraces.has(target)) return;
        const returnVa = word(esp);
        const argument = index => word(esp + 4 + 4 * index);
        trace.push([target, returnVa]);
        if (target === 0x429e80) {
            assert.equal(ecx, word(0x674ee0));
            assert.equal(argument(1), ecx + 0xc4);
            assert.deepEqual([readRef(argument(1)), readRef(argument(2))], ['Application.ini', 'root']);
        }
        if (target === 0x4b9ed0) assert.equal(readRef(argument(0)), 'Application.ini');
        if (target === 0x4bac20) {
            assert.equal(configuration, undefined, 'The same INI should be parsed once');
            configuration = ecx;
            fileSource = argument(0);
        }
        if (target === 0x4c0410 && ecx === fileSource) {
            const record = word(fileSource + 4);
            assert.equal(short(record + 2), authored.length);
            const content = Buffer.from(machine.memory.buffer, record + 6, authored.length);
            assert.deepEqual(content, Buffer.from(authored));
            loadedDigest = digest(content);
        }
        if (target === 0x4d1f00) {
            assert.equal(returnVa, 0x4297ea);
            throw factoryBoundary;
        }
        if (target === 0x5cf030) {
            renderer = { target, returnVa, esp, ecx, args: Array.from({ length: 7 }, (_, index) => argument(index)) };
            throw rendererBoundary;
        }
    } });
    const lastError = { value: 0 };
    const heap = new Win32Heap(machine, { lastError }).bind(link.imports);
    bindWin32Version(machine, { major: 5, minor: 1, build: 2600, platform: 2, servicePack: 'Service Pack 3', lastError });
    const opened = [];
    binding = bindWin32ReadOnlyFiles({ view: machine.view, bindImport(name, stackBytes, implementation) {
        machine.bindImport(name, stackBytes, esp => {
            const result = implementation(esp) >>> 0;
            if (name === 'KERNEL32.DLL!CreateFileA') {
                opened.push({ path: cString(word(esp + 4)), returnVa: word(esp), handle: result });
            }
            return result;
        });
    } }, link.imports, vfs, { lastError });
    assert.equal(machine.call(0x569f26, [1]).eax, 1);
    for (const entry of [0x56461f, 0x574614, 0x565c23, 0x559770, 0x575cf0]) machine.call(entry);
    assert.throws(() => machine.call(0x4294d0), error => error === factoryBoundary ||
        (error.target === 0x4d1f00 && error.returnVa === 0x4297ea));
    assert.deepEqual(trace.filter(([target]) => target !== 0x4d1f00), factoryRoute);

    const app = word(0x674ee0);
    assert(app >= machine.layout.HEAP_BASE);
    assert.equal(word(app), 0x6211d4);
    assert.equal(readRef(app + 0xc4), 'Application.ini');
    assert.equal(word(app + 0x50c), configuration);
    assert.equal(loadedDigest, configSha256);
    assert.equal(short(configuration + 0x14), 27);
    const settings = [0x510, 0x518, 0x519, 0x51a, 0x51b, 0x51c, 0x51d].map(offset => machine.view.getUint8(app + offset));
    assert.deepEqual(settings, [1, 0, 0, 0, 1, 1, 0]);
    assert.deepEqual(opened.map(({ path }) => path), ['.\\BK_PC.IMG', '.\\BK_PC.IDX',
        'D:\\BK_PC.IMG', 'D:\\BK_PC.IDX', '.\\Application.ini']);
    assert(opened.slice(0, 4).every(({ handle }) => handle && handle !== 0xffffffff));
    assert.equal(opened[4].handle, 0xffffffff);

    const windows = new Win32Windows(machine, { scratchBase: 0x32000, scratchBytes: 96, lastError }).bind(link.imports);
    const displayModes = [32, 16].map(bits => ({ width: 640, height: 480, bits, refreshRate: 60 }));
    const draw = new DirectDrawDiscovery(machine, { scratchBase: 0x34000, findWindow: hwnd => windows.window(hwnd),
        displayModes, heap });
    bindWin32Modules(machine, { 'DDRAW.DLL': draw.bind() });
    const { primary, render } = initializeHarbourWindows(machine, windows);
    assert.deepEqual([primary.title, primary.clientWidth, primary.clientHeight], ['Beach King', 640, 480]);
    assert(primary.visible && render.effectivelyVisible);
    assert.deepEqual([render.width, render.height, render.parent], [640, 480, primary.hwnd]);

    const postWindowStart = trace.length;
    const postWindow = word(word(app) + 8);
    assert.equal(postWindow, 0x4c4010);
    assert.throws(() => machine.call(postWindow, [], { ecx: app }), error => error === rendererBoundary);
    assert.deepEqual(trace.slice(postWindowStart), postWindowRoute);
    assert.equal(opened.length, 5, 'The post-window original path must reuse its INI cache');
    assert.equal(word(app + 0x50c), configuration);
    const scene = word(app + 8);
    assert(scene >= machine.layout.HEAP_BASE);
    assert.equal(word(scene), 0x62b048);
    const lens = [0x158, 0x15c, 0x160, 0x164, 0x16c].map(offset => machine.view.getFloat32(scene + offset, true));
    assert.deepEqual(lens, [-0.25, 0.25, 0.1875, -0.1875, 1000]);
    const group = word(app + 0x368);
    const adapter = word(word(group + 0x18) + 8);
    assert(adapter >= machine.layout.HEAP_BASE);
    assert.deepEqual(renderer.args, [1, 640, 480, 9, primary.hwnd, 0, adapter]);

    const receipt = { wasmSha256: link.wasmSha256, originalPE: link.imageSha256, app, configuration, scene,
        config: { name: 'Application.ini', sha256: loadedDigest, sections: 27, settings, opened },
        window: { primary, render }, lens, displayModes, renderer, trace: trace.map(pair => pair.map(hex)),
        scope: 'Original factory through config, followed by original window registration and post-window initialization to renderer entry.' };
    console.log(JSON.stringify(receipt, null, 2));
} finally {
    binding?.dispose();
    provider.close();
}

import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { createRequire } from 'node:module';
import { basename, join, resolve } from 'node:path';

import { GuestMachine } from '../../web/recompiled/guest-machine.mjs';
import { bindWin32ReadOnlyFiles } from '../../web/recompiled/win32-files.mjs';
import { Win32Heap } from '../../web/recompiled/win32-heap.mjs';
import { bindWin32Version } from '../../web/recompiled/win32-version.mjs';

const [build, preview, ...extra] = process.argv.slice(2);
assert(build && preview && !extra.length, 'Usage: node check-linked-factory-archive.mjs BUILD ORIGINAL_ISO_STAGE');
const json = async path => JSON.parse(await readFile(path, 'utf8'));
const digest = value => createHash('sha256').update(value).digest('hex');
const [link, program, catalog] = await Promise.all([
    json(join(build, 'link.json')), readFile(join(build, 'program.wasm')), json(join(preview, 'media/catalog.json')),
]);
assert.equal(link.imageSha256, '734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573');
assert.equal(digest(program), link.wasmSha256);
const observeConfig = Boolean(link.procedures[0x4c3fa0]);
assert.deepEqual(link.tracedEntries, [...(observeConfig ? [0x4c3fa0] : []), 0x559790, 0x559900, 0x55a360]);
const scan = Boolean(link.procedures[0x4b8e40]);

const require = createRequire(import.meta.url);
const runtime = resolve(preview, 'runtime/lib');
const { VirtualFS } = require(join(runtime, 'filesystem.js'));
const { NodeFileProvider, cached } = require(join(runtime, 'byte-provider.js'));
const { parseIsoAsync, mountIso } = require(join(runtime, 'iso9660.js'));
assert.equal(catalog.disc.file, basename(catalog.disc.file));
const provider = new NodeFileProvider(join(preview, 'media', catalog.disc.file));
const vfs = new VirtualFS();
const installPath = 'C:\\Program Files (x86)\\Davilex\\Beach King\\';
vfs.cwd = installPath;
let binding;
try {
    const source = cached(provider);
    const { iso, provider: mountedDisc } = await parseIsoAsync(source);
    mountIso(vfs, source, { parsed: iso, provider: mountedDisc });
    const aliases = catalog.discFiles.filter(([name]) => /^BK_PC\.(img|idx)$/i.test(name));
    assert.equal(aliases.length, 2);
    for (const [installed, name] of aliases) {
        const extent = iso.files.find(({ path }) => path.toLowerCase() === name.toLowerCase());
        assert(extent && !extent.isDirectory);
        vfs.setProviderFile(installPath + installed, { provider: mountedDisc, offset: extent.offset, length: extent.length });
    }
    const index = await vfs.materialize(`${installPath}BK_PC.IDX`);
    const image = await vfs.materialize(`${installPath}BK_PC.IMG`);
    assert.equal(index.length, 49512);
    assert.equal(image.length, 55622815);
    const indexSha256 = digest(index);
    const imageSha256 = digest(image);
    assert.equal(indexSha256, '38accc7b4129dc3a39400b76366bc3878b3f88e88ba61bc633a2e5703f80cba2');
    assert.equal(imageSha256, 'b47f2fb4244fe96dc3f47688d2f2e99e58376f3a4fd300843cd9eb5391c8c8c9');
    const scanPaths = Array.from({ length: 24 }, (_, index) => `${String.fromCharCode(67 + index)}:\\BK_PC.img`);
    const scanAttributes = scanPaths.map(path => vfs.getFileAttributesEx(path));
    if (scan) {
        assert.deepEqual(scanPaths.filter((_, n) => !scanAttributes[n].error), ['D:\\BK_PC.img']);
        assert.equal(scanAttributes[1].attrs & 1, 1);
    }

    const machine = new GuestMachine(link);
    const word = address => machine.view.getUint32(address, true);
    const cString = address => {
        const part = new Uint8Array(machine.memory.buffer, address, 512);
        const zero = part.indexOf(0);
        assert(zero >= 0, `Original string at ${address.toString(16)}`);
        return Buffer.from(part.subarray(0, zero)).toString('ascii');
    };
    const phases = [];
    await machine.instantiate(program, { trace({ target, esp }) {
        const returnVa = word(esp);
        if (target === 0x4c3fa0) {
            throw Object.assign(new Error('Observed original root configuration load'), { target, esp, returnVa });
        }
        const args = target === 0x55a360 ? [word(esp + 4)] : [cString(word(esp + 4)), cString(word(esp + 8))];
        phases.push({ target, returnVa, esp, args });
    } });
    const lastError = { value: 0 };
    const heap = new Win32Heap(machine, { lastError }).bind(link.imports);
    bindWin32Version(machine, { major: 5, minor: 1, build: 2600, platform: 2, servicePack: 'Service Pack 3', lastError });
    const audit = [];
    binding = bindWin32ReadOnlyFiles({ view: machine.view, bindImport(name, stackBytes, implementation) {
        return machine.bindImport(name, stackBytes, esp => {
            const api = name.split('!')[1];
            const input = word(esp + 4);
            const result = implementation(esp) >>> 0;
            const event = { api, site: word(esp), result };
            if (['CreateFileA', 'FindFirstFileA', 'GetFileAttributesA'].includes(api)) event.name = cString(input);
            else if (api !== 'GetLastError') event.handle = input;
            if (api === 'ReadFile') event.bytes = word(word(esp + 16));
            audit.push(event);
            return result;
        });
    } }, link.imports, vfs, { lastError });

    assert.equal(machine.call(0x569f26, [1]).eax, 1);
    // Use the ordinary original CRT setup already exercised in the archive and
    // runtime fixtures so the single factory call starts with real tables.
    machine.call(0x56461f);
    machine.call(0x574614);
    machine.call(0x565c23);
    const registry = 0x6767d8;
    assert.deepEqual([0, 4, 8].map(offset => word(registry + offset)), [0, 0, 0]);
    assert.equal(word(0x674ee0), 0);
    assert.equal(machine.view.getUint8(0x645df0), 1);
    const stop = checkFactoryBoundary(machine, scan ? [0x4c3fa0, 0x42970a] : [0x4b8e40, 0x42963b]);
    assert.deepEqual(phases.map(({ target, returnVa, args }) => [target, returnVa, args]), [
        [0x559790, 0x4295c9, ['file:', '.\\']],
        [0x559900, 0x4295d8, ['file:', '.\\BK_PC.img']],
        [0x55a360, 0x4295de, [0]],
        ...(scan ? [[0x559790, 0x4296aa, ['file:', 'D:\\']], [0x559900, 0x4296e7, ['file:', 'D:\\BK_PC.img']]] : []),
    ]);
    assert.equal(machine.view.getUint8(0x65edf0), 0);
    assert.equal(machine.view.getUint8(0x645df0), 0, 'Original scan entered its one-time additional-copy branch');
    const app = word(0x674ee0);
    assert(app >= machine.layout.HEAP_BASE);
    assert.equal(word(app), 0x6211d4);
    assert.equal(machine.view.getUint16(app + 0x404, true), 19);
    const alias = word(registry);
    assert.equal(word(registry + 4), 1);
    assert.equal(cString(word(alias)), 'file:');
    assert.equal(word(alias + 8), scan ? 4 : 2);
    const sourceTable = word(alias + 4);
    assert.deepEqual([cString(word(sourceTable)), word(sourceTable + 4), word(sourceTable + 8)], ['.\\', 0, 0]);
    assert.equal(cString(word(sourceTable + 12)), '.\\BK_PC.img');
    const archive = word(sourceTable + 16);
    assert(archive >= machine.layout.HEAP_BASE);
    const tree = word(archive);
    assert.equal(word(tree), 0x62934c);
    assert.equal(word(archive + 0x318), 0x113);
    assert.equal(word(tree + 0x18), 2);
    assert.deepEqual([0x10c, 0x20c].map(offset => cString(archive + offset)), ['.\\BK_PC.IMG', '.\\BK_PC.IDX']);
    const scans = audit.filter(event => event.api === 'GetFileAttributesA');
    const misses = audit.filter(event => event.api === 'GetLastError' && event.site === 0x565190);
    if (scan) {
        assert.deepEqual(scans.map(event => [event.name, event.site, event.result]),
            scanPaths.map((path, index) => [path, 0x565185, scanAttributes[index].error ? 0xffffffff : scanAttributes[index].attrs]));
        assert.deepEqual(misses.map(event => event.result), scanAttributes.filter(row => row.error).map(row => row.error));
        assert.deepEqual([cString(word(sourceTable + 24)), word(sourceTable + 28), word(sourceTable + 32)], ['D:\\', 0, 0]);
        assert.equal(cString(word(sourceTable + 36)), 'D:\\BK_PC.img');
        const secondArchive = word(sourceTable + 40);
        assert(secondArchive >= machine.layout.HEAP_BASE && secondArchive !== archive);
        assert.equal(word(secondArchive + 0x318), 0x113);
        assert.deepEqual([0x10c, 0x20c].map(offset => cString(secondArchive + offset)), ['D:\\BK_PC.IMG', 'D:\\BK_PC.IDX']);
    }
    const opened = audit.filter(event => event.api === 'CreateFileA');
    assert.deepEqual(opened.map(event => event.name), ['.\\BK_PC.IMG', '.\\BK_PC.IDX',
        ...(scan ? ['D:\\BK_PC.IMG', 'D:\\BK_PC.IDX'] : [])]);
    assert(opened.every(event => event.site === 0x574af6 && event.result && event.result !== 0xffffffff));
    const indexReads = audit.filter(event => event.api === 'ReadFile' && event.handle === opened[1].result);
    assert(indexReads.every(event => event.site === 0x572b17 && event.result === 1));
    assert.equal(indexReads.reduce((total, event) => total + event.bytes, 0), index.length);
    assert(audit.some(event => event.api === 'CloseHandle' && event.site === 0x56b8fd && event.handle === opened[1].result));
    assert.equal(vfs.getOpenFile(opened[1].result), null);
    binding.dispose();
    assert.equal(vfs.getOpenFile(opened[0].result), null);
    assert.equal(heap.destroy(word(0x68ffa4)), 1);
    console.log(JSON.stringify({ wasmSha256: link.wasmSha256, originalPE: link.imageSha256, app, phases, stop, scans, misses,
        archive: { address: archive, tree, version: 0x113, indexSha256, imageSha256, indexReads: indexReads.length },
        win32: audit.filter(event => ['CreateFileA', 'FindFirstFileA', 'CloseHandle'].includes(event.api)) }, null, 2));
} finally {
    binding?.dispose();
    provider.close();
}

function checkFactoryBoundary(machine, [target, returnVa]) {
    let stop;
    assert.throws(() => machine.call(0x4294d0), error => {
        stop = { target: error.target, returnVa: error.returnVa, esp: error.esp, message: error.message };
        if (error.target === target && error.returnVa === returnVa) return true;
        console.error('First original factory stop:', stop);
        return false;
    });
    return stop;
}

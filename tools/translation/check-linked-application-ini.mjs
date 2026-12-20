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
assert(build && preview && !extra.length,
    'Usage: node tools/translation/check-linked-application-ini.mjs BUILD_DIR ORIGINAL_ISO_STAGE');
const readJson = async path => JSON.parse(await readFile(path, 'utf8'));
const sha = bytes => createHash('sha256').update(bytes).digest('hex');
const [link, program, catalog] = await Promise.all([
    readJson(join(build, 'link.json')), readFile(join(build, 'program.wasm')), readJson(join(preview, 'media/catalog.json')),
]);
assert.equal(link.imageSha256, '734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573');
assert.equal(sha(program), link.wasmSha256);
for (const entry of [0x559790, 0x559900, 0x55a360, 0x4c03a0, 0x4c0410, 0x4c0440, 0x4c06a0, 0x4ba5d0,
    0x4bac20, 0x4bb7a0, 0x4bc730, 0x430a80]) {
    assert(link.procedures[entry], `Missing original routine at 0x${entry.toString(16)}`);
}

const require = createRequire(import.meta.url);
const runtime = resolve(preview, 'runtime/lib');
const { VirtualFS } = require(join(runtime, 'filesystem.js'));
const { NodeFileProvider, cached } = require(join(runtime, 'byte-provider.js'));
const { parseIsoAsync, mountIso } = require(join(runtime, 'iso9660.js'));
assert.equal(catalog.disc.file, basename(catalog.disc.file));
const provider = new NodeFileProvider(join(preview, 'media', catalog.disc.file));
const vfs = new VirtualFS();
vfs.cwd = 'C:\\Program Files (x86)\\Davilex\\Beach King\\';

let fileBindings;
try {
    const source = cached(provider);
    const { iso, provider: mounted } = await parseIsoAsync(source);
    mountIso(vfs, source, { parsed: iso, provider: mounted });
    const aliases = catalog.discFiles.filter(([name]) => /^BK_PC\.(img|idx)$/i.test(name));
    assert.deepEqual(aliases.map(([name]) => name.toUpperCase()).sort(), ['BK_PC.IDX', 'BK_PC.IMG']);
    for (const [installed, archiveName] of aliases) {
        const extent = iso.files.find(({ path }) => path.toLowerCase() === archiveName.toLowerCase());
        assert(extent && !extent.isDirectory);
        vfs.setProviderFile(vfs.cwd + installed, { provider: mounted, offset: extent.offset, length: extent.length });
    }
    // Make the two original files available to the synchronous Win32 host.
    const index = await vfs.materialize(`${vfs.cwd}BK_PC.IDX`);
    const image = await vfs.materialize(`${vfs.cwd}BK_PC.IMG`);
    assert.equal(sha(index), '38accc7b4129dc3a39400b76366bc3878b3f88e88ba61bc633a2e5703f80cba2');
    assert.equal(sha(image), 'b47f2fb4244fe96dc3f47688d2f2e99e58376f3a4fd300843cd9eb5391c8c8c9');
    const authored = image.subarray(32, 3005);
    const authoredDigest = sha(authored);
    assert.equal(authoredDigest, '7d7893adcbbcd5e0e995c303e062a36ff032c11882f362518e62af87510c96d8');

    const machine = await new GuestMachine(link).instantiate(program);
    const { layout, view } = machine;
    const bytes = new Uint8Array(view.buffer);
    const dword = address => view.getUint32(address, true);
    const u16 = address => view.getUint16(address, true);
    const cString = address => {
        assert(address > 0 && address < bytes.length);
        const chunk = bytes.subarray(address, address + 512);
        const end = chunk.indexOf(0);
        assert(end >= 0);
        return Buffer.from(chunk.subarray(0, end)).toString('ascii');
    };
    const call = (entry, args = [], receiver = 0) => {
        const result = machine.call(entry, args, { ecx: receiver });
        assert.equal(result.esp, layout.STACK_TOP - (receiver ? 0 : args.length * 4), `ESP at 0x${entry.toString(16)}`);
        return result.eax;
    };
    const allocate = size => {
        const pointer = call(0x45e880, [size]);
        assert(pointer >= layout.HEAP_BASE);
        return pointer;
    };

    const lastError = { value: 0 };
    const heap = new Win32Heap(machine, { lastError }).bind(link.imports);
    bindWin32Version(machine, { major: 5, minor: 1, build: 2600, platform: 2, servicePack: 'Service Pack 3', lastError });
    const opened = [];
    fileBindings = bindWin32ReadOnlyFiles({ view, bindImport(name, stackBytes, implementation) {
        machine.bindImport(name, stackBytes, esp => {
            const result = implementation(esp) >>> 0;
            if (name === 'KERNEL32.DLL!CreateFileA') {
                opened.push({ path: cString(dword(esp + 4)), returnVa: dword(esp), handle: result });
            }
            return result;
        });
    } }, link.imports, vfs, { lastError });
    assert.equal(call(0x569f26, [1]), 1);
    for (const entry of [0x574614, 0x565c23, 0x56461f, 0x575cf0, 0x559770]) call(entry);
    assert.equal(call(0x559790, [0x64b3a0, 0x64b3a8]), 0);
    assert.equal(call(0x559900, [0x64b3a0, 0x64b394]), 0);
    call(0x55a360, [0]);

    const nameAddress = 0x64d054;
    const pathRef = allocate(4);
    const fileSource = allocate(12);
    const document = allocate(32);
    assert.equal(cString(nameAddress), 'Application.ini');
    call(0x4b9990, [nameAddress], pathRef);
    assert.equal(call(0x4c03a0, [pathRef], fileSource), fileSource);
    const sourceMethods = dword(fileSource);
    assert.equal(dword(sourceMethods + 4), 0x4c0440);
    assert.equal(dword(sourceMethods + 8), 0x4c06a0);
    assert.equal(call(0x4ba5d0, [pathRef], document), document);
    assert.equal(call(0x4bac20, [fileSource], document) & 0xff, 1);

    const record = dword(fileSource + 4);
    const size = u16(record + 2);
    assert.equal(size, authored.length);
    assert.deepEqual(bytes.subarray(record + 6, record + 6 + size), Uint8Array.from(authored));
    assert.equal(bytes[record + 6 + size], 0);
    assert.equal(dword(0x6765dc), 0xffffffff, 'The original INI loader closes its file handle');
    assert.deepEqual(opened.map(({ path }) => path), ['.\\BK_PC.IMG', '.\\BK_PC.IDX', '.\\Application.ini']);
    assert(opened.every(({ returnVa }) => returnVa === 0x574af6));
    assert(opened.slice(0, 2).every(({ handle }) => handle && handle !== 0xffffffff));
    assert.equal(opened[2].handle, 0xffffffff, 'The loose file is absent, so the member must be read from the archive');

    const table = dword(document + 0x10);
    const parsed = Array.from({ length: u16(document + 0x14) }, (_, index) => {
        const address = dword(table + index * 4);
        const keys = dword(address + 4);
        const entries = Array.from({ length: u16(address + 8) }, (_, key) =>
            cString(dword(dword(keys + key * 4)) + 6));
        return { address, name: cString(dword(address) + 6), entries };
    });
    // The pinned file contains simple key=value lines, section headers and blank lines.
    const expected = [];
    for (const line of Buffer.from(authored).toString('ascii').split(/\r?\n/).filter(Boolean)) {
        if (line.startsWith('[') && line.endsWith(']')) expected.push({ name: line.slice(1, -1), entries: [] });
        else expected.at(-1).entries.push(line);
    }
    assert.equal(parsed.length, 27);
    assert.deepEqual(parsed.map(({ name, entries }) => ({ name, entries })), expected);

    const booleanCases = [
        { section: 'General', sectionVa: 0x6482c4, key: 'DisableSound', keyVa: 0x64b34c, value: false },
        { section: 'RenderOptionsPC', sectionVa: 0x61f488, key: 'WorldSpaceEnvMapping', keyVa: 0x64bbd0, value: true },
        { section: 'RenderOptionsPC', sectionVa: 0x61f488, key: 'ShowDialog', keyVa: 0x64bbc4, value: false },
    ];
    const typed = booleanCases.map(({ section, sectionVa, key, keyVa, value }) => {
        assert.equal(cString(sectionVa), section);
        assert.equal(cString(keyVa), key);
        const receiver = call(0x4bb7a0, [sectionVa], document);
        assert.equal(receiver, parsed.find(({ name }) => name === section)?.address);
        const fallback = !value;
        assert.equal(call(0x4bc730, [keyVa, Number(fallback)], receiver) & 0xff, Number(value));
        return { section, key, fallback, value };
    });
    const renderOptions = allocate(4);
    bytes.fill(0xa5, renderOptions, renderOptions + 4);
    call(0x430a80, [document], renderOptions);
    const appliedOptions = Array.from(bytes.subarray(renderOptions, renderOptions + 4));
    assert.deepEqual(appliedOptions, [0xa5, 1, 0, 0xa5]);

    call(0x4c0410, [], fileSource);
    call(0x4b9ae0, [], pathRef);
    call(0x5766c0, [], 0x676dc8);
    fileBindings.dispose();
    assert.equal(heap.destroy(dword(0x68ffa4)), 1);
    const receipt = {
        wasmSha256: link.wasmSha256, originalPE: link.imageSha256, opened,
        originalConfig: { name: 'Application.ini', imageOffset: 32, bytes: size, sha256: authoredDigest,
            sections: parsed.length, keys: parsed.reduce((sum, { entries }) => sum + entries.length, 0) },
        typed, appliedOptions,
        scope: 'Original archive mount, member load, INI parse, boolean lookup and PC graphics options application in linked WebAssembly.',
    };
    console.log(JSON.stringify(receipt, null, 2));
} finally {
    fileBindings?.dispose();
    provider.close();
}

import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile, writeFile } from 'node:fs/promises';
import { createRequire } from 'node:module';
import { basename, join, resolve } from 'node:path';
import { parseArgs } from 'node:util';

import { GuestMachine } from '../../web/recompiled/guest-machine.mjs';
import { bindWin32ReadOnlyFiles } from '../../web/recompiled/win32-files.mjs';
import { Win32Heap } from '../../web/recompiled/win32-heap.mjs';
import { bindWin32Version } from '../../web/recompiled/win32-version.mjs';

const { positionals, values } = parseArgs({ allowPositionals: true, options: { 'rtti-snapshot': { type: 'string' } } });
assert.equal(positionals.length, 3,
    'Usage: node check-linked-archive-index.mjs BUILD_DIR NATIVE_JSON PREVIEW_DIR [--rtti-snapshot FILE]');
const [directory, nativeFixture, previewDirectory] = positionals;
const snapshotPath = values['rtti-snapshot'];
const readJson = async path => JSON.parse(await readFile(path, 'utf8'));
const sha256 = value => createHash('sha256').update(value).digest('hex');
const [link, native, wasm] = await Promise.all([
    readJson(join(directory, 'link.json')), readJson(nativeFixture), readFile(join(directory, 'program.wasm')),
]);
assert.equal(native.schema, 1);
assert.equal(native.peSha256, link.imageSha256);
assert.equal(link.wasmSha256, sha256(wasm));
assert.equal(native.entry, 0x0055ae10);
assert.equal(link.procedures[0x0055b610], 'parseArchiveDirectory');
assert.equal(link.procedures[0x0055b980], 'resolveArchiveItemName');
const memberOpenEntry = 0x0055ac80;
const memberCloseEntry = 0x0055ad90;
const castEntry = 0x005647b5;
const hasMemberOpen = Object.hasOwn(link.procedures, memberOpenEntry);
if (hasMemberOpen || snapshotPath !== undefined) {
    assert.equal(link.procedures[memberOpenEntry], 'openArchiveMemberByName');
    assert.equal(link.procedures[memberCloseEntry], 'closeArchiveMember');
    assert.equal(link.procedures[castEntry], 'crtDynamicCastPointer');
}

const require = createRequire(import.meta.url);
const stage = resolve(previewDirectory);
const catalog = await readJson(join(stage, 'media/catalog.json'));
assert.equal(catalog.disc.file, basename(catalog.disc.file), 'Expected original ISO beside the media catalog');
const { VirtualFS } = require(join(stage, 'runtime/lib/filesystem.js'));
const { NodeFileProvider, cached } = require(join(stage, 'runtime/lib/byte-provider.js'));
const { parseIsoAsync, mountIso } = require(join(stage, 'runtime/lib/iso9660.js'));
const provider = new NodeFileProvider(join(stage, 'media', catalog.disc.file));
const vfs = new VirtualFS();
const installation = 'C:\\Program Files (x86)\\Davilex\\Beach King\\';
vfs.cwd = installation;
let fileBindings;
try {
    const source = cached(provider);
    const { iso, provider: mounted } = await parseIsoAsync(source);
    mountIso(vfs, source, { parsed: iso, provider: mounted });
    const aliases = catalog.discFiles.filter(([name]) => /^BK_PC\.(img|idx)$/i.test(name));
    assert.equal(aliases.length, 2);
    for (const [installed, archiveName] of aliases) {
        const extent = iso.files.find(({ path }) => path.toLowerCase() === archiveName.toLowerCase());
        assert(extent && !extent.isDirectory);
        vfs.setProviderFile(installation + installed, { provider: mounted, offset: extent.offset, length: extent.length });
    }
    const index = await vfs.materialize(`${installation}BK_PC.IDX`);
    assert.equal(index.length, 49512, 'Original BK_PC.IDX size');
    assert.equal(sha256(index), native.indexSha256, 'Mounted archive has the pinned original index');
    const machine = await new GuestMachine(link).instantiate(wasm);
    const { view } = machine;
    const memory = new Uint8Array(machine.memory.buffer);
    const word = address => view.getUint32(address, true);
    const put = (address, value) => view.setUint32(address, value, true);
    const value = (entry, args = [], ecx = 0) => machine.call(entry, args, { ecx }).eax;
    const lastError = { value: 0 };
    new Win32Heap(machine, { lastError }).bind(link.imports);
    bindWin32Version(machine, { major: 5, minor: 1, build: 2600, platform: 2, servicePack: 'Service Pack 3', lastError });
    const calls = [];
    fileBindings = bindWin32ReadOnlyFiles({ view, bindImport(name, stackBytes, implementation) {
        machine.bindImport(name, stackBytes, esp => {
            const api = name.split('!')[1];
            const handle = word(esp + 4);
            const answer = implementation(esp);
            if (api === 'ReadFile') {
                assert.equal(answer, 1, 'Original synchronous archive read');
                calls.push({ api, returnVa: word(esp), handle, bytes: word(word(esp + 16)) });
            }
            if (['CreateFileA', 'GetFileType', 'CloseHandle'].includes(api)) {
                calls.push({ api, returnVa: word(esp), result: answer, handle });
            }
            return answer;
        });
    } }, link.imports, vfs, { lastError });
    assert.equal(value(0x569f26, [1]), 1);
    value(0x574614);
    value(0x565c23);

    const archive = 0x31000;
    const ascii = 0x32000;
    const header = 0x32100;
    const open = name => {
        memory.set(Buffer.from(`.\\${name}\0`, 'ascii'), ascii);
        const stream = value(0x55b240, [ascii, 0]);
        assert(stream && stream !== 0xffffffff);
        const handle = word(word(0x68ffc0) + word(stream + 0x10) * 8);
        assert.deepEqual(calls.slice(-2).map(({ api, returnVa, result }) => [api, returnVa, result]), [
            ['CreateFileA', 0x00574af6, handle], ['GetFileType', 0x00574b03, 1],
        ], `${name} original binary open`);
        return { stream, handle };
    };
    const img = open('BK_PC.IMG');
    const idx = open('BK_PC.IDX');
    assert.equal(value(0x55b2d0, [header, 1, 34, idx.stream]), 34);
    assert.equal(word(header), 0x113);
    assert.equal(view.getUint16(header + 32, true), 0);
    const indexHeader = memory.slice(header, header + 32);
    assert.equal(value(0x55b2d0, [header, 1, 32, img.stream]), 32);
    assert.deepEqual(memory.slice(header, header + 32), indexHeader);
    put(archive + 0x310, img.stream);
    put(archive + 0x318, word(header));
    const root = value(0x45e880, [0x20]);
    assert(root);
    assert.equal(value(0x55b510, [archive], root), root);
    put(archive, root);
    assert.equal(word(root), 0x62934c);
    assert.equal(word(word(root) + 0xc), 0x55b610);
    value(word(word(root) + 0xc), [idx.stream], root);
    assert.equal(word(root + 0x18), 2);
    assert.equal(vfs.getOpenFile(idx.handle).pos, index.length);
    assert.equal(word(idx.stream + 4), 0);
    const indexReads = calls.filter(call => call.api === 'ReadFile' && call.handle === idx.handle);
    assert.equal(indexReads.reduce((bytes, call) => bytes + call.bytes, 0), index.length);
    assert(indexReads.every(call => call.returnVa === 0x572b17));
    assert.equal(value(0x55b2f0, [idx.stream]), 0);
    const diskMetadata = [];
    const indexView = new DataView(index.buffer, index.byteOffset, index.byteLength);
    function diskDirectory(at, count, prefix) {
        for (let item = 0; item < count; item++) {
            const kind = indexView.getUint16(at, true);
            const nameStart = at + 12;
            const end = nameStart + indexView.getUint16(at + 2, true);
            assert(kind === 0 || kind === 1);
            assert(end <= index.length && end > nameStart);
            const name = Buffer.from(index.subarray(nameStart, end)).toString('ascii').split('\0')[0];
            if (kind === 0) {
                at = diskDirectory(end + 4, indexView.getUint32(end, true), `${prefix}${name}/`);
            } else {
                const size = indexView.getUint32(end, true);
                assert.equal(indexView.getUint32(end + 4, true), size);
                assert.equal(indexView.getUint32(end + 8, true), 1);
                diskMetadata.push([prefix + name, indexView.getUint32(end + 12, true), size]);
                at = end + 16;
            }
        }
        return at;
    }
    assert.equal(diskDirectory(0x34, indexView.getUint32(0x30, true), ''), index.length);
    const guestMetadata = [];
    let directories = 0;
    let heapEnd = 0;
    const seen = new Set([root]);
    function guestDirectory(directory, prefix) {
        directories++;
        assert.equal(word(directory), 0x62934c);
        const list = word(directory + 0x14);
        const count = word(directory + 0x18);
        assert(count <= 4096);
        heapEnd = Math.max(heapEnd, directory + 0x20, list + count * 4);
        for (let item = 0; item < count; item++) {
            const child = word(list + item * 4);
            assert(child && !seen.has(child));
            seen.add(child);
            assert.equal(word(child + 0xc), directory);
            const pointer = value(0x59b310, [], child);
            const nameLength = view.getUint16(child + 4, true);
            const name = Buffer.from(memory.subarray(pointer, pointer + nameLength)).toString('ascii').split('\0')[0];
            heapEnd = Math.max(heapEnd, child + 0x24, pointer + nameLength + 4);
            if (word(child) === 0x62934c) guestDirectory(child, `${prefix}${name}/`);
            else {
                assert.equal(word(child), 0x629360);
                heapEnd = Math.max(heapEnd, word(child + 0x20) + 4);
                guestMetadata.push([prefix + name, value(0x55bcc0, [0], child), value(0x55bcb0, [], child)]);
            }
        }
    }
    guestDirectory(root, '');
    assert.equal(directories, 20, 'Full original archive directory count');
    assert.equal(guestMetadata.length, 1045, 'Full original archive member count');
    assert.deepEqual(guestMetadata, diskMetadata, 'Entire original IDX directory tree');

    const lookup = (path) => {
        memory.set(Buffer.from(`${path}\0`, 'ascii'), ascii);
        return value(0x55b980, [ascii, 1], root);
    };
    const absent = 'data/tracks/track01/missing.bin';
    const folder = 'data/tracks/track01';
    assert.equal(lookup(absent), 0, 'Absent name returns null from original resolver');
    const names = ['application.ini', 'DATA\\BITMAPS\\ARIALSMALL.NIF', 'data/tracks/track01/track01.opt'];
    const memberOpen = [];
    const casts = [];
    let snapshotRegions;
    if (snapshotPath !== undefined) {
        const { HEAP_BASE } = link.layout;
        assert(heapEnd > HEAP_BASE && heapEnd < HEAP_BASE + 1024 * 1024, 'Archive tree fixture size');
        const region = (start, end) => ({ start, bytes: Buffer.from(memory.subarray(start, end)).toString('base64') });
        snapshotRegions = [region(archive, archive + 0x51c), region(HEAP_BASE, heapEnd), region(0x676c28, 0x676c2c)];
    }
    const { TIB_BASE, STACK_TOP } = link.layout;
    const openMember = path => {
        memory.set(Buffer.from(`${path}\0`, 'ascii'), ascii);
        assert.equal(word(TIB_BASE), 0xffffffff);
        const result = machine.call(memberOpenEntry, [ascii], { ecx: archive });
        assert.equal(result.esp, STACK_TOP, 'Original member thiscall pops one argument');
        assert.equal(word(TIB_BASE), 0xffffffff, 'Original member open restored the SEH chain');
        return result.eax | 0;
    };
    const checkOpenError = (path, status, expectedError, details = {}) => {
        assert.equal(openMember(path), status);
        assert.equal(word(archive + 0x31c), 0, 'Failed member open left the slot free');
        const text = memory.subarray(archive + 0xc, archive + 0x10c);
        const nul = text.indexOf(0);
        assert(nul >= 0 && text.subarray(nul).every(byte => byte === 0));
        const error = Buffer.from(text.subarray(0, nul)).toString('ascii');
        assert.equal(error, expectedError);
        memberOpen.push({ path, status, error, item: 0, ...details });
    };
    if (hasMemberOpen) {
        const fileItem = lookup(names[0]);
        const folderItem = lookup(folder);
        assert.equal(word(fileItem), 0x629360, 'Original file class');
        assert.equal(word(folderItem), 0x62934c, 'Original folder class');
        for (const [item, expected] of [[fileItem, fileItem], [folderItem, 0], [0, 0]]) {
            assert.equal(word(TIB_BASE), 0xffffffff);
            const result = machine.call(castEntry, [item, 0, 0x65efb0, 0x65f008, 0]);
            assert.equal(result.esp, STACK_TOP - 20, 'Original cdecl leaves five arguments for caller cleanup');
            assert.equal(word(TIB_BASE), 0xffffffff, 'Original cast restored the SEH chain');
            assert.equal(result.eax, expected);
            casts.push([item, result.eax]);
        }
        checkOpenError(absent, -10, 'Item not found', { resolved: 0 });
        checkOpenError(folder, -10, 'Item not found', { resolved: folderItem });
    }
    const sourceMembers = names.map(path => {
        const normalized = path.toLowerCase().replaceAll('\\', '/');
        const trial = native.cases.find(item => item.path === normalized && item.unbuffered && item.steps.length === 1);
        assert(trial, `Missing original full-read reference for ${normalized}`);
        assert.equal(trial.steps[0].count, trial.memberSize);
        return { path, offset: trial.offset, size: trial.memberSize, digest: trial.steps[0].sha256 };
    });
    const articles = [];
    const destination = value(0x00566564, [Math.max(...sourceMembers.map(member => member.size)) + 1]);
    assert(destination);
    for (const { path, offset: expectedOffset, size: expectedSize, digest } of sourceMembers) {
        const member = lookup(path);
        assert(member);
        assert.equal(word(member), 0x629360);
        const bytes = value(0x55bcb0, [], member);
        const offset = value(0x55bcc0, [0], member);
        assert.equal(bytes, expectedSize);
        assert.equal(offset, expectedOffset);
        if (hasMemberOpen) {
            const requested = `.\\${path}`;
            assert.equal(openMember(requested), 0);
            const slot = [0x31c, 0x320, 0x324, 0x328].map(field => word(archive + field));
            assert.deepEqual(slot, [member, offset, bytes, 0]);
            memberOpen.push({ path: requested, status: 0, item: member, resolved: member, slot });
        } else {
            // Older builds expose the parser and reader without the original slot opener.
            put(archive + 0x31c, member);
            put(archive + 0x320, offset);
            put(archive + 0x324, bytes);
            put(archive + 0x328, 0);
        }
        memory[destination + bytes] = 0xa5;
        assert.equal(value(0x55ae10, [0, destination, bytes], archive), bytes);
        assert.equal(word(archive + 0x328), bytes);
        assert.equal(memory[destination + bytes], 0xa5);
        assert.equal(sha256(memory.subarray(destination, destination + bytes)), digest);
        articles.push({ path, member, offset, bytes, sha256: digest });
        if (hasMemberOpen) {
            assert.equal(value(memberCloseEntry, [0], archive), 0);
            assert.equal(word(archive + 0x31c), 0);
        }
    }
    assert.equal(value(0x55b2f0, [img.stream]), 0);
    assert.equal(vfs.getOpenFile(img.handle), null);
    assert.equal(vfs.getOpenFile(idx.handle), null);
    if (hasMemberOpen) {
        // The outer archive context is initialized by this fixture. Use its original closed-stream sentinel.
        put(archive + 0x310, 0xffffffff);
        checkOpenError(names[0], -4, 'No image file loaded.');
    }
    if (snapshotPath !== undefined) {
        await writeFile(snapshotPath, JSON.stringify({ schema: 1, peSha256: link.imageSha256,
            wasmSha256: link.wasmSha256, indexSha256: sha256(index), root, archive, ascii,
            memory: snapshotRegions, results: memberOpen, casts }));
    }
    console.log(JSON.stringify({
        status: 'PASS', wasmSha256: link.wasmSha256, peSha256: link.imageSha256,
        index: { bytes: index.length, digest: sha256(index), readCalls: indexReads.length,
            directories, members: guestMetadata.length, metadataSha256: sha256(JSON.stringify(guestMetadata)) },
        articles, absentName: true, wasOriginalCrtOpen: true, wasOriginalIndexParser: true, wasOriginalNameResolution: true,
        setup: 'The fixture supplies original file paths and assembles the outer archive context.',
        ...(hasMemberOpen ? { memberOpen, casts, scope: 'Original filename open and normal single-inheritance pointer casts set the reader slots.' }
            : { scope: 'Reader slots are supplied using fields from the original resolver and getters.' }),
    }, null, 2));
} finally {
    fileBindings?.dispose();
    provider.close();
}

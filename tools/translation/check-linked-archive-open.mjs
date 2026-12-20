import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { createRequire } from 'node:module';
import { join, resolve } from 'node:path';

import { GuestMachine } from '../../web/recompiled/guest-machine.mjs';
import { bindWin32ReadOnlyFiles } from '../../web/recompiled/win32-files.mjs';
import { Win32Heap } from '../../web/recompiled/win32-heap.mjs';
import { bindWin32Version } from '../../web/recompiled/win32-version.mjs';

const [build, fixture, media, runtime] = process.argv.slice(2);
assert(build && fixture && media && runtime,
    'Usage: node check-linked-archive-open.mjs BUILD_DIR ARCHIVE_NATIVE_JSON DISC_DIR VFS_LIB_DIR');
const json = path => readFile(path, 'utf8').then(JSON.parse);
const sha256 = value => createHash('sha256').update(value).digest('hex');
const [link, wasm, native] = await Promise.all([json(join(build, 'link.json')), readFile(join(build, 'program.wasm')), json(fixture)]);
assert.equal(link.wasmSha256, sha256(wasm));
assert.equal(link.imageSha256, native.peSha256);
const require = createRequire(import.meta.url);
const { VirtualFS } = require(resolve(runtime, 'filesystem.js'));
const { NodeFileProvider } = require(resolve(runtime, 'byte-provider.js'));

const machine = await new GuestMachine(link).instantiate(wasm);
const { view } = machine;
const memory = new Uint8Array(machine.memory.buffer);
const word = offset => view.getUint32(offset, true);
const put = (address, value) => view.setUint32(address, value, true);
const pathPointer = 0x30000;
const archiveObject = 0x31000;
const vfs = new VirtualFS();
vfs.cwd = 'C:\\Program Files (x86)\\Davilex\\Beach King\\';
const paths = [['BK_PC.IMG', 55622815], ['BK_PC.IDX', 49512]];
const providers = [];
const fileCalls = [];
const lastError = { value: 0 };
let files;

function verifyMove() {
    const pointer = 0x32000;
    const original = Uint8Array.from({ length: 96 }, (_, i) => (i * 13 + 19) & 0xff);
    const cases = [[1, 25, 0], [1, 25, 3], [3, 29, 11], [4, 68, 23], [2, 1, 17], [9, 6, 32],
        [2, 7, 9], [0, 3, 29], [5, 6, 2]];
    for (const [source, destination, count] of cases) {
        memory.set(original, pointer);
        const expected = original.slice();
        expected.copyWithin(destination, source, source + count);
        assert.equal(machine.call(0x0056c6e0, [pointer + destination, pointer + source, count]).eax, pointer + destination);
        assert.deepEqual(memory.slice(pointer, pointer + original.length), expected);
    }
    return cases.length;
}

try {
    for (const [file, size] of paths) {
        const provider = new NodeFileProvider(join(media, file));
        providers.push(provider);
        assert.equal(provider.size, size);
        vfs.setProviderFile(vfs.cwd + file, { provider, length: size });
    }
    const heap = new Win32Heap(machine, { lastError }).bind(link.imports);
    bindWin32Version(machine, { major: 5, minor: 1, build: 2600, platform: 2, servicePack: 'Service Pack 3', lastError });
    files = bindWin32ReadOnlyFiles({ view, bindImport(name, stackBytes, implementation) {
        return machine.bindImport(name, stackBytes, esp => {
            const api = name.split('!')[1];
            const returnVa = word(esp);
            const args = Array.from({ length: stackBytes / 4 }, (_, n) => word(esp + 4 + 4 * n));
            const result = implementation(esp) >>> 0;
            const call = { api, returnVa, args, result };
            if (api === 'FindFirstFileA' && result !== 0xffffffff) {
                const output = args[1];
                const nameBytes = memory.subarray(output + 44, output + 304);
                call.name = Buffer.from(nameBytes.subarray(0, nameBytes.indexOf(0))).toString('ascii');
                call.bytes = word(output + 32);
                assert.equal(word(output + 28), 0);
            }
            fileCalls.push(call);
            return result;
        });
    } }, link.imports, vfs, { lastError });

    assert.equal(machine.call(0x00569f26, [1]).eax, 1, 'Original CRT initialized the heap');
    const heapHandle = word(0x0068ffa4);
    machine.call(0x00574614); // Create the first normal descriptor page when it has no entries.
    machine.call(0x00565c23); // Allocate the original stream table and initialize its standard stream entries.
    assert.equal(word(0x006900c0), 32);
    assert.equal(word(0x006910e0), 512);
    assert(word(0x006900d4));
    const moves = verifyMove();

    for (const [name, size] of paths) {
        memory.set(Buffer.from(`.\\${name}\0`, 'ascii'), pathPointer);
        assert.equal(machine.call(0x0055b0a0, [pathPointer]).eax, size);
        const found = fileCalls.at(-2);
        assert.equal(found.name.toUpperCase(), name);
        assert.equal(found.bytes, size);
        assert.deepEqual(fileCalls.slice(-2).map(({ api, returnVa }) => [api, returnVa]), [
            ['FindFirstFileA', 0x0055b0b6], ['FindClose', 0x0055b0cb],
        ]);
        assert.equal(fileCalls.at(-1).args[0], found.result);
    }

    memory.set(Buffer.from('.\\BK_PC.IMG\0', 'ascii'), pathPointer);
    const stream = machine.call(0x0055b240, [pathPointer, 0]).eax;
    assert(stream && stream !== 0xffffffff);
    const descriptor = word(stream + 0x10);
    assert(descriptor < 32);
    const entry = word(0x0068ffc0) + descriptor * 8;
    const handle = word(entry);
    assert.equal(view.getUint8(entry + 4), 1, 'Original CRT selected an open binary disk descriptor');
    assert.equal(vfs.getFileSize(handle), paths[0][1]);
    assert.deepEqual(fileCalls.slice(-2).map(({ api, returnVa, result }) => [api, returnVa, result]), [
        ['CreateFileA', 0x00574af6, handle], ['GetFileType', 0x00574b03, 1],
    ]);
    assert.deepEqual(fileCalls.at(-2).args.slice(0, 3), [pathPointer, 0x80000000, 3]);
    assert.equal(fileCalls.at(-2).args[4], 3, 'Original opens the existing archive for reading');

    const member = native.cases.find(trial => trial.path.endsWith('/track01.opt') && trial.steps.length === 1);
    const [reference] = member.steps;
    // The test chooses the indexed Harbour member. The FILE and descriptor come from the original open routine.
    for (const [offset, value] of [[0x310, stream], [0x31c, 1], [0x320, member.offset], [0x324, member.memberSize]]) {
        put(archiveObject + offset, value);
    }
    const destination = machine.call(0x00566564, [reference.count + 1]).eax;
    assert(destination);
    memory[destination + reference.count] = 0xa5;
    const readStart = fileCalls.length;
    assert.equal(machine.call(native.entry, [0, destination, reference.count], { ecx: archiveObject }).eax, reference.returned);
    assert.equal(word(archiveObject + 0x328), reference.cursor);
    assert.equal(sha256(memory.subarray(destination, destination + reference.count)), reference.sha256);
    assert.equal(memory[destination + reference.count], 0xa5);
    const bufferBytes = word(stream + 0x18);
    assert.equal(bufferBytes, 4096, 'The original CRT owns a normal read-ahead buffer');
    const ahead = word(stream + 4);
    const prefix = reference.count - reference.count % bufferBytes;
    assert.equal(ahead, prefix + bufferBytes - reference.count);
    assert.equal(vfs.getOpenFile(handle).pos, member.offset + reference.cursor + ahead);
    const fileReads = fileCalls.slice(readStart).filter(({ api }) => api === 'ReadFile' || api === 'SetFilePointer');
    assert.deepEqual(fileReads.map(({ api, returnVa }) => [api, returnVa]), [
        ...reference.calls.map(({ api, caller }) => [api, caller]), ['ReadFile', 0x00572b17],
    ]);
    assert.deepEqual(fileReads.filter(({ api }) => api === 'ReadFile').map(({ args }) => args.slice(1, 3)), [
        [destination, prefix], [word(stream + 8), bufferBytes],
    ]);

    assert.equal(machine.call(0x0055b2f0, [stream]).eax, 0);
    assert.equal(view.getUint8(entry + 4), 0);
    assert.equal(word(entry), 0xffffffff);
    assert(!vfs.getOpenFile(handle));
    assert.deepEqual(fileCalls.at(-1), { api: 'CloseHandle', returnVa: 0x0056b8fd, args: [handle], result: 1 });
    machine.call(0x00566616, [destination]);

    memory.set(Buffer.from('.\\missing-test-container.IMG\0', 'ascii'), pathPointer);
    assert.equal(machine.call(0x0055b0a0, [pathPointer]).eax, 0xffffffff);
    assert.equal(machine.call(0x0055b240, [pathPointer, 0]).eax, 0xffffffff);
    assert.equal(word(0x00676a7c), 2, 'Original CRT reports ENOENT');
    assert.equal(heap.destroy(heapHandle), 1);
    console.log(JSON.stringify({ wasmSha256: link.wasmSha256, names: paths, member: member.path, bytes: reference.returned,
        sha256: reference.sha256, originalStdioInitialization: true, originalOpenReadClose: true, bufferedReadAhead: ahead,
        originalMemoryMoves: moves, missingFile: 'ENOENT', fileCalls }));
} finally {
    files?.dispose();
    for (const provider of providers) provider.close();
}

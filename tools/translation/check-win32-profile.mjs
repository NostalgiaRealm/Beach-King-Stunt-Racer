import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { createRequire } from 'node:module';
import { resolve } from 'node:path';
import { openDavilexProfile } from '../../web/recompiled/profile.mjs';
import { bindWin32Files, bindWin32ReadOnlyFiles } from '../../web/recompiled/win32-files.mjs';

const require = createRequire(import.meta.url);
const { VirtualFS } = require(resolve(process.argv[2] ?? 'work/web-preview', 'runtime/lib/filesystem.js'));
const referencePath = process.argv[3];
const reference = referencePath ? new Uint8Array(await readFile(referencePath))
    : Uint8Array.from({ length: 2428 }, (_, i) => (57 * i + (i >> 8)) & 255);
const checksum = createHash('sha256').update(reference).digest('hex');
if (referencePath) {
    assert.equal(reference.length, 2428);
    assert.equal(checksum, '25c0916403903115a7e9a52fec5a3683e99d6c73717612f4b7f35a31ae3fb70e');
}

const INSTALL = 'C:\\Program Files (x86)\\Davilex\\Beach King\\';
const SAVE = 'Data\\Common\\savegame.usr';
const DATA = 0x1000;
const READBACK = 0x3000;
const COUNT = 0x300;
const INVALID = 0xffffffff;
const GENERIC_READ = 0x80000000;
const GENERIC_WRITE = 0x40000000;
const ABI = {
    CreateFileA: 7, ReadFile: 5, WriteFile: 5, CloseHandle: 1, FlushFileBuffers: 1,
    SetFilePointer: 4, SetEndOfFile: 1, DeleteFileA: 1, GetLastError: 0,
    SetFileAttributesA: 2, GetFileAttributesA: 1,
};
const KERNEL = 'KERNEL32.DLL!';
const imports = Object.keys(ABI).map(api => ({ name: KERNEL + api }));

function freshVfs() {
    const vfs = new VirtualFS();
    vfs.cwd = INSTALL;
    vfs.ensureParentDirs(INSTALL + SAVE);
    return vfs;
}

function fixture(vfs, profile) {
    const implementations = new Map();
    const bytes = new Uint8Array(0x10000);
    const view = new DataView(bytes.buffer);
    const machine = {
        view,
        bindImport(name, stackBytes, implementation) {
            const api = name.slice(KERNEL.length);
            assert.equal(stackBytes, 4 * ABI[api]);
            implementations.set(api, implementation);
        },
    };
    const bindings = profile ? bindWin32Files(machine, imports, vfs, { profile })
        : bindWin32ReadOnlyFiles(machine, imports, vfs);

    function call(api, ...args) {
        assert.equal(args.length, ABI[api]);
        const esp = 0x100;
        args.forEach((value, i) => view.setUint32(esp + 4 + i * 4, value, true));
        return implementations.get(api)(esp) >>> 0;
    }

    function pathPointer(path) {
        const pointer = 0x400;
        const ansi = new TextEncoder().encode(path);
        bytes.set(ansi, pointer);
        bytes[pointer + ansi.length] = 0;
        return pointer;
    }
    return {
        call,
        bytes,
        implements: name => implementations.has(name),
        dispose: () => bindings.dispose(),
        lastError: () => call('GetLastError'),
        transferred: () => view.getUint32(COUNT, true),
        open: (path, access, share, disposition) =>
            call('CreateFileA', pathPointer(path), access, share, 0, disposition, 0x80, 0),
        delete: path => call('DeleteFileA', pathPointer(path)),
        attributes: (path, attrs) => attrs == null ? call('GetFileAttributesA', pathPointer(path))
            : call('SetFileAttributesA', pathPointer(path), attrs),
    };
}

const recorded = new Map([['legacy-save', Uint8Array.of(9)]]);
const reports = [];
let failWrite = false;
let writes = 0;
const store = {
    async get(key) { return recorded.get(key); },
    async put(key, bytes) {
        if (failWrite) {
            failWrite = false;
            throw new Error('test disk write failure');
        }
        writes++;
        recorded.set(key, bytes);
    },
    async delete(key) { recorded.delete(key); },
};
const options = { installPath: INSTALL, language: 'en', store, onError: error => reports.push(error.message) };

const readOnly = fixture(freshVfs());
for (const name of ['WriteFile', 'SetEndOfFile', 'FlushFileBuffers', 'DeleteFileA', 'SetFileAttributesA']) {
    assert.equal(readOnly.implements(name), false);
}
assert.equal(readOnly.open(SAVE, GENERIC_WRITE, 0, 2), INVALID);
assert.equal(readOnly.lastError(), 5);
readOnly.dispose();

const vfs = freshVfs();
const profile = await openDavilexProfile(vfs, options);
assert.equal(profile.restored, false);
const win = fixture(vfs, profile);
assert.equal(win.attributes(SAVE, 0x80), 0);
assert.equal(win.lastError(), 2);
assert.equal(win.open(SAVE, GENERIC_READ, 1, 3), INVALID);
assert.equal(win.lastError(), 2);
for (const path of ['BK_PC.IMG', 'Data\\Common\\Language.ini', 'D:\\' + SAVE]) {
    assert.equal(win.open(path, GENERIC_WRITE, 0, 2), INVALID);
    assert.equal(win.lastError(), 5);
    assert.equal(win.delete(path), 0);
    assert.equal(win.lastError(), 5);
    assert.equal(win.attributes(path, 0x80), 0);
    assert.equal(win.lastError(), 5);
}
const writer = win.open('DATA/common/./SAVEGAME.USR', GENERIC_WRITE, 0, 2);
assert.notEqual(writer, INVALID);
assert.equal(win.lastError(), 0);
win.bytes.set(reference, DATA);
for (const [offset, length] of [[0, 1019], [1019, reference.length - 1019]]) {
    assert.equal(win.call('WriteFile', writer, DATA + offset, length, COUNT, 0), 1);
    assert.equal(win.transferred(), length);
}
assert.equal(win.call('WriteFile', writer, DATA, 0, COUNT, 0), 1);
assert.equal(win.transferred(), 0);
assert.equal(win.call('WriteFile', writer, 0xfffc, 8, COUNT, 0), 0);
assert.equal(win.transferred(), 0);
assert.equal(win.lastError(), 998);
assert.equal(win.call('SetFilePointer', writer, profile.maxBytes, 0, 0), profile.maxBytes);
assert.equal(win.call('WriteFile', writer, DATA, 1, COUNT, 0), 0);
assert.equal(win.transferred(), 0);
assert.equal(win.lastError(), 112);
assert.equal(win.open(SAVE, GENERIC_WRITE, 0, 2), INVALID, 'sharing checked before truncation');
assert.equal(win.lastError(), 32);
assert.equal(win.delete(SAVE), 0);
assert.equal(win.lastError(), 32);
await profile.flush();
assert.equal(recorded.has('davilex-en'), false, 'a merely opened or partly written file is not committed');
assert.equal(win.call('CloseHandle', writer), 1);
assert.equal(win.attributes(SAVE, 0x20), 1);
assert.equal(win.attributes(SAVE), 0x20);
assert.equal(win.attributes(SAVE, 0x80), 1);
assert.equal(win.attributes(SAVE), 0x80);
await profile.flush();
assert.equal(writes, 1);
assert.deepEqual(recorded.get('davilex-en'), reference);
win.dispose();

const foreignVfs = freshVfs();
assert.equal((await openDavilexProfile(foreignVfs, { ...options, language: 'fr' })).restored, false);
const reopenedVfs = freshVfs();
const reopened = await openDavilexProfile(reopenedVfs, options);
assert.equal(reopened.restored, true);
const later = fixture(reopenedVfs, reopened);
const reader = later.open(INSTALL + SAVE, GENERIC_READ, 1, 3);
assert.notEqual(reader, INVALID);
assert.equal(later.call('ReadFile', reader, READBACK, reference.length + 7, COUNT, 0), 1);
assert.equal(later.transferred(), reference.length);
assert.deepEqual(later.bytes.slice(READBACK, READBACK + reference.length), reference);
assert.equal(later.call('WriteFile', reader, DATA, 3, COUNT, 0), 0);
assert.equal(later.lastError(), 5);
assert.equal(later.call('CloseHandle', reader), 1);

const update = later.open(SAVE, GENERIC_WRITE, 0, 3);
assert.notEqual(update, INVALID);
assert.equal(later.call('SetFilePointer', update, 13, 0, 0), 13);
assert.equal(later.call('SetEndOfFile', update), 1);
assert.equal(later.call('FlushFileBuffers', update), 1);
failWrite = true;
await assert.rejects(reopened.flush(), /test disk write failure/);
assert.deepEqual(recorded.get('davilex-en'), reference);
await reopened.flush();
assert.deepEqual(recorded.get('davilex-en'), reference.slice(0, 13));
assert.deepEqual(reports, ['test disk write failure']);
assert.equal(later.call('CloseHandle', update), 1);

const unclosed = later.open(SAVE, GENERIC_WRITE, 0, 2);
assert.notEqual(unclosed, INVALID);
assert.equal(later.lastError(), 183);
later.dispose();
await reopened.flush();
assert.deepEqual(recorded.get('davilex-en'), reference.slice(0, 13), 'forced disposal leaves the last committed save');

const deleteVfs = freshVfs();
const deleteProfile = await openDavilexProfile(deleteVfs, options);
const remover = fixture(deleteVfs, deleteProfile);
const shared = remover.open(SAVE, GENERIC_READ, 1 | 4, 3);
assert.notEqual(shared, INVALID);
assert.equal(remover.delete(SAVE), 1);
assert.equal(remover.open(SAVE, GENERIC_READ, 1 | 4, 3), INVALID);
assert.equal(remover.lastError(), 5);
assert.equal(remover.call('ReadFile', shared, READBACK, 13, COUNT, 0), 1);
assert.equal(remover.transferred(), 13);
await deleteProfile.flush();
assert.deepEqual(recorded.get('davilex-en'), reference.slice(0, 13));
assert.equal(remover.call('CloseHandle', shared), 1);
await deleteProfile.flush();
assert.equal(recorded.has('davilex-en'), false);
assert.deepEqual(recorded.get('legacy-save'), Uint8Array.of(9));
remover.dispose();

console.log(JSON.stringify({ passed: true, bytes: reference.length, sha256: checksum, originalSave: Boolean(referencePath) }));

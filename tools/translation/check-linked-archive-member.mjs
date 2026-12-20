import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { createRequire } from 'node:module';
import { basename, join, resolve } from 'node:path';

import { GuestMachine } from '../../web/recompiled/guest-machine.mjs';
import { bindWin32ReadOnlyFiles } from '../../web/recompiled/win32-files.mjs';

const ARCHIVE_READER = 0x0055ae10;
const PATH_ADDRESS = 0x23000;
const KERNEL = 'KERNEL32.DLL!';
const INSTALLATION = 'C:\\Program Files (x86)\\Davilex\\Beach King\\';
const FIXTURE_APIS = ['CreateFileA', 'CloseHandle'];
const EXPECTED_CASES = [
    ['application.ini', 32, true, [2973]],
    ['data/bitmaps/arialsmall.nif', 3005, true, [17557]],
    ['data/tracks/track01/track01.opt', 30614229, true, [5482829]],
    ['data/tracks/track01/track01.opt', 30614229, false, [4096, 4096]],
];

const sha256 = value => createHash('sha256').update(value).digest('hex');
const readJson = async path => JSON.parse(await readFile(path, 'utf8'));
const require = createRequire(import.meta.url);

async function mountArchive(stage, native) {
    const { VirtualFS } = require(join(stage, 'runtime/lib/filesystem.js'));
    const { NodeFileProvider, cached } = require(join(stage, 'runtime/lib/byte-provider.js'));
    const { parseIsoAsync, mountIso } = require(join(stage, 'runtime/lib/iso9660.js'));
    const catalog = await readJson(join(stage, 'media/catalog.json'));
    const disc = catalog.disc.file;
    assert.equal(disc, basename(disc), 'Expected original ISO beside the media catalog');
    const provider = new NodeFileProvider(join(stage, 'media', disc));
    const vfs = new VirtualFS();
    vfs.cwd = INSTALLATION;
    try {
        const source = cached(provider);
        const { iso, provider: mounted } = await parseIsoAsync(source);
        mountIso(vfs, source, { parsed: iso, provider: mounted });
        for (const name of ['BK_PC.IMG', 'BK_PC.IDX']) {
            const alias = catalog.discFiles.find(([installed]) => installed.toUpperCase() === name);
            assert(alias, `Expected installed archive alias ${name}`);
            const [installed, archiveName] = alias;
            const extent = iso.files.find(({ path }) => path.toLowerCase() === archiveName.toLowerCase());
            assert(extent && !extent.isDirectory, `Expected ${archiveName} in original ISO`);
            vfs.setProviderFile(INSTALLATION + installed, { provider: mounted, offset: extent.offset, length: extent.length });
        }
        const index = await vfs.materialize(INSTALLATION + 'BK_PC.IDX');
        assert.equal(sha256(index), native.indexSha256, 'Mounted archive has the pinned original index');
        return { vfs, disc, close: () => provider.close() };
    } catch (error) {
        provider.close();
        throw error;
    }
}

function bindWitness(machine, imports, vfs) {
    const { view } = machine;
    const word = address => view.getUint32(address, true);
    const linkedImports = new Set(imports.map(({ name }) => name));
    const fixtureThunks = new Map();
    const fileImports = [...imports, ...FIXTURE_APIS.map(api => ({ name: KERNEL + api }))
        .filter(({ name }) => !linkedImports.has(name))];
    let activeHandle;
    let calls = [];

    const files = bindWin32ReadOnlyFiles({ view, bindImport(name, stackBytes, implementation) {
        const api = name.slice(name.indexOf('!') + 1);
        const inspect = esp => {
            if (api !== 'ReadFile' && api !== 'SetFilePointer') return implementation(esp);
            const handle = word(esp + 4);
            const caller = word(esp);
            assert.equal(handle, activeHandle);
            const before = vfs.getOpenFile(handle).pos;
            const result = implementation(esp);
            if (api === 'SetFilePointer') {
                assert.equal(word(esp + 12), 0);
                assert.equal(result, vfs.getOpenFile(handle).pos);
                calls.push({ api, caller, before, distance: view.getInt32(esp + 8, true),
                    method: word(esp + 16), after: result });
            } else {
                const destination = word(esp + 8);
                const transferred = word(esp + 16);
                const bytes = word(transferred);
                assert.equal(result, 1);
                assert.equal(word(esp + 20), 0);
                assert.equal(bytes, word(esp + 12));
                calls.push({ api, caller, at: before, bytes, destination, transferred });
            }
            return result;
        };
        if (linkedImports.has(name)) machine.bindImport(name, stackBytes, inspect);
        if (FIXTURE_APIS.includes(api)) fixtureThunks.set(api, machine.makeThunk(name, stackBytes, inspect));
    } }, fileImports, vfs);

    return {
        open() {
            const { eax } = machine.call(fixtureThunks.get('CreateFileA'), [PATH_ADDRESS, 0x80000000, 1, 0, 3, 0, 0]);
            assert.notEqual(eax, 0xffffffff, 'Open the installed original archive read-only');
            activeHandle = eax;
            return eax;
        },
        close() {
            assert.equal(machine.call(fixtureThunks.get('CloseHandle'), [activeHandle]).eax, 1);
            assert.equal(vfs.getOpenFile(activeHandle), null);
            activeHandle = undefined;
        },
        record(operation) {
            calls = [];
            const result = operation();
            return { result, calls };
        },
        dispose: () => files.dispose(),
    };
}

function checkTrials(machine, native, witness, vfs) {
    const { view } = machine;
    const memory = new Uint8Array(machine.memory.buffer);
    const { archive, descriptors, fileDescriptor, stack, destination, returnVa } = native.layout;
    const putWord = (address, value) => view.setUint32(address, value, true);
    memory.set(Buffer.from('.\\BK_PC.IMG\0', 'ascii'), PATH_ADDRESS);
    const cases = [];

    for (const trial of native.cases) {
        for (const [address, content] of Object.entries(trial.seeds)) memory.set(Buffer.from(content, 'hex'), Number(address));
        const handle = witness.open();
        assert.equal(vfs.getFileSize(handle), native.archiveSize, 'Original IMG size');
        const descriptor = descriptors + fileDescriptor * 8;
        putWord(descriptor, handle);
        putWord(descriptor + 4, 1);
        const steps = [];

        for (const expected of trial.steps) {
            const { count } = expected;
            const label = `${trial.path} member offset ${expected.cursor - count}`;
            memory[destination + count] = 0xa5;
            [returnVa, 0, destination, count].forEach((value, index) => putWord(stack + index * 4, value));
            const { result, calls } = witness.record(() => machine.invoke(ARCHIVE_READER, { esp: stack, ecx: archive }));
            const digest = sha256(memory.subarray(destination, destination + count));
            assert.equal(result.esp, stack + 16, `${label} original return stack`);
            assert.equal(result.eax, expected.returned, `${label} returned byte count`);
            assert.equal(view.getUint32(archive + 0x328, true), expected.cursor, `${label} member cursor`);
            assert.equal(vfs.getOpenFile(handle).pos, trial.offset + expected.cursor, `${label} archive pointer`);
            assert.equal(memory[destination + count], 0xa5, `${label} untouched byte after output`);
            assert.equal(digest, expected.sha256, `${label} original bytes`);
            assert.deepEqual(calls, expected.calls, `${label} original Win32 calls`);
            steps.push({ count, sha256: digest, calls });
        }
        witness.close();
        cases.push({ path: trial.path, offset: trial.offset, memberSize: trial.memberSize, unbuffered: trial.unbuffered, steps });
    }
    return cases;
}

const [directory, nativeFixture, previewDirectory] = process.argv.slice(2);
assert(directory && nativeFixture && previewDirectory,
    'Usage: node check-linked-archive-member.mjs BUILD_DIR NATIVE_JSON PREVIEW_DIR');
const [native, link, wasm] = await Promise.all([
    readJson(nativeFixture), readJson(join(directory, 'link.json')), readFile(join(directory, 'program.wasm')),
]);
assert.equal(native.schema, 1);
assert.equal(native.entry, ARCHIVE_READER);
assert.equal(native.peSha256, link.imageSha256);
assert.equal(sha256(wasm), link.wasmSha256);
for (const entry of native.code) assert(link.procedures[entry], `Missing original routine at 0x${entry.toString(16)}`);
assert.deepEqual(native.cases.map(trial => [trial.path, trial.offset, trial.unbuffered, trial.steps.map(step => step.count)]),
    EXPECTED_CASES, 'All four original archive comparisons are required');

const mounted = await mountArchive(resolve(previewDirectory), native);
let witness;
try {
    const machine = await new GuestMachine(link).instantiate(wasm);
    witness = bindWitness(machine, link.imports, mounted.vfs);
    const cases = checkTrials(machine, native, witness, mounted.vfs);
    console.log(JSON.stringify({ cases, status: 'PASS', iso: mounted.disc, wasmSha256: link.wasmSha256,
        peSha256: link.imageSha256, indexSha256: native.indexSha256, originalMemberReader: true,
        exactOriginalWin32GetPositionSeekRead: true,
        initialState: 'Archive slot and binary CRT descriptor are seeded. The file bridge opens the installed ISO alias.' }, null, 2));
} finally {
    witness?.dispose();
    mounted.close();
}

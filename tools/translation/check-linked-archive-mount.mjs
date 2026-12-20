import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { createRequire } from 'node:module';
import { basename, join, resolve } from 'node:path';

import { GuestMachine } from '../../web/recompiled/guest-machine.mjs';
import { bindWin32ReadOnlyFiles } from '../../web/recompiled/win32-files.mjs';
import { Win32Heap } from '../../web/recompiled/win32-heap.mjs';
import { bindWin32Version } from '../../web/recompiled/win32-version.mjs';

const [build, preview, routeMode, ...extra] = process.argv.slice(2);
assert(build && preview && !extra.length && (routeMode === undefined || routeMode === '--qualified'),
    'Usage: node tools/translation/check-linked-archive-mount.mjs BUILD_DIR ORIGINAL_ISO_STAGE [--qualified]');
const verifyQualifiedPath = routeMode === '--qualified';
const readJson = async path => JSON.parse(await readFile(path, 'utf8'));
const sha = bytes => createHash('sha256').update(bytes).digest('hex');
const [link, program, catalog] = await Promise.all([
    readJson(join(build, 'link.json')), readFile(join(build, 'program.wasm')), readJson(join(preview, 'media/catalog.json')),
]);
assert.equal(link.imageSha256, '734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573');
assert.equal(sha(program), link.wasmSha256);
const mountEntries = [0x5662a0, 0x5662a6, 0x559790, 0x559900, 0x55a360, 0x55a830, 0x55ac80, 0x55ae10];
const routeEntries = verifyQualifiedPath ? [0x559770, 0x559b90, 0x55a0d0, 0x55a1b0] : [];
for (const entry of [...mountEntries, ...routeEntries]) {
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
const installPath = 'C:\\Program Files (x86)\\Davilex\\Beach King\\';
vfs.cwd = installPath;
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
        vfs.setProviderFile(installPath + installed, { provider: mounted, offset: extent.offset, length: extent.length });
    }
    // Populate the synchronously available original archive ranges. The guest
    // still opens, names, parses, seeks and reads through its original routines.
    const index = await vfs.materialize(`${installPath}BK_PC.IDX`);
    const image = await vfs.materialize(`${installPath}BK_PC.IMG`);
    assert.equal(index.length, 49512);
    assert.equal(image.length, 55622815);
    const indexDigest = sha(index);
    const imageDigest = sha(image);
    assert.equal(indexDigest, '38accc7b4129dc3a39400b76366bc3878b3f88e88ba61bc633a2e5703f80cba2');
    assert.equal(imageDigest, 'b47f2fb4244fe96dc3f47688d2f2e99e58376f3a4fd300843cd9eb5391c8c8c9');
    assert.deepEqual(index.subarray(0, 32), image.subarray(0, 32));
    const machine = await new GuestMachine(link).instantiate(program);
    const { layout, view } = machine;
    const memory = new Uint8Array(view.buffer);
    const word = address => view.getUint32(address, true);
    const cString = address => {
        const part = memory.subarray(address, address + 512);
        const zero = part.indexOf(0);
        assert(zero >= 0);
        return Buffer.from(part.subarray(0, zero)).toString('ascii');
    };
    const call = (entry, args = [], ecx = 0, cdecl = true) => {
        const r = machine.call(entry, args, { ecx });
        assert.equal(r.esp, layout.STACK_TOP - (cdecl ? args.length * 4 : 0), `Original ESP ${entry.toString(16)}`);
        return r.eax;
    };
    const audit = [];
    const lastError = { value: 0 };
    const heap = new Win32Heap(machine, { lastError }).bind(link.imports);
    bindWin32Version(machine, { major: 5, minor: 1, build: 2600, platform: 2, servicePack: 'Service Pack 3', lastError });
    fileBindings = bindWin32ReadOnlyFiles({ view, bindImport(name, stackBytes, implementation) {
        machine.bindImport(name, stackBytes, esp => {
            const api = name.split('!')[1];
            const input = word(esp + 4);
            const result = implementation(esp) >>> 0;
            const event = { api, site: word(esp), result };
            if (api === 'CreateFileA' || api === 'FindFirstFileA') event.name = cString(input);
            else event.handle = input;
            if (api === 'ReadFile') event.bytes = word(word(esp + 16));
            audit.push(event);
            return result;
        });
    } }, link.imports, vfs, { lastError });
    assert.equal(call(0x569f26, [1]), 1);
    call(0x574614);
    call(0x565c23);

    const spelling = 0x32101;
    const needle = 0x32200;
    memory.set(Buffer.from(':Application.ini\0'), spelling);
    memory.set(Buffer.from(':\0'), needle);
    assert.equal(call(0x5662a0, [spelling, 58]), spelling);
    assert.equal(call(0x565d50, [spelling, needle]), spelling);
    assert.equal(call(0x5662a0, [spelling, 35]), 0);
    memory.set(Buffer.from('#\0'), needle);
    assert.equal(call(0x565d50, [spelling, needle]), 0);

    const nameSpace = 0x64b3a0;
    const folder = 0x64b3a8;
    const archiveName = 0x64b394;
    const archiveRegistry = 0x6767d8;
    assert.deepEqual([nameSpace, folder, archiveName].map(cString), ['file:', '.\\', '.\\BK_PC.img']);
    assert.deepEqual([0, 4, 8].map(offset => word(archiveRegistry + offset)), [0, 0, 0]);
    assert.equal(call(0x559790, [nameSpace, folder]), 0);
    assert.equal(call(0x559900, [nameSpace, archiveName]), 0);
    call(0x55a360, [0]);
    assert.equal(view.getUint8(0x65edf0), 0);
    const alias = word(archiveRegistry);
    assert.equal(word(archiveRegistry + 4), 1);
    assert.equal(cString(word(alias)), 'file:');
    assert.equal(word(alias + 8), 2);
    const sourceTable = word(alias + 4);
    assert.deepEqual([cString(word(sourceTable)), word(sourceTable + 4), word(sourceTable + 8)], ['.\\', 0, 0]);
    assert.equal(cString(word(sourceTable + 12)), '.\\BK_PC.img');
    const archive = word(sourceTable + 16);
    assert(archive >= layout.HEAP_BASE);
    const tree = word(archive);
    assert.equal(word(tree), 0x62934c);
    assert.equal(word(archive + 0x318), 0x113);
    assert.equal(word(tree + 0x18), 2);
    assert.deepEqual([0x10c, 0x20c].map(offset => cString(archive + offset)), ['.\\BK_PC.IMG', '.\\BK_PC.IDX']);

    const configName = 0x64d054;
    assert.equal(cString(configName), 'Application.ini');
    const member = call(0x55ac80, [configName], archive, false);
    assert.equal(member, 0);
    const slot = [0x31c, 0x320, 0x324, 0x328].map(offset => word(archive + offset));
    assert(slot[0] >= layout.HEAP_BASE);
    assert.deepEqual(slot.slice(1), [32, 2973, 0]);
    const scratch = call(0x566564, [2974]);
    assert(scratch);
    memory[scratch + 2973] = 0xa5;
    assert.equal(call(0x55ae10, [member, scratch, 2973], archive, false), 2973);
    assert.equal(memory[scratch + 2973], 0xa5);
    assert.equal(word(archive + 0x328), 2973);
    const authored = memory.subarray(scratch, scratch + 2973);
    const authoredDigest = sha(authored);
    assert.equal(authoredDigest, '7d7893adcbbcd5e0e995c303e062a36ff032c11882f362518e62af87510c96d8');
    assert.deepEqual(authored, image.subarray(32, 3005));
    assert.equal(call(0x55ad90, [member], archive, false), 0);
    assert.equal(word(archive + 0x31c), 0);
    let qualifiedPath;
    if (verifyQualifiedPath) {
        call(0x559770);
        assert.equal(word(0x6765dc), 0xffffffff);
        qualifiedPath = 'file:Application.ini';
        memory.set(Buffer.from(qualifiedPath + '\0'), spelling);
        const outerHandle = call(0x559b90, [spelling, 0, 0xffffffff]);
        assert.equal(outerHandle, 0);
        assert.deepEqual([word(0x6765d8), word(0x6765dc), word(0x6765e0)], [0, 0, archive]);
        assert.deepEqual([0x31c, 0x320, 0x324, 0x328].map(offset => word(archive + offset)), slot);
        assert.equal(call(0x55a0d0, [outerHandle, scratch, 2973]), 2973);
        assert.equal(sha(authored), authoredDigest);
        assert.equal(call(0x55a1b0, [outerHandle]), 0);
        assert.equal(word(0x6765dc), 0xffffffff);
        assert.equal(word(archive + 0x31c), 0);
    }
    const opened = audit.filter(event => event.api === 'CreateFileA');
    assert.deepEqual(opened.slice(0, 2).map(event => event.name), ['.\\BK_PC.IMG', '.\\BK_PC.IDX']);
    assert(opened.slice(0, 2).every(event => event.result && event.result !== 0xffffffff));
    assert(opened.every(event => event.site === 0x574af6));
    assert(audit.some(event => event.api === 'FindFirstFileA' && event.site === 0x55b0b6 && event.name === '.\\BK_PC.IMG'));
    if (qualifiedPath) {
        assert.equal(opened.length, 3);
        assert.equal(opened[2].name, '.\\Application.ini');
        assert.equal(opened[2].result, 0xffffffff);
    } else assert.equal(opened.length, 2);
    const indexReads = audit.filter(event => event.api === 'ReadFile' && event.handle === opened[1].result);
    assert.equal(indexReads.reduce((total, event) => total + event.bytes, 0), index.length);
    assert(indexReads.every(event => event.site === 0x572b17 && event.result === 1));
    assert(audit.some(event => event.api === 'CloseHandle' && event.site === 0x56b8fd && event.handle === opened[1].result));
    assert.equal(vfs.getOpenFile(opened[1].result), null);
    fileBindings.dispose();
    assert.equal(vfs.getOpenFile(opened[0].result), null);
    assert.equal(heap.destroy(word(0x68ffa4)), 1);
    console.log(JSON.stringify({ wasmSha256: link.wasmSha256, originalPE: link.imageSha256,
        alias: cString(nameSpace), mounted: cString(archiveName), archiveVersion: 0x113,
        indexSha256: indexDigest, imageSha256: imageDigest,
        config: { member: 'Application.ini', imageOffset: 32, bytes: 2973, sha256: authoredDigest, qualifiedPath },
        sharedStringCode: { directStrchr: true, oneCharacterStrstrTail: true, unalignedFoundAndAbsent: true },
        originalMemberSlot: slot, win32: audit.filter(event => ['CreateFileA', 'FindFirstFileA', 'CloseHandle'].includes(event.api)),
        indexReads: indexReads.length,
        scope: 'Original alias registration, image and index mount, index parser, member open and read. The fixture closes remaining host handles.' }, null, 2));
} finally {
    fileBindings?.dispose();
    provider.close();
}

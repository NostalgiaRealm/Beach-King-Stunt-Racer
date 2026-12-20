import assert from 'node:assert/strict';
import { open, readFile } from 'node:fs/promises';
import { basename, join } from 'node:path';
import { createContext, runInContext } from 'node:vm';

import { mountDavilexDisc } from '../../web/recompiled/disc-install.mjs';

const [stage, mode, ...extra] = process.argv.slice(2);
assert(stage && (mode === undefined || mode === '--harbour-audio') && !extra.length,
    'Usage: node tools/translation/check-disc-install.mjs ORIGINAL_ISO_STAGE [--harbour-audio]');
const catalog = JSON.parse(await readFile(join(stage, 'media/catalog.json'), 'utf8'));
const baseURL = new URL('http://127.0.0.1:8082/media/');
const requests = [];
const handles = new Map();
const previous = { fetch: globalThis.fetch, window: globalThis.window };

function readResident(vfs, path, count) {
    const { handle } = vfs.createFileResult(path, 0x80000000, 3);
    assert(handle, path);
    try {
        const length = count ?? vfs.getFileSize(handle);
        const data = new Uint8Array(length);
        const result = vfs.readFile(handle, data, length);
        assert.deepEqual([result.ok, result.bytesRead, result.pending], [true, length, undefined], path);
        return data;
    } finally {
        vfs.closeHandle(handle);
    }
}

for (const pack of [catalog.disc, catalog.extras]) {
    assert.equal(pack.file, basename(pack.file));
    handles.set(new URL(pack.file, baseURL).href, { file: await open(join(stage, 'media', pack.file)), size: pack.bytes });
}
let mounted;
try {
    // Load the four real standalone UMD scripts with their browser globals.
    // Network responses are backed directly by local staged disc extents.
    const context = createContext({ ArrayBuffer, Uint8Array, TextDecoder, TextEncoder, AbortController,
        setTimeout, clearTimeout, console });
    context.window = context;
    for (const script of ['byte-provider.js', 'zip-mount.js', 'iso9660.js', 'filesystem.js']) {
        runInContext(await readFile(join(stage, 'runtime/lib', script), 'utf8'), context, { filename: script });
    }
    globalThis.window = context;
    globalThis.fetch = async (url, options) => {
        assert.equal(options.cache, 'no-store');
        const match = /^bytes=(\d+)-(\d+)$/.exec(options.headers.Range);
        const medium = handles.get(url);
        assert(match && medium, 'All traffic uses exact ranges of the two staged packs');
        const start = Number(match[1]);
        const length = Number(match[2]) - start + 1;
        assert(length > 0 && length <= 4 * 1024 * 1024 && start + length <= medium.size);
        const body = new Uint8Array(length);
        const { bytesRead } = await medium.file.read(body, 0, length, start);
        assert.equal(bytesRead, length);
        requests.push({ pack: basename(new URL(url).pathname), start, length });
        return new Response(body, {
            status: 206, headers: { 'Content-Range': `bytes ${start}-${start + length - 1}/${medium.size}` },
        });
    };
    const progress = new Map();
    mounted = await mountDavilexDisc({ baseURL, catalog, language: 'en', onProgress(event) {
        const previousEvent = progress.get(event.phase);
        assert(event.loaded <= event.total);
        if (previousEvent) assert(previousEvent.loaded <= event.loaded);
        progress.set(event.phase, event);
    } });
    const { vfs, discProvider, entries, installPath } = mounted;
    const bootRequests = requests.length;
    const bootBytes = requests.reduce((sum, item) => sum + item.length, 0);
    assert.equal(vfs.cwd, installPath);
    assert.equal(vfs.driveTypes.get('d'), 5);
    assert.equal(vfs.getFileAttributesEx('BK_PC.IMG').size, 55622815);
    assert.equal(vfs.getFileAttributesEx('D:\\BK_PC.IDX').size, 49512);
    assert.deepEqual(readResident(vfs, 'BK_PC.IDX'), readResident(vfs, 'D:\\BK_PC.IDX'));
    assert.deepEqual(readResident(vfs, 'BK_PC.IMG', 64), readResident(vfs, 'D:\\BK_PC.IMG', 64));
    assert.deepEqual(readResident(vfs, 'Data\\Common\\Language.ini'), Uint8Array.from(catalog.languages.en.ini));
    for (const name of [
        'Data\\Music\\Music_Theme_01.wav', 'Data\\Sound\\Menu_Select_Item.wav',
        'Data\\Sound\\FX_GetReadyGO.wav', 'Data\\Sound\\CarFX_Motor_Loop_01.wav',
        'Data\\Sound\\SFX_Waterfall_LOOP.wav', 'Data\\Sound\\FX_StuntPerform.wav',
    ]) {
        assert.equal(new TextDecoder().decode(readResident(vfs, name, 4)), 'RIFF', name);
    }
    assert.equal(requests.length, bootRequests, 'Synchronous reads require no additional transport');
    const logo = entries.get('data\\video\\davilead.avi');
    const intro = entries.get('data\\video\\intro.avi');
    assert(logo && intro);
    for (const movie of [logo, intro]) {
        assert.equal(vfs.getFileAttributesEx('D:\\' + movie.path).size, movie.length);
        assert(vfs.getFileAttributesEx(installPath + movie.path).error);
        assert(!requests.some(({ start, length }) => start < movie.offset + movie.length && start + length > movie.offset));
    }

    if (mode === '--harbour-audio') {
        await mounted.prepareArenaAudio('harbour');
        const count = requests.length;
        assert(count > bootRequests);
        for (const name of ['Music_StTropez_01.wav', 'Music_StTropez_02.wav']) {
            const bytes = readResident(vfs, 'Data\\Music\\' + name);
            assert.equal(new TextDecoder().decode(bytes.subarray(0, 4)), 'RIFF');
        }
        assert.equal(new TextDecoder().decode(readResident(vfs, 'Data\\Sound\\M01_084.wav', 4)), 'RIFF');
        await mounted.prepareArenaAudio('harbour');
        assert.equal(requests.length, count, 'Prepared arena audio stays resident');
    }
    const header = await discProvider.readRange(logo.offset, 4);
    assert.equal(new TextDecoder().decode(header), 'RIFF');
    mounted.provider.close();
    await assert.rejects(discProvider.readRange(intro.offset, 4), /closed/i);

    let cancelled = false;
    globalThis.fetch = async () => new Response(new ReadableStream({ cancel() { cancelled = true; } }), { status: 200 });
    await assert.rejects(mountDavilexDisc({ baseURL, catalog, language: 'en' }), /range request returned HTTP 200/);
    assert(cancelled, 'A refused range must retire the whole-body response');
    console.log(JSON.stringify({ bootRequests, bootBytes, requests: requests.length,
        bytes: requests.reduce((sum, item) => sum + item.length, 0),
        logo: { offset: logo.offset, length: logo.length }, progress: Object.fromEntries(progress) }, null, 2));
} finally {
    mounted?.provider.close();
    globalThis.fetch = previous.fetch;
    globalThis.window = previous.window;
    for (const medium of handles.values()) await medium.file.close();
}

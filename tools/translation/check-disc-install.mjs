import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { open, readFile } from 'node:fs/promises';
import { basename, join } from 'node:path';
import { createContext, runInContext } from 'node:vm';

import { mountBeachKingDisc, mountDavilexDisc } from '../../web/recompiled/disc-install.mjs';
import { openNodeDiscMovie } from './node-disc-movie.mjs';
import { webPackRanges } from './web-pack-ranges.mjs';

const [stage, ...options] = process.argv.slice(2);
assert(stage && options.length === new Set(options).size
    && options.every(option => ['--cosmi', '--harbour-audio', '--decode-intro', '--warm-reopen'].includes(option)),
    'Usage: node tools/translation/check-disc-install.mjs ORIGINAL_ISO_STAGE [--cosmi] [--harbour-audio] [--decode-intro] [--warm-reopen]');
const edition = options.includes('--cosmi') ? 'cosmi' : 'davilex';
const catalog = JSON.parse(await readFile(join(stage, 'media/catalog.json'), 'utf8'));
const media = edition === 'cosmi' ? catalog.cosmi : catalog;
assert(media, `Stage is missing ${edition} media`);
const expected = edition === 'cosmi' ? {
    installPath: 'C:\\Program Files (x86)\\Bikini Beach Stunt Racer\\', label: 'BIKINI_BEACH', serial: 0xba182129,
    imageBytes: 56139733, indexBytes: 49568, introBytes: 16240640, introAudio: 2,
    introHeader: 'd6c28830d553c71afe83343ff297e52e20013521ad609b4aed798dd331c982cc',
} : {
    installPath: 'C:\\Program Files (x86)\\Davilex\\Beach King\\', label: 'DAVILEX', serial: 0x72baf9db,
    imageBytes: 55622815, indexBytes: 49512, introBytes: 13457408, introAudio: 1,
    introHeader: '924f38522c299d45813cb696140747be33733ce076eaa460ca5144e76ec4e477',
};
const LOGO_HEADER = '3db4b110f1e6d637e7b0b056c67930fc5783309cc3069776c39581e7eec57605';
const HARBOUR_MUSIC = {
    'Music_StTropez_01.wav': 'ed2770e483a2930bb65569e2a1cf3b8dd89a67b2adfb6254808296dd5c1ad663',
    'Music_StTropez_02.wav': 'f3d5f76041a85c73ea6f292ffe841d757e9121c68c910a7ec15d0a5ec2272453',
};
const baseURL = new URL('http://127.0.0.1:8082/media/');
const requests = [];
const handles = new Map();
const layouts = Object.fromEntries(['disc', 'extras'].map(name => [name, webPackRanges(catalog[name])]));
const previous = { fetch: globalThis.fetch, window: globalThis.window, caches: globalThis.caches, location: globalThis.location };
const simulatedCache = new Map();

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

function packRanges(file) {
    const segments = edition === 'cosmi' ? media.disc.segments : [['disc', 0, media.disc.bytes]];
    let cursor = 0;
    const ranges = [];
    for (const [source, start, length] of segments) {
        const from = Math.max(cursor, file.offset);
        const to = Math.min(cursor + length, file.offset + file.length);
        if (to > from) {
            const layout = layouts[source];
            for (const extent of layout.extents(start + from - cursor, to - from)) {
                ranges.push({ pack: layout.file, ...extent });
            }
        }
        cursor += length;
    }
    assert.equal(ranges.reduce((size, range) => size + range.logicalLength, 0), file.length);
    return ranges;
}

function transferred(file, ranges) {
    return packRanges(file).some(extent => ranges.some(({ pack, start, length }) => pack === extent.pack
        && start < extent.start + extent.length && start + length > extent.start));
}

async function movieHeader(discProvider, movie, bytes, expectedDigest, expectedAudio) {
    assert.equal(movie.length, bytes);
    const header = Buffer.from(await discProvider.readRange(movie.offset, 16_384));
    assert.equal(header.subarray(0, 4).toString('ascii'), 'RIFF');
    assert.equal(header.subarray(8, 12).toString('ascii'), 'AVI ');
    const digest = createHash('sha256').update(header).digest('hex');
    assert.equal(digest, expectedDigest, 'Exact original AVI header');
    const stream = header.indexOf('auds');
    const format = stream < 0 ? -1 : header.indexOf('strf', stream);
    assert(format >= 0 && format + 10 <= header.length);
    const audioTag = header.readUInt16LE(format + 8);
    assert.equal(audioTag, expectedAudio, 'Original AVI audio format');
    return { offset: movie.offset, length: movie.length, headerSha256: digest, audioTag };
}

async function decodeIntro(discProvider, intro) {
    const decoder = await openNodeDiscMovie(discProvider, intro, new AbortController().signal);
    const pictures = new Set();
    let pcmPackets = 0;
    try {
        assert.deepEqual([decoder.width, decoder.height], [640, 480]);
        for (let batch = 0; batch < 6 && (pictures.size < 3 || !pcmPackets); batch++) {
            const samples = await decoder.read();
            for (const { pixels } of samples.video) {
                assert.equal(pixels.byteLength, 640 * 480 * 2);
                pictures.add(createHash('sha256').update(pixels).digest('hex'));
            }
            for (const { rate, planes } of samples.audio) {
                assert.deepEqual([rate, planes.length], [44100, 2]);
                if (planes.some(channel => channel.some(sample => sample !== 0))) pcmPackets++;
            }
        }
        assert(pictures.size >= 3 && pcmPackets > 0, 'Original intro decodes to changing video and stereo PCM');
        return { uniquePictures: pictures.size, nonzeroPcmPackets: pcmPackets, firstPictures: [...pictures].slice(0, 3) };
    } finally {
        await decoder.close();
    }
}
let mounted;
try {
    for (const { file, bytes, etag } of Object.values(layouts)) {
        const url = new URL(file, baseURL).href;
        assert(!handles.has(url), 'Distinct catalog packs must have distinct stored paths');
        const handle = await open(join(stage, 'media', file));
        handles.set(url, { file: handle, size: bytes, etag });
        assert.equal((await handle.stat()).size, bytes, `Incorrect staged original pack length: ${file}`);
    }
    // Load the four real standalone UMD scripts with their browser globals.
    // Network responses are backed directly by local staged disc extents.
    const context = createContext({ ArrayBuffer, Uint8Array, TextDecoder, TextEncoder, AbortController,
        setTimeout, clearTimeout, console });
    context.window = context;
    for (const script of ['byte-provider.js', 'zip-mount.js', 'iso9660.js', 'filesystem.js']) {
        runInContext(await readFile(join(stage, 'runtime/lib', script), 'utf8'), context, { filename: script });
    }
    globalThis.window = context;
    if (options.includes('--warm-reopen')) {
        globalThis.location = { origin: baseURL.origin };
        globalThis.caches = { async open() { return {
            async match(key) {
                const entry = simulatedCache.get(String(key));
                if (entry) return new Response(entry.bytes, { headers: entry.headers });
            },
            async keys() { return [...simulatedCache.keys()].map(url => ({ url })); },
            async delete(key) { return simulatedCache.delete(String(key)); },
            async put(key, response) {
                simulatedCache.set(String(key), { headers: response.headers, bytes: await response.arrayBuffer() });
            },
        }; } };
    }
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
            status: 206, headers: { 'Content-Range': `bytes ${start}-${start + length - 1}/${medium.size}`,
                'Content-Length': String(length), ETag: medium.etag },
        });
    };
    const progress = new Map();
    const mount = edition === 'davilex' ? mountDavilexDisc : mountBeachKingDisc;
    const selection = edition === 'davilex' ? {} : { edition };
    mounted = await mount({ baseURL, catalog, ...selection, language: 'en', onProgress(event) {
        const previousEvent = progress.get(event.phase);
        assert(event.loaded <= event.total);
        if (previousEvent) assert(previousEvent.loaded <= event.loaded);
        progress.set(event.phase, event);
    } });
    const { vfs, discProvider, entries, installPath } = mounted;
    const bootRequests = requests.length;
    const bootBytes = requests.reduce((sum, item) => sum + item.length, 0);
    assert(bootRequests <= 40, `Cold heap-safe mount split into ${bootRequests} physical requests`);
    assert.equal(mounted.edition, edition);
    assert.equal(installPath, expected.installPath);
    assert.equal(vfs.cwd, expected.installPath);
    assert.equal(vfs.driveTypes.get('d'), 5);
    assert.equal(vfs.volumeLabels.get('d'), expected.label);
    assert.equal(vfs.volumeSerials.get('d'), expected.serial);
    assert.equal(vfs.getFileAttributesEx('BK_PC.IMG').size, expected.imageBytes);
    assert.equal(vfs.getFileAttributesEx('D:\\BK_PC.IDX').size, expected.indexBytes);
    assert.deepEqual(readResident(vfs, 'BK_PC.IDX'), readResident(vfs, 'D:\\BK_PC.IDX'));
    assert.deepEqual(readResident(vfs, 'BK_PC.IMG', 64), readResident(vfs, 'D:\\BK_PC.IMG', 64));
    assert.deepEqual(readResident(vfs, 'Data\\Common\\Language.ini'), Uint8Array.from(media.languages.en.ini));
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
    assert.deepEqual(mounted.moviePaths, [logo, intro].map(movie => 'D:\\' + movie.path));
    for (const movie of [logo, intro]) {
        assert.equal(vfs.getFileAttributesEx('D:\\' + movie.path).size, movie.length);
        assert(vfs.getFileAttributesEx(installPath + movie.path).error);
        assert(!transferred(movie, requests), 'Startup file preloading leaves original AVIs on disc');
    }

    let arenaRequests;
    if (options.includes('--harbour-audio')) {
        await mounted.prepareArenaEffects();
        const effectRequests = requests.length;
        assert(effectRequests > bootRequests);
        assert.equal(new TextDecoder().decode(readResident(vfs, 'Data\\Sound\\M01_084.wav', 4)), 'RIFF');
        for (const name of Object.keys(HARBOUR_MUSIC)) {
            assert(!transferred(entries.get(`data\\music\\${name.toLowerCase()}`), requests.slice(bootRequests)),
                'Preparing shared effects leaves the selected arena music lazy');
        }
        await mounted.prepareArenaEffects();
        assert.equal(requests.length, effectRequests, 'Prepared effects stay resident');
        await mounted.prepareArenaAudio('harbour');
        const count = requests.length;
        arenaRequests = count - bootRequests;
        assert(arenaRequests > 0 && arenaRequests <= 32, `Arena audio split into ${arenaRequests} physical requests`);
        for (const [name, expectedDigest] of Object.entries(HARBOUR_MUSIC)) {
            const bytes = readResident(vfs, 'Data\\Music\\' + name);
            assert.equal(createHash('sha256').update(bytes).digest('hex'), expectedDigest, name);
            assert.deepEqual(readResident(vfs, 'D:\\Data\\Music\\' + name), bytes, 'CD and installed copies share exact sound data');
        }
        assert.equal(new TextDecoder().decode(readResident(vfs, 'Data\\Sound\\M01_084.wav', 4)), 'RIFF');
        await mounted.prepareArenaAudio('harbour');
        assert.equal(requests.length, count, 'Prepared arena audio stays resident');
    }
    const movies = {
        logo: await movieHeader(discProvider, logo, 1960192, LOGO_HEADER, 1),
        intro: await movieHeader(discProvider, intro, expected.introBytes, expected.introHeader, expected.introAudio),
    };
    if (options.includes('--decode-intro')) movies.intro.decoded = await decodeIntro(discProvider, intro);
    mounted.provider.close();
    await assert.rejects(discProvider.readRange(intro.offset, 4), /closed/i);
    let warmReopen;
    if (options.includes('--warm-reopen')) {
        const cold = requests.length;
        const reopened = await mount({ baseURL, catalog, ...selection, language: 'en' });
        try {
            if (options.includes('--harbour-audio')) await reopened.prepareArenaAudio('harbour');
            const warmHeader = await movieHeader(reopened.discProvider, reopened.entries.get('data\\video\\intro.avi'),
                expected.introBytes, expected.introHeader, expected.introAudio);
            assert.equal(warmHeader.headerSha256, movies.intro.headerSha256);
            assert.equal(requests.length, cold, 'Exact same pack requests reopen from storage without a transfer');
            warmReopen = { requests: requests.length - cold, entries: simulatedCache.size,
                bytes: [...simulatedCache.values()].reduce((sum, range) => sum + range.bytes.byteLength, 0) };
        } finally {
            reopened.provider.close();
        }
    }
    if (edition === 'cosmi') {
        const invalid = { ...catalog, cosmi: { ...media, disc: { ...media.disc, segments: [['disc', 0, catalog.disc.bytes + 1]] } } };
        await assert.rejects(mountBeachKingDisc({ baseURL, catalog: invalid, edition, language: 'en' }), /Invalid original Cosmi disc segment/);
        const davilexOnly = { ...catalog, cosmi: undefined };
        await assert.rejects(mountBeachKingDisc({ baseURL, catalog: davilexOnly, edition, language: 'en' }), /Cosmi media is missing/);
    }

    let cancelled = false;
    simulatedCache.clear();
    globalThis.fetch = async () => new Response(new ReadableStream({ cancel() { cancelled = true; } }), { status: 200 });
    await assert.rejects(mount({ baseURL, catalog, ...selection, language: 'en' }), /range request returned HTTP 200/);
    assert(cancelled, 'A refused range must retire the whole-body response');
    console.log(JSON.stringify({ edition, installPath, discIdentity: { label: expected.label, serial: expected.serial },
        bootRequests, bootBytes, arenaRequests, requests: requests.length, warmReopen,
        bytes: requests.reduce((sum, item) => sum + item.length, 0),
        logo: movies.logo, intro: movies.intro, progress: Object.fromEntries(progress) }, null, 2));
} finally {
    mounted?.provider.close();
    globalThis.fetch = previous.fetch;
    globalThis.window = previous.window;
    globalThis.caches = previous.caches;
    globalThis.location = previous.location;
    for (const medium of handles.values()) await medium.file.close();
}

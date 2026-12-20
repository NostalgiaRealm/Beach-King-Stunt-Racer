const RANGE_BYTES = 4 * 1024 * 1024;
const MERGE_GAP = 32 * 1024;
const EDITIONS = {
    davilex: {
        installPath: 'C:\\Program Files (x86)\\Davilex\\Beach King\\', discLabel: 'DAVILEX', discSerial: 0x72baf9db,
        archives: {
            'bk_pc.idx': [49512, '38accc7b4129dc3a39400b76366bc3878b3f88e88ba61bc633a2e5703f80cba2'],
            'bk_pc.img': [55622815, 'b47f2fb4244fe96dc3f47688d2f2e99e58376f3a4fd300843cd9eb5391c8c8c9'],
        },
    },
    cosmi: {
        installPath: 'C:\\Program Files (x86)\\Bikini Beach Stunt Racer\\', discLabel: 'BIKINI_BEACH', discSerial: 0xba182129,
        archives: {
            'bk_pc.idx': [49568, 'e601f7346bfe23bdbad1cf51dfd4b7ab9e571d9c1b03190c66deb43a984a7ccf'],
            'bk_pc.img': [56139733, '47960b49f60c04d71e4f7c5e5f244aca52fd23abfbb89ded3f164ae6cf5f09a0'],
        },
    },
};
const STARTUP_MOVIES = ['data\\video\\davilead.avi', 'data\\video\\intro.avi'];
const ARENA_TRACKS = { harbour: 'StTropez', bali: 'Bali', rio: 'Rio', daytona: 'Daytona' };
const MENU_THEME = 'Data\\Music\\Music_Theme_01.wav';
const BOOT_SOUND_TYPES = /\\(?:Sound(?:Menu|Stunt|Bonus|Surface|Overlay|Track01|Character0[1-4]|Vehicle0[1-4]))\.ini$/i;

function mediaFile(base, file) {
    if (typeof file !== 'string' || !/^[\w.-]+$/.test(file) || file === '.' || file === '..') {
        throw new Error('Invalid original media pack name');
    }
    return new URL(file, base).href;
}

async function fetchRange(url, options) {
    const response = await fetch(url, { ...options, cache: 'no-store', redirect: 'error' });
    if (response.status !== 206) {
        // The staging byte provider otherwise permits a whole-file fallback.
        // Keep the original ISO bounded even on a misconfigured range server.
        const retirement = response.body?.cancel();
        retirement?.catch(() => {});
        throw new Error(`Game media range request returned HTTP ${response.status}`);
    }
    return response;
}

function residentProvider(BytesProvider, data, name) {
    const bytes = new BytesProvider(data, name);
    // Both drives borrow one immutable range. The VFS copies on write.
    return {
        size: bytes.size, name,
        tryRead: bytes.readRangeSync.bind(bytes),
        fill: async () => {},
        readRange: bytes.readRange.bind(bytes),
    };
}

function rangeGroups(records) {
    const groups = [];
    for (const record of records.toSorted((a, b) => a.offset - b.offset)) {
        const end = record.offset + record.length;
        const group = groups.at(-1);
        if (group && record.offset <= group.end + MERGE_GAP && Math.max(end, group.end) - group.offset <= RANGE_BYTES) {
            group.end = Math.max(group.end, end);
            group.records.push(record);
        } else {
            groups.push({ offset: record.offset, end, records: [record] });
        }
    }
    return groups;
}

function soundFiles(ini, all) {
    const files = [];
    for (const section of ini.split(/^\s*\[/m)) {
        if (!all && !/^\s*PreloadOnSndTypeCreate\s*=\s*1\s*$/im.test(section)) continue;
        const file = /^\s*FileName\s*=\s*([^\r\n;]+)/im.exec(section)?.[1].trim();
        if (file) files.push(`Data\\Sound\\${/\.wav$/i.test(file) ? file : file + '.wav'}`);
    }
    return files;
}

function composeCosmi({ SliceProvider, ConcatProvider }, disc, packs) {
    if (!Array.isArray(disc.segments) || !disc.segments.length) throw new Error('Missing original Cosmi disc segments');
    let cursor = 0;
    const segments = disc.segments.map(([source, offset, length]) => {
        const pack = Object.hasOwn(packs, source) ? packs[source] : null;
        if (!pack || !Number.isSafeInteger(offset) || offset < 0 || !Number.isSafeInteger(length) || length <= 0
            || offset > pack.size - length) throw new Error('Invalid original Cosmi disc segment');
        const segment = { start: cursor, end: cursor + length, source: pack, offset, length };
        cursor = segment.end;
        return segment;
    });
    const image = new ConcatProvider(segments.map(({ source, offset, length }) => new SliceProvider(source, offset, length)), disc.name);
    if (image.size !== disc.bytes) throw new Error('Unexpected original Cosmi disc size');
    return { image, physicalFile(offset, length) {
        const segment = segments.findLast(item => item.start <= offset);
        // The catalog projects whole shared files. A file spanning segments
        // still reads through the original virtual disc provider.
        if (!segment || offset + length > segment.end) return { source: image, offset };
        return { source: segment.source, offset: segment.offset + offset - segment.start };
    } };
}

/** Mount the selected original PC installation and its matching read-only CD. */
export async function mountBeachKingDisc({ baseURL, catalog, edition = 'davilex', language, onProgress }) {
    const base = new URL(baseURL);
    if (!base.pathname.endsWith('/') || base.search || base.hash) throw new Error('Expected the media directory URL');
    if (!Object.hasOwn(EDITIONS, edition)) throw new Error(`Unknown Beach King edition: ${edition}`);
    const media = edition === 'cosmi' ? catalog.cosmi : catalog;
    const editionName = edition === 'cosmi' ? 'Cosmi' : 'Davilex';
    if (!media) throw new Error('Cosmi media is missing from this build');
    if (!Object.hasOwn(media.languages, language)) throw new Error(`Unknown ${editionName} language: ${language}`);
    const { installPath, discLabel, discSerial, archives } = EDITIONS[edition];
    const { byteProvider, Iso9660, FilesystemImports } = window;
    if (!byteProvider || !Iso9660 || !window.ZipMount || !FilesystemImports?.VirtualFS) {
        throw new Error('The standalone disc reader scripts have not loaded');
    }
    const { BytesProvider, HttpByteRangeProvider, cached } = byteProvider;
    function openPack(pack) {
        if (!Number.isSafeInteger(pack.bytes) || pack.bytes <= 0) throw new Error('Invalid original media pack size');
        return new HttpByteRangeProvider(mediaFile(base, pack.file), pack.bytes, { name: pack.file, fetch: fetchRange });
    }
    const cacheOptions = { readAhead: 0, prefetch: 0 };
    let disc, extras, extraCache, image, cache;
    let closed = false;
    const provider = {
        close() {
            if (closed) return;
            closed = true;
            cache?.close();
            if (!cache || image !== disc) disc?.close();
            (extraCache ?? extras)?.close();
        },
    };
    const onStage = (phase, loaded, total) => onProgress?.({ phase, loaded, total });
    try {
        disc = openPack(catalog.disc);
        if (edition === 'cosmi' || media.extraFiles.length) {
            extras = openPack(catalog.extras);
            extraCache = cached(extras, cacheOptions);
        }
        const projection = edition === 'cosmi' ? composeCosmi(byteProvider, media.disc, { disc, extras }) : null;
        image = projection?.image ?? disc;
        cache = cached(image, cacheOptions);
        const vfs = new FilesystemImports.VirtualFS();
        vfs.cwd = installPath;
        vfs.ensureParentDirs(installPath + 'Data\\Common\\Language.ini');
        onStage('disc', 0, 1);
        const { iso, provider: discProvider } = await Iso9660.parseIsoAsync(cache);
        if (iso.volumeLabel !== discLabel || iso.volumeSerial !== discSerial) throw new Error(`Unexpected original ${editionName} disc identity`);
        Iso9660.mountIso(vfs, cache, { parsed: iso, provider: discProvider });
        onStage('disc', 1, 1);
        const entries = new Map(iso.files.map(entry => [entry.path.toLowerCase(), entry]));
        const moviePaths = STARTUP_MOVIES.map(path => {
            const entry = entries.get(path);
            if (!entry || entry.isDirectory) throw new Error(`Original movie is missing: ${path}`);
            return `D:\\${entry.path}`;
        });
        const files = new Map();
        const ready = new Set();
        function install(name, record, backing, backingOffset = record.offset) {
            const key = name.toLowerCase();
            if (files.has(key)) throw new Error(`Duplicate original installed file: ${name}`);
            vfs.setProviderFile(installPath + name, { provider: backing, offset: backingOffset, length: record.length });
            files.set(key, { name, ...record });
        }
        function installDiscFile(name, entry) {
            if (!entry || entry.isDirectory) throw new Error(`Original disc file is missing: ${name}`);
            const { path, offset, length, hidden } = entry;
            const physical = projection?.physicalFile(offset, length) ?? { source: image, offset };
            install(name, { ...physical, discPath: path, attrs: hidden ? 3 : 1, length }, discProvider, offset);
        }
        for (const [installed, source] of media.discFiles) installDiscFile(installed, entries.get(source.toLowerCase()));
        // The original installer leaves the movies on the disc. Additional C:
        // aliases change the paths selected by the game's movie player.
        for (const [name, offset, length] of media.extraFiles) {
            install(name, { source: extras, offset, length }, extraCache);
        }
        const languageIni = Uint8Array.from(media.languages[language].ini);
        vfs.setLazyFile(installPath + 'Data\\Common\\Language.ini', {
            size: languageIni.length, load: () => languageIni,
        });

        async function preload(paths, phase, afterFile) {
            if (closed) throw new Error('Original game media is closed');
            const records = [...new Set(paths.map(path => path.toLowerCase()))].filter(path => !ready.has(path));
            if (!records.length) return;
            const bySource = new Map();
            let total = 0;
            for (const path of records) {
                const record = files.get(path);
                if (!record) throw new Error(`Original installed file is missing: ${path}`);
                const siblings = bySource.get(record.source) ?? [];
                siblings.push(record);
                bySource.set(record.source, siblings);
                total += record.length;
            }
            let loaded = 0;
            onStage(phase, 0, total);
            for (const [source, siblings] of bySource) {
                for (const { offset, end, records: batch } of rangeGroups(siblings)) {
                    const length = end - offset;
                    async function readExact(start, size) {
                        if (closed) throw new Error('Original game media is closed');
                        const bytes = await source.readRange(start, size);
                        if (!(bytes instanceof Uint8Array) || bytes.length !== size) throw new Error('Incomplete original media range');
                        return bytes;
                    }
                    let bytes;
                    if (length <= RANGE_BYTES) bytes = await readExact(offset, length);
                    else {
                        // Larger batches contain a single file. Assemble its
                        // final backing with at most one temporary range.
                        bytes = new Uint8Array(length);
                        for (let cursor = 0; cursor < length; cursor += RANGE_BYTES) {
                            const part = await readExact(offset + cursor, Math.min(length - cursor, RANGE_BYTES));
                            bytes.set(part, cursor);
                            if (cursor + part.length < length) onStage(phase, loaded + cursor + part.length, total);
                        }
                    }
                    for (const record of batch) {
                        if (closed) throw new Error('Original game media is closed');
                        const data = record.offset === offset && record.length === bytes.length ? bytes
                            : bytes.slice(record.offset - offset, record.offset - offset + record.length);
                        await afterFile?.(record.name, data);
                        if (closed) throw new Error('Original game media is closed');
                        const local = residentProvider(BytesProvider, data, record.name);
                        vfs.setProviderFile(installPath + record.name, { provider: local });
                        if (record.discPath) {
                            vfs.setProviderFile('D:\\' + record.discPath, { provider: local, attrs: record.attrs });
                        }
                        ready.add(record.name.toLowerCase());
                        loaded += record.length;
                        onStage(phase, loaded, total);
                    }
                }
            }
        }

        await preload(Object.keys(archives), 'archives', async (name, data) => {
            const [size, expected] = archives[name.toLowerCase()];
            if (data.length !== size) throw new Error(`Unexpected original archive size: ${name}`);
            // Web Crypto is available on release HTTPS and local secure contexts.
            if (globalThis.crypto?.subtle) {
                const bytes = new Uint8Array(await crypto.subtle.digest('SHA-256', data));
                const actual = Array.from(bytes, byte => byte.toString(16).padStart(2, '0')).join('');
                if (actual !== expected) throw new Error(`Unexpected original archive digest: ${name}`);
            }
        });
        const settings = [...files.keys()].filter(name => /\.ini$/i.test(name));
        const sounds = new Set([MENU_THEME]);
        const decoder = new TextDecoder('windows-1252');
        await preload(settings, 'settings', (name, data) => {
            if (!/^Data\\Sound\\/i.test(name)) return;
            for (const file of soundFiles(decoder.decode(data), BOOT_SOUND_TYPES.test(name))) {
                if (files.has(file.toLowerCase())) sounds.add(file);
            }
        });
        await preload([...sounds], 'startup-audio');

        let queue = Promise.resolve();
        function prepareArenaAudio(arena) {
            if (!Object.hasOwn(ARENA_TRACKS, arena)) return Promise.reject(new Error(`Unknown ${editionName} arena: ${arena}`));
            const track = ARENA_TRACKS[arena];
            // Every arena can select different drivers, crowd reactions and
            // stunt callouts. Keep the shared effects once requested.
            const effects = [...files.keys()].filter(name => /^data\\sound\\.+\.wav$/i.test(name));
            const music = ['01', '02'].map(number => `Data\\Music\\Music_${track}_${number}.wav`);
            const operation = queue.then(() => preload([...effects, ...music], 'arena-audio'));
            queue = operation.catch(() => {});
            return operation;
        }
        return { vfs, provider, entries, discProvider, edition, installPath, moviePaths, prepareArenaAudio };
    } catch (error) {
        provider.close();
        throw error;
    }
}

export const mountDavilexDisc = mountBeachKingDisc;

const INSTALL_PATH = 'C:\\Program Files (x86)\\Davilex\\Beach King\\';
const RANGE_BYTES = 4 * 1024 * 1024;
const MERGE_GAP = 32 * 1024;
const ARCHIVES = new Map([
    ['bk_pc.idx', [49512, '38accc7b4129dc3a39400b76366bc3878b3f88e88ba61bc633a2e5703f80cba2']],
    ['bk_pc.img', [55622815, 'b47f2fb4244fe96dc3f47688d2f2e99e58376f3a4fd300843cd9eb5391c8c8c9']],
]);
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
        if (group && record.offset <= group.end + MERGE_GAP && end - group.offset <= RANGE_BYTES) {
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

/** Mount the staged Davilex installation for the standalone AOT guest. */
export async function mountDavilexDisc({ baseURL, catalog, language, onProgress }) {
    const base = new URL(baseURL);
    if (!base.pathname.endsWith('/') || base.search || base.hash) throw new Error('Expected the media directory URL');
    if (!Object.hasOwn(catalog.languages, language)) throw new Error(`Unknown Davilex language: ${language}`);
    const { byteProvider, Iso9660, FilesystemImports } = window;
    if (!byteProvider || !Iso9660 || !window.ZipMount || !FilesystemImports?.VirtualFS) {
        throw new Error('The standalone disc reader scripts have not loaded');
    }
    const { BytesProvider, HttpByteRangeProvider, cached } = byteProvider;
    function openPack(pack) {
        if (!Number.isSafeInteger(pack.bytes) || pack.bytes <= 0) throw new Error('Invalid original media pack size');
        return new HttpByteRangeProvider(mediaFile(base, pack.file), pack.bytes, { name: pack.file, fetch: fetchRange });
    }
    const disc = openPack(catalog.disc);
    const cache = cached(disc, { readAhead: 0, prefetch: 0 });
    let extraCache;
    let closed = false;
    const provider = {
        close() {
            if (closed) return;
            closed = true;
            cache.close();
            extraCache?.close();
        },
    };
    const onStage = (phase, loaded, total) => onProgress?.({ phase, loaded, total });
    try {
        const vfs = new FilesystemImports.VirtualFS();
        vfs.cwd = INSTALL_PATH;
        vfs.ensureParentDirs(INSTALL_PATH + 'Data\\Common\\Language.ini');
        onStage('disc', 0, 1);
        const { iso, provider: discProvider } = await Iso9660.parseIsoAsync(cache);
        Iso9660.mountIso(vfs, cache, { parsed: iso, provider: discProvider });
        onStage('disc', 1, 1);
        const entries = new Map(iso.files.map(entry => [entry.path.toLowerCase(), entry]));
        const files = new Map();
        const ready = new Set();
        function install(name, record, backing) {
            const key = name.toLowerCase();
            if (files.has(key)) throw new Error(`Duplicate original installed file: ${name}`);
            vfs.setProviderFile(INSTALL_PATH + name, { provider: backing, offset: record.offset, length: record.length });
            files.set(key, { name, ...record });
        }
        function installDiscFile(name, entry) {
            if (!entry || entry.isDirectory) throw new Error(`Original disc file is missing: ${name}`);
            const { path, offset, length, hidden } = entry;
            install(name, { source: disc, discPath: path, attrs: hidden ? 3 : 1, offset, length }, discProvider);
        }
        for (const [installed, source] of catalog.discFiles) installDiscFile(installed, entries.get(source.toLowerCase()));
        // The original installer leaves the movies on the disc. Additional C:
        // aliases change the paths selected by the game's movie player.
        if (catalog.extraFiles.length) {
            const extras = openPack(catalog.extras);
            extraCache = cached(extras, { readAhead: 0, prefetch: 0 });
            for (const [name, offset, length] of catalog.extraFiles) {
                install(name, { source: extras, offset, length }, extraCache);
            }
        }
        const languageIni = Uint8Array.from(catalog.languages[language].ini);
        vfs.setLazyFile(INSTALL_PATH + 'Data\\Common\\Language.ini', {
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
                    const bytes = new Uint8Array(end - offset);
                    for (let cursor = offset; cursor < end; cursor += RANGE_BYTES) {
                        const length = Math.min(end - cursor, RANGE_BYTES);
                        const part = await source.readRange(cursor, length);
                        if (!(part instanceof Uint8Array) || part.length !== length) throw new Error('Incomplete original media range');
                        bytes.set(part, cursor - offset);
                    }
                    for (const record of batch) {
                        if (closed) throw new Error('Original game media is closed');
                        const data = bytes.subarray(record.offset - offset, record.offset - offset + record.length);
                        await afterFile?.(record.name, data);
                        if (closed) throw new Error('Original game media is closed');
                        const local = residentProvider(BytesProvider, data, record.name);
                        vfs.setProviderFile(INSTALL_PATH + record.name, { provider: local });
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

        await preload([...ARCHIVES.keys()], 'archives', async (name, data) => {
            const [size, expected] = ARCHIVES.get(name.toLowerCase());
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
            if (!Object.hasOwn(ARENA_TRACKS, arena)) return Promise.reject(new Error(`Unknown Davilex arena: ${arena}`));
            const track = ARENA_TRACKS[arena];
            // Every arena can select different drivers, crowd reactions and
            // stunt callouts. Keep the shared effects once requested.
            const effects = [...files.keys()].filter(name => /^data\\sound\\.+\.wav$/i.test(name));
            const music = ['01', '02'].map(number => `Data\\Music\\Music_${track}_${number}.wav`);
            const operation = queue.then(() => preload([...effects, ...music], 'arena-audio'));
            queue = operation.catch(() => {});
            return operation;
        }
        return { vfs, provider, entries, discProvider, installPath: INSTALL_PATH, prepareArenaAudio };
    } catch (error) {
        provider.close();
        throw error;
    }
}

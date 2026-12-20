(() => {
    const { byteProvider, mediaImport, StorageImports, wineApps } = window;
    async function gameFetch(url, options) {
        const partial = options && new Headers(options.headers).has('Range');
        // The exact-range CacheStorage owns media reuse. Chromium can
        // otherwise assemble a 206 from its partial HTTP cache and then
        // truncate its body when a missing subrange hits a server limit.
        const response = await fetch(url, partial ? { ...options, cache: 'no-store' } : options);
        if (partial && response.status !== 206) {
            await response.body?.cancel();
            throw new Error(`The game-data server did not honor a range request (HTTP ${response.status}).`);
        }
        return response;
    }

    const catalogUrl = new URL('../media/catalog.json', location.href);

    function provider({ file, bytes }, base) {
        const url = new URL(file, base);
        if (url.protocol !== catalogUrl.protocol || url.host !== catalogUrl.host || !url.href.startsWith(base.href)) {
            throw new Error('Game media must use the release’s own media directory.');
        }
        return byteProvider.cached(new byteProvider.HttpByteRangeProvider(url.href, bytes, {
            name: file,
            fetch: (url, options) => window.BeachKingMediaCache.fetchRange(gameFetch, url, options),
        }));
    }

    function variantDisc(catalog, family, original, extras) {
        if (!family) return original;
        const { disc } = catalog[family];
        const packs = { disc: original, extras };
        const segments = disc.segments.map(([source, offset, length]) =>
            new byteProvider.SliceProvider(packs[source], offset, length));
        const image = new byteProvider.ConcatProvider(segments, disc.name);
        if (image.size !== disc.bytes) throw new Error('Regional disc does not have the expected size.');
        return byteProvider.cached(image);
    }

    async function mountGame(vfs, wine, root, lang, family) {
        const response = await gameFetch(catalogUrl);
        if (!response.ok) throw new Error(`Game data is unavailable (${response.status}).`);
        const catalog = await response.json();
        if (family && !catalog[family]) throw new Error('This edition is missing from this build.');
        const media = new URL(catalog.mediaBase || './', catalogUrl);
        const original = provider(catalog.disc, media);
        const extra = provider(catalog.extras, media);
        const image = variantDisc(catalog, family, original, extra);
        const { iso, provider: discProvider } = await window.Iso9660.parseIsoAsync(image);
        window.Iso9660.mountIso(vfs, image, { parsed: iso, provider: discProvider });
        const entries = new Map(iso.files.map(file => [file.path.toLowerCase(), file]));
        if (window.BeachKingHostMovies) {
            const [{ MediaStreamHost }, { openDiscMovie }] = await Promise.all([
                import('./media-stream-host.mjs'), import('./disc-movie-decoder.mjs'),
            ]);
            wine.markAudioRequested();
            wine.mediaStreamHost = new MediaStreamHost({
                openMovie(path, signal) {
                    const relative = path.slice(path.lastIndexOf('data\\video\\'));
                    const entry = entries.get(relative);
                    if (!entry || entry.isDirectory) throw new Error(`Original movie is missing: ${relative}`);
                    return openDiscMovie(discProvider, entry, signal);
                },
                audioContext: () => wine.primeAudio(),
                onError: error => console.error('Beach King movie playback', error),
            });
        } else if (window.BeachKingOriginalMovies) {
            const { provisionDirectShow } = await import('./media-redist/provision.js');
            await provisionDirectShow({
                vfs, image: discProvider, entries, fetchMedia: gameFetch,
                sha256: window.watxLauncher.sha256Hex, registry: StorageImports,
            });
            wine.preferRegisteredMediaStream = true;
        }
        const edition = family ? catalog[family] : catalog;
        for (const [installed, source] of edition.discFiles) {
            const entry = entries.get(source.toLowerCase());
            if (!entry || entry.isDirectory) throw new Error(`Original disc file is missing: ${source}`);
            vfs.setProviderFile(`${root}\\${installed}`, {
                provider: discProvider, offset: entry.offset, length: entry.length,
            });
        }
        for (const [installed, offset, length] of edition.extraFiles) {
            vfs.setProviderFile(`${root}\\${installed}`, { provider: extra, offset, length });
        }
        const language = edition.languages[lang];
        const bytes = Uint8Array.from(language.ini);
        vfs.setLazyFile(`${root}\\Data\\Common\\Language.ini`, { size: bytes.length, load: () => bytes });
        for (const [key, name, value] of language.registry) StorageImports.setRegValue(key, name, 1, value);
        await mediaImport.materializeIniFiles(vfs,
            [...edition.discFiles, ...edition.extraFiles].map(([installed]) => `${root}\\${installed}`));
    }

    function register(id, title, installDir, lang, label, family) {
        const root = `C:\\Program Files (x86)\\${installDir}`;
        const exe = `${root}\\${title}.exe`;
        wineApps.APPS[`beach-${id}`] = {
            label: `${family ? title : 'Beach King Stunt Racer'} · ${label}`,
            exe,
            dynamic: true,
            workingDirectory: `${root}\\`,
            mirrorWorkingDirectoryToC: true,
            keepAspect: 4 / 3,
            touchControls: window.BeachKingControls.layout(lang),
            mounts: [(vfs, wine) => mountGame(vfs, wine, root, lang, family)],
            exeBytes: vfs => vfs.materialize(exe),
            persistFiles: [`${root}\\Data\\Common\\savegame.usr`],
            persistStore: 'indexeddb',
        };
    }

    const labels = { en: 'English', nl: 'Nederlands', fr: 'Français', de: 'Deutsch' };
    for (const [lang, label] of Object.entries(labels)) {
        register(lang, 'Beach King', 'Davilex\\Beach King', lang, label);
    }
    register('cosmi-en', 'Bikini Beach Stunt Racer', 'Bikini Beach Stunt Racer', 'en', 'English', 'cosmi');
    const id = new URLSearchParams(location.search).get('app');
    if (id?.startsWith('beach-') && wineApps.APPS[id]) document.title = wineApps.APPS[id].label;
    window.BeachKingControls.installController();
    document.addEventListener('DOMContentLoaded', () => {
        const banner = document.getElementById('browser-fullscreen-consent');
        if (!banner) return;
        const link = document.createElement('a');
        link.href = '../';
        link.textContent = 'Language';
        link.style.cssText = 'color:inherit; margin-inline-start:.6em';
        banner.append(link);
    }, { once: true });
})();

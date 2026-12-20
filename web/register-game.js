(() => {
    const root = String.raw`C:\Program Files (x86)\Davilex\Beach King`;
    const exe = `${root}\\Beach King.exe`;
    const labels = { en: 'English', nl: 'Nederlands', fr: 'Français', de: 'Deutsch' };
    const { byteProvider, mediaImport, StorageImports, wineApps } = window;
    let pauseUntil = 0;
    let pending = Promise.resolve();

    function gameFetch(url, options = {}) {
        const request = pending.then(async () => {
            for (let attempt = 0; attempt < 4; attempt++) {
                const wait = pauseUntil - Date.now();
                if (wait > 0) await new Promise(resolve => setTimeout(resolve, wait));
                options.signal?.throwIfAborted();
                const response = await fetch(url, options);
                if (response.status === 429 || response.status === 503) {
                    const retryAfter = response.headers.get('Retry-After');
                    const delay = retryAfter && /^\d+$/.test(retryAfter)
                        ? Number(retryAfter) * 1000 : Date.parse(retryAfter) - Date.now();
                    pauseUntil = Date.now() + Math.max(1000 * (2 ** attempt), delay || 0);
                    await response.body?.cancel();
                    continue;
                }
                if (new Headers(options.headers).has('Range') && response.status !== 206) {
                    await response.body?.cancel();
                    throw new Error(`The game-data server did not honor a range request (${response.status}).`);
                }
                return response;
            }
            throw new Error('The game-data server is busy. Please try again later.');
        });
        pending = request.then(() => undefined, () => undefined);
        return request;
    }

    function mediaUrl(path) {
        return new URL(`../media/${path}`, location.href).href;
    }

    function provider({ file, bytes }) {
        return byteProvider.cached(new byteProvider.HttpByteRangeProvider(mediaUrl(file), bytes, {
            name: file, fetch: gameFetch,
        }));
    }

    async function mountGame(vfs, lang) {
        const response = await gameFetch(mediaUrl('catalog.json'));
        if (!response.ok) throw new Error(`Game data is unavailable (${response.status}).`);
        const catalog = await response.json();
        const original = provider(catalog.disc);
        const { iso, provider: discProvider } = await window.Iso9660.parseIsoAsync(original);
        window.Iso9660.mountIso(vfs, original, { parsed: iso, provider: discProvider });
        const entries = new Map(iso.files.map(file => [file.path.toLowerCase(), file]));
        const extra = provider(catalog.extras);
        for (const [installed, source] of catalog.discFiles) {
            const entry = entries.get(source.toLowerCase());
            if (!entry || entry.isDirectory) throw new Error(`Original disc file is missing: ${source}`);
            vfs.setProviderFile(`${root}\\${installed}`, {
                provider: discProvider, offset: entry.offset, length: entry.length,
            });
        }
        for (const [installed, offset, length] of catalog.extraFiles) {
            vfs.setProviderFile(`${root}\\${installed}`, { provider: extra, offset, length });
        }
        const language = catalog.languages[lang];
        const bytes = Uint8Array.from(language.ini);
        vfs.setLazyFile(`${root}\\Data\\Common\\Language.ini`, { size: bytes.length, load: () => bytes });
        for (const [key, name, value] of language.registry) StorageImports.setRegValue(key, name, 1, value);
        await mediaImport.materializeIniFiles(vfs, catalog.discFiles.map(([installed]) => `${root}\\${installed}`));
    }

    for (const [lang, label] of Object.entries(labels)) {
        const id = `beach-${lang}`;
        wineApps.APPS[id] = {
            label: `Beach King Stunt Racer · ${label}`,
            exe,
            dynamic: true,
            workingDirectory: `${root}\\`,
            mirrorWorkingDirectoryToC: true,
            keepAspect: 4 / 3,
            touchControls: window.BeachKingControls.layout(lang),
            mounts: [vfs => mountGame(vfs, lang)],
            exeBytes: vfs => vfs.materialize(exe),
            persistFiles: [`${root}\\Data\\Common\\savegame.usr`],
            persistStore: 'indexeddb',
        };
    }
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

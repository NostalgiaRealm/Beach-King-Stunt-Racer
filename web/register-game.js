(() => {
    const { byteProvider, mediaImport, StorageImports, wineApps } = window;
    const directApp = new URLSearchParams(location.search).get('app');
    const chooser = new URL('../', location.href);
    let returnToChooser;
    window.BeachKingExit = { get pending() { return returnToChooser; } };

    function showSaveError(error) {
        const language = directApp.split('-').at(-1);
        const [message, choose] = {
            en: ['The game save could not be completed.', 'Choose an edition'],
            nl: ['Het spel kon niet worden opgeslagen.', 'Kies een editie'],
            fr: ['La partie n’a pas pu être sauvegardée.', 'Choisir une édition'],
            de: ['Das Spiel konnte nicht gespeichert werden.', 'Ausgabe wählen'],
        }[language];
        const dialog = document.createElement('dialog');
        dialog.setAttribute('aria-labelledby', 'beach-save-error-title');
        const title = document.createElement('h2');
        title.id = 'beach-save-error-title';
        title.textContent = message;
        const detail = document.createElement('p');
        detail.textContent = error.message;
        const link = document.createElement('a');
        link.href = chooser.href;
        link.textContent = choose;
        dialog.append(title, detail, link);
        dialog.addEventListener('cancel', event => event.preventDefault());
        document.body.append(dialog);
        dialog.showModal();
        console.error(message, error);
    }

    async function settleGameSave(wine) {
        const saves = wine._vfsPersistence;
        if (!saves) return;
        saves.flush();
        // The VFS flush queues the original program's writes in IndexedDB.
        let timeout;
        try {
            const failed = await Promise.race([
                saves.settled(),
                new Promise((_, reject) => {
                    timeout = setTimeout(() => reject(new Error('Save storage timed out.')), 4000);
                }),
            ]);
            if (failed || saves.pendingCount) throw new Error(failed || 'A game save is still pending.');
        } finally {
            clearTimeout(timeout);
        }
    }

    async function exitToChooser(wine) {
        try {
            await settleGameSave(wine);
            const shell = window.wineShell;
            if (shell.runningApps.length || shell.launchInFlight) return false;
            location.replace(chooser.href);
            return true;
        } catch (error) {
            showSaveError(error);
            return true;
        }
    }

    function onExit(wine) {
        // A halt, host cancellation, or fatal guest error also stops Wine.
        // A reported exit code of zero is the ordinary Win32 success path.
        if (wine._exitCode !== 0 || document.getElementById('beach-graphics-recovery') ||
            document.getElementById('wine-crash-report')?.style.display === 'flex') return;
        returnToChooser ||= exitToChooser(wine);
    }

    function installGraphicsRecovery(wine, lang) {
        const originalFatal = wine.onFatal;
        const restartUrl = new URL(location.href);
        if (window.WineD3D?.renderer === 'software' || restartUrl.searchParams.get('d3d-renderer') === 'software') return;
        restartUrl.searchParams.set('app', directApp);
        restartUrl.searchParams.set('d3d-renderer', 'software');
        wine.onFatal = crash => {
            const error = crash?.error;
            if (!/^(gpu-stream-webgl:|webgl executor:).*\bcontext lost$/.test(error?.message ?? '')) {
                return originalFatal?.(crash);
            }
            if (document.getElementById('beach-graphics-recovery')) return;

            const [heading, detail, retryLabel, chooseLabel] = {
                en: ['Graphics stopped responding.', 'Use Load after restarting to return to your last save.',
                    'Restart with software rendering', 'Choose an edition'],
                nl: ['De grafische weergave reageert niet meer.', 'Kies na het herstarten Laden om verder te gaan met je laatste opslag.',
                    'Herstart met softwareweergave', 'Kies een editie'],
                fr: ['Le moteur graphique ne répond plus.', 'Après le redémarrage, utilisez Charger pour reprendre la dernière sauvegarde.',
                    'Redémarrer avec le rendu logiciel', 'Choisir une édition'],
                de: ['Die Grafikausgabe reagiert nicht mehr.', 'Wähle nach dem Neustart Laden, um den letzten Spielstand fortzusetzen.',
                    'Mit Software-Rendering neu starten', 'Ausgabe wählen'],
            }[lang];
            const dialog = document.createElement('dialog');
            dialog.id = 'beach-graphics-recovery';
            dialog.setAttribute('aria-labelledby', 'beach-graphics-recovery-title');
            const title = document.createElement('h2');
            title.id = 'beach-graphics-recovery-title';
            title.textContent = heading;
            const description = document.createElement('p');
            description.textContent = detail;
            const retry = document.createElement('button');
            retry.type = 'button';
            retry.textContent = retryLabel;
            const choose = document.createElement('a');
            choose.href = chooser.href;
            choose.textContent = chooseLabel;
            choose.style.marginInlineStart = '1em';
            async function navigateAfterSave(url) {
                if (retry.disabled) return;
                retry.disabled = true;
                try {
                    await settleGameSave(wine);
                    location.replace(url.href);
                } catch (saveError) {
                    dialog.remove();
                    showSaveError(saveError);
                }
            }
            retry.addEventListener('click', () => navigateAfterSave(restartUrl));
            choose.addEventListener('click', event => {
                event.preventDefault();
                return navigateAfterSave(chooser);
            });
            dialog.append(title, description, retry, choose);
            dialog.addEventListener('cancel', event => event.preventDefault());
            document.body.append(dialog);
            dialog.showModal();
        };
    }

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
        const app = `beach-${id}`;
        wineApps.APPS[app] = {
            label: `${family ? title : 'Beach King Stunt Racer'} · ${label}`,
            exe,
            dynamic: true,
            workingDirectory: `${root}\\`,
            mirrorWorkingDirectoryToC: true,
            keepAspect: 4 / 3,
            touchControls: window.BeachKingControls.layout(lang),
            mounts: [(vfs, wine) => {
                if (app === directApp) installGraphicsRecovery(wine, lang);
                return mountGame(vfs, wine, root, lang, family);
            }],
            exeBytes: vfs => vfs.materialize(exe),
            persistFiles: [`${root}\\Data\\Common\\savegame.usr`],
            persistStore: 'indexeddb',
            onExit: app === directApp ? onExit : undefined,
        };
    }

    const labels = { en: 'English', nl: 'Nederlands', fr: 'Français', de: 'Deutsch' };
    for (const [lang, label] of Object.entries(labels)) {
        register(lang, 'Beach King', 'Davilex\\Beach King', lang, label);
    }
    register('cosmi-en', 'Bikini Beach Stunt Racer', 'Bikini Beach Stunt Racer', 'en', 'English', 'cosmi');
    if (directApp?.startsWith('beach-') && wineApps.APPS[directApp]) document.title = wineApps.APPS[directApp].label;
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

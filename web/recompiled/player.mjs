import { createDavilexApplication } from './davilex-application.mjs';
import { createD3D7Renderer } from './d3d7-webgl.mjs';
import { mountBeachKingDisc } from './disc-install.mjs';
import { createPlayerVibration } from './player-vibration.mjs';
import { bindPlayerInput } from './player-input.mjs';
import { openDavilexProfile } from './profile.mjs';
import { createPlayerSettings } from './player-settings.mjs';
import { discMovieWasm, openDiscMovie } from '../disc-movie-decoder.mjs';

const canvas = document.querySelector('canvas');
const overlay = document.querySelector('main');
const form = document.querySelector('form');
const status = document.querySelector('output');
const arenaProgress = document.querySelector('#arena-progress');
const startup = window.beachKingStartup;
const loading = { en:'Loading', de:'Laden', fr:'Chargement', nl:'Laden' };
const venues = [null, 'harbour', 'bali', 'rio', 'daytona'];
const diagnostics = new URLSearchParams(location.search).has('diagnostics');
const report = { phase: 'choice', movie: null, turns: 0 };
if (diagnostics) {
    report.saveIO = [];
    report.files = [];
    report.media = {};
    report.audioReads = { samples: 0, music: [], failed: [] };
    window.beachKingReport = report;
}
let audioContext, install, game, renderer, disposeInput, profile, settings, vibration;
let animation, active = false;
let effects, track, waiting, progressText;
let restoring = false, renderOptions, launchRequest;
const restoringText = {
    en: 'Restoring graphics…', nl: 'Beeld herstellen…',
    de: 'Grafik wird wiederhergestellt…', fr: 'Restauration des graphismes…',
};
function shutdown() {
    active = false;
    launchRequest?.abort();
    arenaProgress.hidden = true;
    cancelAnimationFrame(animation);
    disposeInput?.();
    settings?.dispose();
    renderer?.dispose?.();
    game?.dispose();
    install?.provider.close?.();
    if (audioContext?.state !== 'closed') void audioContext?.close().catch(() => {});
}
function fail(error) {
    if (report.phase === 'error') return;
    const opening = !active && ['loading', 'disc', 'opening'].includes(report.phase);
    console.error(error);
    report.phase = 'error';
    report.error = [String(error), error.stack].filter(Boolean).join('\n');
    shutdown();
    form.hidden = true;
    overlay.hidden = false;
    if (opening) startup.failed(error.startupAsset ?? '', launch);
    else status.textContent = 'The game stopped. ' + (error.message ?? String(error));
}
function advance() {
    if (!active || restoring || renderer.gl.isContextLost()) return;
    try {
        report.turns++;
        disposeInput.pollGamepad();
        if (!game.pump.advance()) {
            shutdown();
            profile.flush().then(() => location.reload(), fail);
            return;
        }
        vibration.update(renderer.stats);
        // The game's file service and Miles imports are synchronous. Between
        // original loading frames, wait for the data needed by the next turn.
        if (track || (effects && renderer.stats.loading)) {
            const pending = track ?? effects.then(ready => ready || install.prepareArenaEffects());
            track = effects = null;
            waiting = true;
            const timer = setTimeout(() => {
                if (!active || restoring) return;
                arenaProgress.textContent = progressText;
                arenaProgress.hidden = false;
            }, 200);
            pending.then(() => {
                if (active && !restoring) animation = requestAnimationFrame(advance);
            }).catch(fail).finally(() => {
                clearTimeout(timer);
                waiting = false;
                if (!restoring) arenaProgress.hidden = true;
            });
        } else animation = requestAnimationFrame(advance);
    } catch (error) {
        fail(error);
    }
}
async function request(path, signal, options) {
    const url = new URL(path, document.baseURI);
    try {
        const response = await fetch(url, { ...options, signal });
        if (!response.ok) throw new Error('HTTP ' + response.status);
        return response;
    } catch (error) {
        throw Object.assign(new Error(`Unable to read ${url.pathname}`, { cause: error }), { startupAsset: url.pathname });
    }
}
// Reads a start-up file. One that ends early does not parse, decompress or
// compile. It is asked again past the browser's cache, which may have kept it.
async function startupFile(path, signal, read) {
    for (let attempt = 0; ; attempt++) {
        const response = await request(path, signal, attempt ? { cache: 'reload' } : {});
        try {
            return await read(response);
        } catch (error) {
            signal.throwIfAborted();
            // AbortError: what Firefox reports when the unpacking breaks off.
            const early = error instanceof TypeError || error instanceof SyntaxError || error instanceof WebAssembly.CompileError || error.name === 'AbortError';
            if (!early || attempt === 6) {
                const { pathname } = new URL(path, document.baseURI);
                throw Object.assign(new Error(`Unable to read ${pathname}`, { cause: error }), { startupAsset: pathname });
            }
            await new Promise(resolve => setTimeout(resolve, Math.min(30000, 1000 * 2 ** attempt)));
            signal.throwIfAborted();
        }
    }
}
function compiledProgram(folder, signal) {
    // Keep an ordinary Wasm module in desktop and uncompressed static builds.
    // The compact website stores its gzip member as opaque binary data. No
    // HTTP encoding negotiation or special server module is required.
    // Never compile while it arrives (compileStreaming). Firefox gives no
    // answer at all when the program ends early.
    const packed = document.documentElement.hasAttribute('data-web-gzip');
    return startupFile(folder + (packed ? 'program.wasm.bin' : 'program.wasm'), signal, async response => {
        let bytes = await response.arrayBuffer();
        if (packed) {
            const body = new Blob([bytes]).stream().pipeThrough(new DecompressionStream('gzip'));
            bytes = await new Response(body).arrayBuffer();
        }
        return WebAssembly.compile(bytes);
    });
}
// Not response.json(). WebKit reports broken JSON with another kind of error.
const jsonBody = async response => JSON.parse(await response.text());
async function codecBody(response) {
    const bytes = await response.arrayBuffer();
    if (!WebAssembly.validate(bytes)) throw new TypeError('Incomplete download');
    return new Blob([bytes], { type: response.headers.get('Content-Type') || '' });
}
function createRenderer() {
    const next = createD3D7Renderer(canvas, {
        getTexture: handle => game.graphics.texture(handle),
        onPresent(stats) {
            if (stats.menu || stats.hud) disposeInput?.setMenuVisible(stats.menu && !stats.hud);
        },
    });
    if (renderOptions) next.configure(renderOptions);
    if (renderer) {
        for (const key of ['frames', 'scenes', 'arenaFrames', 'movieFrames', 'draws', 'uploads', 'vertexUploads', 'indexUploads']) {
            next.stats[key] = renderer.stats[key];
        }
    }
    report.graphics = next.stats;
    if (diagnostics) {
        const { gl } = next;
        const info = gl.getExtension('WEBGL_debug_renderer_info');
        report.gpu = gl.getParameter(info?.UNMASKED_RENDERER_WEBGL ?? gl.RENDERER);
        report.glError = () => gl.getError();
    }
    return next;
}
async function play(choice, signal) {
    const edition = choice === 'cosmi-en' ? 'cosmi' : 'davilex';
    const language = edition === 'cosmi' ? 'en' : choice;
    const folder = edition === 'cosmi' ? 'cosmi/' : '';
    document.documentElement.lang = language;
    const title = edition === 'cosmi' ? 'Bikini Beach Stunt Racer' : 'Beach King Stunt Racer';
    document.title = title;
    canvas.setAttribute('aria-label', title);
    report.edition = edition;
    report.language = language;
    audioContext = new AudioContext();
    const resuming = audioContext.resume();
    const destination = audioContext.createGain();
    destination.connect(audioContext.destination);
    if (diagnostics) {
        const analyser = audioContext.createAnalyser();
        analyser.fftSize = 1024;
        destination.connect(analyser);
        const pcm = new Float32Array(analyser.fftSize);
        report.audioPeak = () => {
            analyser.getFloatTimeDomainData(pcm);
            let peak = 0;
            for (const value of pcm) peak = Math.max(peak, Math.abs(value));
            return peak;
        };
    }
    const catalogURL = new URL('media/catalog.json', document.baseURI);
    // Load the codec through the same page retry gate as original media.
    // Both movie workers reuse these bytes and can be stopped together.
    const [link, program, catalog, codec] = await Promise.all([
        startupFile(folder + 'link.json', signal, jsonBody),
        compiledProgram(folder, signal),
        startupFile(catalogURL, signal, jsonBody),
        startupFile(discMovieWasm, signal, codecBody), resuming,
    ]);
    signal.throwIfAborted();
    if (link.edition !== edition) throw new Error('Wrong program for selected edition');
    report.wasm = link.wasmSha256;
    report.phase = 'disc';
    const mediaBase = new URL(catalog.mediaBase ?? './', catalogURL);
    if (mediaBase.protocol !== catalogURL.protocol || mediaBase.host !== catalogURL.host ||
        mediaBase.username || mediaBase.password) throw new Error('Expected local game media');
    install = await mountBeachKingDisc({
        baseURL: mediaBase.href, catalog, edition, language,
        onProgress({phase, loaded, total}) {
            if (diagnostics) report.media[phase] = { loaded, total, at: performance.now(), turn: report.turns };
            const percent = total ? Math.floor(100 * loaded / total) : 0;
            progressText = loading[language] + '… ' + percent + '%';
            if (waiting && !restoring) arenaProgress.textContent = progressText;
            if (!active) status.textContent = progressText;
        },
    });
    const { discProvider, entries, vfs } = install;
    const failAttempt = error => { if (!signal.aborted) fail(error); };
    profile = await openDavilexProfile(vfs, { installPath: install.installPath, edition, language, onError: failAttempt });
    report.saveRestored = profile.restored;
    renderer = createRenderer();
    game = await createDavilexApplication(link, program, vfs, {
        // D3D surfaces and buffer data live in the guest. Keep the same D3D
        // device on GPU resets, then populate new GL objects on first draw.
        onTexture: (handle, value) => renderer.onTexture(handle, value),
        onBufferRelease: buffer => renderer.onBufferRelease(buffer),
        drawIndexed: op => renderer.drawIndexed(op),
        clear: op => renderer.clear(op),
        present: op => renderer.present(op),
        audioContext, destination, profile,
        onFileOpen(path) {
            const match = /\\data\\sound\\soundtrack0([1-4])\.ini$/i.exec(path);
            if (match) {
                report.venue = venues[match[1]];
                track = install.prepareArenaAudio(report.venue);
            }
            if (diagnostics && report.files.length < 200 && (/track|arena|location|savegame/i.test(path))) {
                report.files.push([report.turns, path, report.graphics.loading]);
            }
        },
        onSoundRead: diagnostics ? (path, success, stream) => {
            if (!success) report.audioReads.failed.push([report.turns, path]);
            else if (stream) report.audioReads.music.push([report.turns, path]);
            else report.audioReads.samples++;
        } : undefined,
        onProfileIO: diagnostics ? (operation, bytes) => {
            const event = { operation, bytes: bytes.length, turn: report.turns };
            report.saveIO.push(event);
            if (crypto.subtle) crypto.subtle.digest('SHA-256', Uint8Array.from(bytes)).then(hash => {
                event.sha256 = Array.from(new Uint8Array(hash), value => value.toString(16).padStart(2, '0')).join('');
            });
        } : undefined,
        openMovie(path, signal) {
            const entry = entries.get(path.slice(path.lastIndexOf('data\\video\\')));
            if (!entry || entry.isDirectory) throw new Error('Missing original movie ' + path);
            return openDiscMovie(discProvider, entry, signal, codec);
        },
        onMovieChange(stream) {
            report.movie = stream?.path ?? null;
            disposeInput?.movieChanged();
        },
        onMovieError: failAttempt,
        onCursorVisibility(visible) { canvas.style.cursor = visible ? 'auto' : 'none'; },
    });
    if (diagnostics) report.heap = () => game.heap.stats();
    vibration = createPlayerVibration(game);
    settings = createPlayerSettings({
        onVibrationChange: vibration.setEnabled,
        canvas, language, onChange: options => renderer.configure(renderOptions = options), getEffective: () => renderer.stats,
    });
    disposeInput = bindPlayerInput(game, window, { canvas, language, vibration, handleGamepad: settings.handleGamepad });
    report.phase = 'opening';
    for (const path of install.moviePaths) await game.movies.prepare(path);
    signal.throwIfAborted();
    if (!game.start()) throw new Error('Original game startup failed');
    overlay.hidden = true;
    startup.finished();
    canvas.focus();
    report.phase = 'running';
    active = true;
    advance();
    // Keep menus and movies responsive if a background read fails. Reissue
    // only missing effects once the player actually enters an arena.
    effects = install.prepareArenaEffects().then(() => true, () => false);
}

function launch() {
    if (!['choice', 'error'].includes(report.phase)) return;
    audioContext = install = game = renderer = disposeInput = profile = settings = vibration = undefined;
    effects = track = waiting = progressText = renderOptions = undefined;
    restoring = false;
    delete report.error;
    report.phase = 'loading';
    form.hidden = false;
    startup.launch();
    launchRequest = new AbortController();
    const { signal } = launchRequest;
    play(form.elements.language.value, signal).catch(error => { if (!signal.aborted) fail(error); });
}

form.addEventListener('submit', event => {
    event.preventDefault();
    if (report.phase === 'choice') launch();
});
// Submitting before module evaluation navigates to the form URL and discards
// the launch request. Only accept input once the click can start the game.
startup.ready();
window.addEventListener('pagehide', event => { if (!event.persisted) shutdown(); });
canvas.addEventListener('webglcontextlost', event => {
    event.preventDefault();
    if (!renderer || restoring || report.phase === 'error') return;
    restoring = true;
    cancelAnimationFrame(animation);
    disposeInput?.suspend(true);
    renderer.dispose();
    arenaProgress.textContent = restoringText[report.language];
    arenaProgress.hidden = false;
});
canvas.addEventListener('webglcontextrestored', () => {
    if (!restoring || report.phase === 'error') return;
    try {
        renderer = createRenderer();
        restoring = false;
        report.graphicsRestores = (report.graphicsRestores ?? 0) + 1;
        disposeInput?.suspend(false);
        arenaProgress.hidden = !waiting;
        if (waiting) arenaProgress.textContent = progressText;
        else if (active) animation = requestAnimationFrame(advance);
    } catch (error) {
        fail(error);
    }
});

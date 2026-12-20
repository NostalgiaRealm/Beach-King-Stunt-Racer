import { createDavilexApplication } from './davilex-application.mjs';
import { createD3D7Renderer } from './d3d7-webgl.mjs';
import { mountBeachKingDisc } from './disc-install.mjs';
import { bindPlayerInput } from './player-input.mjs';
import { openDavilexProfile } from './profile.mjs';
import { createPlayerSettings } from './player-settings.mjs';
import { openDiscMovie } from '../disc-movie-decoder.mjs';

const canvas = document.querySelector('canvas');
const overlay = document.querySelector('main');
const form = document.querySelector('form');
const status = document.querySelector('output');
const diagnostics = new URLSearchParams(location.search).has('diagnostics');
const report = { phase: 'choice', movie: null, turns: 0 };
if (diagnostics) window.beachKingReport = report;
let audioContext, install, game, renderer, disposeInput, profile, settings;
let animation, active = false;
function shutdown() {
    active = false;
    cancelAnimationFrame(animation);
    disposeInput?.();
    settings?.dispose();
    renderer?.dispose?.();
    game?.dispose();
    install?.provider.close?.();
    if (audioContext?.state !== 'closed') audioContext?.close();
}
function fail(error) {
    if (report.phase === 'error') return;
    console.error(error);
    report.phase = 'error';
    report.error = [String(error), error.stack].filter(Boolean).join('\n');
    shutdown();
    status.textContent = 'The game stopped. ' + (error.message ?? String(error));
    form.hidden = true;
    form.style.display = 'none';
    overlay.hidden = false;
}
function advance() {
    if (!active) return;
    try {
        report.turns++;
        disposeInput.pollGamepad();
        if (!game.pump.advance()) {
            shutdown();
            profile.flush().then(() => location.reload(), fail);
            return;
        }
        animation = requestAnimationFrame(advance);
    } catch (error) {
        fail(error);
    }
}
async function request(path) {
    const response = await fetch(path);
    if (!response.ok) throw new Error('Unable to read ' + path + ' (' + response.status + ')');
    return response;
}
async function play(choice) {
    const edition = choice === 'cosmi-en' ? 'cosmi' : 'davilex';
    const language = edition === 'cosmi' ? 'en' : choice;
    const folder = edition === 'cosmi' ? 'cosmi/' : '';
    document.documentElement.lang = language;
    if (edition === 'cosmi') document.title = 'Bikini Beach Stunt Racer';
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
    const [link, program, catalog] = await Promise.all([
        request(folder + 'link.json').then(r => r.json()),
        request(folder + 'program.wasm').then(r => WebAssembly.compileStreaming(r)),
        request('media/catalog.json').then(r => r.json()), resuming,
    ]);
    if (link.edition !== edition) throw new Error('Wrong program for selected edition');
    report.wasm = link.wasmSha256;
    report.phase = 'disc';
    install = await mountBeachKingDisc({ baseURL: new URL('media/', document.baseURI).href, catalog, edition, language });
    const { discProvider, entries, vfs } = install;
    profile = await openDavilexProfile(vfs, { installPath: install.installPath, edition, language, onError: fail });
    report.saveRestored = profile.restored;
    renderer = createD3D7Renderer(canvas, {
        getTexture: handle => game.graphics.texture(handle),
        onPresent(stats) {
            if (stats.menu || stats.hud) disposeInput?.setMenuVisible(stats.menu && !stats.hud);
        },
    });
    report.graphics = renderer.stats;
    if (diagnostics) {
        const { gl } = renderer;
        const info = gl.getExtension('WEBGL_debug_renderer_info');
        report.gpu = gl.getParameter(info?.UNMASKED_RENDERER_WEBGL ?? gl.RENDERER);
        report.glError = () => gl.getError();
    }
    game = await createDavilexApplication(link, program, vfs, {
        ...renderer, audioContext, destination, profile,
        openMovie(path, signal) {
            const entry = entries.get(path.slice(path.lastIndexOf('data\\video\\')));
            if (!entry || entry.isDirectory) throw new Error('Missing original movie ' + path);
            return openDiscMovie(discProvider, entry, signal);
        },
        onMovieChange(stream) {
            report.movie = stream?.path ?? null;
            disposeInput?.movieChanged();
        },
        onMovieError: fail,
        onCursorVisibility(visible) { canvas.style.cursor = visible ? 'auto' : 'none'; },
    });
    if (diagnostics) report.heap = () => game.heap.stats();
    settings = createPlayerSettings({
        canvas, language, onChange: options => renderer.configure?.(options), getEffective: () => renderer.stats,
    });
    disposeInput = bindPlayerInput(game, window, { canvas, language, handleGamepad: settings.handleGamepad });
    report.phase = 'opening';
    await Promise.all(install.moviePaths.map(path => game.movies.prepare(path)));
    if (!game.start()) throw new Error('Original game startup failed');
    overlay.hidden = true;
    canvas.focus();
    report.phase = 'running';
    active = true;
    advance();
    install.prepareArenaAudio?.('harbour').catch(fail);
}

form.addEventListener('submit', event => {
    event.preventDefault();
    if (report.phase !== 'choice') return;
    report.phase = 'loading';
    form.querySelector('button').disabled = true;
    status.textContent = 'Loading Beach King Stunt Racer…';
    play(form.elements.language.value).catch(fail);
});
window.addEventListener('pagehide', event => { if (!event.persisted) shutdown(); });
canvas.addEventListener('webglcontextlost', event => {
    event.preventDefault();
    fail(new Error('Graphics connection lost. Reload to restart.'));
});

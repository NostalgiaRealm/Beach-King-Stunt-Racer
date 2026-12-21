#!/usr/bin/env node
import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { join } from 'node:path';
import { setTimeout as sleep } from 'node:timers/promises';

import { createDavilexApplication } from '../../web/recompiled/davilex-application.mjs';
import { mountDavilexTestFiles } from './davilex-test-files.mjs';
import { openNodeDiscMovie } from './node-disc-movie.mjs';

const ORIGINAL = '734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573';
const SOUND_MANAGER = 0x6762c8;
const THEME_PCM = '78166fed05be14aa672100aa0fd317e277cd0a6a1a4cafec4a27815ebb9ad5df';
const MENU_SELECT_PCM = '49b0dc81330d136ba23fcad72dac68cca072dfee712554d8454856f08e24ecb6';
const HARBOUR_AUDIO = {
    'Music_StTropez_01.wav': 'dcf9e7bc16ffc600c797eadc28016180dfc1b7ae8fe08713ec897c242a2bbb89',
    'Music_StTropez_02.wav': '05a08727a5fd1d631822e3b8f9613b32dd562e95454119f9d709bc1baae6d08f',
    'CarFX_Motor_Idle_01.wav': '2cee4e756acf1c6cccb119ef2b3c62c641696a8fce04cd13ea3c6e485b4851d7',
    'CarFX_Motor_Loop_01.wav': '00850dcd2c1ee02e9ac9a4d3fd2aa3b2191a628d5fe07bb8b37e71a51d41810f',
    'CarFX_Motor_Start_Loop_01.wav': '18cc6f103a3a3fb9216d5659789871356d13128aa84027518f0643e2494ec6be',
    'SFX_Seashore_SeaOnly_Loop.wav': '281d41c29bf0dce4e09e731b80d7b91a8aa7f3e91a870db7e2eb39c7b4cf3d90',
    'VO_028.wav': '19e9b25c9945a4a97b2b4c87f79fcce314ded5c982739737dbaeee9261042ac7',
    'VO_048.wav': '0fb8c0a29b66913bdac2a222f78e9e2090bb662757db75585f26e86615e2a237',
};
const MOVIES = ['davilead', 'intro'].map(name => `d:\\data\\video\\${name}.avi`);
const hash = data => createHash('sha256').update(data).digest('hex');

function audioRecorder(getPhase) {
    const sources = [];
    const running = new Set();
    const pcmHashes = new WeakMap();
    const clockStart = performance.now();
    const vector = names => Object.fromEntries(names.map(name => [name, { value: 0 }]));
    const position = ['positionX', 'positionY', 'positionZ'];
    function node(properties) {
        return { connection: null, connect(target) { this.connection = target; }, disconnect() { this.connection = null; }, ...properties };
    }
    function pcmHash(buffer) {
        const prior = pcmHashes.get(buffer);
        if (prior) return prior;
        const { planes } = buffer;
        const pcm = Buffer.alloc(planes.length * planes[0].length * 2);
        let offset = 0;
        for (let frame = 0; frame < planes[0].length; frame++) {
            for (const plane of planes) {
                pcm.writeInt16LE(plane[frame] * 32768, offset);
                offset += 2;
            }
        }
        const digest = hash(pcm);
        pcmHashes.set(buffer, digest);
        return digest;
    }
    const context = {
        state: 'running',
        get currentTime() { return (performance.now() - clockStart) / 1000; },
        destination: {},
        listener: vector([...position, 'forwardX', 'forwardY', 'forwardZ', 'upX', 'upY', 'upZ']),
        createPanner() { return node({ spatial: true, ...vector(position) }); },
        createGain() { return node({ gain: { value: 1 } }); },
        createStereoPanner() { return node({ pan: { value: 0 } }); },
        createBuffer(channels, frames, rate) {
            const planes = Array.from({ length: channels }, () => new Float32Array(frames));
            return { channels, frames, rate, planes, getChannelData: ch => planes[ch],
                copyToChannel: (samples, ch) => planes[ch].set(samples) };
        },
        createBufferSource() {
            return node({ playbackRate: { value: 1 }, loop: false,
                start(when, offset) {
                    const phase = getPhase();
                    const { channels, frames, rate } = this.buffer;
                    const record = { phase, channels, frames, rate, when, offset, loop: this.loop,
                        volume: this.connection?.gain?.value, peakGain: this.connection?.gain?.value ?? 1,
                        spatial: this.connection?.connection?.spatial === true,
                        pcm: phase.startsWith('movie:') ? undefined : pcmHash(this.buffer) };
                    this.end = this.loop ? Infinity : when + (frames / rate - offset) / this.playbackRate.value;
                    sources.push(record);
                    this.record = record;
                    running.add(this);
                },
                stop(when = context.currentTime) {
                    this.end = when;
                    if (when <= context.currentTime) running.delete(this);
                },
            });
        },
    };
    return { context, sources, retireFinished() {
        for (const source of running) {
            source.record.peakGain = Math.max(source.record.peakGain, source.connection?.gain?.value ?? 1);
            if (source.end > context.currentTime) continue;
            running.delete(source);
            source.onended?.();
        }
    }, get active() { return running.size; } };
}

const [build, media, ...extra] = process.argv.slice(2);
assert(build && media && (extra.length === 0 || (extra.length === 1 && extra[0] === '--harbour')),
    'Usage: node tools/translation/check-linked-miles-menu.mjs BUILD_DIR ORIGINAL_ISO_STAGE [--harbour]');
const harbour = extra.includes('--harbour');
const json = async path => JSON.parse(await readFile(path, 'utf8'));
const [link, program, catalog] = await Promise.all([
    json(join(build, 'link.json')), readFile(join(build, 'program.wasm')), json(join(media, 'media/catalog.json')),
]);
assert(link.bulk && !link.tracedEntries, 'Use an untraced A2 bulk build');
assert.equal(link.imageSha256, ORIGINAL);
assert.equal(hash(program), link.wasmSha256);
const { vfs, provider, discProvider, entries } = await mountDavilexTestFiles(media, catalog, { language: 'en' });
const readPaths = new Map();
const bytesRead = new Map();
const openFile = vfs.createFileResult.bind(vfs);
const readFileFromVfs = vfs.readFile.bind(vfs);
vfs.createFileResult = (path, ...args) => {
    const result = openFile(path, ...args);
    if (/(?:[\\/](?:music|sound)[\\/]|\.wav$)/i.test(path)) readPaths.set(path.toLowerCase(), Boolean(result.handle));
    return result;
};
vfs.readFile = (handle, ...args) => {
    const result = readFileFromVfs(handle, ...args);
    const path = vfs.getOpenFile(handle)?.path;
    if (path && /\.wav$/i.test(path)) bytesRead.set(path, (bytesRead.get(path) ?? 0) + result.bytesRead);
    return result;
};

const decoders = [];
const clips = [];
let movie, movieError, game;
let phase = 'startup';
const audio = audioRecorder(() => movie ? `movie:${movie.path}` : phase);
let drawCount = 0, flips = 0;
const buggyDraws = new Set();
let buggyPosition, drive;
const observedAsset = record => Object.keys(HARBOUR_AUDIO).find(name => HARBOUR_AUDIO[name] === record.pcm);
const arenaSources = () => audio.sources.filter(record => !record.phase.startsWith('movie:'))
    .map(record => ({ ...record, asset: observedAsset(record) }));
let harbourAudio;
const keyboardCalls = [];
const polls = () => keyboardCalls.filter(call => call.result === 0).length;
const checkpoints = [];
try {
    game = await createDavilexApplication(link, program, vfs, {
        audioContext: audio.context,
        async openMovie(path, signal) {
            assert(MOVIES.includes(path));
            const entry = entries.get(path.slice(3));
            assert(entry && !entry.isDirectory);
            const decoder = await openNodeDiscMovie(discProvider, entry, signal);
            decoders.push(decoder);
            return decoder;
        },
        onMovieError(error) { movieError = error; },
        onMovieChange(value) {
            movie = value;
            if (value) clips.push({ path: value.path, start: performance.now(), skipped: false });
        },
        onInputCall(call) {
            if (call.name === 'IDirectInputDeviceA.GetDeviceState' && call.args[1] === 256) keyboardCalls.push(call);
        },
        clear() { return 0; },
        drawIndexed({ vertexCount, indexCount, primitive, fvf, provenance, device }) {
            if (!movie && vertexCount > 0 && indexCount > 0) drawCount++;
            if (primitive === 4 && fvf === 0x152 && vertexCount === 676 && indexCount === 1698 && provenance === 0x5d3bf1) {
                const transform = device.transforms.get(1);
                if (transform?.byteLength === 64) {
                    const matrix = new DataView(transform.buffer, transform.byteOffset, transform.byteLength);
                    buggyPosition = [48, 52, 56].map(offset => matrix.getFloat32(offset, true));
                    if (buggyDraws.size < 256) buggyDraws.add(hash(transform));
                }
            }
            return 0;
        },
        present({ method }) {
            if (!movie && method === 'Flip') flips++;
            return 0;
        },
    });
    const prepared = await Promise.all(MOVIES.map(path => game.movies.prepare(path)));
    assert.equal(game.start(), true);
    const deadline = performance.now() + (harbour ? 36_000 : 10_000);
    async function until(description, condition) {
        while (!condition()) {
            if (movieError) throw movieError;
            assert(performance.now() < deadline, `Timed out waiting for ${description}`);
            if (movie && movie.currentFrame && !clips.at(-1).skipped && performance.now() - clips.at(-1).start >= 500) {
                assert(game.input.setKey('Escape', true));
                clips.at(-1).skipped = true;
            }
            assert(game.pump.advance());
            if (!movie && clips.at(-1)?.skipped) game.input.setKey('Escape', false);
            audio.retireFinished();
            await sleep(20);
        }
    }
    const themePlaying = () => audio.sources.some(source => source.pcm === THEME_PCM);
    await until('two normal movie skips and original title output', () => prepared.every(stream => stream.closed) && drawCount && flips);
    assert.deepEqual(clips.map(clip => [clip.path, clip.skipped]), MOVIES.map(path => [path, true]));
    const view = game.machine.view;
    const manager = view.getUint32(SOUND_MANAGER, true);
    assert(manager >= game.machine.layout.HEAP_BASE);
    assert.equal(view.getUint8(manager + 0x41), 1, 'Original game marks Miles ready');
    assert(view.getUint32(manager + 0x6c, true), 'Original game owns a digital driver');
    assert(view.getUint32(manager + 0x90, true), 'Original game owns a listener');
    checkpoints.push({ phase: 'title', drawCount, flips, polls: polls() });
    async function pressKey(phaseName, key, holdMs = 145, releaseMs = 250) {
        phase = phaseName;
        assert(game.input.setKey(key, true));
        const press = performance.now();
        const previous = { drawCount, flips, polls: polls() };
        await until(`${key} input and new original render`, () => performance.now() - press >= holdMs && polls() > previous.polls
            && drawCount > previous.drawCount && flips > previous.flips);
        assert(game.input.setKey(key, false));
        const release = performance.now();
        await until(`${key} release`, () => performance.now() - release >= releaseMs);
        checkpoints.push({ phase, key, drawCount, flips, polls: polls() });
    }
    if (harbour) {
        await until('settled original title draws', () => drawCount >= 30);
        const titleSettled = performance.now() + 800;
        await until('settled original title', () => performance.now() >= titleSettled);
    }
    const releaseDelay = harbour ? 1_600 : 250;
    await pressKey('enter', 'Enter', 145, releaseDelay);
    await until('original menu theme', themePlaying);
    const theme = audio.sources.find(source => source.pcm === THEME_PCM);
    assert.deepEqual([theme.channels, theme.frames, theme.rate], [2, 2927088, 44100]);
    assert(theme.loop && theme.volume > 0);
    const settled = performance.now() + 450;
    await until('original menu settles', () => performance.now() >= settled);
    await pressKey('select', 'Enter', 145, releaseDelay);
    const selectCue = () => audio.sources.find(source => source.phase === 'select' && source.pcm === MENU_SELECT_PCM);
    await until('original menu selection cue', selectCue);
    const selected = selectCue();
    assert.deepEqual([selected.channels, selected.frames, selected.rate], [1, 31378, 48000]);
    assert(!selected.loop && selected.volume > 0);
    if (harbour) {
        for (const stage of ['driver', 'mascot', 'arena']) {
            await pressKey(stage, 'Enter', 145, releaseDelay);
        }
        await until('first original Harbour buggy draw', () => buggyDraws.size > 0);
        const flythrough = performance.now() + 750;
        await until('original arena flythrough', () => performance.now() >= flythrough);
        await pressKey('skip flythrough', 'Escape');
        const findAudible = pattern => arenaSources().find(source => pattern.test(source.asset ?? '') && source.peakGain > 0);
        const readyCue = () => findAudible(/^VO_/);
        await until('original Ready/Go PCM with positive gain', readyCue);
        const ready = performance.now() + 2_300;
        await until('original Ready/Go interval', () => performance.now() >= ready);
        assert(buggyPosition?.every(Number.isFinite));
        const before = buggyPosition;
        await pressKey('drive', 'ArrowUp', 1_600);
        assert(buggyPosition?.every(Number.isFinite));
        const distance = Math.hypot(...buggyPosition.map((value, i) => value - before[i]));
        drive = { before, after: buggyPosition, distance };
        assert(distance > 0.25, 'Original buggy covers ground after throttle');
        const music = () => findAudible(/^Music_/);
        const motor = () => findAudible(/^CarFX_/);
        const spatial = () => arenaSources().find(source => source.asset?.startsWith('SFX_') && source.spatial && source.peakGain > 0);
        await until('original positive-gain music, motor and positional PCM', () => music() && motor() && spatial());
        harbourAudio = { ready: readyCue(), music: music(), motor: motor(), spatial: spatial() };
    }
    game.dispose();
    assert.equal(audio.active, 0, 'Disposing the original audio host stops all owned audio');
    console.log(JSON.stringify({ wasmSha256: link.wasmSha256, checkpoints, manager, theme, selected,
        ...(harbour && { buggyTransforms: buggyDraws.size, drive, harbourAudio }),
        soundFiles: Object.fromEntries(readPaths), bytesRead: Object.fromEntries(bytesRead), audioDevice: false, display: false }, null, 2));
} catch (error) {
    console.error(JSON.stringify({ phase, drawCount, flips, polls: polls(), clipCount: clips.length, checkpoints, buggyDraws: buggyDraws.size, drive,
        recorded: arenaSources(), soundFiles: Object.fromEntries(readPaths),
        bytesRead: Object.fromEntries(bytesRead) }, null, 2));
    throw error;
} finally {
    game?.dispose();
    await Promise.all(decoders.map(item => item.close()));
    provider.close();
}

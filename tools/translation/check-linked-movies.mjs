import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { join } from 'node:path';
import { setTimeout as sleep } from 'node:timers/promises';

import { createDavilexApplication } from '../../web/recompiled/davilex-application.mjs';
import { mountDavilexTestFiles } from './davilex-test-files.mjs';
import { openNodeDiscMovie } from './node-disc-movie.mjs';

const [build, media, ...flags] = process.argv.slice(2);
assert(build && media && flags.every(item => ['--skip-logo', '--menu'].includes(item)),
    'Usage: node tools/translation/check-linked-movies.mjs BUILD_DIR ORIGINAL_ISO_STAGE [--skip-logo] [--menu]');
const skipLogo = flags.includes('--skip-logo');
const checkMenu = flags.includes('--menu');
const hash = data => createHash('sha256').update(data).digest('hex');
const json = async path => JSON.parse(await readFile(path, 'utf8'));
const [link, program, catalog] = await Promise.all([
    json(join(build, 'link.json')), readFile(join(build, 'program.wasm')), json(join(media, 'media/catalog.json')),
]);
assert(link.bulk && !link.tracedEntries, 'Use an untraced A2 bulk build');
assert.equal(link.imageSha256, '734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573');
assert.equal(hash(program), link.wasmSha256);
const { vfs, provider, discProvider, entries } = await mountDavilexTestFiles(media, catalog, { language: 'en' });
const paths = ['davilead', 'intro'].map(name => 'd:\\data\\video\\' + name + '.avi');
const clips = [], decoders = [];
let game, playing, state, movieError;
const keyboardCalls = [];
let turns = 0, menuDraws = 0, menuFlips = 0;
const menuTextures = [];
const geometry = [];
const fullRect = [0, 0, 640, 480];
try {
    game = await createDavilexApplication(link, program, vfs, {
        async openMovie(path, signal) {
            assert(paths.includes(path));
            const entry = entries.get(path.slice(3));
            assert(entry && !entry.isDirectory);
            const decoder = await openNodeDiscMovie(discProvider, entry, signal);
            decoders.push(decoder);
            return decoder;
        },
        onMovieError(error) { movieError = error; },
        onMovieChange(stream) {
            if (stream) {
                assert(!playing && paths[clips.length] === stream.path);
                playing = stream;
                state = { path: stream.path, turns, start: performance.now(), blits: 0, flips: 0, hashes: new Set() };
                clips.push(state);
            } else {
                assert(playing);
                state.stop = performance.now();
                state.eof = Boolean(playing.eof && !playing.video.length);
                state.lastSample = playing.currentFrame?.at;
                playing = null;
            }
        },
        onInputCall(call) {
            if (call.name === 'IDirectInputDeviceA.GetDeviceState' && call.args[1] === 256) keyboardCalls.push(call);
        },
        onTexture(handle, texture) {
            // The allocator can reuse a closed sample's address for a menu texture.
            if (!texture && handle === state?.surface && !state.released) state.released = true;
            if (texture && clips.length === 2 && !playing && texture.width > 8) {
                menuTextures.push([texture.width, texture.height, hash(texture.bytes)]);
            }
        },
        clear() { return 0; },
        drawIndexed({ device, primitive, vertices, vertexCount, indices, indexCount, stride, fvf, provenance }) {
            if (clips.length === 2 && !playing && vertexCount > 0 && indexCount > 0) {
                assert.equal(provenance, 0x5d3bf1);
                assert.equal(vertices.byteLength, vertexCount * stride);
                assert.equal(indices.byteLength, indexCount * 2);
                const texture = game.graphics.texture(device.textures[0]);
                if (device.textures[0]) assert(texture?.revision > 0, 'Bound texture has received its pixels');
                geometry.push({ primitive, vertexCount, indexCount, stride, fvf, provenance,
                    vertices: hash(vertices), indices: hash(indices), texture: texture && hash(texture.bytes) });
                menuDraws++;
            }
            return 0;
        },
        present(operation) {
            if (operation.method === 'Flip' && playing) {
                assert.equal(operation.provenance, 0x5cdc5a);
                assert.equal(operation.source, state.backBuffer);
                assert.equal(operation.flags, 0);
                state.flips++;
            }
            if (operation.method === 'Flip' && menuDraws > 0) menuFlips++;
            if (operation.provenance !== 0x4fc53f) return 0;
            assert.equal(operation.method, 'Blt');
            assert.equal(operation.flags, 0x01000000);
            assert.deepEqual(operation.sourceRect, fullRect);
            assert.deepEqual(operation.destinationRect, fullRect);
            const sample = game.graphics.texture(operation.source);
            assert.deepEqual([sample.width, sample.height, sample.pitch, sample.bits], [640, 480, 1280, 16]);
            if (playing) state.backBuffer = operation.destination;
            if (playing && playing.currentFrame) {
                state.blits++;
                state.surface = operation.source;
                if (state.lastTime !== playing.currentFrame.at) {
                    const digest = hash(sample.bytes);
                    assert.equal(digest, hash(playing.currentFrame.pixels), 'Game Blt receives the decoded AVI image');
                    state.hashes.add(digest);
                    state.lastTime = playing.currentFrame.at;
                }
            }
            return 0;
        },
    });
    const streams = await Promise.all(paths.map(path => game.movies.prepare(path)));
    assert.equal(game.start(), true);
    const deadline = performance.now() + 18000;
    while (performance.now() < deadline) {
        if (movieError) throw movieError;
        if (playing && (clips.length === 2 || skipLogo) && !state.skipped && state.hashes.size >= 3
            && performance.now() - state.start > 650) {
            assert(game.input.setKey('Escape', true));
            state.skipped = true;
        }
        assert(game.pump.advance());
        turns++;
        if (!playing) {
            game.input.releaseKeys();
            if (clips.length === 2 && streams.every(stream => stream.closed)
                && (!checkMenu || (menuDraws && menuFlips))) break;
        }
        await sleep(20);
    }
    assert.equal(clips.length, 2);
    assert.equal(playing, null);
    assert.equal(game.movies.active, null);
    const polls = keyboardCalls.length;
    assert(polls > 0 && keyboardCalls.every(call => call.result === 0));
    for (const [index, clip] of clips.entries()) {
        assert(streams[index].closed);
        assert.equal(Boolean(clip.skipped), index === 1 || skipLogo);
        assert.equal(clip.eof, !clip.skipped);
        assert(clip.hashes.size >= 3 && clip.blits >= clip.hashes.size && clip.flips > 0);
        assert(clip.released, 'Sample surface released');
        if (!clip.skipped) assert(clip.lastSample >= 8.3, 'Natural logo reaches its final frames');
    }
    if (checkMenu) {
        assert(menuTextures.length > 0 && menuDraws > 0 && menuFlips > 0, 'Menu geometry and publication');
        assert(geometry.some(draw => draw.texture && menuTextures.some(([, , digest]) => draw.texture === digest)));
    }
    console.log(JSON.stringify({ wasmSha256: link.wasmSha256, turns, polls,
        clips: clips.map(({ hashes, start, stop, ...clip }) => ({
            ...clip, elapsedMs: Math.round(stop - start), uniqueImages: hashes.size, firstImages: [...hashes].slice(0, 3),
        })), menuTextures, menuDraws, menuFlips, geometry, audioDevice: false, display: false }, null, 2));
} finally {
    game?.dispose();
    await Promise.all(decoders.map(item => item.close()));
    provider.close();
}

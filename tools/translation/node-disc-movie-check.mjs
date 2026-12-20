import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { createRequire } from 'node:module';
import { basename, join, resolve } from 'node:path';

import { openNodeDiscMovie } from './node-disc-movie.mjs';

const [stage, codecDirectory, ...extra] = process.argv.slice(2);
assert(stage && !extra.length, 'Usage: node tools/translation/node-disc-movie-check.mjs ORIGINAL_ISO_STAGE [CODEC_DIR]');
const load = createRequire(import.meta.url);
const root = resolve(stage);
const { NodeFileProvider } = load(join(root, 'runtime/lib/byte-provider.js'));
const { parseIsoAsync } = load(join(root, 'runtime/lib/iso9660.js'));
const { disc } = load(join(root, 'media/catalog.json'));
assert.equal(disc.file, basename(disc.file));

const options = { codecDirectory };
const discFile = new NodeFileProvider(join(root, 'media', disc.file));
const deadline = AbortSignal.timeout(10000);
try {
    const { iso, provider } = await parseIsoAsync(discFile);
    const entry = iso.files.find(({ path }) => path.toLowerCase() === 'data\\video\\davilead.avi');
    assert(entry, 'Original Davilex logo extent');
    const reads = [];
    const recorded = {
        size: provider.size,
        readRange(offset, length) {
            assert(offset >= entry.offset && offset + length <= entry.offset + entry.length);
            assert(length > 0 && length <= 512 * 1024);
            reads.push({ offset, length });
            return provider.readRange(offset, length);
        },
    };
    const decoder = await openNodeDiscMovie(recorded, entry, deadline, options);
    const dimensions = [decoder.width, decoder.height];
    const frames = [];
    let audio;
    try {
        assert.deepEqual(dimensions, [640, 480]);
        let next = decoder.read();
        await assert.rejects(decoder.read(), /pending request/);
        for (let batchNumber = 0; batchNumber < 10; batchNumber++) {
            const batch = await next;
            for (const { at, pixels } of batch.video) {
                assert.equal(pixels.byteLength, decoder.width * decoder.height * 2);
                assert(Number.isFinite(at));
                frames.push({ at, sha256: createHash('sha256').update(pixels).digest('hex') });
            }
            audio ||= batch.audio.find(({ planes }) => planes.some(plane => plane.some(level => level !== 0)));
            if (audio && new Set(frames.map(frame => frame.sha256)).size > 1) break;
            assert(!batch.eof, 'The logo should contain moving pictures and nonzero audio');
            if (batchNumber < 9) next = decoder.read();
        }
        assert.deepEqual(frames[0], {
            at: 0, sha256: '34c69899504b36f13e8b22120cf0fd894e61fcd6b046fb8535b79cc491fa3b3f',
        });
        assert(frames.some(frame => frame.at > 0 && frame.sha256 !== frames[0].sha256));
        assert.equal(audio?.rate, 44100);
        assert.equal(audio.planes.length, 2);
        assert.equal(audio.planes[0].length, audio.planes[1].length);
    } finally {
        const stopped = decoder.close();
        assert.equal(decoder.close(), stopped);
        await stopped;
    }
    await assert.rejects(decoder.read(), /stream closed/);

    await assert.rejects(openNodeDiscMovie(recorded, { ...entry, length: 0 }, deadline, options), /invalid.*extent/i);
    const refusal = new Error('Fixture disc read refused');
    const broken = { readRange() { throw refusal; } };
    await assert.rejects(openNodeDiscMovie(broken, entry, deadline, options), error => error === refusal);
    const short = { readRange: (_offset, length) => new Uint8Array(length - 1) };
    await assert.rejects(openNodeDiscMovie(short, entry, deadline, options), /incomplete.*range/i);
    const controller = new AbortController();
    const cancellation = new Error('Fixture abort while a range is in flight');
    const aborted = {
        readRange() {
            controller.abort(cancellation);
            return new Promise(() => {});
        },
    };
    await assert.rejects(openNodeDiscMovie(aborted, entry, AbortSignal.any([controller.signal, deadline]), options),
        error => error === cancellation);
    await assert.rejects(openNodeDiscMovie(recorded, entry, controller.signal, options), error => error === cancellation);

    console.log(JSON.stringify({ entry, dimensions, frames, reads, audio: { rate: audio.rate, frames: audio.planes[0].length },
        workerJoined: true, checked: ['pending read', 'invalid extent', 'provider error', 'short read', 'abort'] }, null, 2));
} finally {
    discFile.close();
}

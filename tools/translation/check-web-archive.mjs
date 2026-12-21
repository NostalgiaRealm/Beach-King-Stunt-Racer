import assert from 'node:assert/strict';
import { gzipSync } from 'node:zlib';
import { openWebArchive } from '../../web/recompiled/web-archive.mjs';

const BLOCK_BYTES = 4 * 1024 * 1024;
const prefix = Buffer.from('original prefix');
const suffix = Buffer.from('original suffix');
const first = Buffer.alloc(BLOCK_BYTES, 0x31);
first.write('end of block one', BLOCK_BYTES - 16);
const last = Buffer.from('block two: the remainder starts at an unaligned file position');
const raw = Buffer.concat([prefix, first, last, suffix]);
const blocks = [gzipSync(first), gzipSync(last)];

function fixture(members = blocks) {
    const bytes = Buffer.concat([prefix, ...members, suffix]);
    const transport = {
        file: 'transport.iso', bytes: bytes.length, offset: prefix.length, length: first.length + last.length,
        blocks: members.map(member => member.length),
    };
    const pack = { file: 'original.iso', bytes: raw.length, transport };
    const reads = [];
    let closed = 0;
    const source = {
        size: bytes.length, name: transport.file,
        async readRange(offset, length) {
            assert(Number.isSafeInteger(offset) && offset >= 0);
            assert(Number.isSafeInteger(length) && length > 0 && length <= BLOCK_BYTES);
            assert(offset + length <= bytes.length);
            reads.push([offset, length]);
            return bytes.subarray(offset, offset + length);
        },
        close() { return ++closed; },
    };
    return { source, pack, reads };
}

async function matches(provider, offset, length) {
    const bytes = await provider.readRange(offset, length);
    assert.deepEqual(Buffer.from(bytes), raw.subarray(offset, offset + length));
}

const { source, pack, reads } = fixture();
assert.equal(openWebArchive(source, { file: source.name, bytes: source.size }), source);
const provider = openWebArchive(source, pack);
assert.equal(provider.size, raw.length);
assert.equal(provider.name, 'original.iso');
const firstStart = prefix.length;
const lastStart = firstStart + first.length;
const suffixStart = lastStart + last.length;
await matches(provider, 0, raw.length);
assert.deepEqual(reads, [
    [0, prefix.length], [prefix.length, blocks[0].length],
    [prefix.length + blocks[0].length, blocks[1].length],
    [prefix.length + blocks[0].length + blocks[1].length, suffix.length],
]);

for (const [offset, length] of [
    [1, 5], [firstStart - 3, 10], [firstStart + 12345, 59], [lastStart - 7, 17],
    [lastStart + 3, 14], [suffixStart - 8, 15], [suffixStart + 2, 6], [raw.length, 0],
]) {
    await matches(provider, offset, length);
}
reads.length = 0;
await matches(provider, lastStart + 2, 9);
assert.deepEqual(reads, [[prefix.length + blocks[0].length, blocks[1].length]], 'Seeking skips preceding members');
await matches(provider, suffixStart, 0);
assert.equal(reads.length, 1, 'Zero bytes do not read physical media');

for (const invalid of [[-1, 1], [1, -1], [0.5, 1], [0, 0.5], [0, raw.length + 1], [raw.length, 1],
    [raw.length + 1, 0], [1, Number.MAX_SAFE_INTEGER], [Infinity, 0], [0, NaN]]) {
    await assert.rejects(() => provider.readRange(...invalid), RangeError);
}

const transport = pack.transport;
for (const invalid of [
    { ...pack, bytes: -1 }, { ...pack, bytes: Number.MAX_SAFE_INTEGER + 1 }, { ...pack, file: '' },
    { ...pack, transport: null }, { ...pack, transport: { ...transport, file: '../transport.iso' } },
    ...[
        { bytes: transport.bytes + 1 }, { offset: -1 }, { offset: 1.5 }, { offset: pack.bytes },
        { length: 0 }, { length: pack.bytes }, { length: Number.MAX_SAFE_INTEGER },
        { blocks: '' }, { blocks: [blocks[0].length] }, { blocks: Array(2) },
        { blocks: [0, blocks[1].length] }, { blocks: [1.5, blocks[1].length] },
        { blocks: [BLOCK_BYTES + 1, blocks[1].length] }, { blocks: [blocks[0].length - 1, blocks[1].length] },
        { blocks: [blocks[0].length + 1, blocks[1].length] },
    ].map(changes => ({ ...pack, transport: { ...transport, ...changes } })),
]) {
    assert.throws(() => openWebArchive(source, invalid), RangeError);
}

const badCrc = Buffer.from(blocks[1]);
badCrc[badCrc.length - 8] ^= 0x80;
for (const [member, error] of [
    [badCrc, Error],
    [blocks[1].subarray(0, -1), Error],
    [gzipSync(last.subarray(1)), /Incorrect web archive block output length/],
    [gzipSync(Buffer.concat([last, Buffer.of(0)])), /Oversized web archive block output/],
]) {
    const invalid = fixture([blocks[0], member]);
    const broken = openWebArchive(invalid.source, invalid.pack);
    // A one-byte request still validates all bytes and the trailer of its member.
    await assert.rejects(() => broken.readRange(lastStart, 1), error);
    await matches(broken, 0, prefix.length);
    broken.close();
}

const oversizedStoredBytes = prefix.length + BLOCK_BYTES + 1 + blocks[1].length + suffix.length;
assert.throws(() => openWebArchive({ ...source, size: oversizedStoredBytes }, { ...pack,
    transport: { ...transport, bytes: oversizedStoredBytes, blocks: [BLOCK_BYTES + 1, blocks[1].length] },
}), /Invalid web archive block length/);

const failure = new Error('original provider failure');
for (const offset of [0, firstStart, suffixStart]) {
    const short = openWebArchive({ ...source,
        async readRange(start, length) { return source.readRange(start, length - 1); },
    }, pack);
    await assert.rejects(() => short.readRange(offset, 3), /Incomplete web archive read/);
    const failed = openWebArchive({ ...source, async readRange() { throw failure; } }, pack);
    await assert.rejects(() => failed.readRange(offset, 1), error => error === failure);
}

let completeRead;
const pendingSource = {
    ...source,
    readRange() { return new Promise(resolve => { completeRead = resolve; }); },
    close() {},
};
const pendingProvider = openWebArchive(pendingSource, pack);
const pending = pendingProvider.readRange(0, 1);
pendingProvider.close();
completeRead(prefix.subarray(0, 1));
await assert.rejects(() => pending, /closed/);

assert.equal(provider.close(), 1);
assert.equal(provider.close(), undefined);
await assert.rejects(() => provider.readRange(0, 1), /closed/);
console.log('Web archive: exact ranges, member integrity and bounds, provider errors, and close passed.');

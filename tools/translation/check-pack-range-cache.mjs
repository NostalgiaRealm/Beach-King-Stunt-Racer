#!/usr/bin/env node
import assert from 'node:assert/strict';

import { createPackRangeFetch } from '../../web/recompiled/pack-range-cache.mjs';

const ORIGIN = 'https://local-fixture.invalid';
const PACK = `${ORIGIN}/media/disc-${'a'.repeat(64)}.iso`;
const UPDATED = `${ORIGIN}/media/disc-${'b'.repeat(64)}.iso`;
const FOUR_MIB = 4 * 1024 * 1024;
const TOTAL = FOUR_MIB + 32;
const FULL_RANGE = { headers: { Range: `bytes=0-${FOUR_MIB - 1}` } };
const TAIL = { headers: { Range: `bytes=${FOUR_MIB}-${TOTAL - 1}` } };
const etagFor = url => `"${/-([ab]{64})\.iso$/.exec(url)[1]}"`;
const byteFor = (offset, fill) => (offset + fill) % 251;
const keyOf = value => value.url ?? String(value);

function memoryCache() {
    const records = new Map();
    return { records, async open() {
        return {
            async match(key) { return records.get(keyOf(key))?.clone(); },
            async keys() { return [...records.keys()].map(url => ({ url })); },
            async delete(key) { return records.delete(keyOf(key)); },
            async put(key, response) {
                const bytes = await response.arrayBuffer();
                records.set(keyOf(key), new Response(bytes, { headers: response.headers }));
            },
        };
    } };
}

const responseBytes = async response => new Uint8Array(await response.arrayBuffer());
function networkResponse(url, options, { etag = etagFor(url), fill = 8, sizeDelta = 0, total = TOTAL,
    encoding = 'identity', status = 206 } = {}) {
    assert.equal(options.cache, 'no-store');
    assert.equal(options.redirect, 'error');
    const [, from, through] = new Headers(options.headers).get('Range').match(/^bytes=(\d+)-(\d+)$/).map(Number);
    const size = through - from + 1;
    const headers = { 'Content-Range': `bytes ${from}-${through}/${total}`,
        'Content-Length': String(size), 'Content-Encoding': encoding };
    if (etag !== null) headers.ETag = etag;
    const bytes = new Uint8Array(size + sizeDelta);
    for (let i = 0; i < bytes.length; i++) bytes[i] = byteFor(from + i, fill);
    return new Response(bytes, { status, headers });
}

const storage = memoryCache();
let reads = 0;
let next = {};
const read = (url, options) => {
    reads++;
    return networkResponse(url, options, next);
};
const open = (url = PACK, fetchAsset = read, size = TOTAL, cache = storage) =>
    createPackRangeFetch(url, size, { fetchAsset, storage: cache, origin: ORIGIN });

const first = open();
const firstRange = await responseBytes(await first(PACK, FULL_RANGE));
assert.equal(firstRange.length, FOUR_MIB);
assert.equal(firstRange.at(-1), byteFor(FOUR_MIB - 1, 8));
const firstTail = await responseBytes(await first(PACK, TAIL));
assert.equal(storage.records.size, 2);
assert.equal(reads, 2);
const reopened = open();
assert.deepEqual(await responseBytes(await reopened(PACK, FULL_RANGE)), firstRange);
assert.deepEqual(await responseBytes(await reopened(PACK, TAIL)), firstTail);
assert.equal(reads, 2, 'Reopen does not transfer warm ranges');

next = { fill: 43 };
const updated = open(UPDATED);
assert.notDeepEqual(await responseBytes(await updated(UPDATED, TAIL)), firstTail);
assert.deepEqual(await responseBytes(await reopened(PACK, TAIL)), firstTail, 'Old and new pack names retain independent bytes');
assert.equal(reads, 3);

const corruptKey = [...storage.records.keys()].find(key => key.includes(`=${FOUR_MIB}-${TOTAL - 1}`));
const corruptHeaders = storage.records.get(corruptKey).headers;
storage.records.set(corruptKey, new Response(new Uint8Array(31), { headers: corruptHeaders }));
next = {};
assert.deepEqual(await responseBytes(await open()(PACK, TAIL)), firstTail, 'A damaged cache body is discarded and reacquired');
assert.equal(reads, 4);

const uncachedRange = { headers: { Range: 'bytes=31-62' } };
next = { etag: '"changed"' };
await assert.rejects(reopened(PACK, uncachedRange), /validator changed/, 'Refuse combining warm bytes with a different network entity');
assert.equal(storage.records.size, 3);

const otherHost = memoryCache();
const alternate = open(PACK, read, TOTAL, otherHost);
next = { etag: '"server-etag"' };
assert.deepEqual(await responseBytes(await alternate(PACK, TAIL)), firstTail);
assert.equal(otherHost.records.size, 0, 'An unrelated validator never enters the persistent content cache');
next = { etag: null };
await assert.rejects(alternate(PACK, uncachedRange), /validator changed/);
for (const [failure, message] of [
    [{ status: 429 }, /HTTP 429/], [{ status: 503 }, /HTTP 503/], [{ status: 200 }, /HTTP 200/],
    [{ total: TOTAL + 1 }, /Invalid original media range/], [{ encoding: 'gzip' }, /Invalid original media range/],
    [{ sizeDelta: -1 }, /Incomplete original media range/], [{ sizeDelta: 1 }, /Incomplete original media range/],
]) {
    next = failure;
    await assert.rejects(open(PACK, read, TOTAL, otherHost)(PACK, uncachedRange), message);
    assert.equal(otherHost.records.size, 0);
}
next = {};
const changedTotal = TOTAL + 1;
next = { total: changedTotal };
await responseBytes(await open(PACK, read, changedTotal)(PACK, TAIL));
assert.equal(storage.records.size, 4, 'Exact representation length is part of the range cache key');

const controller = new AbortController();
controller.abort(new Error('Closed runner'));
await assert.rejects(open()(PACK, { ...TAIL, signal: controller.signal }), /Closed runner/);
const quota = memoryCache();
for (let i = 0; i < 56; i++) {
    const key = new URL(PACK);
    key.searchParams.set('_beachPackRange', `${i * FOUR_MIB}-${(i + 1) * FOUR_MIB - 1}/${56 * FOUR_MIB}`);
    quota.records.set(key.href, new Response(null));
}
const oldest = quota.records.keys().next().value;
next = {};
await responseBytes(await open(PACK, read, TOTAL, quota)(PACK, TAIL));
assert.equal(quota.records.size, 56, 'Inserting one range evicts the oldest range before crossing the byte limit');
assert(!quota.records.has(oldest));
const blocked = { async open() { throw new Error('CacheStorage unavailable'); } };
assert.deepEqual(await responseBytes(await open(PACK, read, TOTAL, blocked)(PACK, TAIL)), firstTail);
console.log(JSON.stringify({ cachedReopenRequests: 0, rangeBytes: FOUR_MIB, originalPackAndUpdateSeparated: true,
    corruptCacheRecovered: true, mixedValidatorsRejected: true, partialFailuresCached: 0, boundedAndOptionalStorage: true }));

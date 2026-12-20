const STORE = 'beach-king-aot-pack-ranges-v1';
const MAX_RANGE_BYTES = 4 * 1024 * 1024;
const MAX_STORE_BYTES = 224 * 1024 * 1024;
const MAX_ENTRIES = 256;
const RANGE_PARAMETER = '_beachPackRange';
const stores = new WeakMap();

function storeFor(storage) {
    let store = stores.get(storage);
    if (!store) {
        store = { cache: Promise.resolve().then(() => storage.open(STORE)).catch(() => null), writes: Promise.resolve() };
        stores.set(storage, store);
    }
    return store;
}

function storedBytes(key) {
    const extent = /^(\d+)-(\d+)\/\d+$/.exec(new URL(key.url).searchParams.get(RANGE_PARAMETER) ?? '');
    const bytes = extent ? Number(extent[2]) - Number(extent[1]) + 1 : 0;
    return Number.isInteger(bytes) && bytes > 0 && bytes <= MAX_RANGE_BYTES ? bytes : 0;
}

function publish(store, cache, key, response, signal) {
    const write = store.writes.then(async () => {
        if (signal?.aborted || await cache.match(key)) return;
        const keys = await cache.keys();
        const size = Number(response.headers.get('Content-Length'));
        let used = keys.reduce((sum, item) => sum + storedBytes(item), 0);
        for (let i = 0; i < keys.length && (keys.length - i >= MAX_ENTRIES || used + size > MAX_STORE_BYTES); i++) {
            await cache.delete(keys[i]);
            used -= storedBytes(keys[i]);
        }
        if (!signal?.aborted) await cache.put(key, response);
    });
    store.writes = write.catch(() => {});
    return store.writes;
}

function discard(response) { void response?.body?.cancel().catch(() => {}); }

function availableCacheStorage() {
    try { return globalThis.caches; } catch { return undefined; }
}

async function exactBytes(response, size, signal) {
    signal?.throwIfAborted();
    if (!response.body) return null;
    const reader = response.body.getReader();
    const bytes = new Uint8Array(size);
    let offset = 0;
    let finished = false;
    const cancel = () => { void reader.cancel(signal?.reason).catch(() => {}); };
    signal?.addEventListener('abort', cancel, { once: true });
    try {
        for (;;) {
            const { value, done } = await reader.read();
            signal?.throwIfAborted();
            if (done) {
                finished = true;
                return offset === size ? bytes : null;
            }
            if (value.byteLength > size - offset) return null;
            bytes.set(value, offset);
            offset += value.byteLength;
        }
    } finally {
        if (!finished) cancel();
        signal?.removeEventListener('abort', cancel);
        reader.releaseLock();
    }
}

/** Use exact validated immutable ranges for one content-addressed media pack. */
export function createPackRangeFetch(packUrl, total, {
    fetchAsset = (...args) => globalThis.fetch(...args), storage = availableCacheStorage(), origin = globalThis.location?.origin,
} = {}) {
    const url = new URL(packUrl);
    const digest = /-([0-9a-f]{64})\.(?:iso|game)$/.exec(url.pathname)?.[1];
    const expectedETag = digest && `"${digest}"`;
    const store = expectedETag && storage && origin === url.origin && /^https?:$/.test(url.protocol)
        && !url.search && !url.hash ? storeFor(storage) : null;
    let entity;

    return async (input, options) => {
        if (String(input) !== url.href) throw new Error('Original game media URL changed');
        const request = /^bytes=(\d+)-(\d+)$/.exec(new Headers(options?.headers).get('Range') ?? '');
        const start = request && Number(request[1]);
        const end = request && Number(request[2]);
        const size = end - start + 1;
        if (!request || !Number.isSafeInteger(start) || !Number.isSafeInteger(end) || end >= total || size < 1 || size > MAX_RANGE_BYTES) {
            throw new RangeError(`Invalid original game media request: ${url.pathname}`);
        }
        const signal = options?.signal;
        const range = `bytes ${start}-${end}/${total}`;
        const valid = response => response.headers.get('Content-Range') === range
            && (!response.headers.has('Content-Encoding') || response.headers.get('Content-Encoding') === 'identity')
            && (!response.headers.has('Content-Length') || response.headers.get('Content-Length') === String(size));
        const key = new URL(url);
        key.searchParams.set(RANGE_PARAMETER, `${start}-${end}/${total}`);
        signal?.throwIfAborted();
        const cache = store && await store.cache;
        if (cache && (entity === undefined || entity === expectedETag)) {
            const cached = await cache.match(key).catch(() => undefined);
            if (cached) {
                if (cached.status === 200 && valid(cached) && cached.headers.get('ETag') === expectedETag
                    && cached.headers.get('Content-Length') === String(size)) {
                    const bytes = await exactBytes(cached, size, signal).catch(() => null);
                    signal?.throwIfAborted();
                    if (bytes?.byteLength === size && (entity === undefined || entity === expectedETag)) {
                        entity = expectedETag;
                        return new Response(bytes, { status: 206, headers: cached.headers });
                    }
                } else discard(cached);
                await cache.delete(key).catch(() => {});
            }
        }

        signal?.throwIfAborted();
        // Use the page's shared retry gate, bypassing the browser HTTP cache's
        // own automatic partial-response assembly.
        const response = await fetchAsset(url.href, { ...options, cache: 'no-store', redirect: 'error' });
        if (response.status !== 206) {
            discard(response);
            throw new Error(`Game media range request returned HTTP ${response.status}: ${url.pathname}`);
        }
        if (!valid(response)) {
            discard(response);
            throw new Error(`Invalid original media range for ${url.pathname}: ${response.headers.get('Content-Range')}`);
        }
        const validator = response.headers.get('ETag');
        const lastModified = response.headers.get('Last-Modified');
        const revision = validator ?? (lastModified && `modified:${lastModified}`);
        if (entity !== undefined && revision !== entity) {
            discard(response);
            throw new Error(`Original game media validator changed: ${url.pathname}`);
        }
        const bytes = await exactBytes(response, size, signal);
        signal?.throwIfAborted();
        if (!bytes) throw new Error(`Incomplete original media range: ${url.pathname}`);
        if (entity !== undefined && revision !== entity) throw new Error(`Original game media validator changed: ${url.pathname}`);
        entity = revision;
        const headers = new Headers(response.headers);
        headers.set('Content-Length', String(size));
        if (cache && validator === expectedETag) await publish(store, cache, key, new Response(bytes, { headers }), signal);
        signal?.throwIfAborted();
        return new Response(bytes, { status: 206, headers });
    };
}

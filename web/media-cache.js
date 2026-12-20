(() => {
    const STORE = 'beach-king-media-ranges-v1';
    const MAX_RANGE_BYTES = 3 * 1024 * 1024;
    const MAX_STORE_BYTES = 128 * 1024 * 1024;
    const MAX_ENTRIES = 256;
    let opening;
    let writes = Promise.resolve();

    function open() {
        if (!opening) {
            opening = Promise.resolve().then(() => caches.open(STORE)).catch(() => null);
        }
        return opening;
    }

    function rangeKey(url, options) {
        const key = new URL(url, location.href);
        if (key.origin !== location.origin || key.search || key.hash) return null;
        const digest = /-([0-9a-f]{64})\.(?:iso|game)$/.exec(key.pathname)?.[1];
        const range = /^bytes=(\d+)-(\d+)$/.exec(new Headers(options?.headers).get('Range') || '');
        if (!digest || !range || options?.method && options.method !== 'GET') return null;
        const start = Number(range[1]);
        const end = Number(range[2]);
        const bytes = end - start + 1;
        if (!Number.isSafeInteger(start) || !Number.isSafeInteger(end) || bytes < 1 || bytes > MAX_RANGE_BYTES) return null;
        // CacheStorage rejects HTTP 206. These synthetic keys identify exact
        // immutable range entries in CacheStorage only and are never fetched.
        key.searchParams.set('_beachRange', `${start}-${end}`);
        return { url: key.href, start, end, bytes, etag: `"${digest}"` };
    }

    function valid(response, range) {
        const extent = /^bytes (\d+)-(\d+)\/(\d+)$/.exec(response.headers.get('Content-Range') || '');
        const encoding = response.headers.get('Content-Encoding');
        return extent && Number(extent[1]) === range.start && Number(extent[2]) === range.end &&
            Number(extent[3]) > range.end && Number(response.headers.get('Content-Length')) === range.bytes &&
            response.headers.get('ETag') === range.etag && (!encoding || encoding === 'identity');
    }

    function sizeOf(key) {
        const bounds = new URL(key.url).searchParams.get('_beachRange')?.split('-').map(Number);
        return bounds ? bounds[1] - bounds[0] + 1 : 0;
    }

    async function fetchRange(fetchAsset, url, options) {
        const range = rangeKey(url, options);
        const cache = range && await open();
        options?.signal?.throwIfAborted();
        if (cache) {
            const cached = await cache.match(range.url).catch(() => undefined);
            if (cached && valid(cached, range)) {
                options?.signal?.throwIfAborted();
                return new Response(cached.body, { status: 206, headers: cached.headers });
            }
        }
        const response = await fetchAsset(url, options);
        if (cache && response.status === 206 && valid(response, range)) {
            const copy = response.clone();
            writes = writes.then(async () => {
                const bytes = await copy.arrayBuffer();
                if (bytes.byteLength !== range.bytes) return;
                const keys = (await cache.keys()).filter(key => key.url !== range.url);
                let used = keys.reduce((total, key) => total + sizeOf(key), 0);
                for (let i = 0; i < keys.length &&
                    (keys.length - i >= MAX_ENTRIES || used + range.bytes > MAX_STORE_BYTES); i++) {
                    const key = keys[i];
                    await cache.delete(key);
                    used -= sizeOf(key);
                }
                await cache.put(range.url, new Response(bytes, { headers: copy.headers }));
            }).catch(() => {});
        }
        return response;
    }

    window.BeachKingMediaCache = { fetchRange };
})();

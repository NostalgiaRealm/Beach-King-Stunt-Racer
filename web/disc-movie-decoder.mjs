// Keep AVI parsing, decoding and pixel conversion out of the guest VM's
// thread. The worker asks for bounded ranges of the original disc file.
export const discMovieWasm = new URL('./movie-codec/libav-6.11.9.0.2-beach.wasm.wasm', import.meta.url);

export async function openDiscMovie(provider, entry, signal, wasm) {
    signal.throwIfAborted();
    const url = new URL('./disc-movie-worker.mjs', import.meta.url);
    const startupError = cause => Object.assign(new Error('Could not start the original movie decoder', { cause }), {
        startupAsset: url.pathname,
    });
    let worker;
    try { worker = new Worker(url, { type: 'module' }); }
    catch (error) { throw startupError(error); }
    let active;
    let closed = false;
    let closeReason;
    const close = reason => {
        if (closed) return;
        closed = true;
        closeReason = reason || new Error('Original movie stream closed');
        signal.removeEventListener('abort', abort);
        worker.terminate();
        active?.reject(closeReason);
        active = null;
    };
    const abort = () => close(signal.reason);
    signal.addEventListener('abort', abort, { once: true });
    worker.addEventListener('error', event => {
        event.preventDefault();
        close(event.error || new Error(event.message || 'Original movie worker failed to load'));
    });
    worker.addEventListener('messageerror', () => close(new Error('Invalid original movie worker reply')));
    worker.addEventListener('message', async ({data}) => {
        if (closed) return;
        if (data.type === 'range') {
            try {
                const { offset, length } = data;
                if (!Number.isSafeInteger(offset) || offset < 0 || !Number.isSafeInteger(length) ||
                    length < 1 || length > 512 * 1024 || offset + length > entry.length) {
                    throw new Error('Original movie range is outside its disc extent');
                }
                const bytes = await provider.readRange(entry.offset + offset, length);
                if (closed) return;
                if (!(bytes instanceof Uint8Array) || bytes.byteLength !== length) {
                    throw new Error('Incomplete original movie range');
                }
                const payload = bytes.slice();
                worker.postMessage({type:'range', bytes:payload}, [payload.buffer]);
            } catch (error) {
                close(error);
            }
            return;
        }
        if (data.type === 'error') { close(new Error(data.message)); return; }
        if (data.type !== active?.type) { close(new Error('Unexpected original movie worker reply')); return; }
        const { resolve } = active;
        active = null;
        resolve(data.value);
    });

    function request(type, payload = {}) {
        if (closed || active) return Promise.reject(closeReason || new Error('Original movie decoder is unavailable'));
        return new Promise((resolve, reject) => {
            active = { type, resolve, reject };
            worker.postMessage({ type, ...payload });
        });
    }

    try {
        const metadata = await request('open', { length: entry.length, wasm });
        return { ...metadata, read: () => request('read'), close };
    } catch (error) {
        close(error);
        throw signal.aborted ? error : startupError(error);
    }
}

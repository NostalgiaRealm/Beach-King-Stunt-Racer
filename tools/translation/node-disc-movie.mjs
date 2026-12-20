import { resolve } from 'node:path';
import { pathToFileURL } from 'node:url';
import { Worker } from 'node:worker_threads';

const LOCAL_CODEC = new URL('../../work/movie-codec/libav-beach.mjs', import.meta.url);
const MAX_RANGE = 512 * 1024;
const validOffset = number => Number.isSafeInteger(number) && number >= 0;

/** Drive the real browser AVI worker using a local Node disc provider. */
export async function openNodeDiscMovie(provider, entry, signal, { codecDirectory } = {}) {
    signal.throwIfAborted();
    const { offset: discOffset, length: extentLength } = entry;
    if (typeof provider?.readRange !== 'function' || entry.isDirectory ||
        !validOffset(discOffset) || !validOffset(extentLength) || !extentLength ||
        !Number.isSafeInteger(discOffset + extentLength) ||
        (validOffset(provider.size) && discOffset + extentLength > provider.size)) {
        throw new RangeError('Invalid original movie disc extent');
    }
    const codec = codecDirectory ? pathToFileURL(resolve(codecDirectory, 'libav-beach.mjs')) : LOCAL_CODEC;
    const worker = new Worker(new URL('./node-disc-movie-worker.mjs', import.meta.url), {
        workerData: { codec: codec.href },
        execArgv: [],
    });
    let active;
    let closeReason;
    let terminating;
    let rangeInFlight = false;

    function close(reason) {
        if (terminating) return terminating;
        closeReason = reason ?? new Error('Original movie stream closed');
        signal.removeEventListener('abort', abort);
        const pending = active;
        active = undefined;
        terminating = worker.terminate().then(() => {});
        // Automatic error/abort callers do not await cleanup. Explicit close()
        // still returns the termination promise so the harness can join it.
        terminating.catch(() => {});
        pending?.reject(closeReason);
        return terminating;
    }
    const abort = () => { close(signal.reason); };
    signal.addEventListener('abort', abort, { once: true });

    worker.on('error', error => close(error));
    worker.on('messageerror', error => close(error));
    worker.on('exit', code => {
        if (!terminating) close(new Error(`Original movie worker exited unexpectedly (${code})`));
    });
    worker.on('message', async message => {
        if (terminating) return;
        try {
            if (message?.type === 'range') {
                const { offset, length } = message;
                if (!active || rangeInFlight || !validOffset(length) || !length || length > MAX_RANGE ||
                    !validOffset(offset) || offset > extentLength - length) {
                    throw new RangeError('Original movie range is outside its disc extent');
                }
                rangeInFlight = true;
                const bytes = await provider.readRange(discOffset + offset, length);
                rangeInFlight = false;
                if (terminating) return;
                if (!(bytes instanceof Uint8Array) || bytes.byteLength !== length) {
                    throw new Error('Incomplete original movie range');
                }
                // Copy provider-owned data so a transferred ArrayBuffer never
                // detaches the disc cache or the underlying Node Buffer pool.
                const payload = new Uint8Array(bytes);
                worker.postMessage({ type: 'range', bytes: payload }, [payload.buffer]);
                return;
            }
            if (message?.type === 'error') throw new Error(message.message);
            if (!active || message?.type !== active.type) throw new Error('Unexpected original movie worker reply');
            const { resolve } = active;
            active = undefined;
            resolve(message.value);
        } catch (error) {
            close(error);
        }
    });

    function request(type, payload = {}) {
        if (terminating) return Promise.reject(closeReason);
        if (active) return Promise.reject(new Error('Original movie decoder already has a pending request'));
        return new Promise((resolve, reject) => {
            active = { type, resolve, reject };
            try {
                worker.postMessage({ type, ...payload });
            } catch (error) {
                close(error);
            }
        });
    }

    try {
        const metadata = await request('open', { length: extentLength });
        return { ...metadata, read: () => request('read'), close };
    } catch (error) {
        await close(error).catch(() => {});
        throw error;
    }
}

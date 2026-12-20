import { registerHooks } from 'node:module';
import { parentPort, workerData } from 'node:worker_threads';

if (!parentPort) throw new Error('The original movie adapter requires a Node worker');

const decoder = new URL('../../web/disc-movie-worker.mjs', import.meta.url);
globalThis.self = {
    addEventListener(type, receive) {
        if (type !== 'message') throw new Error(`Unsupported original movie worker event: ${type}`);
        parentPort.on('message', data => receive({ data }));
    },
    postMessage(data, transfer) { parentPort.postMessage(data, transfer); },
};

// The web build stages the codec alongside the worker. Point the worker's one
// static codec import at the already built local distribution in Node.
const hooks = registerHooks({
    resolve(specifier, context, nextResolve) {
        const codecImport = context.parentURL === decoder.href && specifier === './movie-codec/libav-beach.mjs';
        return nextResolve(codecImport ? workerData.codec : specifier, context);
    },
});
try {
    await import(decoder.href);
} finally {
    hooks.deregister();
}

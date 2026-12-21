import http from 'node:http';
import { once } from 'node:events';
import { setTimeout as delay } from 'node:timers/promises';

const [listenPort, upstreamPort, latency, throughput] = process.argv.slice(2).map(Number);
if (![listenPort, upstreamPort, latency, throughput].every(n => Number.isInteger(n) && n > 0) ||
    listenPort === upstreamPort) {
    throw new Error('Provide distinct local ports, latency in milliseconds and aggregate download bytes per second');
}

let nextChunkAt = 0;
const server = http.createServer(async (request, response) => {
    await delay(latency);
    if (response.destroyed) return;
    const closed = new AbortController();
    const target = http.request({
        hostname: '127.0.0.1', port: upstreamPort, method: request.method, path: request.url,
        headers: { ...request.headers, host: '127.0.0.1:' + upstreamPort },
    }, async upstream => {
        response.writeHead(upstream.statusCode, upstream.headers);
        let sent = 0;
        const startedAt = performance.now();
        try {
            for await (const chunk of upstream) {
                const arrival = Math.max(performance.now(), nextChunkAt);
                nextChunkAt = arrival + chunk.length * 1000 / throughput;
                await delay(Math.max(0, nextChunkAt - performance.now()));
                if (response.destroyed) break;
                if (!response.write(chunk)) {
                    await once(response, 'drain', { signal: closed.signal });
                }
                sent += chunk.length;
            }
            response.end();
        } catch (error) {
            response.destroy(error);
        } finally {
            console.log(JSON.stringify({
                method: request.method, path: request.url, status: upstream.statusCode, sent,
                range: upstream.headers['content-range'] || null, aborted: !upstream.complete,
                elapsedMs: Math.round(performance.now() - startedAt),
            }));
        }
    });
    response.once('close', () => {
        closed.abort();
        if (!response.writableFinished) target.destroy();
    });
    target.on('error', () => {
        if (!response.headersSent) response.writeHead(502);
        response.end();
    });
    request.pipe(target);
});
server.listen(listenPort, '127.0.0.1');

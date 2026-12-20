import { createReadStream, createWriteStream, readFileSync } from 'node:fs';
import { stat } from 'node:fs/promises';
import { createServer as createHttpServer } from 'node:http';
import { createServer as createHttpsServer } from 'node:https';
import { extname, resolve, sep } from 'node:path';

const root = resolve(process.argv[2] || 'work/web-preview');
const port = Number(process.argv[3] || 8091);
const cert = process.env.BEACH_PREVIEW_TLS_CERT;
const key = process.env.BEACH_PREVIEW_TLS_KEY;
const mediaLogPath = process.env.BEACH_PREVIEW_MEDIA_LOG;
const mediaLog = mediaLogPath && createWriteStream(mediaLogPath, { flags: 'wx', mode: 0o600 });
if (Boolean(cert) !== Boolean(key)) throw new Error('Provide both a TLS certificate and private key.');
const types = {
    '.html': 'text/html; charset=utf-8', '.css': 'text/css; charset=utf-8',
    '.js': 'text/javascript; charset=utf-8', '.mjs': 'text/javascript; charset=utf-8', '.json': 'application/json',
    '.wasm': 'application/wasm', '.png': 'image/png', '.svg': 'image/svg+xml',
    '.webmanifest': 'application/manifest+json',
};

async function serve(req, res) {
    if (req.method !== 'GET' && req.method !== 'HEAD') {
        res.writeHead(405, { Allow: 'GET, HEAD' }).end();
        return;
    }
    try {
        const path = decodeURIComponent(new URL(req.url, 'http://localhost').pathname);
        let file = resolve(root, `.${path}`);
        if (file !== root && !file.startsWith(`${root}${sep}`)) {
            res.writeHead(404).end();
            return;
        }
        if ((await stat(file)).isDirectory()) file = resolve(file, 'index.html');
        const info = await stat(file);
        if (!info.isFile()) {
            res.writeHead(404).end();
            return;
        }
        const digest = /-([0-9a-f]{64})\.[^/]+$/.exec(file)?.[1];
        if (mediaLog && digest && /^\/media\/[^/]+\.(?:iso|game)$/.test(path)) {
            let bodyStream;
            const log = complete => mediaLog.write(JSON.stringify({
                path, method: req.method, status: res.statusCode,
                range: req.headers.range || null, etag: `"${digest}"`,
                bytes: complete ? bodyStream?.bytesRead ?? 0 : null,
            }) + '\n');
            res.once('pipe', stream => { bodyStream = stream; });
            res.once('finish', () => log(true));
            res.once('close', () => { if (!res.writableFinished) log(false); });
        }
        const immutable = digest || /^\/releases\/[^/]+\//.test(path);
        const headers = {
            'Content-Type': types[extname(file)] || 'application/octet-stream',
            'Content-Security-Policy': "default-src 'self' blob: data:; script-src 'self' 'unsafe-inline' 'wasm-unsafe-eval' blob:; style-src 'self' 'unsafe-inline'; connect-src 'self' blob:",
            'Cache-Control': immutable ? 'public, max-age=31536000, immutable' : 'no-cache',
            'Accept-Ranges': 'bytes',
            ETag: `"${digest || `${info.size}-${info.mtimeMs}`}"`,
            'Last-Modified': info.mtime.toUTCString(),
        };
        if (process.env.BEACH_PREVIEW_ISOLATE === '1') {
            headers['Cross-Origin-Opener-Policy'] = 'same-origin';
            headers['Cross-Origin-Embedder-Policy'] = 'require-corp';
        }
        if (req.headers['if-none-match'] === headers.ETag) {
            res.writeHead(304, headers).end();
            return;
        }
        let start = 0;
        let end = info.size - 1;
        const ifRange = req.headers['if-range'];
        const range = !ifRange || ifRange === headers.ETag || ifRange === headers['Last-Modified']
            ? req.headers.range : undefined;
        if (range) {
            const match = /^bytes=(\d+)-(\d+)$/.exec(range);
            if (!match || Number(match[1]) > Number(match[2]) || Number(match[2]) >= info.size) {
                res.writeHead(416, { ...headers, 'Content-Range': `bytes */${info.size}` }).end();
                return;
            }
            start = Number(match[1]);
            end = Number(match[2]);
            headers['Content-Range'] = `bytes ${start}-${end}/${info.size}`;
        }
        headers['Content-Length'] = end - start + 1;
        res.writeHead(range ? 206 : 200, headers);
        if (req.method === 'HEAD' || end < start) {
            res.end();
        } else {
            const stream = createReadStream(file, { start, end });
            stream.on('error', () => res.destroy());
            res.on('close', () => stream.destroy());
            stream.pipe(res);
        }
    } catch (error) {
        if (res.headersSent) res.destroy();
        else res.writeHead(error.code === 'ENOENT' ? 404 : 400).end();
    }
}

const server = cert ? createHttpsServer({ cert: readFileSync(cert), key: readFileSync(key) }, serve) : createHttpServer(serve);
server.listen(port, '127.0.0.1', () => console.log(`${cert ? 'https' : 'http'}://127.0.0.1:${port}/`));

import { createReadStream } from 'node:fs';
import { realpath, stat } from 'node:fs/promises';
import { extname, resolve, sep } from 'node:path';
import { Readable } from 'node:stream';

export const gameScheme = 'beachking';
export const launcherUrl = `${gameScheme}://game/`;

const types = {
    '.html': 'text/html; charset=utf-8', '.css': 'text/css; charset=utf-8',
    '.js': 'text/javascript; charset=utf-8', '.mjs': 'text/javascript; charset=utf-8', '.json': 'application/json',
    '.wasm': 'application/wasm', '.png': 'image/png', '.svg': 'image/svg+xml',
    '.woff2': 'font/woff2', '.webmanifest': 'application/manifest+json',
};
const securityHeaders = {
    'Content-Security-Policy': "default-src 'self' blob: data:; script-src 'self' 'unsafe-inline' 'wasm-unsafe-eval' blob:; style-src 'self' 'unsafe-inline'; connect-src 'self' blob:; frame-src 'none'; object-src 'none'; form-action 'none'; base-uri 'none'",
    'X-Content-Type-Options': 'nosniff',
    'Cross-Origin-Resource-Policy': 'same-origin',
};

export function isGameUrl(value) {
    try {
        const url = new URL(value);
        return url.protocol === `${gameScheme}:` && url.host === 'game' && !url.username && !url.password;
    } catch {
        return false;
    }
}

export async function createGameHandler(root) {
    const base = await realpath(root);
    const within = file => file.startsWith(`${base}${sep}`);
    return async request => {
        if (!isGameUrl(request.url)) return new Response(null, { status: 403 });
        if (request.method !== 'GET' && request.method !== 'HEAD') {
            return new Response(null, { status: 405, headers: { Allow: 'GET, HEAD' } });
        }
        try {
            const pathname = decodeURIComponent(new URL(request.url).pathname);
            if (pathname.includes('\\') || pathname.includes('\0') || pathname.split('/').includes('..')) {
                return new Response(null, { status: 403 });
            }
            const relative = pathname.endsWith('/') ? `${pathname}index.html` : pathname;
            const file = await realpath(resolve(base, `.${relative}`));
            if (!within(file)) return new Response(null, { status: 403 });
            const info = await stat(file);
            if (!info.isFile()) return new Response(null, { status: 404 });
            const digest = /-([0-9a-f]{64})\.[^/]+$/.exec(file)?.[1];
            const headers = {
                ...securityHeaders,
                'Content-Type': types[extname(file)] || 'application/octet-stream',
                'Accept-Ranges': 'bytes',
                'Cache-Control': digest ? 'public, max-age=31536000, immutable' : 'no-cache',
                ETag: `"${digest || `${info.size}-${info.mtimeMs}`}"`,
            };
            let start = 0;
            let end = info.size - 1;
            const range = request.headers.get('range');
            if (range) {
                const match = /^bytes=(\d+)-(\d+)$/.exec(range);
                if (!match || Number(match[1]) > Number(match[2]) || Number(match[2]) >= info.size) {
                    return new Response(null, { status: 416, headers: {
                        ...headers, 'Content-Range': `bytes */${info.size}`,
                    } });
                }
                start = Number(match[1]);
                end = Number(match[2]);
                headers['Content-Range'] = `bytes ${start}-${end}/${info.size}`;
            } else if (request.headers.get('if-none-match') === headers.ETag) {
                return new Response(null, { status: 304, headers });
            }
            headers['Content-Length'] = String(end - start + 1);
            const body = request.method === 'HEAD' || end < start || request.signal?.aborted ? null :
                Readable.toWeb(createReadStream(file, { start, end, signal: request.signal }));
            return new Response(body, { status: range ? 206 : 200, headers });
        } catch (error) {
            return new Response(null, { status: error instanceof URIError ? 400 : 404 });
        }
    };
}

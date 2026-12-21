import assert from 'node:assert/strict';
import { createHash, X509Certificate } from 'node:crypto';
import { createReadStream } from 'node:fs';
import { readFile, realpath, stat } from 'node:fs/promises';
import { createServer } from 'node:https';
import { createRequire } from 'node:module';
import { extname, join, relative, sep } from 'node:path';
import { webPackRanges } from './web-pack-ranges.mjs';

export const gamePath = '/beachkingstuntracer/';
const require = createRequire(import.meta.url);
const pe = '734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573';
const hash = data => createHash('sha256').update(data).digest('hex');
const mime = { '.html': 'text/html; charset=utf-8', '.css': 'text/css; charset=utf-8',
    '.js': 'application/javascript', '.mjs': 'application/javascript', '.json': 'application/json',
    '.wasm': 'application/wasm', '.png': 'image/png', '.svg': 'image/svg+xml', '.webmanifest': 'application/manifest+json' };

export function inside(root, file) {
    const path = relative(root, file);
    return path && path !== '..' && !path.startsWith('..' + sep);
}

export async function inspectRelease(stage, version, compact) {
    assert.match(version, /^[a-zA-Z0-9][a-zA-Z0-9._-]{0,80}$/);
    const dir = join(stage, 'releases', version);
    assert.equal(await realpath(dir), dir, 'Use an independently staged release');
    const json = async name => JSON.parse(await readFile(join(dir, name), 'utf8'));
    const [catalog, link, player] = await Promise.all([
        json('media/catalog.json'), json('link.json'), readFile(join(dir, 'recompiled/player.mjs')),
    ]);
    assert.equal(link.imageSha256, pe);
    assert.equal(link.edition, 'davilex');
    assert.match(link.wasmSha256, /^[a-f0-9]{64}$/);
    const prefix = `${gamePath}releases/${version}/`;
    const module = compact ? 'program.wasm.bin' : 'program.wasm';
    const moduleBytes = (await stat(join(dir, module))).size;
    assert(moduleBytes > 0);
    assert.equal(new URL(catalog.mediaBase, new URL(prefix + 'media/catalog.json', 'https://localhost')).pathname,
        gamePath + 'media/');
    const packs = {};
    for (const name of ['disc', 'extras']) {
        assert.equal(Boolean(catalog[name].transport), compact, `${name} must use the expected transport`);
        const layout = webPackRanges(catalog[name]);
        const local = join(stage, 'media', layout.file);
        assert.equal(await realpath(local), local, 'Media must be a staged file');
        assert.equal((await stat(local)).size, layout.bytes);
        packs[name] = { layout, local, path: gamePath + 'media/' + layout.file };
    }
    const { parseIso } = require(join(dir, 'runtime/lib/iso9660.js'));
    const { NodeFileProvider } = require(join(dir, 'runtime/lib/byte-provider.js'));
    const disc = packs.disc;
    const provider = new NodeFileProvider(disc.local);
    let iso;
    try {
        iso = parseIso({ size: disc.layout.logicalBytes, readRange(start, length) {
            if (!length) return new Uint8Array();
            const [extent, extra] = disc.layout.extents(start, length);
            assert(extent && !extra && !extent.compressed && extent.length === length,
                'Original ISO directory metadata must be directly readable');
            const data = provider.readRangeSync(extent.start, length);
            assert.equal(data.length, length);
            return data;
        } });
    } finally { provider.close(); }
    assert.equal(iso.volumeLabel, 'DAVILEX');
    const tracks = ['01', '02'].map(number => {
        const name = `data\\music\\music_sttropez_${number}.wav`;
        const entry = iso.files.find(item => item.path.toLowerCase() === name);
        assert(entry && !entry.isDirectory && entry.length > 0, `Missing original ${name}`);
        return { name, bytes: entry.length, ranges: disc.layout.extents(entry.offset, entry.length)
            .map(({ start, length }) => ({ path: disc.path, start, end: start + length - 1 })) };
    });
    return { version, compact, prefix, module, moduleBytes, playerSha256: hash(player),
        wasm: link.wasmSha256, packs, logical: Object.fromEntries(['disc', 'extras']
            .map(name => [name, { file: catalog[name].file, bytes: catalog[name].bytes }])), tracks };
}

export async function startUpgradeOrigin(stage, address, releases) {
    assert(address.protocol === 'https:' && ['localhost', '127.0.0.1'].includes(address.hostname)
        && address.port && address.pathname === gamePath && !address.username && !address.password
        && !address.search && !address.hash, `Specify https://127.0.0.1:PORT${gamePath}`);
    const cert = await readFile(process.env.BEACH_STAGE_TLS_CERT);
    const key = await readFile(process.env.BEACH_STAGE_TLS_KEY);
    const certificate = new X509Certificate(cert);
    assert(address.hostname === 'localhost' ? certificate.checkHost('localhost') : certificate.checkIP('127.0.0.1'),
        'Use a certificate identifying the local staging hostname');
    const spki = certificate.publicKey.export({ type: 'spki', format: 'der' });
    const pin = '--ignore-certificate-errors-spki-list=' + createHash('sha256').update(spki).digest('base64');
    const packs = new Map(releases.flatMap(release => Object.values(release.packs)).map(pack => [pack.path, pack.layout]));
    const records = [];
    let phase = 'setup';

    async function serve(req, res) {
        const { method, headers: request } = req;
        const url = new URL(req.url, address);
        const path = decodeURIComponent(url.pathname);
        if (url.origin !== address.origin || !path.startsWith(gamePath) || path.includes('\\') || path.includes('\0')) {
            return res.writeHead(404).end();
        }
        if (!['GET', 'HEAD'].includes(method)) return res.writeHead(405, { Allow: 'GET, HEAD' }).end();
        const name = path.slice(gamePath.length) || 'index.html';
        const media = name.startsWith('media/');
        const pack = packs.get(path);
        if (media && !pack) return res.writeHead(404).end();
        const row = { phase, path, method, range: request.range ?? null, ifRange: request['if-range'] ?? null,
            ifNoneMatch: request['if-none-match'] ?? null, bytes: 0, complete: false };
        records.push(row);
        const file = await realpath(join(stage, name));
        assert(inside(stage, file) && file === join(stage, name), 'Resource must be inside the local stage');
        const info = await stat(file);
        if (!info.isFile()) return res.writeHead(404).end();
        const immutable = media || /^releases\/[^/]+\//.test(name);
        const etag = pack?.etag ?? `"${info.size}-${info.mtimeMs}"`;
        const lastModified = info.mtime.toUTCString();
        const headers = { 'Content-Type': mime[extname(file)] ?? 'application/octet-stream',
            'Content-Security-Policy': "default-src 'self' blob: data:; script-src 'self' 'unsafe-inline' 'wasm-unsafe-eval' blob:; style-src 'self' 'unsafe-inline'; connect-src 'self' blob:",
            'Cross-Origin-Opener-Policy': 'same-origin', 'Cross-Origin-Embedder-Policy': 'require-corp',
            'Cache-Control': immutable ? 'public, max-age=31536000, immutable' : 'no-cache',
            'Accept-Ranges': 'bytes', ETag: etag, 'Last-Modified': lastModified };
        row.etag = etag;
        row.lastModified = lastModified;
        res.once('finish', () => { row.complete = true; });
        if (request['if-none-match'] === etag) {
            row.status = 304;
            return res.writeHead(304, headers).end();
        }
        let start = 0, end = info.size - 1;
        const range = !row.ifRange || [etag, lastModified].includes(row.ifRange) ? row.range : null;
        if (range) {
            const match = /^bytes=(\d+)-(\d+)$/.exec(range);
            if (!match || Number(match[1]) > Number(match[2]) || Number(match[2]) >= info.size) {
                row.status = 416;
                return res.writeHead(416, { ...headers, 'Content-Range': `bytes */${info.size}` }).end();
            }
            start = Number(match[1]);
            end = Number(match[2]);
            headers['Content-Range'] = `bytes ${start}-${end}/${info.size}`;
        }
        row.status = range ? 206 : 200;
        row.start = start;
        row.end = end;
        row.contentRange = headers['Content-Range'] ?? null;
        row.length = headers['Content-Length'] = end - start + 1;
        res.writeHead(row.status, headers);
        if (method === 'HEAD' || end < start) return res.end();
        const stream = createReadStream(file, { start, end });
        const sha = createHash('sha256');
        stream.on('data', bytes => { row.bytes += bytes.length; sha.update(bytes); });
        stream.once('end', () => { row.sha256 = sha.digest('hex'); });
        stream.on('error', () => res.destroy());
        res.once('close', () => stream.destroy());
        stream.pipe(res);
    }

    const server = createServer({ cert, key }, (req, res) => serve(req, res).catch(error => {
        if (res.headersSent) res.destroy(error);
        else res.writeHead(error.code === 'ENOENT' ? 404 : 400).end();
    }));
    await new Promise((resolve, reject) => {
        server.once('error', reject);
        server.listen(Number(address.port), '127.0.0.1', resolve);
    });
    return { records, pin, setPhase(value) { phase = value; }, close() {
        return new Promise(resolve => {
            server.close(resolve);
            server.closeAllConnections();
        });
    } };
}

export function overlaps(row, ranges) {
    return ranges.some(other => row.path === other.path && row.start <= other.end && row.end >= other.start);
}

export function covers(records, ranges) {
    const completed = records.filter(row => row.complete && row.status === 206).sort((a, b) => a.start - b.start);
    return ranges.every(range => {
        let cursor = range.start;
        for (const row of completed) {
            if (row.path === range.path && row.start <= cursor && cursor <= row.end) cursor = row.end + 1;
            if (cursor > range.end) return true;
        }
        return false;
    });
}

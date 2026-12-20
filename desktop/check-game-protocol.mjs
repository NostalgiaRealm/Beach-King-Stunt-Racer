import assert from 'node:assert/strict';
import { mkdtemp, mkdir, open, readFile, rm, symlink, writeFile } from 'node:fs/promises';
import { tmpdir } from 'node:os';
import { join, resolve } from 'node:path';
import { a2GameScheme, createGameHandler, gameScheme, isGameUrl } from './game-protocol.mjs';

const root = await mkdtemp(join(tmpdir(), 'beach-king-protocol-'));
const origin = `${a2GameScheme}://game`;
try {
    const stage = join(root, 'game');
    await mkdir(stage);
    await writeFile(join(stage, 'index.html'), 'offline chooser');
    await writeFile(join(stage, 'program.wasm'), Uint8Array.of(0, 97, 115, 109, 1, 0, 0, 0));
    await writeFile(join(root, 'private.txt'), 'outside the local game stage');
    await symlink(join(root, 'private.txt'), join(stage, 'outside.txt'));

    const a2 = await createGameHandler(stage, { scheme: a2GameScheme });
    const preview = await createGameHandler(stage);
    const request = (path, options) => a2(new Request(origin + path, options));
    assert(isGameUrl(origin + '/', a2GameScheme));
    assert(!isGameUrl(origin + '/', gameScheme));
    assert.equal((await preview(new Request(origin + '/'))).status, 403);
    assert.equal((await a2(new Request(`${gameScheme}://game/`))).status, 403);
    assert.equal((await a2(new Request('https://example.test/'))).status, 403);
    assert.equal((await request('/outside.txt')).status, 403);
    assert.equal((await request('/.%2e%2fprivate.txt')).status, 403);
    assert.equal((await request('/index.html%3Aother')).status, 403);
    assert.equal((await request('/', { method: 'POST' })).status, 405);

    const home = await request('/?diagnostics');
    assert.equal(home.status, 200);
    assert.equal(await home.text(), 'offline chooser');
    assert.equal(home.headers.get('x-content-type-options'), 'nosniff');
    assert.equal(home.headers.get('cross-origin-resource-policy'), 'same-origin');
    assert.equal(home.headers.get('cache-control'), 'no-store');
    assert.equal(home.headers.get('etag'), null);
    const previewHome = await preview(new Request(`${gameScheme}://game/`));
    const unchanged = await preview(new Request(`${gameScheme}://game/`, {
        headers: { 'If-None-Match': previewHome.headers.get('etag') },
    }));
    assert.equal(unchanged.status, 304);
    await previewHome.body?.cancel();

    const wasm = await request('/program.wasm', { method: 'HEAD', headers: { Range: 'bytes=2-5' } });
    assert.equal(wasm.status, 206);
    assert.equal(wasm.headers.get('content-type'), 'application/wasm');
    assert.equal(wasm.headers.get('content-range'), 'bytes 2-5/8');
    assert.equal(wasm.headers.get('content-length'), '4');
    assert.equal(wasm.body, null);
    for (const range of ['bytes=0-8', 'bytes=5-1', 'bytes=0-', 'bytes=9007199254740992-9007199254740993']) {
        assert.equal((await request('/program.wasm', { headers: { Range: range } })).status, 416);
    }

    if (process.argv[2]) {
        const actual = resolve(process.argv[2]);
        const staged = await createGameHandler(actual, { scheme: a2GameScheme });
        const catalog = JSON.parse(await readFile(join(actual, 'media/catalog.json')));
        for (const { file, bytes } of [catalog.disc, catalog.extras]) {
            const response = await staged(new Request(`${origin}/media/${file}`, {
                headers: { Range: 'bytes=32768-34815' },
            }));
            assert.equal(response.status, 206);
            assert.equal(response.headers.get('content-range'), `bytes 32768-34815/${bytes}`);
            assert.equal(response.headers.get('cache-control'), 'public, max-age=31536000, immutable');
            const input = await open(join(actual, 'media', file));
            const expected = new Uint8Array(2048);
            try {
                assert.equal((await input.read(expected, 0, expected.length, 32768)).bytesRead, expected.length);
            } finally {
                await input.close();
            }
            assert.deepEqual(new Uint8Array(await response.arrayBuffer()), expected);
        }
        for (const program of ['program.wasm', 'cosmi/program.wasm']) {
            const response = await staged(new Request(`${origin}/${program}`, {
                headers: { Range: 'bytes=0-7' },
            }));
            assert.equal(response.headers.get('content-type'), 'application/wasm');
            assert.deepEqual(new Uint8Array(await response.arrayBuffer()), Uint8Array.of(0, 97, 115, 109, 1, 0, 0, 0));
        }
    }
    console.log('Offline protocol, ranges, and desktop origin separation passed');
} finally {
    await rm(root, { force: true, recursive: true });
}

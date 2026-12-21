import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { createReadStream } from 'node:fs';
import { open, readFile } from 'node:fs/promises';
import { basename, join } from 'node:path';
import { gunzipSync } from 'node:zlib';
import { openWebArchive } from '../../web/recompiled/web-archive.mjs';

// Compare every byte, including the ISO and the shared-language regions
// outside BK_PC.img. The source must be a validated standalone A2 export.
const [original, compact, ...rest] = process.argv.slice(2);
assert(original && compact && !rest.length, 'Pass the standalone and compact web directories');
const json = async root => JSON.parse(await readFile(join(root, 'media/catalog.json')));
const input = await json(original), output = await json(compact);
const report = {};
const sha256 = bytes => createHash('sha256').update(bytes).digest('hex');
for (const name of ['program.wasm', 'cosmi/program.wasm']) {
    const source = await readFile(join(original, name));
    const binary = await readFile(join(compact, name + '.bin'));
    const bytes = gunzipSync(binary, { maxOutputLength: source.length });
    assert(bytes.equals(source), 'Module changed during compression');
    report[name] = { original: bytes.length, compact: binary.length, sha256: sha256(bytes) };
}
for (const name of ['disc', 'extras']) {
    const pack = output[name];
    const { file, bytes } = pack.transport;
    assert.equal(file, basename(file));
    assert.equal(input[name].file, basename(input[name].file));
    const path = join(compact, 'media', file);
    const digest = createHash('sha256');
    for await (const data of createReadStream(path)) digest.update(data);
    assert(file.endsWith('-' + digest.digest('hex') + '.game'));
    const source = await open(join(original, 'media', input[name].file));
    const stored = await open(path);
    try {
        assert.equal((await stored.stat()).size, bytes);
        assert.equal((await source.stat()).size, pack.bytes);
        const reader = openWebArchive({
            size: bytes,
            async readRange(position, length) {
                const data = Buffer.alloc(length);
                assert.equal((await stored.read(data, 0, length, position)).bytesRead, length);
                return data;
            },
            close() {},
        }, pack);
        const logical = createHash('sha256');
        const buffer = Buffer.alloc(4 * 1024 * 1024);
        for (let offset = 0; offset < pack.bytes;) {
            const count = Math.min(buffer.length, pack.bytes - offset);
            const block = await reader.readRange(offset, count);
            assert.equal((await source.read(buffer, 0, count, offset)).bytesRead, count);
            assert(buffer.subarray(0, count).equals(block), 'Different ' + name + ' bytes at ' + offset);
            logical.update(block);
            offset += count;
        }
        reader.close();
        report[name] = { original: pack.bytes, compact: bytes, sha256: logical.digest('hex') };
        assert(pack.file.includes('-' + report[name].sha256 + '.'));
        delete pack.transport;
    } finally {
        await Promise.all([source.close(), stored.close()]);
    }
}
assert.deepEqual(output, input);
console.log(JSON.stringify(report, null, 2));

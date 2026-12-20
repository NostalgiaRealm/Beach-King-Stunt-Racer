import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { constants } from 'node:fs';
import { copyFile, cp, mkdir, readFile, writeFile } from 'node:fs/promises';
import { basename, join } from 'node:path';

const [build, source, directory, codec = 'work/movie-codec', ...args] = process.argv.slice(2);
assert(build && source && directory && !args.length,
    'Usage: node tools/translation/stage-player.mjs A2_BUILD ISO_STAGE NEW_OUTPUT [CODEC_DIR]');
const link = JSON.parse(await readFile(join(build, 'link.json')));
assert(link.bulk && !link.tracedEntries, 'Use an untraced A2 Racer 4 bulk build');
const binary = await readFile(join(build, 'program.wasm'));
assert.equal(createHash('sha256').update(binary).digest('hex'), link.wasmSha256);
assert(WebAssembly.validate(binary));
const catalog = JSON.parse(await readFile(join(source, 'media/catalog.json')));
assert.equal(catalog.disc.file, 'davilex-5c515ff9a05a9a8f32921f091516c5485ea05bc169d4b61877b4a57a1f043cda.iso');
await mkdir(directory);
const dest = (...components) => join(directory, ...components);
await mkdir(dest('runtime/lib'), { recursive: true });
await mkdir(dest('media'));
for (const file of ['byte-provider.js','zip-mount.js','iso9660.js','filesystem.js']) {
    await copyFile(join(source, 'runtime/lib', file), dest('runtime/lib', file));
}
for (const file of ['catalog.json', catalog.disc.file, catalog.extras.file]) {
    assert.equal(file, basename(file));
    await copyFile(join(source, 'media', file), dest('media', file), constants.COPYFILE_FICLONE);
}
await cp(codec, dest('movie-codec'), { recursive: true });
await cp('web/recompiled', dest('recompiled'), { recursive: true, filter: path => !path.endsWith('.html') });
await copyFile('web/recompiled/player.html', dest('index.html'));
for (const file of ['media-stream-host.mjs', 'disc-movie-decoder.mjs', 'disc-movie-worker.mjs']) {
    await copyFile(join('web', file), dest(file));
}
await writeFile(dest('program.wasm'), binary);
// The address map and full call graph stay with the build report.
const { schema, edition, imageBase, imageEnd, imageSha256, layout, imports, wasmSha256 } = link;
const procedures = { [0x49c8f0]: link.procedures[0x49c8f0] };
await writeFile(dest('link.json'), JSON.stringify({ schema, edition, imageBase, imageEnd, imageSha256,
    layout, imports, wasmSha256, procedures, qhullContinuation: link.qhullContinuation,
    bulk: { compiled: link.bulk.compiled } }));
console.log('Staged compiled Davilex player', directory, wasmSha256);

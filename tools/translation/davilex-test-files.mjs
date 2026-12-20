import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { createRequire } from 'node:module';
import { basename, join, resolve } from 'node:path';

const digest = value => createHash('sha256').update(value).digest('hex');

/** Load the staged filesystem and ISO reader without starting the reference runtime. */
export async function mountDavilexTestFiles(preview, catalog, { language } = {}) {
    const require = createRequire(import.meta.url);
    const runtime = resolve(preview, 'runtime/lib');
    const { VirtualFS } = require(join(runtime, 'filesystem.js'));
    const { NodeFileProvider, cached } = require(join(runtime, 'byte-provider.js'));
    const { parseIsoAsync, mountIso } = require(join(runtime, 'iso9660.js'));
    assert.equal(catalog.disc.file, basename(catalog.disc.file));
    const disc = new NodeFileProvider(join(preview, 'media', catalog.disc.file));
    let extra;
    const provider = { close() { extra?.close(); disc.close(); } };
    const vfs = new VirtualFS();
    const installPath = 'C:\\Program Files (x86)\\Davilex\\Beach King\\';
    vfs.cwd = installPath;
    try {
        const source = cached(disc);
        const { iso, provider: mountedDisc } = await parseIsoAsync(source);
        mountIso(vfs, source, { parsed: iso, provider: mountedDisc });
        const aliases = catalog.discFiles.filter(([name]) => /^BK_PC\.(img|idx)$/i.test(name));
        assert.equal(aliases.length, 2);
        const entries = new Map(iso.files.map(entry => [entry.path.toLowerCase(), entry]));
        for (const [installed, name] of language ? catalog.discFiles : aliases) {
            const extent = entries.get(name.toLowerCase());
            assert(extent && !extent.isDirectory);
            vfs.setProviderFile(installPath + installed, { provider: mountedDisc, offset: extent.offset, length: extent.length });
        }
        if (language) {
            assert(Object.hasOwn(catalog.languages, language));
            assert.equal(catalog.extras.file, basename(catalog.extras.file));
            extra = new NodeFileProvider(join(preview, 'media', catalog.extras.file));
            for (const [name, offset, length] of catalog.extraFiles) {
                vfs.setProviderFile(installPath + name, { provider: extra, offset, length });
            }
            const bytes = Uint8Array.from(catalog.languages[language].ini);
            const languageFile = installPath + 'Data\\Common\\Language.ini';
            vfs.setLazyFile(languageFile, { size: bytes.length, load: () => bytes });
            await vfs.materialize(languageFile);
            for (const [name] of [...catalog.discFiles, ...catalog.extraFiles]) {
                if (/\.ini$/i.test(name)) await vfs.materialize(installPath + name);
            }
        }
        const index = await vfs.materialize(`${installPath}BK_PC.IDX`);
        const image = await vfs.materialize(`${installPath}BK_PC.IMG`);
        assert.equal(index.length, 49512);
        assert.equal(image.length, 55622815);
        assert.equal(digest(index), '38accc7b4129dc3a39400b76366bc3878b3f88e88ba61bc633a2e5703f80cba2');
        assert.equal(digest(image), 'b47f2fb4244fe96dc3f47688d2f2e99e58376f3a4fd300843cd9eb5391c8c8c9');
        return { vfs, provider, installPath, index, image, discProvider: mountedDisc, entries };
    } catch (error) {
        provider.close();
        throw error;
    }
}

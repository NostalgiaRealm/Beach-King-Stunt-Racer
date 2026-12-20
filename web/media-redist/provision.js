const ROOT = new URL('./', import.meta.url);
const CABINET_EXE = Object.freeze({
    path: 'msmedia\\mpfull.exe',
    size: 3594704,
    sha256: '9747c0ce1e25b5a65d301ba12b842afec18e4fb60a6a2be8ebe2d85a042d9d4c',
});
const MODULES = Object.freeze({
    'amstream.dll': [65296, 'baa70196aff1bac60a812abbc57174e908ae514cac44d21f57933c5e26135c79'],
    'devenum.dll': [50960, '9912fe40a624ab837040ba6120864c9a3ea3ef439a2150542c35847d15338c50'],
    'quartz.dll': [765712, 'bb37ec0118956fb4a7984325226760446b10ea90a26e7f6dd09a3963530eabef'],
    'mpg4ds32.ax': [245136, '9186335c19ea9fda30e8c2e9f9fba567f92e4d4a01ff24e225d4d4931f6e6326'],
});

async function requestRegistry(fetchMedia) {
    const response = await fetchMedia(new URL('registry.json', ROOT));
    if (!response.ok) throw new Error(`DirectShow registration data unavailable (HTTP ${response.status}).`);
    return response.json();
}

function decode(exe) {
    return new Promise((resolve, reject) => {
        const worker = new Worker(new URL('unpack.js', ROOT), { type: 'module' });
        const finish = (error, files) => {
            clearTimeout(timer);
            worker.terminate();
            if (error) reject(error);
            else resolve(files);
        };
        const timer = setTimeout(() => finish(new Error('The original DirectShow cabinet timed out.')), 12000);
        worker.addEventListener('error', event => finish(new Error(event.message)), { once: true });
        worker.addEventListener('message', ({ data }) => {
            finish(data.error ? new Error(data.error) : null, data.files);
        }, { once: true });
        // A provider can give us a view of one of its cached chunks. Transfer
        // only a new buffer owned by this read.
        const owned = exe.slice();
        worker.postMessage({ exe: owned.buffer, names: Object.keys(MODULES) }, [owned.buffer]);
    });
}

export async function provisionDirectShow({ vfs, image, entries, fetchMedia, sha256, registry }) {
    const file = entries.get(CABINET_EXE.path);
    if (!file || file.isDirectory || file.length !== CABINET_EXE.size)
        throw new Error('The expected original DirectShow redistributable is missing from this disc.');
    const [exe, registration] = await Promise.all([
        image.readRange(file.offset, file.length),
        requestRegistry(fetchMedia),
    ]);
    if (exe.length !== file.length || await sha256(exe) !== CABINET_EXE.sha256)
        throw new Error('The DirectShow redistributable does not match the verified original disc.');
    const files = await decode(exe);
    for (const [name, [size, hash]] of Object.entries(MODULES)) {
        if (files?.[name]?.length !== size || await sha256(files[name]) !== hash)
            throw new Error(`The disc's DirectShow cabinet returned an unexpected ${name}.`);
    }
    for (const name of Object.keys(MODULES)) {
        const bytes = files[name];
        for (const dest of [`C:\\${name}`, `C:\\Windows\\System\\${name}`]) {
            vfs.setLazyFile(dest, { size: bytes.length, load: () => bytes });
            await vfs.materialize(dest);
        }
    }
    // The DLLs were registered normally by the original regsvr32. The
    // original amov4ie.inf additionally identifies this AVI RIFF layout.
    registry.importStore(registration);
    const avi = 'HKCR\\Media Type\\{e436eb83-524f-11ce-9f53-0020af0ba770}\\{e436eb88-524f-11ce-9f53-0020af0ba770}';
    registry.setRegValue(avi, '0', 1, '0,4,,52494646,8,4,,41564920');
    registry.setRegValue(avi, 'Source Filter', 1, '{E436EBB5-524F-11CE-9F53-0020AF0BA770}');
}

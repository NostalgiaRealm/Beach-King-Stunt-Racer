import SevenZip from './7zz.js';

self.addEventListener('message', async ({ data: { exe, names } }) => {
    try {
        // Exact offset and size in the verified mpfull.exe SFX. The legacy
        // installer PE never executes during cabinet extraction.
        const start = 68288;
        const size = 3511386;
        const header = new DataView(exe, start, 12);
        if (header.getUint32(0, true) !== 0x4643534d || header.getUint32(8, true) !== size)
            throw new Error('The expected embedded DirectShow cabinet header is missing.');
        const zip = await SevenZip({ noInitialRun: true, print() {}, printErr() {} });
        zip.FS.writeFile('mpfull.cab', new Uint8Array(exe, start, size));
        const result = zip.callMain(['x', '-tcab', '-y', 'mpfull.cab', ...names]);
        if (result !== 0) throw new Error(`DirectShow cabinet extraction failed (${result}).`);
        const files = Object.fromEntries(names.map(name => [name, zip.FS.readFile(name)]));
        self.postMessage({ files }, Object.values(files).map(bytes => bytes.buffer));
    } catch (error) {
        self.postMessage({ error: error.message });
    }
}, { once: true });

const fs = require('node:fs');
const path = require('node:path');
const image = process.argv[2];
const runtime = process.argv[3] || path.resolve(__dirname, '../work/vendor/berrry');
if (!image) throw new Error('Usage: node list-iso-extents.cjs ORIGINAL_ISO [BERRRY_WINE_CHECKOUT]');
const { parseIso } = require(path.resolve(runtime, 'lib/iso9660.js'));

const file = fs.openSync(image, 'r');
try {
    const iso = parseIso({
        size: fs.fstatSync(file).size,
        readRange(offset, length) {
            const data = Buffer.alloc(length);
            const count = fs.readSync(file, data, 0, length, offset);
            return data.subarray(0, count);
        },
    });
    console.log(JSON.stringify(iso.files.filter(entry => !entry.isDirectory)
        .map(({ path, offset, length }) => ({ path, offset, length }))));
} finally {
    fs.closeSync(file);
}

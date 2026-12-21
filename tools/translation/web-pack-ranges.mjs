import assert from 'node:assert/strict';
import { basename } from 'node:path';
import { openWebArchive } from '../../web/recompiled/web-archive.mjs';

const BLOCK_BYTES = 4 * 1024 * 1024;

/** Translate original catalog offsets into the actual stored HTTP ranges. */
export function webPackRanges(pack) {
    const { file, bytes } = pack.transport ?? pack;
    assert.equal(basename(pack.file), pack.file, 'Expected one logical pack basename');
    assert.equal(basename(file), file, 'Expected one stored pack basename');
    assert(Number.isSafeInteger(pack.bytes) && pack.bytes > 0 && Number.isSafeInteger(bytes) && bytes > 0,
        'Expected exact positive pack sizes');
    const digest = /-([0-9a-f]{64})\.(?:iso|game)$/.exec(file)?.[1];
    assert(digest, 'Stored packs are content-addressed');

    // The production helper verifies the layout arithmetic without reading media.
    openWebArchive({ size: bytes }, pack);
    const archive = pack.transport;
    const blocks = [];
    let physical = archive?.offset ?? 0;
    for (const length of archive?.blocks ?? []) {
        blocks.push({ start: physical, length });
        physical += length;
    }

    return {
        file, bytes, etag: `"${digest}"`, logicalBytes: pack.bytes,
        extents(start, length) {
            assert(Number.isSafeInteger(start) && start >= 0 && Number.isSafeInteger(length)
                && length >= 0 && start <= pack.bytes - length, 'Logical pack range is out of bounds');
            if (!length) return [];
            if (!archive) return [{ start, length, logicalLength: length, compressed: false }];

            const end = start + length;
            const archiveEnd = archive.offset + archive.length;
            const extents = [];
            const prefix = Math.min(end, archive.offset) - start;
            if (prefix > 0) extents.push({ start, length: prefix, logicalLength: prefix, compressed: false });
            let cursor = Math.max(start, archive.offset);
            const compressedEnd = Math.min(end, archiveEnd);
            while (cursor < compressedEnd) {
                const index = Math.floor((cursor - archive.offset) / BLOCK_BYTES);
                const blockStart = archive.offset + index * BLOCK_BYTES;
                const logicalLength = Math.min(compressedEnd - cursor, BLOCK_BYTES - (cursor - blockStart));
                extents.push({ ...blocks[index], logicalLength, compressed: true });
                cursor += logicalLength;
            }
            const suffix = Math.max(start, archiveEnd);
            if (suffix < end) extents.push({
                start: physical + (suffix - archiveEnd), length: end - suffix,
                logicalLength: end - suffix, compressed: false,
            });
            assert.equal(extents.reduce((total, range) => total + range.logicalLength, 0), length);
            return extents;
        },
    };
}

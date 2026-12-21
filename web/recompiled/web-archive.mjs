const BLOCK_BYTES = 4 * 1024 * 1024;
const GZIP_CHUNK_BYTES = 4 * 1024;

function isPositiveSize(value) {
    return Number.isSafeInteger(value) && value > 0;
}

function isFileName(value) {
    return typeof value === 'string' && /^[\w.-]+$/.test(value) && value !== '.' && value !== '..';
}

function blockOffsets(source, pack) {
    const { bytes, offset, length, blocks, file } = pack.transport;
    if (!isFileName(pack.file) || !isFileName(file) || !isPositiveSize(pack.bytes)
        || !isPositiveSize(bytes) || source.size !== bytes
        || !Number.isSafeInteger(offset) || offset < 0
        || !isPositiveSize(length) || offset > pack.bytes - length
        || !Array.isArray(blocks) || blocks.length !== Math.ceil(length / BLOCK_BYTES)) {
        throw new RangeError('Invalid web archive map');
    }
    const suffixBytes = pack.bytes - offset - length;
    const storedEnd = bytes - suffixBytes;
    const offsets = [offset];
    let cursor = offset;
    for (const storedLength of blocks) {
        if (!isPositiveSize(storedLength) || storedLength > BLOCK_BYTES || cursor > storedEnd - storedLength) {
            throw new RangeError('Invalid web archive block length');
        }
        cursor += storedLength;
        offsets.push(cursor);
    }
    if (cursor !== storedEnd) throw new RangeError('Incorrect web archive stored size');
    return offsets;
}

// Limit writes into the transform so a malformed block cannot enqueue its
// entire decompressed body before the reader checks the output length.
function gzipReader(bytes) {
    let cursor = 0;
    const input = new ReadableStream({
        pull(controller) {
            const end = Math.min(cursor + GZIP_CHUNK_BYTES, bytes.length);
            controller.enqueue(bytes.subarray(cursor, end));
            cursor = end;
            if (cursor === bytes.length) controller.close();
        },
    });
    return input.pipeThrough(new DecompressionStream('gzip')).getReader();
}

/** Project one inline gzip-block interval onto the original, seekable pack. */
export function openWebArchive(source, pack) {
    if (pack.transport === undefined) return source;
    if (!pack.transport || typeof pack.transport !== 'object') throw new RangeError('Invalid web archive map');
    const offsets = blockOffsets(source, pack);
    const size = pack.bytes;
    const { offset: firstBlock, length } = pack.transport;
    const afterBlocks = firstBlock + length;
    const storedEnd = offsets.at(-1);
    let closed = false;

    function requireOpen() {
        if (closed) throw new Error('Web archive is closed');
    }

    async function readStored(offset, length) {
        const bytes = await source.readRange(offset, length);
        requireOpen();
        if (!(bytes instanceof Uint8Array) || bytes.length !== length) {
            throw new Error('Incomplete web archive read');
        }
        return bytes;
    }

    async function readBlock(index, rawSize, start, output) {
        const bytes = await readStored(offsets[index], offsets[index + 1] - offsets[index]);
        const reader = gzipReader(bytes);
        let written = 0;
        let finished = false;
        try {
            for (;;) {
                const { done, value } = await reader.read();
                requireOpen();
                if (done) {
                    finished = true;
                    if (written !== rawSize) throw new Error('Incorrect web archive block output length');
                    return;
                }
                if (value.length > rawSize - written) throw new Error('Oversized web archive block output');
                const from = Math.max(start, written);
                const to = Math.min(start + output.length, written + value.length);
                if (from < to) output.set(value.subarray(from - written, to - written), from - start);
                written += value.length;
            }
        } finally {
            if (!finished) await reader.cancel().catch(() => {});
            reader.releaseLock();
        }
    }

    return {
        size,
        name: pack.file,
        async readRange(offset, length) {
            requireOpen();
            if (!Number.isSafeInteger(offset) || offset < 0 || !Number.isSafeInteger(length)
                || length < 0 || offset > size - length) {
                throw new RangeError('Web archive range is out of bounds');
            }
            const result = new Uint8Array(length);
            const end = offset + length;
            for (let cursor = offset; cursor < end;) {
                if (cursor < firstBlock) {
                    const count = Math.min(end - cursor, firstBlock - cursor, BLOCK_BYTES);
                    result.set(await readStored(cursor, count), cursor - offset);
                    cursor += count;
                } else if (cursor >= afterBlocks) {
                    const count = Math.min(end - cursor, BLOCK_BYTES);
                    result.set(await readStored(storedEnd + (cursor - afterBlocks), count), cursor - offset);
                    cursor += count;
                } else {
                    const index = Math.floor((cursor - firstBlock) / BLOCK_BYTES);
                    const blockStart = firstBlock + index * BLOCK_BYTES;
                    const count = Math.min(end - cursor, afterBlocks - cursor, BLOCK_BYTES - (cursor - blockStart));
                    const rawSize = Math.min(BLOCK_BYTES, afterBlocks - blockStart);
                    await readBlock(index, rawSize, cursor - blockStart, result.subarray(cursor - offset, cursor - offset + count));
                    cursor += count;
                }
            }
            return result;
        },
        close() {
            if (closed) return;
            closed = true;
            return source.close();
        },
    };
}

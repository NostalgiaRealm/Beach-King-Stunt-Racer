const INVALID_HANDLE = 0xffffffff;
const INVALID_FILE_ATTRIBUTES = 0xffffffff;
const OPEN_EXISTING = 3;
const READ_ACCESS = 0x80120089; // GENERIC_READ, READ_CONTROL, SYNCHRONIZE and individual file read rights.
const FILE_SHARE_READ = 1;
const FILE_FLAG_OVERLAPPED = 0x40000000;
const FILE_FLAG_DELETE_ON_CLOSE = 0x04000000;
const MAX_FILENAME_BYTES = 32768;
const FIND_DATA_BYTES = 320;
const FIND_NAME_OFFSET = 44;
const FIND_NAME_BYTES = 260;
const FILE_TYPE_DISK = 1;

const ERROR_FILE_NOT_FOUND = 2;
const ERROR_ACCESS_DENIED = 5;
const ERROR_INVALID_HANDLE = 6;
const ERROR_READ_FAULT = 30;
const ERROR_SHARING_VIOLATION = 32;
const ERROR_INVALID_PARAMETER = 87;
const ERROR_INVALID_NAME = 123;
const ERROR_NOACCESS = 998;

const ansi = new TextDecoder('windows-1252');
const ansiBytes = new Map(Array.from({ length: 256 }, (_, byte) => [ansi.decode(Uint8Array.of(byte)), byte]));

/**
 * Bind the read-only part of Kernel32 file I/O to an already mounted VirtualFS.
 * The VFS owns the installed current directory, case folding and disc providers.
 * Browser callers must make required data resident before synchronous calls.
 */
export function bindWin32ReadOnlyFiles(machine, imports, vfs, {
    decodePath = bytes => ansi.decode(bytes),
    lastError = { value: 0 },
} = {}) {
    const handles = new Map();
    const searches = new Set();
    const prefix = 'KERNEL32.DLL!';
    let disposed = false;

    function failure(error, result = 0) {
        lastError.value = error;
        return result;
    }

    function readPath(address) {
        const view = machine.view;
        if (!address || address >= view.byteLength) return { error: ERROR_NOACCESS };
        const source = new Uint8Array(view.buffer, address, Math.min(view.byteLength - address, MAX_FILENAME_BYTES));
        const end = source.indexOf(0);
        if (end <= 0) return { error: ERROR_INVALID_NAME };
        return { path: decodePath(source.subarray(0, end)) };
    }

    function createFile(esp) {
        const view = machine.view;
        const pathAddress = view.getUint32(esp + 4, true);
        const access = view.getUint32(esp + 8, true);
        const share = view.getUint32(esp + 12, true);
        const disposition = view.getUint32(esp + 20, true);
        const flags = view.getUint32(esp + 24, true);
        if (disposed) return failure(ERROR_INVALID_HANDLE, INVALID_HANDLE);
        if (disposition < 1 || disposition > 5 || (share & ~7) || (flags & FILE_FLAG_OVERLAPPED)) {
            return failure(ERROR_INVALID_PARAMETER, INVALID_HANDLE);
        }
        if (disposition !== OPEN_EXISTING || (access & ~READ_ACCESS) || (flags & FILE_FLAG_DELETE_ON_CLOSE)) {
            return failure(ERROR_ACCESS_DENIED, INVALID_HANDLE);
        }
        const { path, error } = readPath(pathAddress);
        if (error) return failure(error, INVALID_HANDLE);
        const result = vfs.createFileResult(path, access, OPEN_EXISTING);
        if (!result.handle) return failure(result.error, INVALID_HANDLE);

        const handle = result.handle >>> 0;
        const { path: resolvedPath } = vfs.getOpenFile(handle);
        const reads = Boolean(access & 0x80000001);
        const shareRead = Boolean(share & FILE_SHARE_READ);
        for (const opened of handles.values()) {
            if (opened.path === resolvedPath && ((reads && !opened.shareRead) || (opened.reads && !shareRead))) {
                vfs.closeHandle(handle);
                return failure(ERROR_SHARING_VIOLATION, INVALID_HANDLE);
            }
        }
        handles.set(handle, { path: resolvedPath, reads, shareRead });
        lastError.value = result.error;
        return handle;
    }

    function readFile(esp) {
        const view = machine.view;
        const handle = view.getUint32(esp + 4, true);
        const destination = view.getUint32(esp + 8, true);
        const count = view.getUint32(esp + 12, true);
        const transferred = view.getUint32(esp + 16, true);
        const overlapped = view.getUint32(esp + 20, true);
        if (transferred && transferred + 4 > view.byteLength) return failure(ERROR_NOACCESS);
        if (transferred) view.setUint32(transferred, 0, true);
        if (!handles.has(handle)) return failure(ERROR_INVALID_HANDLE);
        if (overlapped) return failure(ERROR_INVALID_PARAMETER);
        if ((count && !destination) || destination + count > view.byteLength) return failure(ERROR_NOACCESS);
        const output = new Uint8Array(view.buffer, destination, count);
        const result = vfs.readFile(handle, output, count);
        // A missing provider range has no synchronous result. It must not be
        // reported as a successful short read or as EOF.
        if (result.pending) return failure(ERROR_READ_FAULT);
        if (!result.ok) return failure(result.error || ERROR_READ_FAULT);
        if (transferred) view.setUint32(transferred, result.bytesRead, true);
        return 1;
    }

    function setFilePointer(esp) {
        const view = machine.view;
        const handle = view.getUint32(esp + 4, true);
        const low = view.getUint32(esp + 8, true);
        const highAddress = view.getUint32(esp + 12, true);
        const method = view.getUint32(esp + 16, true);
        if (!handles.has(handle)) return failure(ERROR_INVALID_HANDLE, INVALID_HANDLE);
        if (highAddress && highAddress + 4 > view.byteLength) return failure(ERROR_NOACCESS, INVALID_HANDLE);
        const distance = highAddress
            ? (BigInt(view.getInt32(highAddress, true)) << 32n) + BigInt(low)
            : BigInt(low | 0);
        const result = vfs.setFilePointerResult(handle, distance, method,
            highAddress ? Number.MAX_SAFE_INTEGER : 0xffffffff);
        if (result.error) return failure(result.error, INVALID_HANDLE);
        if (highAddress) view.setUint32(highAddress, Math.floor(result.position / 0x100000000), true);
        lastError.value = 0;
        return result.position >>> 0;
    }

    function getFileSize(esp) {
        const view = machine.view;
        const handle = view.getUint32(esp + 4, true);
        const highAddress = view.getUint32(esp + 8, true);
        if (!handles.has(handle) || !vfs.getOpenFile(handle)) return failure(ERROR_INVALID_HANDLE, INVALID_HANDLE);
        if (highAddress && highAddress + 4 > view.byteLength) return failure(ERROR_NOACCESS, INVALID_HANDLE);
        const size = vfs.getFileSize(handle);
        if (!Number.isSafeInteger(size) || size < 0) return failure(ERROR_INVALID_PARAMETER, INVALID_HANDLE);
        if (highAddress) view.setUint32(highAddress, Math.floor(size / 0x100000000), true);
        lastError.value = 0;
        return size >>> 0;
    }

    function getFileType(esp) {
        const handle = machine.view.getUint32(esp + 4, true);
        if (!handles.has(handle) || !vfs.getOpenFile(handle)) return failure(ERROR_INVALID_HANDLE);
        return FILE_TYPE_DISK;
    }

    function getFileAttributes(esp) {
        if (disposed) return failure(ERROR_INVALID_HANDLE, INVALID_FILE_ATTRIBUTES);
        const { path, error } = readPath(machine.view.getUint32(esp + 4, true));
        if (error) return failure(error, INVALID_FILE_ATTRIBUTES);
        const { attrs, error: resultError } = vfs.getFileAttributesEx(path);
        return resultError ? failure(resultError, INVALID_FILE_ATTRIBUTES) : attrs >>> 0;
    }

    function findFirstFile(esp) {
        if (disposed) return failure(ERROR_INVALID_HANDLE, INVALID_HANDLE);
        const view = machine.view;
        const { path, error } = readPath(view.getUint32(esp + 4, true));
        if (error) return failure(error, INVALID_HANDLE);
        const destination = view.getUint32(esp + 8, true);
        if (!destination || destination + FIND_DATA_BYTES > view.byteLength) return failure(ERROR_NOACCESS, INVALID_HANDLE);
        const { handle, entry } = vfs.findFirstFile(path);
        if (!handle) return failure(ERROR_FILE_NOT_FOUND, INVALID_HANDLE);

        const record = new Uint8Array(view.buffer, destination, FIND_DATA_BYTES);
        const data = new DataView(record.buffer, record.byteOffset, record.byteLength);
        record.fill(0);
        data.setUint32(0, entry.attrs, true);
        for (const [offset, time] of [[4, entry.creationTime], [12, entry.lastAccessTime], [20, entry.lastWriteTime]]) {
            data.setUint32(offset, time?.lo ?? 0, true);
            data.setUint32(offset + 4, time?.hi ?? 0, true);
        }
        data.setUint32(28, Math.floor(entry.size / 0x100000000), true);
        data.setUint32(32, entry.size >>> 0, true);
        const name = Array.from(entry.name).slice(0, FIND_NAME_BYTES - 1);
        for (const [index, character] of name.entries()) record[FIND_NAME_OFFSET + index] = ansiBytes.get(character) ?? 0x3f;
        searches.add(handle >>> 0);
        return handle >>> 0;
    }

    function findClose(esp) {
        const handle = machine.view.getUint32(esp + 4, true);
        if (!searches.delete(handle)) return failure(ERROR_INVALID_HANDLE);
        return vfs.findClose(handle | 0) ? 1 : failure(ERROR_INVALID_HANDLE);
    }

    function closeHandle(esp) {
        const handle = machine.view.getUint32(esp + 4, true);
        if (!handles.delete(handle) || !vfs.closeHandle(handle)) return failure(ERROR_INVALID_HANDLE);
        return 1;
    }

    const getLastError = () => lastError.value >>> 0;
    const bindings = new Map([
        [prefix + 'CreateFileA', [7, createFile]],
        [prefix + 'ReadFile', [5, readFile]],
        [prefix + 'SetFilePointer', [4, setFilePointer]],
        [prefix + 'GetFileSize', [2, getFileSize]],
        [prefix + 'GetFileType', [1, getFileType]],
        [prefix + 'GetFileAttributesA', [1, getFileAttributes]],
        [prefix + 'FindFirstFileA', [2, findFirstFile]],
        [prefix + 'FindClose', [1, findClose]],
        [prefix + 'CloseHandle', [1, closeHandle]],
        [prefix + 'GetLastError', [0, getLastError]],
    ]);
    for (const { name } of imports) {
        const separator = name.indexOf('!');
        const canonical = name.slice(0, separator).toUpperCase() + name.slice(separator);
        const binding = bindings.get(canonical);
        if (binding) machine.bindImport(name, binding[0] * 4, binding[1]);
    }

    return {
        getLastError,
        dispose() {
            disposed = true;
            for (const handle of handles.keys()) vfs.closeHandle(handle);
            handles.clear();
            for (const handle of searches) vfs.findClose(handle | 0);
            searches.clear();
        },
    };
}

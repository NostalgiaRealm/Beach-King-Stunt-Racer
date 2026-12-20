const INVALID_HANDLE = 0xffffffff;
const OPEN_EXISTING = 3;
const READ_ACCESS = 0x80120089; // GENERIC_READ, READ_CONTROL, SYNCHRONIZE and individual file read rights.
const FILE_SHARE_READ = 1;
const FILE_FLAG_OVERLAPPED = 0x40000000;
const FILE_FLAG_DELETE_ON_CLOSE = 0x04000000;
const MAX_FILENAME_BYTES = 32768;

const ERROR_ACCESS_DENIED = 5;
const ERROR_INVALID_HANDLE = 6;
const ERROR_READ_FAULT = 30;
const ERROR_SHARING_VIOLATION = 32;
const ERROR_INVALID_PARAMETER = 87;
const ERROR_INVALID_NAME = 123;
const ERROR_NOACCESS = 998;

const ansi = new TextDecoder('windows-1252');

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
    const prefix = 'KERNEL32.DLL!';
    let disposed = false;

    function failure(error, result = 0) {
        lastError.value = error;
        return result;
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
        if (!pathAddress || pathAddress >= view.byteLength) return failure(ERROR_NOACCESS, INVALID_HANDLE);
        const source = new Uint8Array(view.buffer, pathAddress, Math.min(view.byteLength - pathAddress, MAX_FILENAME_BYTES));
        const end = source.indexOf(0);
        if (end <= 0) return failure(ERROR_INVALID_NAME, INVALID_HANDLE);
        const path = decodePath(source.subarray(0, end));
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
        },
    };
}

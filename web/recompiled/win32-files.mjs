const INVALID_HANDLE = 0xffffffff;
const INVALID_FILE_ATTRIBUTES = 0xffffffff;
const CREATE_ALWAYS = 2;
const OPEN_EXISTING = 3;
const OPEN_ALWAYS = 4;
const TRUNCATE_EXISTING = 5;
const READ_ACCESS = 0x80120089; // GENERIC_READ, READ_CONTROL, SYNCHRONIZE and individual file read rights.
const WRITE_ACCESS = 0x40120116; // GENERIC_WRITE and its individual file write rights.
const FILE_READ_DATA = 0x80000001;
const FILE_WRITE_DATA = 0x40000002;
const FILE_APPEND_DATA = 4;
const FILE_SHARE_READ = 1;
const FILE_SHARE_WRITE = 2;
const FILE_SHARE_DELETE = 4;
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
const ERROR_WRITE_FAULT = 29;
const ERROR_READ_FAULT = 30;
const ERROR_SHARING_VIOLATION = 32;
const ERROR_INVALID_PARAMETER = 87;
const ERROR_DISK_FULL = 112;
const ERROR_INVALID_NAME = 123;
const ERROR_ALREADY_EXISTS = 183;
const ERROR_NOACCESS = 998;

const ansi = new TextDecoder('windows-1252');
const ansiBytes = new Map(Array.from({ length: 256 }, (_, byte) => [ansi.decode(Uint8Array.of(byte)), byte]));

/**
 * Bind Kernel32 file I/O to an already mounted VirtualFS.
 * The VFS owns the installed current directory, case folding and disc providers.
 * Browser callers must make required data resident before synchronous calls.
 * A profile explicitly grants one writable path and snapshots committed data.
 */
export function bindWin32Files(machine, imports, vfs, {
    decodePath = bytes => ansi.decode(bytes),
    lastError = { value: 0 },
    profile, onProfileIO, onFileOpen,
} = {}) {
    const handles = new Map();
    const searches = new Set();
    const dirty = new Set();
    const prefix = 'KERNEL32.DLL!';
    let disposed = false;
    let deletePending = null;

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
        if (disposition < 1 || disposition > TRUNCATE_EXISTING || (share & ~7) || (flags & FILE_FLAG_OVERLAPPED)) {
            return failure(ERROR_INVALID_PARAMETER, INVALID_HANDLE);
        }
        const allowed = profile ? READ_ACCESS | WRITE_ACCESS : READ_ACCESS;
        const changesFile = disposition !== OPEN_EXISTING;
        if ((access & ~allowed) || (flags & FILE_FLAG_DELETE_ON_CLOSE)
            || (!profile && changesFile)) {
            return failure(ERROR_ACCESS_DENIED, INVALID_HANDLE);
        }
        const { path, error } = readPath(pathAddress);
        if (error) return failure(error, INVALID_HANDLE);
        const resolvedPath = vfs._resolvePath(path);
        const reads = Boolean(access & FILE_READ_DATA);
        const dataWrite = Boolean(access & (FILE_WRITE_DATA | FILE_APPEND_DATA));
        if (((access & ~READ_ACCESS) || changesFile) && resolvedPath !== profile?.path) {
            return failure(ERROR_ACCESS_DENIED, INVALID_HANDLE);
        }
        // Check before CreateFileResult: a denied CREATE_ALWAYS must leave the
        // existing byte stream and any open handles intact.
        const writes = dataWrite || disposition === CREATE_ALWAYS || disposition === TRUNCATE_EXISTING;
        const existingEntry = vfs.files.get(resolvedPath);
        if (existingEntry === deletePending) return failure(ERROR_ACCESS_DENIED, INVALID_HANDLE);
        for (const opened of handles.values()) {
            if (opened.entry === existingEntry && (
                (reads && !(opened.share & FILE_SHARE_READ)) || (opened.reads && !(share & FILE_SHARE_READ))
                || (writes && !(opened.share & FILE_SHARE_WRITE)) || (opened.writes && !(share & FILE_SHARE_WRITE))
            )) {
                return failure(ERROR_SHARING_VIOLATION, INVALID_HANDLE);
            }
        }
        const result = vfs.createFileResult(path, access, disposition);
        if (!result.handle) return failure(result.error, INVALID_HANDLE);
        const handle = result.handle >>> 0;
        const entry = vfs.fileEntry(vfs.getOpenFile(handle));
        handles.set(handle, { path: resolvedPath, reads, writes, dataWrite, access, share, entry });
        onFileOpen?.(resolvedPath);
        if (changesFile && (disposition !== OPEN_ALWAYS || result.error !== ERROR_ALREADY_EXISTS)) dirty.add(entry);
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
        if (onProfileIO && handles.get(handle).path === profile?.path && result.bytesRead) {
            onProfileIO('read', output.subarray(0, result.bytesRead));
        }
        return 1;
    }

    function writeFile(esp) {
        const view = machine.view;
        const handle = view.getUint32(esp + 4, true);
        const source = view.getUint32(esp + 8, true);
        const count = view.getUint32(esp + 12, true);
        const transferred = view.getUint32(esp + 16, true);
        const overlapped = view.getUint32(esp + 20, true);
        if (transferred && transferred + 4 > view.byteLength) return failure(ERROR_NOACCESS);
        if (transferred) view.setUint32(transferred, 0, true);
        const opened = handles.get(handle);
        if (!opened) return failure(ERROR_INVALID_HANDLE);
        if (!opened.dataWrite || opened.path !== profile.path) return failure(ERROR_ACCESS_DENIED);
        if (overlapped || !transferred) return failure(ERROR_INVALID_PARAMETER);
        if ((count && !source) || source + count > view.byteLength) return failure(ERROR_NOACCESS);
        const offset = opened.access & FILE_WRITE_DATA ? vfs.getOpenFile(handle).pos : vfs.getFileSize(handle);
        if (count && offset + count > profile.maxBytes) return failure(ERROR_DISK_FULL);
        const input = new Uint8Array(view.buffer, source, count);
        const result = vfs.writeFile(handle, input, count);
        if (!result.ok) return failure(result.error || ERROR_WRITE_FAULT);
        view.setUint32(transferred, result.bytesWritten, true);
        if (result.bytesWritten) dirty.add(opened.entry);
        if (result.bytesWritten) onProfileIO?.('write', input.subarray(0, result.bytesWritten));
        return 1;
    }

    function setEndOfFile(esp) {
        const handle = machine.view.getUint32(esp + 4, true);
        const opened = handles.get(handle);
        if (!opened) return failure(ERROR_INVALID_HANDLE);
        if (!(opened.access & FILE_WRITE_DATA) || opened.path !== profile.path) return failure(ERROR_ACCESS_DENIED);
        const size = vfs.getOpenFile(handle).pos;
        if (size > profile.maxBytes) return failure(ERROR_DISK_FULL);
        const previousSize = vfs.getFileSize(handle);
        const error = vfs.setEndOfFileResult(handle);
        if (error) return failure(error);
        if (size !== previousSize) dirty.add(opened.entry);
        return 1;
    }

    function commitEntry(entry) {
        if (dirty.delete(entry) && entry !== deletePending && vfs.files.get(profile.path) === entry) profile.commit();
    }

    function flushFileBuffers(esp) {
        const handle = machine.view.getUint32(esp + 4, true);
        const opened = handles.get(handle);
        if (!opened) return failure(ERROR_INVALID_HANDLE);
        if (!opened.dataWrite || opened.path !== profile.path) return failure(ERROR_ACCESS_DENIED);
        commitEntry(opened.entry);
        return 1;
    }

    function deleteFile(esp) {
        if (disposed) return failure(ERROR_INVALID_HANDLE);
        const { path, error } = readPath(machine.view.getUint32(esp + 4, true));
        if (error) return failure(error);
        const resolved = vfs._resolvePath(path);
        if (resolved !== profile.path) return failure(ERROR_ACCESS_DENIED);
        const entry = vfs.files.get(resolved);
        if (!entry) {
            const { error: missing } = vfs.getFileAttributesEx(resolved);
            return failure(missing || ERROR_ACCESS_DENIED);
        }
        if (entry === deletePending) return failure(ERROR_ACCESS_DENIED);
        let open = false;
        for (const opened of handles.values()) {
            if (opened.entry !== entry) continue;
            if (!(opened.share & FILE_SHARE_DELETE)) return failure(ERROR_SHARING_VIOLATION);
            open = true;
        }
        if (open) {
            deletePending = entry;
            return 1;
        }
        return finishDelete(entry);
    }

    function finishDelete(entry) {
        deletePending = null;
        if (!vfs.deleteFile(profile.path)) return failure(ERROR_ACCESS_DENIED);
        dirty.delete(entry);
        profile.commit();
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

    function setFileAttributes(esp) {
        if (disposed) return failure(ERROR_INVALID_HANDLE);
        const view = machine.view;
        const { path, error } = readPath(view.getUint32(esp + 4, true));
        if (error) return failure(error);
        if (vfs._resolvePath(path) !== profile.path) return failure(ERROR_ACCESS_DENIED);
        const file = vfs.getFileAttributesEx(path);
        if (file.error) return failure(file.error);
        if (vfs.files.get(profile.path) === deletePending) return failure(ERROR_ACCESS_DENIED);
        const attrs = view.getUint32(esp + 8, true);
        return vfs.setFileAttributes(profile.path, attrs) ? 1 : failure(ERROR_ACCESS_DENIED);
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
        const opened = handles.get(handle);
        if (!opened || !vfs.closeHandle(handle)) return failure(ERROR_INVALID_HANDLE);
        handles.delete(handle);
        if (opened.entry === deletePending) {
            if (![...handles.values()].some(file => file.entry === opened.entry)) finishDelete(opened.entry);
        } else if (profile && dirty.has(opened.entry)) {
            const writerStillOpen = [...handles.values()].some(file => file.entry === opened.entry && file.writes);
            if (!writerStillOpen) commitEntry(opened.entry);
        }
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
    if (profile) {
        bindings.set(prefix + 'WriteFile', [5, writeFile]);
        bindings.set(prefix + 'SetEndOfFile', [1, setEndOfFile]);
        bindings.set(prefix + 'FlushFileBuffers', [1, flushFileBuffers]);
        bindings.set(prefix + 'DeleteFileA', [1, deleteFile]);
        bindings.set(prefix + 'SetFileAttributesA', [2, setFileAttributes]);
    }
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
            if (deletePending) finishDelete(deletePending);
            dirty.clear();
            for (const handle of searches) vfs.findClose(handle | 0);
            searches.clear();
        },
    };
}

/** Preserve the archive and other isolated read-only callers. */
export function bindWin32ReadOnlyFiles(machine, imports, vfs, { decodePath, lastError } = {}) {
    return bindWin32Files(machine, imports, vfs, { decodePath, lastError });
}

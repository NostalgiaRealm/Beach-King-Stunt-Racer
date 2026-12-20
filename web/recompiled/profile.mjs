const PROFILE_DATABASE = 'beach-king-a2-profile';
const PROFILE_FILES = 'files';
const SAVE_NAME = 'Data\\Common\\savegame.usr';
const MAX_SAVE_BYTES = 1024 * 1024;
const GENERIC_WRITE = 0x40000000;
const CREATE_NEW = 1;

function openProfileDatabase(indexedDB) {
    return new Promise((resolve, reject) => {
        const request = indexedDB.open(PROFILE_DATABASE, 1);
        request.onupgradeneeded = () => request.result.createObjectStore(PROFILE_FILES);
        request.onsuccess = () => resolve(request.result);
        request.onerror = () => reject(request.error);
    });
}

function browserProfileStore(indexedDB) {
    if (!indexedDB) throw new Error('IndexedDB is unavailable for the Beach King profile');

    async function run(mode, operation) {
        const database = await openProfileDatabase(indexedDB);
        try {
            return await new Promise((resolve, reject) => {
                const transaction = database.transaction(PROFILE_FILES, mode);
                const request = operation(transaction.objectStore(PROFILE_FILES));
                transaction.oncomplete = () => resolve(request.result);
                transaction.onabort = () => reject(transaction.error ?? new Error('Beach King profile transaction aborted'));
            });
        } finally {
            database.close();
        }
    }

    return {
        get: key => run('readonly', files => files.get(key)),
        put: (key, bytes) => run('readwrite', files => files.put(bytes, key)),
        delete: key => run('readwrite', files => files.delete(key)),
    };
}

function restoreSave(vfs, path, bytes) {
    const { handle, error } = vfs.createFileResult(path, GENERIC_WRITE, CREATE_NEW);
    if (!handle) throw new Error(`Cannot restore the Beach King save (Win32 error ${error})`);
    try {
        const result = vfs.writeFile(handle, bytes, bytes.length);
        if (!result.ok || result.bytesWritten !== bytes.length) {
            vfs.deleteFile(path);
            throw new Error(`Cannot restore the complete Beach King save (Win32 error ${result.error})`);
        }
    } finally {
        vfs.closeHandle(handle);
    }
}

/** Restore one language's standalone Davilex save before starting the original application. */
export async function openDavilexProfile(vfs, {
    installPath, language, edition = 'davilex', onError, store = browserProfileStore(globalThis.indexedDB),
}) {
    if (!/^C:[\\/]/i.test(installPath) || !/^[a-z]{2}$/.test(language)) {
        throw new Error('Expected the Davilex installation path and a profile language');
    }
    const path = vfs._resolvePath(installPath.replace(/[\\/]+$/, '') + '\\' + SAVE_NAME);
    if (edition !== 'davilex' && !(edition === 'cosmi' && language === 'en')) throw new Error('Unexpected game edition');
    const key = `${edition}-${language}`;
    const restored = await store.get(key);
    if (restored != null) {
        if (!(restored instanceof Uint8Array) || restored.byteLength > MAX_SAVE_BYTES) {
            throw new Error('Invalid stored Beach King save');
        }
        restoreSave(vfs, path, restored);
    }

    let tail = Promise.resolve();
    let pending = null;
    function enqueue(change) {
        if (change.task) return change.task;
        const write = tail.then(() => change.data === null
            ? store.delete(key) : store.put(key, change.data));
        change.task = write;
        tail = write.then(() => {
            if (pending === change) pending = null;
        }, error => {
            change.task = null;
            // A failed transaction leaves its latest snapshot available to retry.
            try { onError?.(error); } catch { /* Reporting cannot interrupt the guest. */ }
        });
        return write;
    }

    return {
        path,
        maxBytes: MAX_SAVE_BYTES,
        restored: restored != null,
        commit() {
            const entry = vfs.files.get(path);
            pending = { data: entry ? Uint8Array.from(entry.data) : null };
            enqueue(pending);
        },
        async flush() {
            // Any write attempted here remains individually observable on error.
            while (pending) await enqueue(pending);
        },
    };
}

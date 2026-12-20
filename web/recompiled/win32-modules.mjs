const KERNEL32 = 'KERNEL32.DLL!';
const MAX_PATH = 260;
const ERROR_MOD_NOT_FOUND = 126;
const ERROR_PROC_NOT_FOUND = 127;

/** Resolve the exports of Win32 libraries already resident in the host. */
export function bindWin32Modules(machine, moduleExports, { imageBase = 0x00400000, lastError = { value: 0 } } = {}) {
    const bytes = new Uint8Array(machine.view.buffer);
    const modules = new Map();
    const exportsByHandle = new Map();
    let handle = 0x40001;
    for (const [name, exports] of Object.entries(moduleExports)) {
        modules.set(name.toLowerCase(), handle);
        exportsByHandle.set(handle, new Map(Object.entries(exports)));
        handle++;
    }

    function string(address) {
        const limit = Math.min(address + MAX_PATH, bytes.length);
        let value = '';
        for (let cursor = address; cursor < limit; cursor++) {
            const byte = bytes[cursor];
            if (!byte) return value;
            value += String.fromCharCode(byte);
        }
        return '';
    }

    machine.bindImport(KERNEL32 + 'GetModuleHandleA', 4, esp => {
        const address = machine.view.getUint32(esp + 4, true);
        if (!address) return imageBase;
        const name = string(address).toLowerCase();
        const module = modules.get(name) ?? modules.get(name + '.dll');
        if (module === undefined) lastError.value = ERROR_MOD_NOT_FOUND;
        return module ?? 0;
    });
    machine.bindImport(KERNEL32 + 'GetProcAddress', 8, esp => {
        const module = machine.view.getUint32(esp + 4, true);
        const address = machine.view.getUint32(esp + 8, true);
        const exports = exportsByHandle.get(module);
        const proc = exports?.get(address <= 0xffff ? '#' + address : string(address));
        if (proc === undefined) lastError.value = exports ? ERROR_PROC_NOT_FOUND : ERROR_MOD_NOT_FOUND;
        return proc ?? 0;
    });
}

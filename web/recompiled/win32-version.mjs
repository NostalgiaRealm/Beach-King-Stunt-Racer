const VERSION_INFO_BYTES = 148;
const FIRST_VERSION_FIELD = 4;
const SERVICE_PACK_OFFSET = 20;
const ERROR_INVALID_PARAMETER = 87;

/** Report the host's Win32 compatibility profile through the game's OSVERSIONINFOA import. */
export function bindWin32Version(machine, { major, minor, build, platform, servicePack = '', lastError = { value: 0 } }) {
    const fields = [major, minor, build, platform];
    if (!fields.every(value => Number.isInteger(value) && value >= 0 && value <= 0xffffffff)
        || typeof servicePack !== 'string' || servicePack.length >= VERSION_INFO_BYTES - SERVICE_PACK_OFFSET
        || /[^\x20-\x7e]/.test(servicePack)) {
        throw new TypeError('Invalid Win32 version profile');
    }
    const description = new TextEncoder().encode(servicePack);
    machine.bindImport('KERNEL32.DLL!GetVersionExA', 4, esp => {
        const view = machine.view;
        const address = view.getUint32(esp + 4, true);
        if (!address || address + VERSION_INFO_BYTES > view.byteLength
            || view.getUint32(address, true) !== VERSION_INFO_BYTES) {
            lastError.value = ERROR_INVALID_PARAMETER;
            return 0;
        }
        for (const [index, value] of fields.entries()) view.setUint32(address + FIRST_VERSION_FIELD + index * 4, value, true);
        const text = new Uint8Array(view.buffer, address + SERVICE_PACK_OFFSET, VERSION_INFO_BYTES - SERVICE_PACK_OFFSET);
        text.fill(0);
        text.set(description);
        return 1;
    });
}

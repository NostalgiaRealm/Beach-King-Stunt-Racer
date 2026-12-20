const TICKS_PER_SECOND = 1000000n;
const TICKS_PER_MILLISECOND = Number(TICKS_PER_SECOND / 1000n);

/** Bind the Win32 high-resolution clock used by the original game's elapsed-time routine. */
export function bindPerformanceCounter(machine, readTicks = () => BigInt(Math.floor(performance.now() * TICKS_PER_MILLISECOND))) {
    function writeCounter(esp, value) {
        const pointer = machine.view.getUint32(esp + 4, true);
        if (!pointer || pointer + 8 > machine.view.byteLength) return 0;
        machine.view.setBigInt64(pointer, value, true);
        return 1;
    }

    machine.bindImport('KERNEL32.DLL!QueryPerformanceCounter', 4, esp => writeCounter(esp, readTicks()));
    machine.bindImport('KERNEL32.DLL!QueryPerformanceFrequency', 4,
        esp => writeCounter(esp, TICKS_PER_SECOND));
}

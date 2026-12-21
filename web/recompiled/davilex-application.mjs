import { GuestMachine } from './guest-machine.mjs';
import { bindWin32Files } from './win32-files.mjs';
import { Win32Heap } from './win32-heap.mjs';
import { bindWin32Version } from './win32-version.mjs';
import { Win32Windows } from './win32-windows.mjs';
import { DirectDrawDiscovery } from './directdraw-discovery.mjs';
import { DirectInputDiscovery } from './directinput-discovery.mjs';
import { bindWin32Modules } from './win32-modules.mjs';
import { bindWin32Locale } from './win32-locale.mjs';
import { bindMilesStreams } from './miles-streams.mjs';
import { bindPerformanceCounter } from './performance-counter.mjs';
import { Win32Messages } from './win32-messages.mjs';
import { HarbourFramePump } from './harbour-frame-pump.mjs';
import { AMStreamHost } from './amstream.mjs';
import { MediaStreamHost } from '../media-stream-host.mjs';

const APPLICATION_ENTRY = 0x49c8f0;
const ACTIVE_GAME = 0x674ee0;
const EMPTY_COMMAND_LINE = 0x31000;
const CRT_INITIALIZERS = [0x56461f, 0x564568, 0x574614, 0x565c23];
// Order of the linked game constructors in the original PE initializer table.
const GAME_INITIALIZERS = [0x4dc570, 0x559770, 0x575cf0, 0x59d220];

/** Bind the original Davilex application to a mounted installation and disc in one guest address space. */
export async function createDavilexApplication(link, program, vfs, {
    onCursorVisibility, onMessage, onTexture, onBufferRelease, onInputCall, drawIndexed, clear, present, trace, audioContext, destination,
    openMovie, onMovieChange, onMovieError, profile, onProfileIO, onFileOpen, onSoundRead,
} = {}) {
    if (!['davilex', 'cosmi'].includes(link.edition) || link.procedures[APPLICATION_ENTRY] !== 'startOriginalApplicationAndWindows') {
        throw new Error('Expected a compiled Beach King application entry');
    }
    const machine = await new GuestMachine(link).instantiate(program, { trace });
    const lastError = { value: 0 };
    const heap = new Win32Heap(machine, { lastError }).bind(link.imports);
    bindWin32Version(machine, { major: 5, minor: 1, build: 2600, platform: 2, servicePack: 'Service Pack 3', lastError });
    bindWin32Locale(machine, link.imports, { lastError });
    if (link.bulk) {
        let exceptionFilter = 0;
        machine.bindImport('KERNEL32.DLL!SetUnhandledExceptionFilter', 4, esp => {
            const previous = exceptionFilter;
            exceptionFilter = machine.view.getUint32(esp + 4, true);
            return previous;
        });
        // The MSVC typeid helper checks its RTTI descriptor before following the name.
        machine.bindImport('KERNEL32.DLL!IsBadReadPtr', 8, esp => {
            const address = machine.view.getUint32(esp + 4, true);
            const size = machine.view.getUint32(esp + 8, true);
            const { STACK_LOW, STACK_TOP, TIB_BASE } = machine.layout;
            const end = address + size;
            if (size === 0 || (address >= link.imageBase && end <= link.imageEnd)
                || (address >= STACK_LOW && end <= STACK_TOP)
                || (address >= TIB_BASE && end <= TIB_BASE + 4096)
                || heap.containsRange(address, size)) return 0;
            return 1;
        });
    }
    bindPerformanceCounter(machine);
    if (link.imports.some(row => row.name === 'WINMM.DLL!timeGetTime')) {
        machine.bindImport('WINMM.DLL!timeGetTime', 0, () => Math.floor(performance.now()) >>> 0);
    }
    const getAudioContext = typeof audioContext === 'function' ? audioContext : () => audioContext;
    const sound = bindMilesStreams(machine, link.imports, vfs, {
        audioContext: getAudioContext, destination, findWindow: hwnd => windows.window(hwnd), onSoundRead,
    });
    const windows = new Win32Windows(machine, {
        scratchBase: 0x32000, scratchBytes: 96, lastError, onCursorVisibility, onMessage,
    }).bind(link.imports);
    const messages = new Win32Messages(machine, windows, { lastError }).bind(link.imports);
    const pump = new HarbourFramePump(machine, messages);
    const graphics = new DirectDrawDiscovery(machine, {
        scratchBase: 0x34000, findWindow: hwnd => windows.window(hwnd), heap, onTexture, onBufferRelease, drawIndexed, clear, present,
    });
    bindWin32Modules(machine, { 'DDRAW.DLL': graphics.bind() }, { lastError });
    const movies = openMovie ? new AMStreamHost(machine, {
        scratchBase: 0x3e000, heap,
        media: new MediaStreamHost({ openMovie, audioContext: getAudioContext,
            onActiveChange: onMovieChange, onError: onMovieError, sampleCurrent: true }),
        checkDirectDraw: address => graphics.isDirectDraw(address),
        retainDirectDraw: address => graphics.retainDirectDraw(address),
        createSampleSurface: (address, width, height) => graphics.createSampleSurface(address, width, height),
    }).bind(link.imports) : null;
    const input = new DirectInputDiscovery(machine, {
        // The earlier single-scene research fixture only links keyboard device methods.
        mouse: Boolean(link.bulk),
        scratchBase: 0x30000, findWindow: hwnd => windows.window(hwnd), observe: onInputCall,
    }).bind();
    const files = bindWin32Files(machine, link.imports, vfs, { lastError, profile, onProfileIO, onFileOpen });
    let started = false, disposed = false;
    return {
        machine, windows, graphics, input, messages, pump, movies, heap,
        get address() { return machine.view.getUint32(ACTIVE_GAME, true); },
        start() {
            if (started || disposed) throw new Error('Application startup requires a fresh address space');
            started = true;
            if (!machine.call(0x569f26, [1]).eax) throw new Error('Original CRT heap initialization failed');
            if (link.bulk) {
                // Run the executable's own CRT and C++ initializer table walkers.
                machine.call(0x56667f);
            } else {
                // Bounded reference builds contain only the constructors covered by their fixtures.
                for (const address of CRT_INITIALIZERS) machine.call(address);
                for (const address of GAME_INITIALIZERS) machine.call(address);
            }
            machine.view.setUint8(EMPTY_COMMAND_LINE, 0);
            // The original caller creates the app, registers both windows, and invokes the post-window virtual.
            const result = machine.call(APPLICATION_ENTRY, [link.imageBase, EMPTY_COMMAND_LINE, 1]);
            if (result.esp !== machine.layout.STACK_TOP - 12) throw new Error('Unbalanced original startup stack');
            return Boolean(result.eax & 0xff);
        },
        dispose() {
            if (!disposed) {
                pump.stop();
                input.releaseKeys();
                movies?.dispose();
                graphics.dispose();
                sound.dispose();
                files.dispose();
                heap.dispose();
            }
            disposed = true;
        },
    };
}

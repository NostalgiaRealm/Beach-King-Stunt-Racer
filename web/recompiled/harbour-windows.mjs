const REGISTER_WINDOWS = 0x0049c960;
const ACTIVE_GAME = 0x00674ee0;
const APP_WINDOW = 0x14;
const PRIMARY_WINDOW = 4;
const RENDER_WINDOW = 8;
const ENCLOSING_FRAME_BYTES = 0x160;
const INSTANCE_ARGUMENT = 0x154;
const SHOW_ARGUMENT = 0x15c;

/** Use the original window-registration fragment after the app has published its descriptor. */
export function initializeHarbourWindows(machine, windows, {
    stack = machine.layout.STACK_TOP - ENCLOSING_FRAME_BYTES, instance = 0x00400000, showCommand = 1,
} = {}) {
    if (!Number.isInteger(stack) || stack % 4 || stack <= machine.layout.STACK_LOW
        || stack + ENCLOSING_FRAME_BYTES > machine.layout.STACK_TOP) {
        throw new RangeError('Original window registration needs its enclosing Win32 frame');
    }
    const view = machine.view;
    const word = address => view.getUint32(address, true);
    const app = word(ACTIVE_GAME);
    const descriptor = app && word(app + APP_WINDOW);
    if (!descriptor) throw new Error('Original game must publish its window descriptor before registering windows');

    let primary = windows.window(word(descriptor + PRIMARY_WINDOW));
    let render = windows.window(word(descriptor + RENDER_WINDOW));
    if (primary && render && render.parent === primary.hwnd) return { primary, render };
    if (primary || render) throw new Error('Original game has an incomplete window pair');

    view.setUint32(stack, 0, true); // Host return sentinel.
    view.setUint32(stack + INSTANCE_ARGUMENT, instance, true);
    view.setUint32(stack + SHOW_ARGUMENT, showCommand, true);
    const result = machine.invoke(REGISTER_WINDOWS, { esp: stack, ebx: 0, edi: app });
    if (result.esp !== stack + 4) throw new Error('Original window registration left its host frame unbalanced');
    primary = windows.window(word(descriptor + PRIMARY_WINDOW));
    render = windows.window(word(descriptor + RENDER_WINDOW));
    if (!primary || !render || result.eax !== primary.hwnd || render.parent !== primary.hwnd) {
        throw new Error('Original window constructor did not publish its render window pair');
    }
    return { primary, render };
}

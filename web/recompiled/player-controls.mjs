const BUTTONS = [
    [0, 'Space'], [1, 'Enter'], [2, 'Escape'], [3, 'F1'],
    [4, 'ShiftRight'], [5, 'ControlRight'], [6, 'ArrowDown'], [7, 'ArrowUp'],
    [9, 'Escape'], [10, 'Home'], [12, 'ArrowUp'], [13, 'ArrowDown'], [14, 'ArrowLeft'], [15, 'ArrowRight'],
];
const MENU_BUTTONS = new Set([1, 2, 9, 12, 13, 14, 15]);
const AXES = [
    ['ArrowLeft', 'ArrowRight'], ['ArrowUp', 'ArrowDown'], ['KeyA', 'KeyD'], ['KeyW', 'KeyS'],
];
const buttonDown = button => Boolean(button && (button.pressed || button.value >= 0.5));

/** Poll the same Standard Gamepad controls as the PC compatibility preview before each guest turn. */
export function createPlayerGamepad(target, { press, release, skip, handleGamepad, vibration }) {
    const navigator = target.navigator;
    let index;
    let layout;
    let currentMovie;
    let waitForNeutral = true;
    let skipHeld = false;
    let held = new Set();

    function reset() {
        vibration?.reset();
        for (const code of held) release(code);
        held.clear();
        waitForNeutral = true;
        skipHeld = false;
    }

    function pads() {
        try {
            return Array.from(navigator?.getGamepads?.() ?? []).filter(pad => pad?.connected && pad.mapping === 'standard');
        } catch (error) {
            if (error.name !== 'SecurityError') throw error;
            return [];
        }
    }

    function poll(mode, movie) {
        const available = pads();
        const pad = available.find(pad => pad.index === index) ?? available[0];
        if (index !== pad?.index || layout !== mode || currentMovie !== movie) reset();
        index = pad?.index;
        layout = mode;
        currentMovie = movie;
        if (handleGamepad?.(pad ?? null) || !pad) {
            reset();
            return;
        }

        // Never feed an already-held accelerator or skip into a newly active screen.
        if (waitForNeutral) {
            waitForNeutral = BUTTONS.some(([slot]) => buttonDown(pad.buttons[slot]))
                || AXES.some((_, slot) => Math.abs(pad.axes[slot] || 0) >= 0.35);
            return;
        }
        if (movie) {
            const requested = buttonDown(pad.buttons[2]) || buttonDown(pad.buttons[9]);
            if (requested && !skipHeld) skip(movie);
            skipHeld = requested;
            return;
        }

        if (mode === 'drive') vibration?.select(pad);
        const next = new Set();
        for (const [slot, code] of BUTTONS) {
            if ((mode !== 'menu' || MENU_BUTTONS.has(slot)) && buttonDown(pad.buttons[slot])) next.add(code);
        }
        for (let slot = 0; slot < (mode === 'menu' ? 2 : AXES.length); slot++) {
            const [negative, positive] = AXES[slot];
            const value = pad.axes[slot] || 0;
            if (value <= -(held.has(negative) ? 0.35 : 0.5)) next.add(negative);
            if (value >= (held.has(positive) ? 0.35 : 0.5)) next.add(positive);
        }
        for (const code of held) if (!next.has(code)) release(code);
        for (const code of next) if (!held.has(code)) press(code);
        held = next;
    }

    return { poll, reset };
}

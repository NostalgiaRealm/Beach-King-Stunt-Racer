const TOUCH_TAP_MS = 60;
const LABELS = {
    en: ['Back', 'Map', 'Pipe', 'Select', 'Gas', 'Brake', 'Jump', 'Super', 'Handbrake', 'Steering', 'Stunt'],
    nl: ['Terug', 'Kaart', 'Ramp', 'Kies', 'Gas', 'Rem', 'Spring', 'Super', 'Handrem', 'Sturen', 'Stunt'],
    fr: ['Retour', 'Carte', 'Rampe', 'Choisir', 'Gaz', 'Frein', 'Saut', 'Super', 'Frein à main', 'Direction', 'Figure'],
    de: ['Zurück', 'Karte', 'Rampe', 'Wählen', 'Gas', 'Bremse', 'Sprung', 'Super', 'Handbremse', 'Lenkung', 'Stunt'],
};
const DIRECTIONS = [['up', '↑'], ['down', '↓'], ['left', '←'], ['right', '→']];

/** Mount screen-anchored controls that share the same DirectInput keys as a physical keyboard. */
export function createPlayerTouch(target, { canvas, language, enabled, press, release, tapMovie, active }) {
    if (!canvas || !(enabled ?? ((target.navigator?.maxTouchPoints || 0) > 0
        || target.matchMedia?.('(any-pointer: coarse)').matches))) return null;

    const document = target.document;
    const [back, map, pipe, select, gas, brake, jump, stunt, handbrake, steering, tricks] = LABELS[language] ?? LABELS.en;
    const controls = document.createElement('aside');
    controls.className = 'bk-touch';
    controls.hidden = true;
    const style = document.createElement('link');
    style.rel = 'stylesheet';
    style.href = new URL('./player-controls.css', import.meta.url).href;
    const pointers = new Map();
    const releases = new Map();
    const lit = new Map();
    let styleLoaded = false;
    // Some desktop displays advertise touch points even when a mouse is
    // primary. On hybrids, reveal the pad when the player first touches the game.
    let showPad = enabled ?? !target.matchMedia?.('(pointer: fine)').matches;
    let mode;

    function updateVisibility() {
        controls.hidden = !styleLoaded || !showPad || mode === 'movie';
    }

    function group(parent, className) {
        const element = document.createElement('div');
        element.className = className;
        parent.append(element);
        return element;
    }

    function button(parent, code, label, driving = false) {
        const element = document.createElement('button');
        element.type = 'button';
        element.dataset.key = code;
        if (driving) element.dataset.driving = '';
        element.textContent = label;
        parent.append(element);
        return element;
    }

    function pad(parent, className, label, keys, showLabel) {
        const element = group(parent, `bk-touch-pad ${className}`);
        element.setAttribute('role', 'group');
        element.setAttribute('aria-label', label);
        DIRECTIONS.forEach(([direction, glyph], index) => {
            button(element, keys[index], glyph).dataset.dir = direction;
        });
        if (showLabel) {
            const center = group(element, 'bk-touch-pad-label');
            center.setAttribute('aria-hidden', 'true');
            center.textContent = label;
        }
    }

    const top = group(controls, 'bk-touch-top');
    button(top, 'Escape', back);
    button(top, 'F1', map, true);
    button(top, 'Home', pipe, true);
    button(group(controls, 'bk-touch-select'), 'Enter', select);
    pad(controls, 'bk-touch-steering', steering, ['ArrowUp', 'ArrowDown', 'ArrowLeft', 'ArrowRight'], false);
    const right = group(controls, 'bk-touch-right');
    right.dataset.driving = '';
    pad(right, '', tricks, ['KeyW', 'KeyS', 'KeyA', 'KeyD'], true);
    const pedals = group(right, 'bk-touch-pedals');
    button(pedals, 'ArrowUp', gas);
    button(pedals, 'ArrowDown', brake);
    button(pedals, 'Space', jump);
    button(pedals, 'ControlRight', stunt);
    button(pedals, 'ShiftRight', handbrake);

    function buttonAt(element) {
        const candidate = element?.closest?.('button[data-key]');
        if (!candidate || !controls.contains(candidate) || (mode === 'menu' && candidate.closest('[data-driving]'))) return null;
        return candidate;
    }

    function hold(element) {
        if (!press(element.dataset.key)) return null;
        lit.set(element, (lit.get(element) ?? 0) + 1);
        element.dataset.active = '';
        return { element, started: target.performance.now() };
    }

    function end({ element }) {
        release(element.dataset.key);
        const count = lit.get(element) - 1;
        if (count) lit.set(element, count);
        else {
            lit.delete(element);
            delete element.dataset.active;
        }
    }

    function finish(record, keepTap = false) {
        if (!record) return;
        const delay = TOUCH_TAP_MS - (target.performance.now() - record.started);
        if (!keepTap || delay <= 0) {
            end(record);
            return;
        }
        const timer = target.setTimeout(() => { releases.delete(record); end(record); }, delay);
        releases.set(record, timer);
    }

    function reset() {
        for (const [pointer, entry] of pointers) {
            pointers.delete(pointer);
            finish(entry.record);
            if (controls.hasPointerCapture?.(pointer)) controls.releasePointerCapture(pointer);
        }
        for (const [record, timer] of releases) {
            target.clearTimeout(timer);
            end(record);
        }
        releases.clear();
    }

    function setMode(next) {
        if (mode === next) return;
        reset();
        mode = next;
        controls.dataset.mode = mode;
        updateVisibility();
    }

    function styled() {
        styleLoaded = true;
        updateVisibility();
    }

    function pointerDown(event) {
        if (!active() || controls.hidden || event.button !== 0 || pointers.has(event.pointerId)) return;
        const element = buttonAt(event.target);
        if (!element) return;
        event.preventDefault();
        pointers.set(event.pointerId, { record: hold(element), pad: element.closest('.bk-touch-pad') });
        controls.setPointerCapture(event.pointerId);
    }

    function pointerMove(event) {
        const entry = pointers.get(event.pointerId);
        if (!entry?.pad) return;
        const hit = buttonAt(document.elementFromPoint(event.clientX, event.clientY));
        const next = hit?.parentElement === entry.pad ? hit : null;
        if (next === (entry.record?.element ?? null)) return;
        finish(entry.record);
        entry.record = next ? hold(next) : null;
    }

    function pointerEnd(event) {
        const entry = pointers.get(event.pointerId);
        if (!entry) return;
        pointers.delete(event.pointerId);
        finish(entry.record, event.type === 'pointerup');
    }

    function click(event) {
        // An accessibility activation with no pointer has no accompanying hold/release events.
        if (!active() || controls.hidden || event.detail !== 0 || event.pointerType) return;
        const element = buttonAt(event.target);
        if (!element) return;
        event.preventDefault();
        finish(hold(element), true);
    }

    function tap(event) {
        if (!active() || event.pointerType !== 'touch' || !event.isPrimary) return;
        showPad = true;
        updateVisibility();
        if (tapMovie()) event.preventDefault();
    }

    const listeners = new AbortController();
    const options = { signal: listeners.signal };
    style.addEventListener('load', styled, options);
    controls.addEventListener('pointerdown', pointerDown, options);
    controls.addEventListener('pointermove', pointerMove, options);
    for (const type of ['pointerup', 'pointercancel', 'lostpointercapture']) {
        controls.addEventListener(type, pointerEnd, options);
    }
    controls.addEventListener('click', click, options);
    canvas.addEventListener('pointerdown', tap, options);
    target.addEventListener('orientationchange', reset, options);
    // Keep controls inside the same fullscreen container when the app has one.
    canvas.parentElement.append(controls);
    document.head.append(style);
    return { setMode, reset, dispose() {
        reset();
        listeners.abort();
        controls.remove();
        style.remove();
    } };
}

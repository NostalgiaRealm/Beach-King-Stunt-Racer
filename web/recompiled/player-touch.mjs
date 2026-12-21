const TOUCH_TAP_MS = 60;
const LABELS = {
    en: ['Back', 'Map', 'Pipe', 'Select', 'Pause', 'Reset', 'Jump', 'Super', 'Handbrake', 'Drive', 'Stunt'],
    nl: ['Terug', 'Kaart', 'Ramp', 'Kies', 'Pauze', 'Herstel', 'Spring', 'Super', 'Handrem', 'Rijden', 'Stunt'],
    fr: ['Retour', 'Carte', 'Rampe', 'Choisir', 'Pause', 'Replacer', 'Saut', 'Super', 'Frein à main', 'Piloter', 'Figure'],
    de: ['Zurück', 'Karte', 'Rampe', 'Wählen', 'Pause', 'Reset', 'Sprung', 'Super', 'Handbremse', 'Fahren', 'Stunt'],
};
const DIRECTIONS = [['up', '↑'], ['down', '↓'], ['left', '←'], ['right', '→']];
const ARROWS = ['ArrowUp', 'ArrowDown', 'ArrowLeft', 'ArrowRight'];

// A2 Racer 4's absolute wheel coordinates, 10% dead zone and axis sensitivities.
// Beach King takes digital DirectInput keys. Use the same press/release
// thresholds as its gamepad so small corrections don't chatter across a boundary.
function direction(value, sensitivity, previous) {
    const sign = Math.sign(value);
    const magnitude = (Math.abs(value) - 0.1) / (0.9 * (1 - sensitivity));
    return magnitude >= (sign === previous ? 0.35 : 0.5) ? sign : 0;
}

/** Mount screen-anchored controls that share the same DirectInput keys as a physical keyboard. */
export function createPlayerTouch(target, { canvas, language, enabled, press, release, tapMovie, active }) {
    if (!canvas || !(enabled ?? ((target.navigator?.maxTouchPoints || 0) > 0
        || target.matchMedia?.('(any-pointer: coarse)').matches))) return null;

    const document = target.document;
    const [back, map, pipe, select, pause, reposition, jump, stunt, handbrake, steering, tricks] = LABELS[language] ?? LABELS.en;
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

    function stick(name, label, keys) {
        const element = group(controls, 'bk-touch-stick');
        element.dataset.driving = '';
        element.dataset.stick = name;
        element.dataset.x = element.dataset.y = '0';
        element.setAttribute('role', 'group');
        element.setAttribute('aria-label', label);
        for (const [dir] of DIRECTIONS) group(element, 'bk-touch-mark').dataset.dir = dir;
        const thumb = group(element, 'bk-touch-thumb');
        thumb.setAttribute('aria-hidden', 'true');
        thumb.textContent = label;
        return { element, keys, x: 0, y: 0, owner: null };
    }

    const top = group(controls, 'bk-touch-top');
    const escape = button(top, 'Escape', back);
    button(top, 'F1', map, true);
    button(top, 'Home', pipe, true);
    const enter = button(group(controls, 'bk-touch-select'), 'Enter', select);
    const menu = group(controls, 'bk-touch-pad bk-touch-steering');
    menu.dataset.menu = '';
    DIRECTIONS.forEach(([dir, glyph], i) => { button(menu, ARROWS[i], glyph).dataset.dir = dir; });
    const driveStick = stick('drive', steering, ARROWS);
    const trickStick = stick('tricks', tricks, ['KeyW', 'KeyS', 'KeyA', 'KeyD']);
    const pedals = group(controls, 'bk-touch-pedals');
    pedals.dataset.driving = '';
    button(pedals, 'Space', jump);
    const superButton = button(pedals, 'ControlRight', stunt);
    button(pedals, 'ShiftRight', handbrake);

    function axis(stick, name, next, index) {
        const previous = stick[name];
        if (previous === next) return;
        if (previous) release(stick.keys[index + (previous > 0 ? 1 : 0)]);
        if (next) press(stick.keys[index + (next > 0 ? 1 : 0)]);
        stick[name] = next;
        stick.element.dataset[name] = String(next);
    }

    function moveStick(stick, x, y) {
        // A thumb reaches the edge before its centre crosses the rim. Allow
        // a diagonal inside the knob's travel, including on larger tablets.
        axis(stick, 'x', direction(x / 0.75, 0.2, stick.x), 2);
        axis(stick, 'y', direction(y / 0.75, stick === driveStick ? 0.65 : 0.2, stick.y), 0);
        // Clamp the knob to the rim even if the captured finger moves off the pad.
        // The CSS translation is relative to the 42%-wide knob, not the base.
        const scale = (50 / 0.42) / Math.max(1, Math.hypot(x, y) / 0.56);
        stick.element.style.setProperty('--thumb-x', (x * scale) + '%');
        stick.element.style.setProperty('--thumb-y', (y * scale) + '%');
    }

    function track(entry, event) {
        const { stick, origin } = entry;
        // Capture geometry once. Relayout cancels the gesture if the base moves.
        const { left, top, width, height } = entry.bounds ?? stick.element.getBoundingClientRect();
        if (!width || !height) return;
        entry.bounds ??= { left, top, width, height };
        const dx = event.clientX - (origin?.x ?? left + width / 2);
        const dy = event.clientY - (origin?.y ?? top + height / 2);
        if (origin && !stick.owner && Math.hypot(dx, dy) < 32) return;
        if (!stick.owner) {
            stick.owner = entry;
            stick.element.dataset.active = '';
        }
        const radius = origin ? 58 : width / 2;
        moveStick(stick, dx / radius, dy / radius);
    }

    function releaseEntry(entry, keepTap = false) {
        const { stick } = entry;
        if (stick?.owner === entry) {
            stick.owner = null;
            delete stick.element.dataset.active;
            moveStick(stick, 0, 0);
        }
        finish(entry.record, keepTap);
    }

    function buttonAt(element) {
        const candidate = element?.closest?.('button[data-key]');
        if (!candidate || !controls.contains(candidate)) return null;
        if (mode === 'menu' ? candidate.closest('[data-driving]') : candidate.closest('[data-menu]')) return null;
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
            releaseEntry(entry);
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
        escape.textContent = mode === 'drive' ? pause : back;
        enter.textContent = mode === 'drive' ? reposition : select;
        updateVisibility();
    }

    function styled() {
        styleLoaded = true;
        updateVisibility();
    }

    function pointerDown(event) {
        if (!active() || controls.hidden || event.button !== 0 || pointers.has(event.pointerId)) return;
        const surface = event.target.closest?.('.bk-touch-stick');
        if (surface && mode === 'drive') {
            event.preventDefault();
            const stick = surface === driveStick.element ? driveStick : trickStick;
            if (stick.owner) return;
            const entry = { stick };
            pointers.set(event.pointerId, entry);
            controls.setPointerCapture(event.pointerId);
            track(entry, event);
            return;
        }
        const element = buttonAt(event.target);
        if (!element) return;
        event.preventDefault();
        const entry = { record: hold(element), pad: element.closest('.bk-touch-pad') };
        // Super by itself is the original special stunt. A deliberate swipe
        // can add a stunt direction without needing a third finger.
        if (element === superButton && !trickStick.owner) {
            entry.origin = { x: event.clientX, y: event.clientY };
            entry.stick = trickStick;
        }
        pointers.set(event.pointerId, entry);
        controls.setPointerCapture(event.pointerId);
    }

    function pointerMove(event) {
        const entry = pointers.get(event.pointerId);
        if (entry?.stick) {
            if (!entry.stick.owner || entry.stick.owner === entry) track(entry, event);
            return;
        }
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
        releaseEntry(entry, event.type === 'pointerup');
    }

    function relayout() {
        // Like A2, a resize that leaves the controls in place needn't interrupt play.
        for (const { stick, bounds } of pointers.values()) {
            if (!bounds) continue;
            const rect = stick.element.getBoundingClientRect();
            if (Object.keys(bounds).some(key => Math.abs(rect[key] - bounds[key]) > 1)) return reset();
        }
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
    controls.addEventListener('contextmenu', event => event.preventDefault(), options);
    canvas.addEventListener('pointerdown', tap, options);
    target.addEventListener('orientationchange', reset, options);
    target.addEventListener('resize', relayout, options);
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

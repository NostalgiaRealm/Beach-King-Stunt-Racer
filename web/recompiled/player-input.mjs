import { createPlayerGamepad } from './player-controls.mjs';
import { createPlayerTouch } from './player-touch.mjs';

const MOVIE_SKIP_MS = 1800;
const PAGE_CONTROLS = 'a[href], button, input, select, textarea, dialog, [contenteditable], [role="textbox"]';

/** Forward keyboard, relative mouse, Standard Gamepad and touch to the original DirectInput state. */
export function bindPlayerInput(game, target = window, { canvas, language = 'en', touch: enableTouch, handleGamepad, vibration } = {}) {
    const { input } = game;
    const document = target.document;
    const held = new Set();
    const owners = new Map();
    let skipHeld = false;
    let pendingSkip = null;
    let pageHidden = false;
    let suspended = false;
    let disposed = false;
    let menuVisible = false;
    const active = () => !disposed && !suspended && !pageHidden && !document.hidden && document.hasFocus();
    const movie = () => game.movies?.active ?? null;
    const pageControl = event => (event.composedPath?.()[0] ?? event.target)?.closest?.(PAGE_CONTROLS);
    const mode = () => movie() ? 'movie' : menuVisible ? 'menu' : 'drive';

    function press(code) {
        // Both Return keys select in the game. Keep their physical ownership
        // distinct in held so releasing one never drops the other's scan code.
        if (code === 'NumpadEnter') code = 'Enter';
        const count = owners.get(code) ?? 0;
        if (!count && !input.setKey(code, true)) return false;
        owners.set(code, count + 1);
        return true;
    }

    function releaseKey(code) {
        if (code === 'NumpadEnter') code = 'Enter';
        const count = owners.get(code);
        if (count > 1) owners.set(code, count - 1);
        else if (count === 1) {
            owners.delete(code);
            input.setKey(code, false);
        }
    }

    const gamepad = createPlayerGamepad(target, { press, release: releaseKey, skip: startSkip, handleGamepad, vibration });
    const touch = createPlayerTouch(target, { canvas, language, enabled: enableTouch, press, release: releaseKey,
        tapMovie: () => startSkip(movie()), active });

    function finishSkip() {
        if (!pendingSkip) return;
        if (pendingSkip.frame !== null) target.cancelAnimationFrame(pendingSkip.frame);
        pendingSkip = null;
        releaseKey('Escape');
    }

    function movieChanged() {
        if (movie()) vibration?.reset();
        if (pendingSkip && pendingSkip.movie !== movie()) finishSkip();
        touch?.setMode(mode());
    }

    function watchSkip() {
        if (!pendingSkip) return;
        pendingSkip.frame = null;
        movieChanged();
        if (!pendingSkip) return;
        if (!active() || target.performance.now() >= pendingSkip.deadline) finishSkip();
        else pendingSkip.frame = target.requestAnimationFrame(watchSkip);
    }

    function startSkip(current) {
        if (!current) return false;
        if (pendingSkip) return true;
        // A tap can finish between guest polls. Hold Escape only for this movie instance.
        if (!press('Escape')) return false;
        pendingSkip = { movie: current, deadline: target.performance.now() + MOVIE_SKIP_MS,
            frame: target.requestAnimationFrame(watchSkip) };
        return true;
    }

    function keyDown(event) {
        const { code } = event;
        if (!active() || event.defaultPrevented || event.isComposing || pageControl(event)) return;
        if (event.altKey || event.metaKey || (event.ctrlKey && code !== 'ControlRight' && !held.has('ControlRight'))) return;
        movieChanged();

        if (code === 'KeyE') {
            const current = movie();
            if (!current && !skipHeld) return;
            event.preventDefault();
            if (current && !skipHeld && !event.repeat) {
                skipHeld = true;
                startSkip(current);
            }
            return;
        }

        if (held.has(code)) {
            event.preventDefault();
            return;
        }
        if (event.repeat || !press(code)) return;
        held.add(code);
        event.preventDefault();
    }

    function keyUp(event) {
        const { code } = event;
        movieChanged();
        if (code === 'KeyE' && skipHeld) {
            skipHeld = false;
        } else {
            if (!held.delete(code)) return;
            releaseKey(code);
        }
        event.preventDefault();
    }

    function mouse(event) {
        // A tap on a phone can produce compatibility mouse events. Only forward
        // actual mouse pointer changes over the game, never the cogwheel or menus.
        if (event.pointerType !== 'mouse') return;
        if (event.type === 'pointercancel' || event.type === 'pointerleave') {
            input.releaseMouse?.();
            return;
        }
        if (!active() || mode() !== 'drive' || event.defaultPrevented) return;
        const move = event.type === 'pointermove';
        input.moveMouse?.(move ? event.movementX : 0, move ? event.movementY : 0, 0, event.buttons);
    }

    function wheel(event) {
        if (!active() || mode() !== 'drive' || !event.deltaY || event.ctrlKey || event.defaultPrevented) return;
        input.moveMouse?.(0, 0, -Math.sign(event.deltaY) * 120);
        event.preventDefault();
    }

    function release() {
        finishSkip();
        input.releaseMouse?.();
        gamepad.reset();
        touch?.reset();
        for (const code of held) releaseKey(code);
        held.clear();
        skipHeld = false;
    }

    function pollGamepad() {
        if (!active()) {
            gamepad.reset();
            return;
        }
        movieChanged();
        gamepad.poll(mode(), movie());
    }

    function setMenuVisible(visible) {
        if (menuVisible === visible) return;
        input.releaseMouse?.();
        menuVisible = visible;
        gamepad.reset();
        touch?.setMode(mode());
    }

    function visibility() { if (document.hidden) release(); }
    function hide() { pageHidden = true; release(); }
    function show() { pageHidden = false; }
    function focusMoved(event) { if (pageControl(event)) release(); }

    target.addEventListener('keydown', keyDown);
    const pointerTypes = ['pointermove', 'pointerdown', 'pointerup', 'pointercancel', 'pointerleave'];
    for (const type of pointerTypes) canvas?.addEventListener?.(type, mouse);
    canvas?.addEventListener?.('wheel', wheel, { passive: false });
    target.addEventListener('keyup', keyUp);
    target.addEventListener('gamepaddisconnected', gamepad.reset);
    target.addEventListener('blur', release);
    target.addEventListener('pagehide', hide);
    target.addEventListener('pageshow', show);
    document.addEventListener('visibilitychange', visibility);
    document.addEventListener('focusin', focusMoved);
    movieChanged();

    function dispose() {
        if (disposed) return;
        disposed = true;
        for (const type of pointerTypes) canvas?.removeEventListener?.(type, mouse);
        canvas?.removeEventListener?.('wheel', wheel);
        target.removeEventListener('keydown', keyDown);
        target.removeEventListener('keyup', keyUp);
        target.removeEventListener('gamepaddisconnected', gamepad.reset);
        target.removeEventListener('blur', release);
        target.removeEventListener('pagehide', hide);
        target.removeEventListener('pageshow', show);
        document.removeEventListener('visibilitychange', visibility);
        document.removeEventListener('focusin', focusMoved);
        release();
        touch?.dispose();
    }

    // Wire the AMStream callback here to release before a second clip can poll Escape.
    dispose.movieChanged = movieChanged;
    dispose.pollGamepad = pollGamepad;
    dispose.setMenuVisible = setMenuVisible;
    dispose.suspend = value => {
        suspended = value;
        if (value) release();
    };
    return dispose;
}

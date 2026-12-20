(() => {
    'use strict';

    const keys = {
        escape: 0x1b, enter: 0x0d, up: 0x26, down: 0x28, left: 0x25, right: 0x27,
        handbrake: 0x10, stunt: 0x11, jump: 0x20, map: 0x70, pipe: 0x24,
        rollLeft: 0x41, rollRight: 0x44, flipForward: 0x57, flipBack: 0x53,
    };
    const keyInfo = {
        [keys.handbrake]: { code: 'ShiftRight', location: 2, repeat: false },
        [keys.stunt]: { code: 'ControlRight', location: 2, repeat: false },
    };
    const labels = {
        en: ['Back', 'Map', 'Pipe', 'Select', 'Gas', 'Brake', 'Jump', 'Super'],
        nl: ['Terug', 'Kaart', 'Ramp', 'Kies', 'Gas', 'Rem', 'Spring', 'Super'],
        fr: ['Retour', 'Carte', 'Rampe', 'Choisir', 'Gaz', 'Frein', 'Saut', 'Super'],
        de: ['Zurück', 'Karte', 'Rampe', 'Wählen', 'Gas', 'Bremse', 'Sprung', 'Super'],
    };

    function layout(language) {
        const [back, map, pipe, select, gas, brake, jump, stunt] = labels[language] || labels.en;
        return {
            keyboard: false,
            viewToggle: false,
            screenAnchored: true,
            keyInfo,
            buttons: [
                { label: back, vk: keys.escape, pos: 'tl' },
                { label: map, vk: keys.map, pos: 'tl', hold: false },
                { label: pipe, vk: keys.pipe, pos: 'tl' },
                { label: select, vk: keys.enter, pos: 'tr' },
                { label: gas, vk: keys.up, pos: 'br', row: 0 },
                { label: brake, vk: keys.down, pos: 'br', row: 0 },
                { label: jump, vk: keys.jump, pos: 'br', row: 1 },
                { label: stunt, vk: keys.stunt, pos: 'br', row: 1 },
            ],
            dpads: [
                { pos: 'bl', ways: 4 },
                { pos: 'br', row: 2, ways: 4, vks: {
                    left: keys.rollLeft, right: keys.rollRight, up: keys.flipForward, down: keys.flipBack,
                } },
            ],
        };
    }

    const css = `
.beach-king-controls #touch-controls.tc-screen-anchored .tc-corner { gap: 7px; }
.beach-king-controls #touch-controls.tc-screen-anchored .tc-row { gap: 7px; }
.beach-king-controls #touch-controls.tc-screen-anchored .tc-btn {
    box-sizing: border-box; min-width: 46px; min-height: 46px; padding: 0 7px;
    color: #fff; background: rgba(15, 23, 35, .72); font-size: 13px;
}
.beach-king-controls #touch-controls.tc-screen-anchored .tc-br .tc-btn { min-width: 62px; }
.beach-king-controls #touch-controls.tc-screen-anchored .tc-cross { width: 132px; height: 132px; }
.beach-king-controls #touch-controls.tc-screen-anchored .tc-cross .tc-arrow {
    box-sizing: border-box; width: 44px; height: 44px;
    color: #fff; background: rgba(15, 23, 35, .72);
}
.beach-king-controls #touch-controls.tc-screen-anchored .tc-cross .tc-up { left: 44px; }
.beach-king-controls #touch-controls.tc-screen-anchored .tc-cross .tc-left { top: 44px; }
.beach-king-controls #touch-controls.tc-screen-anchored .tc-cross .tc-right { left: 88px; top: 44px; }
.beach-king-controls #touch-controls.tc-screen-anchored .tc-cross .tc-down-btn { left: 44px; top: 88px; }
.beach-king-controls #touch-controls.tc-screen-anchored .tc-br .tc-cross::after {
    content: 'Stunt'; position: absolute; inset: 44px; display: grid; place-items: center;
    pointer-events: none; color: #fff; font: 600 11px/1 system-ui, sans-serif;
    text-shadow: 0 1px 3px #000;
}
.beach-king-controls #touch-controls.tc-screen-anchored .tc-tr {
    padding-right: calc(70px + env(safe-area-inset-right, 0px));
}
.beach-king-controls #touch-controls.tc-screen-anchored :is(.tc-btn, .tc-cross .tc-arrow).tc-down {
    background: #e7f2ff; color: #0e223c;
}
.beach-king-pause #touch-controls.tc-screen-anchored :is(.tc-br, .tc-tl .tc-btn:not(:first-child)) {
    display: none;
}
.beach-king-controls body.exclusive-fullscreen:not(.page-fullscreen):not(:has(#screen-wrap:fullscreen)) {
    --beach-fullscreen-bar: 34px;
}
.beach-king-controls #touch-controls.tc-screen-anchored :is(.tc-tl, .tc-tr) {
    top: var(--beach-fullscreen-bar, 0px);
}
.beach-king-controls body.touch-screen-anchored #page-fullscreen-exit {
    translate: 0 var(--beach-fullscreen-bar, 0px);
}
@media (orientation: landscape) {
    .beach-king-controls #touch-controls.tc-screen-anchored .tc-tr { padding-right: 60px; }
}
@media (orientation: landscape) and (max-height: 340px) and (min-width: 470px) {
    .beach-king-controls #touch-controls.tc-screen-anchored .tc-br .tc-cross {
        position: absolute;
        right: calc(146px + env(safe-area-inset-right, 0px));
        bottom: calc(18px + env(safe-area-inset-bottom, 0px));
    }
}
@media (max-width: 359px) {
    .beach-king-controls #touch-controls.tc-screen-anchored .tc-tl {
        padding-left: calc(8px + env(safe-area-inset-left, 0px));
    }
    .beach-king-controls #touch-controls.tc-screen-anchored .tc-tl .tc-row { gap: 5px; }
    .beach-king-controls #touch-controls.tc-screen-anchored :is(.tc-tl, .tc-tr) .tc-btn {
        padding-inline: 5px; font-size: 12px;
    }
}
`;

    const buttons = new Map([
        [0, keys.jump],       // Cross / A
        [1, keys.enter],      // Circle / B
        [2, keys.escape],     // Square / X. The original Escape also skips the intro.
        [3, keys.map],        // Triangle / Y
        [4, keys.handbrake], [5, keys.stunt],
        [6, keys.down], [7, keys.up],
        [9, keys.escape], [10, keys.pipe],
        [12, keys.up], [13, keys.down], [14, keys.left], [15, keys.right],
    ]);
    const axes = [
        [keys.left, keys.right], [keys.up, keys.down],
        [keys.rollLeft, keys.rollRight], [keys.flipForward, keys.flipBack],
    ];
    const emptyKeyInfo = { code: '', location: 0, repeat: false };
    let controllerCleanup;
    let skipOriginalMovie;
    let pauseMenuVisible = false;

    function setPauseMenu(visible) {
        if (visible === pauseMenuVisible) return;
        pauseMenuVisible = visible;
        const overlay = window.TouchControls;
        if (overlay?.installed && overlay.layout?.keyInfo === keyInfo) {
            // End the fingers from the old layout without releasing a key
            // that a physical controller is also holding through the overlay.
            for (const [id, entry] of overlay._touches) {
                overlay._touches.delete(id);
                overlay._releaseEntry(entry);
            }
        }
        document.documentElement.classList.toggle('beach-king-pause', visible);
    }

    function controllerKeys(pad, held, omitMovieButton) {
        const next = new Set();
        for (const [index, vk] of buttons) {
            if (index === 2 && omitMovieButton) continue;
            const button = pad.buttons[index];
            if (button && (button.pressed || button.value >= 0.5)) next.add(vk);
        }
        for (let index = 0; index < axes.length; index++) {
            const [negative, positive] = axes[index];
            const value = pad.axes[index] || 0;
            if (value <= -(held.has(negative) ? 0.35 : 0.5)) next.add(negative);
            if (value >= (held.has(positive) ? 0.35 : 0.5)) next.add(positive);
        }
        return next;
    }

    function installController() {
        if (controllerCleanup || !navigator.getGamepads) return controllerCleanup;
        let frame = 0;
        let renderer;
        let overlay;
        let run;
        let padIndex;
        let waitForNeutral = true;
        let held = new Set();
        let movieButtonHeld = false;
        let movieButtonConsumed = false;

        function deliver(vk, down) {
            if (overlay) {
                if (overlay.layout !== run.touchControls) return;
                // Use the same ownership counts as the fingers on the overlay.
                if (down) overlay._press(vk);
                else overlay._release(vk);
            } else if (renderer) {
                if (down) renderer.handleKeyDown(vk, keyInfo[vk] || emptyKeyInfo);
                else renderer.handleKeyUp(vk, keyInfo[vk] || emptyKeyInfo);
            }
        }

        function reset() {
            for (const vk of held) deliver(vk, false);
            held.clear();
            waitForNeutral = true;
            movieButtonHeld = movieButtonConsumed = false;
        }

        function schedule() {
            if (!frame && !document.hidden) frame = requestAnimationFrame(poll);
        }

        function poll() {
            frame = 0;
            const pads = Array.from(navigator.getGamepads()).filter(pad => pad?.connected && pad.mapping === 'standard');
            const pad = pads.find(pad => pad.index === padIndex) || pads[0];
            const shell = window.wineShell;
            const active = shell?.runningApps.at(-1);
            const nextRun = active?.touchControls?.keyInfo === keyInfo && active.wine?.running !== false ? active : null;
            const nextOverlay = window.TouchControls?.installed && window.TouchControls.layout === nextRun?.touchControls
                ? window.TouchControls : null;
            if (nextRun !== run || nextOverlay !== overlay || pad?.index !== padIndex) reset();
            run = nextRun;
            renderer = run && shell.renderer;
            overlay = nextOverlay;
            padIndex = pad?.index;

            if (!pad || !renderer || !document.hasFocus()) {
                window.BeachKingGraphics?.handleGamepad(null);
                reset();
            } else if (window.BeachKingGraphics?.handleGamepad(pad)) reset();
            else {
                const button = pad.buttons[2];
                const pressed = Boolean(button && (button.pressed || button.value >= 0.5));
                if (!pressed) movieButtonConsumed = false;
                if (pressed && !movieButtonHeld && !waitForNeutral && skipOriginalMovie) {
                    const movie = currentMovie();
                    if (movie) {
                        movieButtonConsumed = true;
                        skipOriginalMovie(movie);
                    }
                }
                movieButtonHeld = pressed;
                const next = controllerKeys(pad, held, movieButtonConsumed);
                if (waitForNeutral) waitForNeutral = next.size > 0;
                else {
                    for (const vk of held) if (!next.has(vk)) deliver(vk, false);
                    for (const vk of next) if (!held.has(vk)) deliver(vk, true);
                    held = next;
                }
            }
            if (pad) schedule();
        }

        function suspend() {
            cancelAnimationFrame(frame);
            frame = 0;
            reset();
        }

        const listeners = new AbortController();
        const options = { signal: listeners.signal };
        window.addEventListener('gamepadconnected', schedule, options);
        window.addEventListener('gamepaddisconnected', schedule, options);
        window.addEventListener('focus', schedule, options);
        window.addEventListener('blur', suspend, options);
        window.addEventListener('pagehide', suspend, options);
        document.addEventListener('visibilitychange', () => {
            if (document.hidden) suspend();
            else schedule();
        }, options);
        schedule();
        controllerCleanup = () => {
            listeners.abort();
            suspend();
            controllerCleanup = undefined;
        };
        return controllerCleanup;
    }

    function currentMovie() {
        const shell = window.wineShell;
        const run = shell?.runningApps.at(-1);
        const renderer = shell?.renderer;
        if (run?.touchControls?.keyInfo !== keyInfo || !renderer) return null;
        const movieWindow = run.wine?.mediaStreamHost?.active || Object.values(renderer.windows).find(candidate =>
            String(candidate?.className).toLowerCase() === 'filtergraphwindow' &&
            String(candidate?.title).toLowerCase() === 'activemovie window');
        return movieWindow ? { window: movieWindow, run, renderer } : null;
    }

    function installMovieSkip() {
        let pending;
        let skipKeyHeld = false;
        function skip(movie) {
            if (pending) return;
            const overlay = window.TouchControls?.installed && window.TouchControls.layout === movie.run.touchControls
                ? window.TouchControls : null;
            const info = { ...emptyKeyInfo, code: 'Escape' };
            const stillPlaying = () => currentMovie()?.window === movie.window;
            const request = { frame: 0, timer: 0, finish };
            let escapeDown = false;
            let attempts = 0;
            const release = () => {
                if (!escapeDown) return;
                escapeDown = false;
                if (overlay) overlay._release(keys.escape);
                else movie.renderer.handleKeyUp(keys.escape, info);
            };

            function finish() {
                if (pending !== request) return;
                cancelAnimationFrame(request.frame);
                clearTimeout(request.timer);
                pending = undefined;
                release();
            }
            const watch = () => {
                if (pending !== request) return;
                if (!stillPlaying()) finish();
                else request.frame = requestAnimationFrame(watch);
            };
            const press = () => {
                if (pending !== request) return;
                if (!stillPlaying()) {
                    finish();
                    return;
                }
                attempts++;
                escapeDown = true;
                if (overlay) overlay._press(keys.escape);
                else movie.renderer.handleKeyDown(keys.escape, info);
                if (pending !== request) return;
                request.timer = setTimeout(() => {
                    release();
                    // The window can appear while DirectShow is still starting.
                    // Retry the same guest input only while this graph owns it.
                    if (attempts === 5 || !stillPlaying()) finish();
                    else if (pending === request) request.timer = setTimeout(press, 220);
                }, 180);
            };
            pending = request;
            request.frame = requestAnimationFrame(watch);
            press();
        }

        window.addEventListener('keydown', event => {
            if (event.code !== 'KeyE') return;
            if (skipKeyHeld) {
                event.preventDefault();
                event.stopImmediatePropagation();
                return;
            }
            if (event.altKey || event.ctrlKey || event.metaKey ||
                event.target?.closest?.('input, textarea, select, dialog, [contenteditable]')) return;
            const movie = currentMovie();
            if (!movie) return;
            event.preventDefault();
            event.stopImmediatePropagation();
            if (!event.repeat) {
                skipKeyHeld = true;
                skip(movie);
            }
        }, { capture: true });
        window.addEventListener('keyup', event => {
            if (event.code !== 'KeyE' || !skipKeyHeld) return;
            skipKeyHeld = false;
            event.preventDefault();
            event.stopImmediatePropagation();
        }, { capture: true });

        window.addEventListener('pointerdown', event => {
            if (event.pointerType !== 'touch' || !event.isPrimary ||
                !event.target?.closest?.('#screen-wrap') ||
                event.target.closest('button, a, input, dialog, #touch-controls')) return;
            const movie = currentMovie();
            if (!movie) return;
            event.preventDefault();
            event.stopImmediatePropagation();
            skip(movie);
        }, { capture: true });
        function reset() {
            skipKeyHeld = false;
            pending?.finish();
        }
        window.addEventListener('blur', reset);
        window.addEventListener('pagehide', reset);
        return skip;
    }

    if (/^beach-(en|nl|fr|de|cosmi-en)$/.test(new URLSearchParams(location.search).get('app'))) {
        document.documentElement.classList.add('beach-king-controls');
        const style = document.createElement('style');
        style.textContent = css;
        document.head.append(style);
        skipOriginalMovie = installMovieSkip();
    }

    window.BeachKingControls = { layout, installController, setPauseMenu };
})();

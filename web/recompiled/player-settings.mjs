const LABELS = {
    en: ['Graphics', 'Show graphics settings', 'Resolution', 'Auto (native)', 'Render scale', 'Off',
        'Current render target', 'Current MSAA', 'Fullscreen', 'Exit fullscreen', 'Close',
        'Fullscreen is unavailable', 'Tap Fullscreen or focus it and press Enter to try again.',
        'Controller vibration', 'On', 'Off'],
    nl: ['Beeld', 'Beeldinstellingen tonen', 'Resolutie', 'Auto (schermeigen)', 'Renderschaal', 'Uit',
        'Huidige renderresolutie', 'Huidige MSAA', 'Volledig scherm', 'Volledig scherm sluiten', 'Sluiten',
        'Volledig scherm is niet beschikbaar', 'Tik op Volledig scherm of kies de knop en druk op Enter.',
        'Controllertrilling', 'Aan', 'Uit'],
    fr: ['Graphismes', 'Afficher les réglages graphiques', 'Résolution', 'Auto (native)', 'Échelle de rendu', 'Désactivé',
        'Résolution de rendu actuelle', 'MSAA actuel', 'Plein écran', 'Quitter le plein écran', 'Fermer',
        'Plein écran indisponible', 'Touchez Plein écran ou sélectionnez le bouton et appuyez sur Entrée.',
        'Vibration de la manette', 'Activée', 'Désactivée'],
    de: ['Grafik', 'Grafikeinstellungen anzeigen', 'Auflösung', 'Auto (nativ)', 'Renderskalierung', 'Aus',
        'Aktuelle Renderauflösung', 'Aktuelles MSAA', 'Vollbild', 'Vollbild beenden', 'Schließen',
        'Vollbild ist nicht verfügbar', 'Tippe auf Vollbild oder wähle die Schaltfläche und drücke die Eingabetaste.',
        'Controller-Vibration', 'Ein', 'Aus'],
};
const LIMITS = {
    en: ['This combination exceeds the graphics limits of this device. The active settings are shown above.',
        'There was not enough graphics memory for this change. The active settings are shown above.'],
    nl: ['Dit apparaat ondersteunt deze combinatie niet. De actieve instellingen staan hierboven.',
        'Er was onvoldoende grafisch geheugen voor deze wijziging. De actieve instellingen staan hierboven.'],
    fr: ['Cet appareil ne prend pas en charge cette combinaison. Les réglages actifs sont indiqués ci-dessus.',
        'Mémoire graphique insuffisante pour ce changement. Les réglages actifs sont indiqués ci-dessus.'],
    de: ['Dieses Gerät unterstützt diese Kombination nicht. Die aktiven Einstellungen stehen oben.',
        'Für diese Änderung reichte der Grafikspeicher nicht aus. Die aktiven Einstellungen stehen oben.'],
};
const KEYS = { scale: 'beach-king.graphics.scale', samples: 'beach-king.graphics.msaa',
    resolution: 'beach-king.graphics.resolution', hidden: 'beach-king.graphics.hidden',
    vibration: 'beach-king.input.vibration' };
const RESOLUTIONS = new Map([
    ['auto', null],
    ['640 × 480', { width: 640, height: 480 }],
    ['1280 × 720', { width: 1280, height: 720 }],
    ['1920 × 1080', { width: 1920, height: 1080 }],
    ['2560 × 1440', { width: 2560, height: 1440 }],
]);
const SAMPLES = [0, 2, 4, 8];
const PAD_BUTTONS = [0, 1, 2, 8, 12, 13, 14, 15];
const validScale = value => value >= 0.25 && value <= 5 && Number.isInteger(value * 4);
const clamp = (value, low, high) => Math.min(high, Math.max(low, value));

/** Localized player settings with separate requested and effective render values. */
export function createPlayerSettings({ canvas, language = 'en', onChange, getEffective, onVibrationChange }) {
    const document = canvas.ownerDocument;
    const window = document.defaultView;
    const root = document.documentElement;
    const locale = Object.hasOwn(LABELS, language) ? language : 'en';
    const [title, restore, resolutionLabel, autoLabel, scaleLabel, off, currentSize, currentAA,
        fullscreenLabel, exitFullscreenLabel, closeLabel, unavailable, retryFullscreen,
        vibrationLabel, vibrationOn, vibrationOff] = LABELS[locale];
    const number = new Intl.NumberFormat(locale, { maximumFractionDigits: 2 });
    const listeners = new AbortController();
    const options = { signal: listeners.signal };
    const capture = { ...options, capture: true };

    function read(key) {
        try { return window.localStorage.getItem(KEYS[key]); } catch { return null; }
    }

    function write(key, value) {
        try { window.localStorage.setItem(KEYS[key], String(value)); } catch { /* Keep the current session setting. */ }
    }

    const storedScale = Number(read('scale'));
    const storedSamples = Number(read('samples'));
    const storedResolution = read('resolution');
    const settings = { scale: validScale(storedScale) ? storedScale : 1, samples: SAMPLES.includes(storedSamples) ? storedSamples : 0,
        resolution: RESOLUTIONS.has(storedResolution) ? storedResolution : 'auto' };
    let vibrationEnabled = read('vibration') !== '0';
    let hidden = read('hidden') === '1';
    let f9Held = false;
    let padIndex = null;
    let pressed = 0;
    let waitForNeutral = false;
    let fullscreenBusy = false;
    let ownsFullscreen = false;
    let disposed = false;

    function element(tag, text) {
        const node = document.createElement(tag);
        if (text !== undefined) node.textContent = text;
        return node;
    }

    function label(text, field, output) {
        const node = element('label', text);
        node.append(field);
        if (output) node.append(output);
        return node;
    }

    function select(entries) {
        const node = element('select');
        for (const [value, text] of entries) {
            const option = element('option', text);
            option.value = String(value);
            node.append(option);
        }
        return node;
    }

    const style = element('link');
    style.rel = 'stylesheet';
    style.href = new URL('./player-settings.css', import.meta.url).href;
    const gear = element('button');
    gear.type = 'button';
    gear.id = 'beach-graphics-button';
    gear.hidden = true;
    gear.setAttribute('aria-haspopup', 'dialog');
    const dialog = element('dialog');
    dialog.id = 'beach-graphics-dialog';
    gear.setAttribute('aria-controls', dialog.id);
    const heading = element('h2', title);
    heading.id = 'beach-graphics-title';
    dialog.setAttribute('aria-labelledby', heading.id);

    const form = element('form');
    form.method = 'dialog';
    // Keep the original option values so existing profiles restore their selection.
    const resolution = select([...RESOLUTIONS].map(([value, size]) => [value, size ? `${size.height}p` : autoLabel]));
    const slider = element('input');
    Object.assign(slider, { type: 'range', min: '0.25', max: '5', step: '0.25' });
    const output = element('output');
    const samples = select(SAMPLES.map(count => [count, count ? `${count}×` : off]));
    const actualSize = element('p');
    const actualAA = element('p');
    const limit = element('p');
    limit.setAttribute('role', 'status');
    limit.className = 'bk-graphics-limit';
    limit.hidden = true;
    const status = element('p');
    status.setAttribute('role', 'status');
    status.hidden = true;
    const vibration = element('input');
    vibration.type = 'checkbox';
    vibration.id = 'beach-controller-vibration';
    vibration.setAttribute('role', 'switch');
    const vibrationValue = element('span');
    vibrationValue.setAttribute('aria-hidden', 'true');
    const vibrationControl = element('span');
    vibrationControl.className = 'bk-vibration-control';
    vibrationControl.append(vibration, vibrationValue);
    const vibrationRow = label(vibrationLabel, vibrationControl);
    vibrationRow.className = 'bk-settings-vibration';
    const fullscreen = element('button');
    fullscreen.type = 'button';
    const closeButton = element('button', closeLabel);
    closeButton.type = 'submit';
    const actions = element('div');
    actions.className = 'bk-settings-actions';
    actions.append(fullscreen, closeButton);
    form.append(label(resolutionLabel, resolution), label(scaleLabel, slider, output), label('MSAA', samples),
        actualSize, actualAA, limit, status, vibrationRow, actions);
    dialog.append(heading, form);

    function renderGear() {
        gear.textContent = hidden ? '⋯' : '⚙';
        gear.toggleAttribute('data-gear-hidden', hidden);
        gear.setAttribute('aria-label', hidden ? restore : title);
        gear.title = hidden ? restore : title;
    }

    function setHidden(value) {
        hidden = value;
        write('hidden', hidden ? '1' : '0');
        renderGear();
    }

    function emit() {
        const size = RESOLUTIONS.get(settings.resolution);
        onChange({ scale: settings.scale, samples: settings.samples, resolution: size ? { ...size } : null });
    }

    function refresh() {
        if (!dialog.open) return;
        const effective = getEffective?.();
        const sized = Number.isSafeInteger(effective?.width) && effective.width > 0
            && Number.isSafeInteger(effective.height) && effective.height > 0;
        const scale = effective?.effectiveScale > 0 ? ` (${number.format(effective.effectiveScale)}×)` : '';
        const size = sized ? `${currentSize} ${effective.width} × ${effective.height}${scale}` : '';
        const message = sized && effective.fallback ? LIMITS[locale][effective.fallback === 'allocation' ? 1 : 0] : '';
        if (limit.textContent !== message) limit.textContent = message;
        if (limit.hidden !== !message) limit.hidden = !message;
        const aa = Number.isInteger(effective?.samples) && effective.samples >= 0
            ? `${currentAA} ${effective.samples ? `${effective.samples}×` : off}` : '';
        if (actualSize.textContent !== size) actualSize.textContent = size;
        if (actualAA.textContent !== aa) actualAA.textContent = aa;
        if (actualSize.hidden !== !size) actualSize.hidden = !size;
        if (actualAA.hidden !== !aa) actualAA.hidden = !aa;
    }

    function renderRequested() {
        slider.value = String(settings.scale);
        output.value = `${number.format(settings.scale)}×`;
        samples.value = String(settings.samples);
        resolution.value = settings.resolution;
    }

    function renderVibration() {
        vibration.checked = vibrationEnabled;
        vibrationValue.textContent = vibrationEnabled ? vibrationOn : vibrationOff;
    }

    function setVibration(value) {
        if (vibrationEnabled === value) return;
        vibrationEnabled = value;
        renderVibration();
        write('vibration', value ? '1' : '0');
        onVibrationChange?.(value);
    }

    function update(key, value) {
        if ((key === 'scale' && !validScale(value)) || (key === 'samples' && !SAMPLES.includes(value))
            || (key === 'resolution' && !RESOLUTIONS.has(value)) || settings[key] === value) {
            renderRequested();
            return;
        }
        settings[key] = value;
        renderRequested();
        write(key, value);
        emit();
        refresh();
    }

    function renderFullscreen() {
        const entered = Boolean(document.fullscreenElement);
        const supported = entered ? typeof document.exitFullscreen === 'function'
            : document.fullscreenEnabled !== false && typeof root.requestFullscreen === 'function';
        fullscreen.textContent = supported ? (entered ? exitFullscreenLabel : fullscreenLabel) : unavailable;
        fullscreen.disabled = fullscreenBusy || !supported;
    }

    function showStatus(text) {
        status.textContent = text;
        status.hidden = !text;
    }

    function leaveOwnedFullscreen() {
        if (ownsFullscreen && document.fullscreenElement === root) void document.exitFullscreen().catch(() => {});
        ownsFullscreen = false;
    }

    async function toggleFullscreen() {
        if (disposed || fullscreen.disabled) return;
        const entered = Boolean(document.fullscreenElement);
        fullscreenBusy = true;
        renderFullscreen();
        showStatus('');
        try {
            if (entered) await document.exitFullscreen();
            else {
                await root.requestFullscreen();
                ownsFullscreen = document.fullscreenElement === root;
            }
            if (disposed) leaveOwnedFullscreen();
            else close();
        } catch {
            if (!disposed) showStatus(retryFullscreen);
        } finally {
            fullscreenBusy = false;
            if (!disposed) {
                renderFullscreen();
                if (dialog.open && !fullscreen.disabled) fullscreen.focus();
            }
        }
    }

    function open() {
        if (disposed || dialog.open || gear.hidden) return;
        showStatus('');
        renderFullscreen();
        dialog.showModal();
        gear.setAttribute('aria-expanded', 'true');
        slider.focus();
        refresh();
    }

    function close() {
        if (dialog.open) dialog.close();
    }

    function closed() {
        if (dialog.open) return;
        gear.setAttribute('aria-expanded', 'false');
        canvas.focus({ preventScroll: true });
    }

    function keyDown(event) {
        if (event.code !== 'F9') return;
        event.preventDefault();
        event.stopImmediatePropagation();
        if (!f9Held && !event.repeat) setHidden(!hidden);
        f9Held = true;
    }

    function keyUp(event) {
        if (event.code !== 'F9') return;
        f9Held = false;
        event.preventDefault();
        event.stopImmediatePropagation();
    }

    function resetPresses() {
        f9Held = false;
        pressed = 0;
        waitForNeutral = true;
    }

    const fields = [resolution, slider, samples, vibration, fullscreen, closeButton];
    function handleGamepad(pad) {
        if (disposed) return false;
        refresh();
        const nextIndex = pad?.index ?? null;
        if (padIndex !== nextIndex) pressed = 0;
        padIndex = nextIndex;
        if (!pad) return dialog.open;
        let next = 0;
        for (const slot of PAD_BUTTONS) {
            const button = pad.buttons[slot];
            if (button && (button.pressed || button.value >= 0.5)) next |= 1 << slot;
        }
        if (waitForNeutral) {
            waitForNeutral = Boolean(next);
            return dialog.open;
        }
        const edges = next & ~pressed;
        pressed = next;
        const justPressed = slot => Boolean(edges & (1 << slot));
        const owned = dialog.open || justPressed(8);
        if (justPressed(8)) {
            if (dialog.open) close();
            else {
                if (hidden) setHidden(false);
                open();
            }
        } else if (dialog.open) {
            const vertical = Number(justPressed(13)) - Number(justPressed(12));
            const available = fields.filter(field => !field.disabled);
            if (vertical) {
                const index = Math.max(0, available.indexOf(document.activeElement));
                available[clamp(index + vertical, 0, available.length - 1)].focus();
            }
            const horizontal = Number(justPressed(15)) - Number(justPressed(14));
            const field = document.activeElement;
            const confirm = justPressed(0);
            if (field === vibration && (horizontal || confirm)) setVibration(confirm ? !vibrationEnabled : horizontal > 0);
            else if (horizontal && (field === resolution || field === samples)) {
                field.selectedIndex = clamp(field.selectedIndex + horizontal, 0, field.length - 1);
                if (field === resolution) update('resolution', resolution.value);
                else update('samples', Number(samples.value));
            } else if (horizontal && field === slider) update('scale', clamp(settings.scale + horizontal * 0.25, 0.25, 5));
            if (justPressed(1) || justPressed(2)) close();
            else if (confirm && field !== vibration) {
                if (field === fullscreen) void toggleFullscreen();
                else close();
            }
        }
        return owned;
    }

    renderGear();
    renderRequested();
    renderVibration();
    renderFullscreen();
    gear.setAttribute('aria-expanded', 'false');
    for (const type of ['load', 'error']) style.addEventListener(type, () => { gear.hidden = false; }, options);
    gear.addEventListener('click', () => { if (hidden) setHidden(false); else open(); }, options);
    slider.addEventListener('input', () => update('scale', slider.valueAsNumber), options);
    resolution.addEventListener('change', () => update('resolution', resolution.value), options);
    samples.addEventListener('change', () => update('samples', Number(samples.value)), options);
    vibration.addEventListener('change', () => setVibration(vibration.checked), options);
    fullscreen.addEventListener('click', toggleFullscreen, options);
    dialog.addEventListener('close', closed, options);
    document.addEventListener('fullscreenchange', () => {
        if (document.fullscreenElement !== root) ownsFullscreen = false;
        renderFullscreen();
        refresh();
    }, options);
    document.addEventListener('visibilitychange', () => { if (document.hidden) resetPresses(); }, options);
    window.addEventListener('keydown', keyDown, capture);
    window.addEventListener('keyup', keyUp, capture);
    window.addEventListener('blur', resetPresses, options);
    document.body.append(gear, dialog);
    document.head.append(style);

    function dispose() {
        if (disposed) return;
        disposed = true;
        close();
        listeners.abort();
        leaveOwnedFullscreen();
        gear.remove();
        dialog.remove();
        style.remove();
    }

    try {
        emit();
        onVibrationChange?.(vibrationEnabled);
    } catch (error) { dispose(); throw error; }
    return { handleGamepad, refresh, open, close, dispose };
}

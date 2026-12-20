(() => {
    'use strict';

    const app = new URLSearchParams(location.search).get('app') || '';
    if (!/^beach-(en|nl|fr|de|cosmi-en)$/.test(app) || !window.GpuStreamWebGL?.effectivePhysicalScale) return;

    const labels = {
        en: ['Graphics', 'Show graphics settings', 'Render scale', 'Applies the next time you open the game.', 'Close', 'Current render target'],
        nl: ['Beeld', 'Beeldinstellingen tonen', 'Renderschaal', 'Geldt wanneer je het spel opnieuw opent.', 'Sluiten', 'Huidige renderresolutie'],
        fr: ['Graphismes', 'Afficher les réglages graphiques', 'Échelle de rendu', 'Appliquée à la prochaine ouverture du jeu.', 'Fermer', 'Résolution de rendu actuelle'],
        de: ['Grafik', 'Grafikeinstellungen anzeigen', 'Renderskalierung', 'Gilt beim nächsten Öffnen des Spiels.', 'Schließen', 'Aktuelle Renderauflösung'],
    };
    const language = app.split('-').at(-1);
    const [title, restore, scaleLabel, nextLaunch, closeLabel, currentLabel] = labels[language];
    const offLabel = { en: 'Off', nl: 'Uit', fr: 'Désactivé', de: 'Aus' }[language];
    const currentSamplesLabel = { en: 'Current MSAA', nl: 'Huidige MSAA', fr: 'MSAA actuel', de: 'Aktuelles MSAA' }[language];
    const scaleKey = 'beach-king.graphics.scale';
    const samplesKey = 'beach-king.graphics.msaa';
    const hiddenKey = 'beach-king.graphics.hidden';
    const normalize = value => Number.isInteger(4 * value) && value >= 0.25 && value <= 5 ? value : 1;
    function read(key) {
        try { return localStorage.getItem(key); } catch (_) { return null; }
    }
    function write(key, value) {
        try { localStorage.setItem(key, value); } catch (_) { /* This session still uses the selected setting. */ }
    }
    window.__beachKingPhysicalProbe = normalize(Number(read(scaleKey)));
    const storedSamples = Number(read(samplesKey));
    window.__beachKingD3dimSamples = [2, 4, 8].includes(storedSamples) ? storedSamples : 0;

    const parent = document.getElementById('screen-wrap');
    if (!parent) return;
    const style = document.createElement('style');
    style.textContent = `
        #beach-graphics-button {
            position: absolute; z-index: 1060; inset-inline-start: 10px;
            top: calc(60px + env(safe-area-inset-top, 0px));
            border: 1px solid #d5e0e8; border-radius: 6px; min-height: 44px; min-width: 44px;
            padding: 5px 9px; color: white; background: #172335; font: 16px system-ui, sans-serif;
        }
        #beach-graphics-dialog {
            box-sizing: border-box; max-width: min(390px, calc(100vw - 24px));
            border: 1px solid #637886; border-radius: 8px; padding: 18px;
            background: #172335; color: #fff; font: 16px system-ui, sans-serif;
        }
        #beach-graphics-dialog::backdrop { background: rgb(0 0 0 / 55%); }
        #beach-graphics-dialog h2 { font-size: 19px; margin: 0 0 16px; }
        #beach-graphics-dialog form, #beach-graphics-dialog label { display: grid; gap: 8px; }
        #beach-graphics-dialog input { width: 100%; margin: 0; }
        #beach-graphics-dialog output { font-variant-numeric: tabular-nums; }
        #beach-graphics-dialog p { margin: 4px 0; font-size: 14px; }
        #beach-graphics-dialog button { min-height: 40px; }
    `;
    document.head.append(style);

    const toggle = document.createElement('button');
    toggle.type = 'button';
    toggle.id = 'beach-graphics-button';
    toggle.setAttribute('aria-haspopup', 'dialog');
    const dialog = document.createElement('dialog');
    dialog.id = 'beach-graphics-dialog';
    dialog.setAttribute('aria-labelledby', 'beach-graphics-title');
    const heading = document.createElement('h2');
    heading.id = 'beach-graphics-title';
    heading.textContent = title;
    const form = document.createElement('form');
    form.method = 'dialog';
    const label = document.createElement('label');
    label.textContent = scaleLabel;
    const slider = document.createElement('input');
    slider.type = 'range';
    slider.min = '0.25';
    slider.max = '5';
    slider.step = '0.25';
    slider.value = String(window.__beachKingPhysicalProbe);
    slider.autofocus = true;
    const output = document.createElement('output');
    output.setAttribute('aria-live', 'polite');
    const samplesLabel = document.createElement('label');
    samplesLabel.textContent = 'MSAA';
    const samples = document.createElement('select');
    for (const count of [0, 2, 4, 8]) {
        const option = document.createElement('option');
        option.value = String(count);
        option.textContent = count ? `${count}×` : offLabel;
        samples.append(option);
    }
    samples.value = String(window.__beachKingD3dimSamples);
    samplesLabel.append(samples);
    const actual = document.createElement('p');
    const actualSamples = document.createElement('p');
    const note = document.createElement('p');
    note.textContent = nextLaunch;
    const close = document.createElement('button');
    close.textContent = closeLabel;
    label.append(slider, output);
    form.append(label, samplesLabel, actual, actualSamples, note, close);
    dialog.append(heading, form);
    parent.append(toggle, dialog);

    let hidden = read(hiddenKey) === '1';
    function renderButton() {
        toggle.textContent = hidden ? restore : '⚙';
        toggle.setAttribute('aria-label', hidden ? restore : title);
    }
    function setHidden(value) {
        hidden = value;
        write(hiddenKey, hidden ? '1' : '0');
        renderButton();
    }
    function updateScale(value) {
        slider.value = String(value);
        output.value = `${value}×`;
        write(scaleKey, value);
    }
    function open() {
        if (dialog.open) return;
        window.TouchControls?.releaseAll?.();
        const wine = window.wineShell?.runningApps.at(-1)?.wine;
        const bridge = wine?.hostCtx?.getD3dimBridge?.();
        const executor = bridge?.executor;
        const logical = executor && [...executor.res.values()]
            .find(surface => surface.fbo && surface.w === 640 && surface.h === 480);
        const effective = logical?.physical || logical;
        actual.textContent = effective ? `${currentLabel} ${effective.w} × ${effective.h}` : '';
        const count = bridge?.multisampling?.effective;
        actualSamples.textContent = Number.isFinite(count)
            ? `${currentSamplesLabel} ${count ? `${count}×` : offLabel}` : '';
        dialog.showModal();
    }

    renderButton();
    output.value = `${slider.value}×`;
    toggle.addEventListener('click', () => hidden ? setHidden(false) : open());
    slider.addEventListener('input', () => updateScale(slider.valueAsNumber));
    samples.addEventListener('change', () => write(samplesKey, samples.value));
    window.addEventListener('keydown', event => {
        if (event.code === 'F9') {
            event.preventDefault();
            event.stopImmediatePropagation();
            if (!event.repeat) {
                if (dialog.open) dialog.close();
                setHidden(!hidden);
            }
        } else if (dialog.open) {
            event.stopImmediatePropagation();
        }
    }, { capture: true });
    window.addEventListener('keyup', event => {
        if (event.code === 'F9') event.stopImmediatePropagation();
    }, { capture: true });

    let pressed = new Set();
    window.BeachKingGraphics = {
        handleGamepad(pad) {
            const next = new Set([0, 1, 8, 12, 13, 14, 15].filter(i => pad?.buttons[i]?.pressed));
            const justPressed = i => next.has(i) && !pressed.has(i);
            const owned = dialog.open || justPressed(8);
            if (justPressed(8)) dialog.open ? dialog.close() : open();
            else if (dialog.open) {
                if (justPressed(12)) slider.focus();
                if (justPressed(13)) samples.focus();
                const direction = Number(justPressed(15)) - Number(justPressed(14));
                if (direction && document.activeElement === samples) {
                    samples.selectedIndex = Math.max(0, Math.min(3, samples.selectedIndex + direction));
                    write(samplesKey, samples.value);
                } else if (direction) updateScale(Math.max(0.25, Math.min(5, slider.valueAsNumber + direction * 0.25)));
                if (justPressed(0) || justPressed(1)) dialog.close();
            }
            pressed = next;
            return owned;
        },
    };
})();

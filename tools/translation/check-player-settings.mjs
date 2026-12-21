#!/usr/bin/env node
import assert from 'node:assert/strict';

import { createPlayerSettings } from '../../web/recompiled/player-settings.mjs';

class Element extends EventTarget {
    children = [];
    attributes = new Map();
    value = '';
    textContent = '';
    hidden = false;
    open = false;

    constructor(document, tag) {
        super();
        this.ownerDocument = document;
        this.tag = tag;
    }

    append(...children) {
        for (const child of children) { this.children.push(child); child.parentElement = this; }
    }

    remove() { this.parentElement.children = this.parentElement.children.filter(child => child !== this); }
    setAttribute(name, value) { this.attributes.set(name, value); }
    toggleAttribute(name, force) { if (force) this.setAttribute(name, ''); else this.attributes.delete(name); }
    focus() { this.ownerDocument.activeElement = this; }
    showModal() { this.open = true; }
    close() { this.open = false; this.dispatchEvent(new Event('close')); }
    click() { if (!this.disabled) this.dispatchEvent(new Event('click')); }
    get length() { return this.children.length; }
    get valueAsNumber() { return Number(this.value); }
    get selectedIndex() { return this.children.findIndex(child => child.value === this.value); }
    set selectedIndex(index) { this.value = this.children[index]?.value ?? ''; }
}

function fixture(storage, language = 'fr') {
    const changes = [];
    const vibrationChanges = [];
    const document = new EventTarget();
    const window = new EventTarget();
    const createElement = tag => new Element(document, tag);
    const root = createElement('html');
    const head = createElement('head');
    const body = createElement('body');
    const canvas = createElement('canvas');
    const fullscreenCalls = [];
    root.append(head, body);
    body.append(canvas);
    Object.assign(document, { defaultView: window, documentElement: root, head, body, createElement,
        fullscreenEnabled: true, fullscreenElement: null });
    window.localStorage = {
        getItem: key => storage?.get(key),
        setItem(key, value) { if (!storage) throw new Error('Storage disabled'); storage.set(key, value); },
    };
    root.requestFullscreen = async () => {
        fullscreenCalls.push('enter');
        document.fullscreenElement = root;
        document.dispatchEvent(new Event('fullscreenchange'));
    };
    document.exitFullscreen = async () => {
        fullscreenCalls.push('exit');
        document.fullscreenElement = null;
        document.dispatchEvent(new Event('fullscreenchange'));
    };

    let effective = null;
    const settings = createPlayerSettings({ canvas, language, onChange: value => changes.push(value), getEffective: () => effective,
        onVibrationChange: enabled => vibrationChanges.push(enabled) });
    const [, gear, dialog] = body.children;
    const [heading, form] = dialog.children;
    const [resolutionLabel, sliderLabel, aaLabel, actualSize, actualAA, limit, status, vibrationRow, actions] = form.children;
    const [resolution] = resolutionLabel.children;
    const [slider, output] = sliderLabel.children;
    const [samples] = aaLabel.children;
    const [vibrationControl] = vibrationRow.children;
    const [vibration, vibrationText] = vibrationControl.children;
    const [fullscreen] = actions.children;
    head.children[0].dispatchEvent(new Event('load'));
    return { document, window, root, canvas, gear, dialog, heading, resolution, slider, output, samples,
        actualSize, actualAA, limit, status, fullscreen, fullscreenCalls, changes, settings,
        vibration, vibrationText, vibrationRow, vibrationChanges, effective(value) { effective = value; } };
}

function fire(target, type, properties = {}) {
    const event = Object.assign(new Event(type, { cancelable: true }), properties);
    target.dispatchEvent(event);
    return event.defaultPrevented;
}

const prefix = 'beach-king.graphics.';
const vibrationKey = 'beach-king.input.vibration';
const storage = new Map(Object.entries({ scale: '0.75', msaa: '4', resolution: '1280 × 720', hidden: '1' })
    .map(([name, value]) => [prefix + name, value]));
const current = fixture(storage);
const { window, canvas, document, gear, dialog, resolution, slider, output, samples, actualSize, actualAA,
    status, fullscreen, fullscreenCalls, changes, settings, vibration, vibrationText, vibrationChanges } = current;
assert.deepEqual(changes, [{ scale: 0.75, samples: 4, resolution: { width: 1280, height: 720 } }]);
assert.deepEqual(vibrationChanges, [true]);
assert.equal(vibration.type, 'checkbox');
assert.equal(current.vibrationRow.textContent, 'Vibration de la manette');
assert.equal(vibrationText.textContent, 'Activée');
assert(vibration.checked);
vibration.checked = false;
fire(vibration, 'change');
fire(vibration, 'change');
assert.deepEqual(vibrationChanges, [true, false]);
assert.equal(vibrationText.textContent, 'Désactivée');
assert.equal(storage.get(vibrationKey), '0');
assert.equal(changes.length, 1, 'Vibration does not reconfigure the renderer');
assert.equal(current.heading.textContent, 'Graphismes');
assert.equal(output.value, '0,75×');
assert.equal(gear.attributes.get('aria-label'), 'Afficher les réglages graphiques');
gear.click();
assert(!dialog.open, 'Restoring the gear is separate from opening its dialog by touch');
assert.equal(storage.get(prefix + 'hidden'), '0');
gear.click();
assert(dialog.open);
assert.equal(document.activeElement, slider);
assert(actualSize.hidden && actualAA.hidden);
current.effective({ width: 720, height: 1600, samples: 0 });
assert(settings.handleGamepad(null));
assert.match(actualSize.textContent, /720 × 1600/);
assert.equal(actualAA.textContent, 'MSAA actuel Désactivé');
assert(current.limit.hidden);
current.effective({ width: 720, height: 1600, samples: 0, effectiveScale: 0.75, fallback: 'limit' });
settings.refresh();
assert.match(actualSize.textContent, /0,75×/);
assert(!current.limit.hidden);
assert.match(current.limit.textContent, /combinaison/);
current.effective({ width: 720, height: 1600, samples: 0, effectiveScale: 0.75, fallback: 'allocation' });
settings.refresh();
assert.match(current.limit.textContent, /graphique/);

for (let index = 1; index <= 20; index++) {
    slider.value = String(index / 4);
    fire(slider, 'input');
    assert.deepEqual(changes.at(-1), { scale: index / 4, samples: 4, resolution: { width: 1280, height: 720 } });
}
assert.equal(storage.get(prefix + 'scale'), '5');
for (const count of [0, 2, 4, 8]) {
    samples.value = String(count);
    fire(samples, 'change');
    assert.equal(changes.at(-1).samples, count);
    assert.equal(changes.at(-1).scale, 5);
    assert.equal(storage.get(prefix + 'msaa'), String(count));
}
resolution.value = 'auto';
fire(resolution, 'change');
assert.deepEqual(changes.at(-1), { scale: 5, samples: 8, resolution: null });
assert.equal(actualAA.textContent, 'MSAA actuel Désactivé', 'Effective fallback is separate from the requested value');

assert(fire(window, 'keydown', { code: 'F9', repeat: false }));
assert(dialog.open);
assert.equal(document.activeElement, slider);
assert.equal(storage.get(prefix + 'hidden'), '1');
assert(fire(window, 'keydown', { code: 'F9', repeat: true }));
assert(fire(window, 'keydown', { code: 'F9', repeat: false }));
assert.equal(storage.get(prefix + 'hidden'), '1');
assert(fire(window, 'keyup', { code: 'F9' }));
settings.close();
assert.equal(document.activeElement, canvas);

function pad(...slots) {
    const buttons = Array(16).fill(null);
    for (const slot of slots) buttons[slot] = { pressed: true };
    return settings.handleGamepad({ index: 0, buttons });
}

assert(pad(8));
assert(dialog.open);
assert.equal(storage.get(prefix + 'hidden'), '0');
assert(pad(8));
assert(dialog.open, 'Holding View does not toggle the dialog again');
assert(pad(14));
assert.equal(changes.at(-1).scale, 4.75);
assert(pad(14));
assert.equal(changes.at(-1).scale, 4.75);
assert(pad(12));
assert.equal(document.activeElement, resolution);
assert(pad(15));
assert.deepEqual(changes.at(-1).resolution, { width: 640, height: 480 });
assert(pad(13));
assert.equal(document.activeElement, slider);
assert(pad());
assert(pad(13));
assert.equal(document.activeElement, samples);
assert(pad(14));
assert.equal(changes.at(-1).samples, 4);
assert(pad(13));
assert.equal(document.activeElement, vibration);
assert(pad(15));
assert(vibration.checked);
assert.equal(storage.get(vibrationKey), '1');
assert(pad(15));
assert.deepEqual(vibrationChanges, [true, false, true]);
assert(pad(14));
assert(!vibration.checked);
assert(pad(0));
assert(vibration.checked);
assert(pad(0));
assert(vibration.checked);
assert(dialog.open, 'Confirm toggles the switch within the dialog');
assert(pad(14));
assert.deepEqual(vibrationChanges, [true, false, true, false, true, false]);
assert(pad(1));
assert(!dialog.open);
assert(!pad(1));

gear.click();
fullscreen.click();
await Promise.resolve();
assert.deepEqual(fullscreenCalls, ['enter']);
assert.equal(document.fullscreenElement, current.root);
assert(!dialog.open);
gear.click();
assert.equal(fullscreen.textContent, 'Quitter le plein écran');
fullscreen.click();
await Promise.resolve();
assert.deepEqual(fullscreenCalls, ['enter', 'exit']);
assert.equal(document.fullscreenElement, null);
assert(!dialog.open);

current.root.requestFullscreen = async () => { throw new Error('Missing activation'); };
gear.click();
assert(pad(13));
assert(pad());
assert(pad(13));
assert(pad());
assert(pad(13));
assert.equal(document.activeElement, fullscreen);
assert(pad(0));
await Promise.resolve();
assert(dialog.open);
assert(!status.hidden);
assert.match(status.textContent, /appuyez sur Entrée/);
settings.dispose();
assert.deepEqual(document.body.children, [canvas]);
assert.equal(document.head.children.length, 0);
assert(!fire(window, 'keydown', { code: 'F9', repeat: false }));
assert(!pad(8));

const reopened = fixture(storage, 'de');
assert.deepEqual(reopened.changes, [{ scale: 4.75, samples: 4, resolution: { width: 640, height: 480 } }]);
assert.equal(reopened.heading.textContent, 'Grafik');
assert.deepEqual(reopened.vibrationChanges, [false]);
assert(!reopened.vibration.checked);
assert.equal(reopened.vibrationRow.textContent, 'Controller-Vibration');
assert.equal(reopened.vibrationText.textContent, 'Aus');
reopened.settings.dispose();
const denied = fixture(null, 'nl');
assert.equal(denied.heading.textContent, 'Beeld');
assert.equal(denied.vibrationRow.textContent, 'Controllertrilling');
assert.equal(denied.vibrationText.textContent, 'Aan');
assert.deepEqual(denied.changes, [{ scale: 1, samples: 0, resolution: null }]);
denied.document.fullscreenEnabled = false;
denied.gear.click();
assert(denied.fullscreen.disabled);
denied.slider.value = '0.75';
fire(denied.slider, 'input');
assert.equal(denied.changes.at(-1).scale, 0.75);
denied.vibration.checked = false;
fire(denied.vibration, 'change');
assert.deepEqual(denied.vibrationChanges, [true, false]);
denied.settings.dispose();
const invalid = fixture(new Map([[prefix + 'scale', 'bad'], [prefix + 'msaa', '16'], [prefix + 'resolution', '10 × 2'],
    [vibrationKey, 'bad']]), 'unknown');
assert.equal(invalid.heading.textContent, 'Graphics');
assert.equal(invalid.vibrationRow.textContent, 'Controller vibration');
assert.equal(invalid.vibrationText.textContent, 'On');
assert.deepEqual(invalid.vibrationChanges, [true]);
assert.deepEqual(invalid.changes, [{ scale: 1, samples: 0, resolution: null }]);
invalid.settings.dispose();

console.log('Player graphics options, all scale stops, MSAA, F9, fullscreen and localized vibration controls passed.');

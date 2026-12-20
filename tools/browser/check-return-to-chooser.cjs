const assert = require('node:assert/strict');
const fs = require('node:fs');
const path = require('node:path');
const test = require('node:test');
const vm = require('node:vm');

const source = fs.readFileSync(path.join(__dirname, '../../web/register-game.js'), 'utf8');

function gamePage(address) {
    const navigations = [];
    const errors = [];
    const body = [];
    const window = {
        wineApps: { APPS: {} },
        BeachKingControls: { layout() {}, installController() {} },
        wineShell: { runningApps: [], launchInFlight: false },
    };
    const elements = new Map();
    vm.runInNewContext(source, {
        URL, URLSearchParams, window, setTimeout, clearTimeout,
        location: { href: address, search: new URL(address).search, replace: url => navigations.push(url) },
        document: {
            addEventListener() {},
            createElement: tag => ({
                tag, setAttribute() {}, addEventListener() {},
                append(...children) { this.children = children; },
                showModal() { this.open = true; },
            }),
            getElementById: name => elements.get(name),
            body: { append: element => body.push(element) },
        },
        console: { error: message => errors.push(message) },
    });
    return { window, apps: window.wineApps.APPS, navigations, elements, errors, body };
}

for (const [pageUrl, edition, chooserUrl] of [
    ['https://example.test/ports/beach/runtime/game.html?app=beach-de', 'beach-de', 'https://example.test/ports/beach/'],
    ['beachking://game/runtime/game.html?app=beach-cosmi-en', 'beach-cosmi-en', 'beachking://game/'],
]) {
    test(`returns ${edition} to its chooser after the original save settles`, async () => {
        const page = gamePage(pageUrl);
        const writes = [];
        let settle;
        const storageSettled = new Promise(resolve => { settle = resolve; });
        const wine = {
            _exitCode: 0,
            _vfsPersistence: {
                flush: () => writes.push('flush'),
                settled() {
                    writes.push('waiting');
                    return storageSettled;
                },
                pendingCount: 0,
            },
        };
        page.apps[edition].onExit(wine);
        page.apps[edition].onExit(wine);
        assert.deepEqual(writes, ['flush', 'waiting']);
        assert.deepEqual(page.navigations, []);
        settle();
        assert.equal(await page.window.BeachKingExit.pending, true);
        assert.deepEqual(page.navigations, [chooserUrl]);
        assert.deepEqual(page.errors, []);
    });
}

test('preserves host stops, failed exits, active crash reports and unrelated runtime launches', () => {
    const page = gamePage('https://example.test/runtime/game.html?app=beach-en');
    page.apps['beach-en'].onExit({});
    page.apps['beach-en'].onExit({ _exitCode: 3 });
    page.elements.set('wine-crash-report', { style: { display: 'flex' } });
    page.apps['beach-en'].onExit({ _exitCode: 0 });
    assert.equal(page.window.BeachKingExit.pending, undefined);
    assert.equal(page.apps['beach-fr'].onExit, undefined);
    assert.deepEqual(page.navigations, []);
});

test('retains the page and reports storage failure', async () => {
    const page = gamePage('https://example.test/runtime/game.html?app=beach-fr');
    const wine = {
        _exitCode: 0,
        _vfsPersistence: {
            flush() {},
            settled: () => 'IndexedDB transaction failed',
            pendingCount: 0,
        },
    };
    page.apps['beach-fr'].onExit(wine);
    assert.equal(await page.window.BeachKingExit.pending, true);
    const [dialog] = page.body;
    assert.equal(dialog.tag, 'dialog');
    assert.equal(dialog.open, true);
    assert.match(dialog.children[1].textContent, /IndexedDB transaction failed/);
    assert.equal(dialog.children[2].href, 'https://example.test/');
    assert.deepEqual(page.navigations, []);
});

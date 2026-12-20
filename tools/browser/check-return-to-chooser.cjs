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
        fetch: async () => { throw new Error('Fixture stops at the original media request.'); },
        location: { href: address, search: new URL(address).search, replace: url => navigations.push(url) },
        document: {
            addEventListener() {},
            createElement: tag => ({
                tag, style: {}, events: new Map(), setAttribute() {},
                addEventListener(name, handler) { this.events.set(name, handler); },
                append(...children) { this.children = children; },
                showModal() { this.open = true; },
                remove() { body.splice(body.indexOf(this), 1); elements.delete(this.id); },
            }),
            getElementById: name => elements.get(name),
            body: { append(element) { body.push(element); if (element.id) elements.set(element.id, element); } },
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

test('offers one same-edition software restart after device loss and settles the save first', async () => {
    const url = 'https://example.test/ports/beach/releases/test/runtime/game.html?app=beach-en&no-threads';
    const page = gamePage(url);
    const errors = [];
    let settle;
    const pending = new Promise(resolve => { settle = resolve; });
    const wine = { onFatal: ({error}) => errors.push(error.message), _exitCode: 0,
        _vfsPersistence: { flush() {}, settled: () => pending, pendingCount: 0 } };
    const app = page.apps['beach-en'];
    await assert.rejects(app.mounts[0]({}, wine), /original media request/);
    wine.onFatal({ error: new Error('Original game stopped for another reason') });
    assert.deepEqual(errors, ['Original game stopped for another reason']);
    const loss = { error: new Error('gpu-stream-webgl: context lost') };
    wine.onFatal(loss);
    wine.onFatal(loss);
    app.onExit(wine);
    assert.equal(page.body.length, 1);
    const [dialog] = page.body;
    assert.equal(dialog.open, true);
    const restart = dialog.children[2];
    assert.equal(restart.textContent, 'Restart with software rendering');
    const action = restart.events.get('click')();
    await restart.events.get('click')();
    assert.deepEqual(page.navigations, []);
    settle();
    await action;
    const [destination] = page.navigations;
    assert.equal(page.navigations.length, 1);
    const fallback = new URL(destination);
    assert.equal(fallback.pathname, new URL(url).pathname);
    assert.equal(fallback.searchParams.get('app'), 'beach-en');
    assert(fallback.searchParams.has('no-threads'));
    assert.equal(fallback.searchParams.get('d3d-renderer'), 'software');
});

test('avoids navigating after a failed recovery save and avoids offering the same software restart twice', async () => {
    const page = gamePage('beachking://game/runtime/game.html?app=beach-cosmi-en');
    const wine = { onFatal() {}, _vfsPersistence: { flush() {}, pendingCount: 0, settled: () => 'Save failed' } };
    await assert.rejects(page.apps['beach-cosmi-en'].mounts[0]({}, wine), /original media request/);
    const loss = { error: new Error('webgl executor: DRAW seq 5: context lost') };
    wine.onFatal(loss);
    await page.body[0].children[2].events.get('click')();
    assert.equal(page.body.length, 1);
    assert.match(page.body[0].children[1].textContent, /Save failed/);
    assert.deepEqual(page.navigations, []);

    const reopened = gamePage('beachking://game/runtime/game.html?app=beach-cosmi-en&d3d-renderer=software');
    const fatal = { seen: [], onFatal(crash) { this.seen.push(crash); } };
    await assert.rejects(reopened.apps['beach-cosmi-en'].mounts[0]({}, fatal), /original media request/);
    fatal.onFatal(loss);
    assert.deepEqual(fatal.seen, [loss]);
    assert.deepEqual(reopened.body, []);
});

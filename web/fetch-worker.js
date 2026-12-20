self.addEventListener('install', event => event.waitUntil(self.skipWaiting()));
self.addEventListener('activate', event => event.waitUntil(self.clients.claim()));
const runtimeBase = new URL('./', self.location.href);
let runtimeScripts;

async function scriptResponse(request, fetchGame, report) {
    const url = new URL(request.url);
    if (request.destination !== 'script' || !url.href.startsWith(runtimeBase.href) || !url.searchParams.has('v')) {
        return fetchGame(request, undefined, report);
    }
    if (!runtimeScripts) {
        runtimeScripts = fetchGame(new URL('runtime-scripts.json', runtimeBase), undefined, report)
            .then(response => response.ok ? response.json() : null)
            .catch(() => null);
    }
    const scripts = await runtimeScripts;
    const source = url.pathname.slice(runtimeBase.pathname.length);
    if (scripts && Object.hasOwn(scripts, source)) {
        return new Response(scripts[source], {
            headers: { 'Content-Type': 'text/javascript; charset=utf-8' },
        });
    }
    if (!scripts) runtimeScripts = null;
    return fetchGame(request, undefined, report);
}

self.addEventListener('fetch', event => {
    const { request } = event;
    const { fetchGame, sameOriginRead } = self.BeachKingFetchGate;
    if (!sameOriginRead(request)) return;
    const report = (status, state, file, retryAt) => {
        event.waitUntil(self.clients.get(event.clientId).then(client => {
            client?.postMessage({ type: 'beach-server-wait', status, state, file, retryAt });
        }).catch(() => {}));
    };
    event.respondWith(scriptResponse(request, fetchGame, report));
});

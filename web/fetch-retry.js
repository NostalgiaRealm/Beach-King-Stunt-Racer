(() => {
    'use strict';

    const backoff = [1000, 2000, 4000, 8000, 16000, 30000];
    const maxWait = backoff.at(-1);

    function sleep(delay, signal) {
        signal?.throwIfAborted();
        return new Promise((resolve, reject) => {
            const timer = setTimeout(() => {
                signal?.removeEventListener('abort', abort);
                resolve();
            }, delay);
            function abort() {
                clearTimeout(timer);
                reject(signal.reason);
            }
            signal?.addEventListener('abort', abort, { once: true });
        });
    }

    function delayFor(response, attempt) {
        const value = response.headers.get('Retry-After')?.trim();
        const serverDelay = /^\d+$/.test(value || '') ? Number(value) * 1000 : Date.parse(value) - Date.now();
        return Math.max(backoff[Math.min(attempt, backoff.length - 1)], Number.isFinite(serverDelay) ? serverDelay : 0);
    }

    function gate(fetchResponse) {
        let tail = Promise.resolve();
        let holdUntil = 0;
        let lastRefusal = 0;
        let exhausted = false;
        return (input, options, report = () => {}) => {
            const signal = options?.signal || (input instanceof Request ? input.signal : undefined);
            const file = new URL(input instanceof Request ? input.url : input, location.href).pathname;
            const request = tail.then(async () => {
                let waiting = false;
                let failed = false;
                try {
                    signal?.throwIfAborted();
                    if (exhausted && holdUntil > Date.now()) {
                        failed = true;
                        return new Response(null, { status: lastRefusal });
                    }
                    waiting = exhausted;
                    exhausted = false;
                    for (let attempt = 0; ; attempt++) {
                        const wait = holdUntil - Date.now();
                        if (wait > maxWait) {
                            failed = exhausted = true;
                            return new Response(null, { status: lastRefusal });
                        }
                        if (wait > 0) {
                            waiting = true;
                            report(lastRefusal, 'waiting', file);
                            await sleep(wait, signal);
                        }
                        signal?.throwIfAborted();
                        const response = await fetchResponse(input, options);
                        if (response.status !== 429 && response.status !== 503) return response;
                        lastRefusal = response.status;
                        holdUntil = Date.now() + delayFor(response, attempt);
                        if (attempt === backoff.length) {
                            failed = exhausted = true;
                            void response.body?.cancel().catch(() => {});
                            return new Response(null, { status: lastRefusal });
                        }
                        void response.body?.cancel().catch(() => {});
                    }
                } finally {
                    if (failed) report(lastRefusal, 'failed', file, holdUntil);
                    else if (waiting) report(lastRefusal, 'finished', file);
                }
            });
            tail = request.then(() => undefined, () => undefined);
            return request;
        };
    }

    const nativeFetch = globalThis.fetch.bind(globalThis);
    const fetchGame = gate(nativeFetch);
    function sameOriginRead(input, init) {
        const url = new URL(input instanceof Request ? input.url : input, location.href);
        const method = init?.method || (input instanceof Request ? input.method : 'GET');
        return url.protocol === location.protocol && url.host === location.host &&
            ['GET', 'HEAD'].includes(method.toUpperCase());
    }

    if (typeof document === 'undefined') {
        globalThis.BeachKingFetchGate = { fetchGame, sameOriginRead };
        return;
    }

    const app = new URLSearchParams(location.search).get('app') || '';
    const messages = {
        en: ['Waiting for the game server…', 'The server refused a game file.', 'Retry'],
        nl: ['Wachten op de gameserver…', 'De server weigerde een spelbestand.', 'Opnieuw proberen'],
        fr: ['En attente du serveur de jeu…', 'Le serveur a refusé un fichier du jeu.', 'Réessayer'],
        de: ['Warten auf den Spielserver…', 'Der Server hat eine Spieldatei abgelehnt.', 'Erneut versuchen'],
    };
    const currentGame = location.href;
    const notice = document.createElement('div');
    notice.id = 'beach-server-wait';
    notice.setAttribute('role', 'status');
    notice.style.cssText = 'position:fixed;z-index:2147483646;inset:auto 0 0;padding:8px 12px;' +
        'background:#172335;color:white;text-align:center;font:14px system-ui;';
    function report(status, state, file, retryAt) {
        if (state === 'finished' || (state === 'failed' && window.wineShell?.runningApps?.length)) {
            notice.remove();
            return;
        }
        const language = app ? app.split('-').at(-1) : document.documentElement.lang.toLowerCase().split('-')[0];
        const [waitingText, refusedText, retryText] = messages[language] || messages.en;
        notice.replaceChildren(state === 'failed' ? `${refusedText} ${file} (HTTP ${status}) ` : waitingText);
        if (state === 'failed') {
            const retry = document.createElement('button');
            retry.type = 'button';
            retry.textContent = retryText;
            retry.addEventListener('click', () => location.replace(currentGame));
            notice.append(retry);
            function enableWhenReady() {
                if (!retry.isConnected) return;
                const wait = retryAt - Date.now();
                retry.disabled = wait > 0;
                if (retry.disabled) setTimeout(enableWhenReady, Math.min(wait, 30000));
            }
            document.body?.append(notice);
            enableWhenReady();
            return;
        }
        document.body?.append(notice);
    }

    const workerUrl = new URL('fetch-worker.js', location.href).href;
    const controller = () => navigator.serviceWorker?.controller;
    navigator.serviceWorker?.addEventListener('message', event => {
        if (event.source === controller() && event.data?.type === 'beach-server-wait') {
            report(event.data.status, event.data.state, event.data.file, event.data.retryAt);
        }
    });
    window.fetch = (input, options) => {
        if (!sameOriginRead(input, options) || controller()?.scriptURL === workerUrl) {
            return nativeFetch(input, options);
        }
        return fetchGame(input, options, report);
    };
})();

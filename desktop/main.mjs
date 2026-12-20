import { app, BrowserWindow, dialog, Menu, protocol, session } from 'electron';
import { mkdirSync, readFileSync } from 'node:fs';
import { join, resolve } from 'node:path';
import { fileURLToPath } from 'node:url';
import { a2GameScheme, createGameHandler, gameScheme, isGameUrl } from './game-protocol.mjs';

const metadata = JSON.parse(readFileSync(new URL('./package.json', import.meta.url), 'utf8'));
const channel = metadata.gameChannel ?? 'preview';
if (channel !== 'preview' && channel !== 'a2') throw new Error('Unknown desktop player channel');
const a2 = channel === 'a2';
const name = metadata.productName;
const scheme = a2 ? a2GameScheme : gameScheme;
const launcherUrl = `${scheme}://game/`;
const local = url => isGameUrl(url, scheme);
protocol.registerSchemesAsPrivileged([{ scheme, privileges: {
    standard: true, secure: true, supportFetchAPI: true, stream: true,
    ...(a2 ? { corsEnabled: true } : {}),
} }]);
app.setName(name);
if (a2 && process.platform === 'win32') app.setAppUserModelId('NostalgiaRealm.BeachKingStuntRacer.A2');
app.commandLine.appendSwitch('disable-background-networking');
if (process.platform === 'linux') app.commandLine.appendSwitch('disable-setuid-sandbox');
// Wine/DXVK lacks the swap chain Chromium requests through DirectComposition.
if (process.platform === 'win32' && process.env.WINELOADER && process.env.WINECONFIGDIR) {
    app.commandLine.appendSwitch('disable-direct-composition');
}

const customProfile = a2 ? process.env.BEACH_KING_A2_DESKTOP_PROFILE : process.env.BEACH_KING_DESKTOP_PROFILE;
if (a2 || customProfile) {
    const profile = customProfile ? resolve(customProfile) : join(app.getPath('appData'), name);
    mkdirSync(profile, { recursive: true });
    app.setPath('userData', profile);
    app.setPath('sessionData', profile);
}

const root = app.isPackaged ? join(process.resourcesPath, 'game') :
    fileURLToPath(new URL(a2 ? '../work/translation/player-projection-1/' : '../work/web-preview/', import.meta.url));

async function openWindow() {
    const window = new BrowserWindow({
        title: name, width: 1100, height: 760, backgroundColor: '#0d3151', show: false,
        webPreferences: { sandbox: true, contextIsolation: true, nodeIntegration: false, webviewTag: false },
    });
    window.once('ready-to-show', () => window.show());
    window.webContents.setWindowOpenHandler(() => ({ action: 'deny' }));
    for (const event of ['will-navigate', 'will-redirect']) {
        window.webContents.on(event, (action, url) => { if (!local(url)) action.preventDefault(); });
    }
    await window.loadURL(launcherUrl);
}

function showStartupError(error) {
    dialog.showErrorBox(name, `Could not open the local game.\n\n${error.message}`);
    app.exit(1);
}

if (!app.requestSingleInstanceLock()) {
    app.quit();
} else {
    app.on('second-instance', () => {
        const window = BrowserWindow.getAllWindows()[0];
        if (window?.isMinimized()) window.restore();
        window?.focus();
    });
    app.whenReady().then(async () => {
        protocol.handle(scheme, await createGameHandler(root, { scheme }));
        const currentSession = session.defaultSession;
        currentSession.webRequest.onBeforeRequest(
            { urls: ['http://*/*', 'https://*/*', 'ws://*/*', 'wss://*/*', 'file://*/*'] },
            (_request, callback) => callback({ cancel: true }),
        );
        currentSession.setPermissionRequestHandler((contents, permission, callback) => {
            callback(local(contents.getURL()) && ['fullscreen', 'pointerLock'].includes(permission));
        });
        const menu = Menu.buildFromTemplate([
            ...(process.platform === 'darwin' ? [{ role: 'appMenu' }] : []),
            { label: 'Game', submenu: [
                { label: a2 ? 'Choose edition' : 'Choose language',
                    click: (_item, window) => window?.loadURL(launcherUrl).catch(showStartupError) },
                { role: 'togglefullscreen' },
                { role: 'quit' },
            ] },
        ]);
        Menu.setApplicationMenu(menu);
        await openWindow();
        app.on('activate', () => {
            if (BrowserWindow.getAllWindows().length === 0) openWindow().catch(showStartupError);
        });
    }).catch(showStartupError);
    app.on('window-all-closed', () => { if (process.platform !== 'darwin') app.quit(); });
}

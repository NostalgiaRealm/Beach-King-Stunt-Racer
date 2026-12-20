// Developer-only helpers for the optional Davilex Berrry patches.
async function verifiedDavilexProbeExports() {
    const wine = window.wine;
    const exports = wine?.instance?.exports;
    const active = window.wineShell?.runningApps?.find(app => app?.wine === wine);
    const app = /^beach-(en|nl|fr|de)$/.test(active?.name || '') ? window.wineApps?.APPS?.[active.name] : null;
    const vfs = wine?._helpCtx?.vfs;
    if (!exports || !vfs || !app) throw new Error('The Davilex renderer probe is unavailable');

    const exe = await vfs.materialize(app.exe);
    const digest = new Uint8Array(await crypto.subtle.digest('SHA-256', exe));
    const hex = Array.from(digest, value => value.toString(16).padStart(2, '0')).join('');
    if (window.wine !== wine || hex !== '734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573') {
        throw new Error('The guest executable is not the verified Davilex disc version');
    }
    return exports;
}

window.setDavilexCameraAspectForProbe = async aspect => {
    const setAspect = (await verifiedDavilexProbeExports()).d3dim_beach_king_camera_aspect;
    if (!setAspect) throw new Error('The Davilex projection probe is unavailable');
    if (setAspect(aspect) !== 1) throw new Error('Unsupported projection aspect');
};

window.setDavilexDrawPhaseTraceForProbe = async enabled => {
    const trace = (await verifiedDavilexProbeExports()).d3dim_beach_king_phase_trace;
    if (!trace) throw new Error('The Davilex phase trace is unavailable');
    trace(enabled ? 1 : 0);
};

#!/usr/bin/env python3
"""Build a reviewable full-parity plan without activating the local service."""

import argparse
from collections import Counter
import json
from pathlib import Path
import re
import sys

HERE = Path(__file__).resolve().parent
PROJECT = HERE.parents[1]
PARITY = PROJECT / "work/parity"
RELEASE_ID = re.compile(r"[A-Za-z0-9][A-Za-z0-9_.-]{0,127}\Z")
REGIONS = {
    "davilex-en": ("English", "en", 1, "fa6953db840225420980a00a5c9c0a588b7fa80e4bbef2fb79374f9c3163cf0a"),
    "davilex-nl": ("Nederlands", "nl", 0, "eae16d8330aace2f8555e83a93817f81c5516a45f024bcd288fff8a977e49006"),
    "davilex-fr": ("Français", "fr", 2, "202b80b04681a2cd6c80059d71d8de64f23cd456473f34723dbbc0c8021bdc73"),
    "davilex-de": ("Deutsch", "de", 3, "533dc75cda69ac3698d82feed88c002bc22e0037f6231977be92ca80fd17041c"),
    "cosmi-en": ("English (Bikini Beach)", "cosmi-en", 1, "fa6953db840225420980a00a5c9c0a588b7fa80e4bbef2fb79374f9c3163cf0a"),
}
DISCS = {
    "davilex": {
        "label": "DAVILEX",
        "original_iso_bytes": 470999040,
        "original_iso_sha256": "5c515ff9a05a9a8f32921f091516c5485ea05bc169d4b61877b4a57a1f043cda",
        "release_projection_sha256": "51f0b3bc6a3407d96901ffa3db64405f3069b4efbc58863b0511fc4fbb217e23",
        "executable": "Beach King.exe",
        "executable_sha256": "734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573",
    },
    "cosmi": {
        "label": "BIKINI_BEACH",
        "original_iso_bytes": 477962240,
        "original_iso_sha256": "6def1ebdfdff39c5b9245e66ca3d7dfc5d4ef98bd3cbca612e040efc0dbbf8b8",
        "release_projection_sha256": "a361f68c78cb45dcfe9c630e9989b9b28b7a7b2b36bb2c930b9f21de5dee42ab",
        "executable": "Bikini Beach Stunt Racer.exe",
        "executable_sha256": "a0588d15aa2a3c0f985416ae89a7e5835e2040b00323789289165925fa1df47f",
    },
}
AUTHORED_DEVELOPER = {
    "availability": "Earn the relevant unlock, then inspect each original mode's eligible arena before and after reload.",
    "campaign-state": "Record the named clean-profile failure or transition and compare the actual ordinary PC and port results.",
    "combo": "Record these exact inputs, stable landing, score and chain or rejected condition on both original and port.",
    "crown": "Earn the specified crown state normally, then compare the move, tier and score against the PC reference.",
    "diamond": "Reach and collect this specific authored node with normal controls on original and port; compare the live diamond counter.",
    "driver": "Obtain this roster entry normally, then compare original and port name, vehicle, handling and special move.",
    "ending": "Earn the prerequisite clears or rank in a clean campaign; capture the actual outcome and persistence.",
    "explore": "Open the normally available Explore arena and exercise its timer, pickups, score effects and exit.",
    "highscore": "Earn arena access, finish the Highscore Run and compare result entry, ranking and separate restart.",
    "map": "Capture F1 map and compare authored landmarks and routes during original and port gameplay.",
    "movie": "Check the named clip behavior on the correct original and port; a partial decode or intentional skip cannot prove natural completion.",
    "pickup": "Perform the original pickup and its stated edge case; record score, timer, HUD, consumption and reset.",
    "region": "Compare the original install and actual localized game text, voices and media; isolated byte or smoke checks cover only their listed subsets.",
    "save": "Use the original menu and fresh separate processes for the specific state, error or persistence condition.",
    "stunt": "Record the specific original controls, settled score and success or failure on a repeatable route.",
    "stunt-conditions": "Independently exercise the listed timing, failure or recovery with original inputs.",
}
HOSTS = {
    "browser-chromium": "Desktop Chromium",
    "browser-firefox": "Desktop Firefox",
    "browser-webkit": "Desktop WebKit",
    "android-emulator-chrome": "Android emulator Chrome",
    "android-physical-chrome": "Physical Android Chrome",
    "linux-x64": "Native Linux x64 portable",
    "windows-x64-portable": "Native Windows x64 portable",
    "wine-x64-portable": "Wine x64 portable",
    "macos-arm64": "Native macOS arm64",
    "macos-x64": "Native macOS x64",
}
HOST_STEPS = {
    "start": ("Cold startup and original branding", "Start clean and capture the visible chooser and original branded title before game input. Desktop packages must start with networking unavailable and retain the correct original binary."),
    "play": ("Original Harbour input", "Select the exact edition, enter original Harbour, then show clock and scenery changing under ordinary steering and throttle. Include a release and confirm no held input."),
    "audio": ("Original video and gameplay audio", "Capture original media and selected voices, effects and ambient/game music; confirm their audibility and the original audio options."),
    "reopen": ("Original Save and independent Load", "Use the game's actual menus, fully exit, reopen the same edition, then prove the game read that exact save with unchanged storage provenance."),
    "exit": ("Quit and cold/returning lifecycle", "Exit via the original UI. Confirm the host and guest close correctly and both clean and returning starts remain usable."),
}
HOST_SCENARIOS = {
    ("browser-chromium", "play"): ("chromium-harbour", 115),
    ("browser-firefox", "play"): ("firefox-harbour", 150),
    ("browser-firefox", "reopen"): ("firefox-save-load", 180),
}
EN_ONLY = {"firefox-harbour", "firefox-save-load"}


def read(path):
    return json.loads(path.read_text(encoding="utf-8"))


def regional(region):
    edition, locale = region.split("-")
    label, app, language, language_sha = REGIONS[region]
    return {
        "edition": edition,
        "locale": locale,
        "regional_option": label,
        "launcher_id": app,
        "language_id": language,
        "language_ini_sha256": language_sha,
        "disc": DISCS[edition],
    }


def case(key, label, group, phase, platform, verify, region=None, scenario=None,
         reason=None, timeout=None, **details):
    row = {"id": key, "label": label, "group": group, "phase": phase,
           "platform": platform, "verify": verify, **details}
    if region:
        row.update(edition=regional(region)["edition"], locale=regional(region)["locale"],
                   identity=regional(region))
    if scenario:
        row.update(scenario=scenario, timeout_seconds=timeout)
    else:
        row["developer_reason"] = reason
    return row


def authored_cases():
    arenas = read(PARITY / "arena-reference.json")
    for item in read(PARITY / "campaign-cases.draft.json"):
        region, _, order = item["id"].removeprefix("campaign-").partition("-arena-")
        edition, locale = region.split("-")
        reference = item["reference"]
        assert arenas[edition]["locales"][locale][int(order) - 1] == reference, item["id"]
        yield case(item["id"], item["label"], "campaign-clear", "original-to-port",
                   "pc-reference-to-browser-chromium",
                   f'{item["scope"]} On both builds use ordinary inputs and capture requirement, score and diamond ring, exact timer, results and advances.',
                   region, reason="Earn this clear from a clean normal campaign on both executions. A diagnostic save cannot establish it.",
                   reference=reference)
    for item in read(PARITY / "additional-cases.draft.json"):
        region = f'{item["edition"]}-{item["locale"]}'
        group = item["group"]
        yield case(item["id"], item["label"], group, "original-to-port",
                   "pc-reference-to-browser-chromium", item["verify"], region,
                   reason=AUTHORED_DEVELOPER[group], setup=item["setup"], reference=item["reference"])


def host_cases(hosts, owned_webkit=False):
    for platform, label in hosts.items():
        for region, (regional_name, *_) in REGIONS.items():
            for step, (name, verify) in HOST_STEPS.items():
                scenario, limit = HOST_SCENARIOS.get((platform, step), (None, None))
                if owned_webkit and (platform, region, step) == ("browser-webkit", "davilex-en", "reopen"):
                    scenario, limit = "webkit-save-load", 180
                if scenario in EN_ONLY and region != "davilex-en":
                    scenario, limit = None, None
                if scenario == "chromium-harbour":
                    verify = "Check the executable and selected Davilex language bytes, HTTP range media and genuine original Harbour clock/scenery advance under throttle."
                elif scenario == "firefox-harbour":
                    verify = "Reach the original active Harbour via its menus and confirm World/draw/pixel work, decreasing original clock and scenery movement under throttle."
                elif scenario == "firefox-save-load":
                    verify = "Verify original English default campaign Save and Load in distinct Firefox processes using one owned profile. Compare newly persisted player bytes with the reopened guest read."
                elif scenario == "webkit-save-load":
                    verify = "Verify original English default campaign Save and Load in distinct owned WebKitGTK processes. Compare persisted player bytes with the reopened guest read."
                yield case(f"host-{platform}-{region}-{step}", f"{label} · {regional_name} · {name}",
                           "platform-and-controls", "host", platform, verify, region, scenario,
                           f"Provision {label} and collect this specific {regional_name} result; no adapter is validated for this exact route.", limit)


def focused_cases():
    for region, (name, *_unused) in REGIONS.items():
        yield case(f"install-{region}-original-pc", f"Original PC · {name} · setup and clean baseline",
                   "edition-baseline", "original-pc", "original-win32", "Verify the media and installed executable, fresh legitimate PC setup, selected locale, default controls, roster, modes and locked cards.",
                   region, reason="Original installer, disposable guest or PC profile and visible original baseline are required.")
        yield case(f"input-{region}-pc-keyboard", f"PC keyboard · {name} · original ground and air inputs",
                   "ground-and-air-controls", "original-to-port", "pc-reference-to-browser-chromium", "Check steering, simultaneous throttle or brake, reverse, handbrake, stopped camera, hold/release jump, air directions, modifier sides and remapping.",
                   region, reason="Compare the original control map and each ordinary input against the same edition in the port.")
    for region in ("davilex-en", "cosmi-en"):
        name = REGIONS[region][0]
        for engine in ("chromium", "firefox", "webkit"):
            scenario = "independent-movies" if engine == "chromium" else None
            verify = "Check changing original frames and audio in both clips, natural logo completion and a single E closing the intro before original title."
            advance = "logo-end-intro-e"
            title = "natural logo, intro audio and one E"
            if engine == "chromium":
                verify = "Assert exact original disc and selected AVI/WAV bytes, visible changing frames and audible original PCM in both clips, natural logo EOF, and a single E closing the active intro before original title."
                if region == "cosmi-en":
                    advance = "one-e-per-film"
                    title = "original clips, audio and one E per film"
                    verify = "Check exact original Cosmi disc and selected AVI/WAV bytes, actual changing pictures and original PCM in both clips, and one independent E input closing each clip before the branded title."
            elif engine == "firefox" and region == "davilex-en":
                scenario = "firefox-movies"
                verify = "Observe the original Davilex logo advance by itself, a running AudioContext with scheduled nodes in each clip, two distinct intro pictures, and one trusted E closing the intro before original title."
            yield case(f"media-{engine}-{region}-{advance}", f"{engine} · {name} · {title}",
                       "media-and-audio", "host", f"browser-{engine}", verify,
                       region, scenario, "Provision a proven browser route for this regional option and capture the same natural finish and one-key behavior.", 85,
                       engine=engine, advance=advance)
    for platform in ("browser-chromium", "browser-firefox", "browser-webkit", "android-emulator-chrome", "android-physical-chrome"):
        yield case(f"graphics-{platform}-viewport", f"{HOSTS[platform]} · live viewport transitions",
                   "platform-and-controls", "host", platform,
                   "Keep active 3D framing correct from ultrawide through phone portrait during normal movement, overlays and flare draws; preserve proportional HUD/videos and real coordinate mapping after resize/fullscreen/rotation.",
                   "davilex-en", reason="Requires host-specific landscape, portrait and resize/fullscreen controls plus ordinary gameplay evidence.")
    for platform in ("android-emulator-chrome", "android-physical-chrome"):
        yield case(f"touch-{platform}-overlap", f"{HOSTS[platform]} · touch overlap, pause and orientation",
                   "platform-and-controls", "host", platform,
                   "Use simultaneous steering and pedals with Jump/Stunt through both orientations. Inspect hit regions, cancel/release, remapped orientation and menu access.",
                   "davilex-en", reason="Requires owned Android device/session and simultaneous visible touch-event evidence.")
    for platform in ("browser-chromium", "linux-x64", "windows-x64-portable", "macos-arm64", "macos-x64"):
        yield case(f"controller-{platform}-input", f"{HOSTS[platform]} · controller overlap and movie skip",
                   "platform-and-controls", "host", platform,
                   "Exercise steering, both pedal buttons, jump/stunt and pause/menu; verify disconnection releases inputs and one Square/X action advances exactly one film.",
                   "davilex-en", reason="Requires device-specific, mutually isolated controller input and original game/film receipts.")
    for key, label, verify, scenario, max_s in [
        ("guarded-http", "HTTP · original media range recovery under 429/503", "Inject local 429/503 including numeric/date Retry-After, runtime and decoder failures; verify ordered retries and completed actual arena media ranges.", "http-recovery", 120),
        ("terminal-http", "HTTP · terminal refusal then authorized Retry", "Inject 31-second 503 on catalog, show blocking terminal state and verify Retry starts one original program after the recorded refusal window.", "http-terminal", 110),
        ("returning-install", "HTTPS · returning original save", "Prime a real original menu save and independently restore it on the accepted HTTPS build.", None, None),
        ("upgrade-open-tab", "HTTPS · old open tab and saved-game update", "Keep an actual old game tab running, switch an explicitly disposable update tree to the accepted build, and reopen the same original game save.", None, None),
        ("graphics-stops", "Graphics · render scale, effective MSAA and device fallback", "Check every exposed scale, exact supported 2/4/8 and effective Off fallback, independence from scale, saved settings and GPU recovery in actual gameplay.", None, None),
        ("heap-peak", "Memory · gameplay, movies, save cycles and final-act headroom", "Collect peak and retained allocations over real transitions and ending on representative and constrained target, with repeat cycles.", None, None),
        ("pacing", "Performance · quiet desktop and constrained Android", "Measure real frames, simulation timing and slow-CPU/network cold/warm behavior against requested target using same original driving/jump/landing/score route.", None, None),
    ]:
        yield case(f"release-{key}", label, "hosting-and-returning-player", "release-gate",
                   "browser-chromium" if key != "pacing" else "desktop-and-android", verify,
                   "davilex-en", scenario,
                   "Needs independently provisioned final release inputs, platform evidence or an agreed quiet benchmark window.", max_s)


def make_plan(release, config_path, matrix_path, extra_hosts=(), owned_webkit=False):
    hosts = HOSTS | dict(extra_hosts)
    rows = [*authored_cases(), *host_cases(hosts, owned_webkit), *focused_cases()]
    ids = {row["id"] for row in rows}
    assert len(rows) == len(ids), "Duplicate stable case ids"
    assert all(RELEASE_ID.fullmatch(key) for key in ids), "Invalid stable case id"
    for row in rows:
        assert bool(row.get("scenario")) != bool(row.get("developer_reason")), row["id"]
    core = [row for row in rows if row["group"] == "campaign-clear"]
    for edition_locale in REGIONS:
        edition, locale = edition_locale.split("-")
        assert sum((row["edition"], row["locale"]) == (edition, locale) for row in core) == 12, edition_locale
    for row in rows:
        row["release_id"] = release
    rows.sort(key=lambda row: "scenario" not in row)
    optional = [str(HERE / name) for name in ("webkit_ocr.py", "webkit_podman.py")] if owned_webkit else []
    return {"release_id": release,
            "matrix": str(matrix_path),
            "runner": [sys.executable, str(HERE / "run_case.py"), "--inputs", str(config_path)],
            "required_paths": [str(HERE / "run_case.py"), str(config_path),
                               "docs/pc-play-checklist.md", "tools/check-preview-edition.mjs",
                               "tools/check-web-request-limit.mjs", "work/reference/firefox-combined/run.cjs",
                               "work/reference/browser-amstream/independent-release-smoke.cjs", *optional],
            "cases": rows}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--release-id", required=True)
    parser.add_argument("--inputs", type=Path, required=True, help="Local runner input JSON")
    parser.add_argument("--output-dir", type=Path, required=True, help="New directory for the candidate controller JSON and matrix")
    parser.add_argument("--extra-host", action="append", default=[], metavar="PLATFORM=LABEL")
    parser.add_argument("--with-owned-webkit", action="store_true", help="Enable only a provisioned same-cgroup WebKitGTK witness")
    args = parser.parse_args()
    if not RELEASE_ID.fullmatch(args.release_id) or len(args.release_id) > 96:
        parser.error("release id must contain only letters, digits, dot, underscore or hyphen")
    output = args.output_dir.resolve()
    if PARITY.resolve() not in output.parents:
        parser.error("write to a new scratch directory within work/parity")
    extras = dict(item.partition("=")[::2] for item in args.extra_host)
    if any(not RELEASE_ID.fullmatch(key) or key in HOSTS or not name for key, name in extras.items()):
        parser.error("each extra host needs a distinct PLATFORM=LABEL")
    if args.with_owned_webkit:
        try:
            inputs = json.loads(args.inputs.read_text(encoding="utf-8"))
        except (OSError, ValueError) as error:
            parser.error(f"Read pinned WebKitGTK runner inputs: {error}")
        if (not isinstance(inputs, dict) or inputs.get("release_id") != args.release_id or
                inputs.get("webkit_owned") is not True or not isinstance(inputs.get("webkit_runtime"), dict)):
            parser.error("Use pinned runner inputs from --webkit-runtime for this release")
    matrix_path = output / "matrix.json"
    plan = make_plan(args.release_id, args.inputs.resolve(), matrix_path, extras.items(), args.with_owned_webkit)
    rows = plan.pop("cases")
    output.mkdir()
    for path, data in ((matrix_path, rows), (output / "controller-candidate.json", plan)):
        with path.open("x", encoding="utf-8") as stream:
            json.dump(data, stream, indent=2, ensure_ascii=False)
            stream.write("\n")
    for phase, count in sorted(Counter(row["phase"] for row in rows).items()):
        print(f"{phase} {count}")
    wired = sum("scenario" in row for row in rows)
    print(f"{len(rows)} total, {wired} wired, {len(rows) - wired} developer")
    print(output)


if __name__ == "__main__":
    main()

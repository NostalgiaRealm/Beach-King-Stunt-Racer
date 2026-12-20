#!/usr/bin/env python3
"""Adapt known genuine scenarios to the local parity worker's outcome contract."""

import argparse
from email.utils import parsedate_to_datetime
import hashlib
import json
import os
from pathlib import Path
import re
import shutil
import ssl
import subprocess
import time
from urllib.parse import urlparse
from urllib.request import build_opener, HTTPRedirectHandler, HTTPSHandler, ProxyHandler, Request

from generate import HERE, PROJECT, REGIONS, regional
import webkit_podman

SHA = re.compile(r"[a-f0-9]{64}\Z")
RELEASE_MARKER = re.compile(rb'window\.WINE_BUILD\s*=\s*"([a-f0-9]{64})"\s*;')
PINNED_ROUTE_MODULES = Path("/home/rick/Documents/Rebuilds/A2 Racer 4/node_modules")
WORK_EVIDENCE = PROJECT / "work/evidence"
CHROME_CHECK = PROJECT / "tools/check-preview-edition.mjs"
FOX_CHECK = PROJECT / "work/reference/firefox-combined/run.cjs"
MOVIE_CHECK = PROJECT / "work/reference/browser-amstream/independent-release-smoke.cjs"
HTTP_CHECK = PROJECT / "tools/check-web-request-limit.mjs"
MAX_PIN_BYTES = 8 * 1024 * 1024
PINNED_ARTIFACTS = (
    "index.html", "media/catalog.json", "runtime/build-info.js", "runtime/controls.js",
    "runtime/build/wine-assembly.compat.wasm", "runtime/build/wine-assembly.wasm",
    "runtime/fetch-worker.js", "runtime/game.html", "runtime/host.js",
    "runtime/register-game.js", "runtime/runtime-scripts.json",
)
REGRESSION_PATTERNS = ("unhandled win32", "explicitly fatal", "runtimeerror: unreachable",
                       "bad frame bytes", "requires derivatives", "renderbuffer storage",
                       "memory access out of bounds")


class Developer(Exception):
    pass


class Regression(Exception):
    pass


class NoRedirect(HTTPRedirectHandler):
    def redirect_request(self, *args, **kwargs):
        return None


def read_object(path):
    value = json.loads(path.read_text(encoding="utf-8"))
    need(isinstance(value, dict), f"{path.name} must contain a JSON object")
    return value


def store(path, value):
    temporary = path.with_suffix(".tmp")
    temporary.write_text(json.dumps(value, indent=2, ensure_ascii=False) + "\n", encoding="utf-8")
    temporary.replace(path)


def need(condition, message):
    if not condition:
        raise Developer(message)


def verify(condition, message):
    if not condition:
        raise Regression(message)


def symbolic_receipt(path):
    try:
        return read_object(path)
    except (OSError, ValueError) as error:
        raise Developer(f"No usable current-case receipt at {path}: {error}") from error


def outcome(output, status, summary):
    store(output / "outcome.json", {"status": status, "summary": summary})


def local_path(value):
    need(isinstance(value, str) and value, "Use an explicit local path")
    return PROJECT / value


def origin_check(origin):
    need(isinstance(origin, str) and origin, "Provide the accepted private validation origin")
    url = urlparse(origin)
    need(url.scheme in ("http", "https") and url.netloc == f"{url.hostname}:{url.port}" and
         url.hostname in ("127.0.0.1", "localhost") and url.port and url.path in ("", "/") and
         not url.params and not url.query and not url.fragment,
         "Use a private localhost HTTP(S) origin with an explicit port and no mount path")
    return f"{url.scheme}://{url.netloc}"


class Release:
    def __init__(self, path, case):
        data = read_object(path)
        need(data.get("release_id") == case.get("release_id") and case.get("release_id"),
             "The accepted input release ID must match the immutable matrix case")
        self.origin = origin_check(data.get("origin"))
        self.build = data.get("runtime_build")
        need(isinstance(self.build, str) and SHA.fullmatch(self.build), "Pin the accepted WINE_BUILD SHA")
        self.artifacts = data.get("artifact_sha256")
        need(isinstance(self.artifacts, dict) and self.artifacts.keys() >= set(PINNED_ARTIFACTS),
             "Pin the accepted chooser, catalogue, scripts and both runtime binaries")
        need(any(path.startswith("runtime/movie-codec/") and path.endswith(".wasm") for path in self.artifacts),
             "Pin the accepted independent movie decoder binary")
        for path, digest in self.artifacts.items():
            need(re.fullmatch(r"[a-zA-Z0-9_.-]+(?:/[a-zA-Z0-9_.-]+)*", path) and
                 all(part not in (".", "..") for part in path.split("/")) and
                 not path.endswith((".iso", ".game")) and isinstance(digest, str) and SHA.fullmatch(digest),
                 f"Invalid bounded artifact pin {path}")
        self.node = local_path(data.get("node"))
        need(self.node.is_file() and os.access(self.node, os.X_OK), f"Node executable missing: {self.node}")
        self.playwright = local_path(data.get("playwright_module"))
        need((self.playwright / "package.json").is_file(), f"Playwright module missing: {self.playwright}")
        self.ca = local_path(data["tls_ca"]) if data.get("tls_ca") else None
        self.webkit_owned = data.get("webkit_owned") is True
        self.webkit_runtime = data.get("webkit_runtime")

    def bytes(self, relative):
        context = ssl.create_default_context(cafile=str(self.ca) if self.ca else None)
        opener = build_opener(ProxyHandler({}), NoRedirect(), HTTPSHandler(context=context))
        url = f"{self.origin}/{relative}"
        with opener.open(Request(url, headers={"Cache-Control": "no-cache"}), timeout=5) as response:
            data = response.read(MAX_PIN_BYTES + 1)
            need(response.status == 200 and len(data) <= MAX_PIN_BYTES, f"Could not read the bounded accepted artifact {relative}")
            return data

    def confirm(self, output, phase):
        marker_bytes = self.bytes("runtime/build-info.js")
        marker = RELEASE_MARKER.fullmatch(marker_bytes.strip())
        actual = marker[1].decode() if marker else None
        received = {
            name: hashlib.sha256(marker_bytes if name == "runtime/build-info.js" else self.bytes(name)).hexdigest()
            for name in self.artifacts
        }
        store(output / f"release-{phase}.json", {"origin": self.origin, "build": actual, "artifact_sha256": received})
        need(actual == self.build, f"The local origin supplied build {actual}, expected {self.build}")
        mismatch = [name for name, digest in self.artifacts.items() if received[name] != digest]
        need(not mismatch, f"Release staging changed or mismatches the accepted files: {', '.join(mismatch)}")

    def run(self, script, args, output, tag, env=None, command=None):
        need(script.is_file(), f"Required parity witness is missing: {script}")
        if command is None and script in (FOX_CHECK, MOVIE_CHECK):
            need((PINNED_ROUTE_MODULES / "playwright/package.json").is_file() and
                 (PINNED_ROUTE_MODULES / "playwright-core/lib/utilsBundle.js").is_file(),
                 f"The retained route uses Playwright under {PINNED_ROUTE_MODULES}")
        child_env = {key: value for key, value in os.environ.items()
                     if not key.startswith(("BEACH_FF_", "BEACH_AMSTREAM_", "BEACH_TRY_", "NODE_TLS_", "NODE_EXTRA_CA_"))}
        child_env["PLAYWRIGHT_MODULE"] = str(self.playwright)
        if self.ca:
            child_env["NODE_EXTRA_CA_CERTS"] = str(self.ca)
        child_env.update(env or {})
        log = output / f"{tag}.log"
        # The real controller has its own process group and hard limit. Its pause must stop these descendants too.
        started = time.time_ns()
        with log.open("x", encoding="utf-8") as stream:
            child = subprocess.run(command or [self.node, script, *args], cwd=PROJECT, env=child_env,
                                   stdout=stream, stderr=subprocess.STDOUT, check=False)
        if child.returncode < 0:
            os.kill(os.getpid(), -child.returncode)
        if child.returncode in (137, 143):
            raise SystemExit(child.returncode)
        return child.returncode, log, started


def require_healthy(record, field="fatal"):
    fatals = record.get(field, [])
    logs = "\n".join(str(record.get(name, "")) for name in ("log", "gameLog", "failure")).lower()
    verify(not fatals and not any(word in logs for word in REGRESSION_PATTERNS), f"Original execution reported a fatal runtime error ({field})")


def require_exit(code, log, record, verified_patterns=()):
    if code == 0:
        return
    require_healthy(record)
    messages = log.read_text(encoding="utf-8", errors="replace")
    if any(pattern in messages for pattern in verified_patterns):
        raise Regression(f"The executed scenario contradicted a required assertion. See {log.name}.")
    raise Developer(f"The scenario exited {code} without proving the target. Review {log.name} and the current attempt captions.")


def fresh_receipt(path, started):
    need(path.is_file() and path.stat().st_mtime_ns >= started,
         f"No fresh {path.name} from this attempt")
    return symbolic_receipt(path)


def import_evidence(log, output, prefix, started):
    for line in log.read_text(encoding="utf-8", errors="replace").splitlines()[::-1]:
        if not line.startswith(f"{WORK_EVIDENCE}/"):
            continue
        source = Path(line).resolve()
        if source.parent != WORK_EVIDENCE.resolve() or not source.name.startswith(prefix):
            continue
        receipt_path = source / "result.json"
        receipt = fresh_receipt(receipt_path, started)
        target = output / "guest-evidence"
        target.mkdir()
        shutil.copyfile(receipt_path, target / "result.json")
        for image in source.glob("*.png"):
            if image.is_file():
                shutil.copyfile(image, target / image.name)
        store(output / "source-evidence.json", {"source": str(source)})
        return receipt
    raise Developer(f"The existing tool did not produce its fresh evidence directory. Review {log.name}.")


def real_number(value):
    return type(value) in (int, float)


def chrome_receipt(record, identity, code, log):
    app = identity["launcher_id"]
    need(record.get("engine") == "chromium" and record.get("edition") == app and
         record.get("independentMovies") is True, "Receipt does not identify this original Chromium route")
    executable = record.get("executable", {}).get("sha256")
    if executable:
        verify(executable == identity["disc"]["executable_sha256"], "Mounted original PC executable differs from the case")
    language = record.get("languageIni", {})
    if identity["edition"] == "davilex" and language:
        verify(language.get("sha256") == identity["language_ini_sha256"] and
               f'Language={identity["language_id"]}' in language.get("text", "").splitlines(),
               "Installed Davilex language differs from the selected original profile")
    require_healthy(record)
    drive = record.get("drive")
    if drive:
        start, end = (drive.get(key, {}).get("seconds") for key in ("start", "end"))
        motion = drive.get("motion")
        need(all(real_number(value) for value in (start, end, motion)) and start > 0 and end > 0,
             "Harbour clock or motion landmarks are unreadable in the captured attempt")
        verify(end < start and motion > 14,
               "The captured original Harbour clock and scenery did not both advance")
    require_exit(code, log, record)
    verify(executable and drive and record.get("appStillRunning") is True and not record.get("pageErrors"),
           "Missing healthy original runtime after driving")
    if identity["edition"] == "davilex":
        verify(bool(language), "Missing the selected Davilex installed language bytes")
    ranges = record.get("media", [])
    verify(ranges and all(row.get("status") == 206 and row.get("contentRange") and
                          str(row.get("length")).isdigit() and int(row["length"]) > 0 for row in ranges),
           "Original disc resource did not use valid HTTP partial content")
    return f"Exact {identity['regional_option']} original executable reached Harbour; clock and scenery advanced under throttle."


def chromium_harbour(case, release, output):
    app = case["identity"]["launcher_id"]
    code, log, started = release.run(CHROME_CHECK, [release.origin, app, "chromium", "--host-movies"], output, "chromium")
    record = import_evidence(log, output, f"browser-{app}-chromium-", started)
    return chrome_receipt(record, case["identity"], code, log)


def firefox_route(release, output, tag, flags, extra=None):
    target = output / tag
    target.mkdir()
    environment = {"BEACH_FF_ORIGIN": release.origin, "BEACH_FF_OUT": str(target),
                   "BEACH_FF_ENGINE": "firefox", "BEACH_FF_EXPECT_BUILD": release.build,
                   **(extra or {})}
    code, log, started = release.run(FOX_CHECK, ["--independent-media", *flags], output, tag, environment)
    record = fresh_receipt(target / "result.json", started)
    if record.get("executable"):
        verify(record["executable"] == regional("davilex-en")["disc"]["executable_sha256"],
               "Firefox mounted a different executable from the original Davilex PC release")
    require_healthy(record)
    require_exit(code, log, record)
    verify(record.get("build") == release.build and record.get("engine") == "firefox" and
           record.get("origin") == release.origin and record.get("independentMedia") is True and
           record.get("executable") and record.get("errors") == [], "Current Firefox receipt does not identify the accepted live guest")
    return record


def firefox_harbour(_case, release, output):
    proof = firefox_route(release, output, "drive", ["--skip-logo", "--intro-picture"], {"BEACH_FF_DRIVE_MS": "138000"})
    hud = proof.get("hud", {})
    idle = hud.get("idleClock", {}).get("value")
    end = hud.get("afterClock", {}).get("value")
    motions = proof.get("scenery", {})
    verify(proof.get("drivingPassed") is True and type(idle) is int and type(end) is int and
           0 < end < idle <= 480 and motions.get("throttle", 0) > motions.get("unpowered", 0),
           "Active Harbour movement, original clock and scenery evidence were not established")
    return f"Original Harbour clock counted from {idle} to {end} seconds and scenery advanced under normal driving."


def webkit_process_birth(receipt):
    namespace = receipt.get("pidNamespace")
    ticks = receipt.get("pidStartTicks")
    if (isinstance(namespace, str) and re.fullmatch(r"pid:\[[1-9][0-9]{0,19}\]", namespace) and
            isinstance(ticks, str) and re.fullmatch(r"[1-9][0-9]{0,19}", ticks)):
        return namespace, ticks
    return None


def original_save_load(release, output, route, engine):
    profile = output / "browser-profile"
    profile.mkdir()
    base = {"BEACH_FF_PROFILE": str(profile), "BEACH_FF_DRIVE_MS": "72000"}
    flags = ["--skip-logo", "--intro-picture"]
    save = route(release, output, "save", [*flags, "--save-only"], base)
    verify(save.get("savePassed") is True, "No successful original Save receipt")
    load = route(release, output, "load", [*flags, "--load-only"],
                         {**base, "BEACH_FF_SAVE_RECEIPT": str(output / "save/result.json")})
    first, second = (row.get("afterFileAction", {}) for row in (save, load))
    saved, loaded = (row.get("persisted", {}) for row in (first, second))
    transfers = [sum(call.get("transferred", 0) for call in row.get("guestSaveCalls", []) if call.get("ok"))
                 for row in (save, load)]
    digest = first.get("sha256", "")
    if engine == "WebKitGTK":
        save_birth, load_birth = (webkit_process_birth(row) for row in (save, load))
        separate_processes = save_birth is not None and load_birth is not None and save_birth != load_birth
    else:
        separate_processes = save.get("hostPid") != load.get("hostPid")
    verify(load.get("loadPassed") is True and separate_processes and
           save.get("profile") == load.get("profile") == str(profile) and
           save.get("beforeFileAction", {}).get("restores") == [] and
           load.get("beforeFileAction", {}).get("restores") == ["Restored 1 saved file(s)"] and
           load.get("beforeFileAction", {}).get("sha256") == digest and
           transfers == [2428, 2428] and first.get("bytes") == second.get("bytes") == 2428 and
           SHA.fullmatch(digest) and digest == second.get("sha256") == saved.get("sha256") == loaded.get("sha256") and
           saved.get("key") == loaded.get("key") and ":beach-en:" in saved.get("key", ""),
           "Fresh original Save and independent Load did not read and persist the same 2,428 guest bytes")
    return f"Original Save wrote and a separate {engine} process restored and read 2,428 bytes, SHA-256 {digest}."

def firefox_save_load(_case, release, output):
    return original_save_load(release, output, firefox_route, "Firefox")


def own_webkit_service(cgroup_text, invocation, project):
    unit = f'beach-king-parity-{hashlib.sha256(os.fsencode(project)).hexdigest()[:10]}.service'
    entries = [line.removeprefix("0::") for line in cgroup_text.splitlines() if line.startswith("0::/")]
    return bool(re.fullmatch(r"[0-9a-f]{32}", invocation or "") and
                len(entries) == 1 and Path(entries[0]).name == unit)


def webkit_route(release, output, tag, flags, extra, runtime, ocr):
    target = output / tag
    target.mkdir()
    variables = {"BEACH_FF_ORIGIN": release.origin, "BEACH_FF_OUT": str(target),
                 "BEACH_FF_ENGINE": "webkit", "BEACH_FF_EXPECT_BUILD": release.build,
                 **extra, "BEACH_FF_HOST_OCR": ocr, "BEACH_FF_DRIVE_MS": "66000"}
    profile = Path(extra["BEACH_FF_PROFILE"])
    save_receipt = Path(extra["BEACH_FF_SAVE_RECEIPT"]) if "BEACH_FF_SAVE_RECEIPT" in extra else None
    launch = webkit_podman.command(runtime, profile, target, tag, variables, save_receipt)
    code, log, started = release.run(runtime["tooling"] / "witness/run.cjs", flags, output, tag, command=launch)
    record = fresh_receipt(target / "result.json", started)
    if record.get("executable"):
        verify(record["executable"] == regional("davilex-en")["disc"]["executable_sha256"],
               "WebKitGTK mounted a different executable from the original Davilex PC release")
    require_healthy(record)
    require_exit(code, log, record)
    verify(record.get("build") == release.build and record.get("engine") == "webkit" and
           record.get("origin") == release.origin and record.get("independentMedia") is True and
           record.get("executable") and record.get("errors") == [], "Current WebKitGTK receipt does not identify the accepted live guest")
    return record


def webkit_save_load(case, release, output):
    need(release.webkit_owned, "Provision and explicitly enable the same-cgroup WebKitGTK image")
    membership = Path("/proc/self/cgroup").read_text()
    need(own_webkit_service(membership, os.environ.get("INVOCATION_ID"), PROJECT),
         "WebKitGTK must run as a foreground child of the owned parity service")
    try:
        runtime = webkit_podman.validate_runtime(release.webkit_runtime, PROJECT, case.get("timeout_seconds"))
        with webkit_podman.host_ocr(output) as ocr:
            def route(release, output, tag, flags, extra):
                return webkit_route(release, output, tag, flags, extra, runtime, ocr)
            return original_save_load(release, output, route, "WebKitGTK")
    except (ValueError, subprocess.SubprocessError) as error:
        raise Developer(str(error)) from error


def firefox_movies(_case, release, output):
    proof = firefox_route(release, output, "media", ["--media-only", "--later-intro-e"])
    states = proof.get("snapshots", {})
    logo, intro, title = (states.get(stage, {}).get("media", {}) for stage in ("logo", "intro", "title"))
    screenshots = {frame["colorSignature"] for frame in proof.get("introFrames", []) if frame.get("colorSignature")}
    verify(proof.get("mediaPassed") is True and proof.get("laterIntro") is True and proof.get("movieKey") == "e" and
           proof.get("introPictureSeen") is True and len(screenshots) >= 2 and
           "logoClosed" not in proof and real_number(proof.get("introClosed")) and 0 < proof["introClosed"] <= 7000 and
           all(media.get("audioState") == "running" and media.get("scheduledAudio", 0) > 0 for media in (logo, intro)) and
           logo.get("session") != intro.get("session") and title.get("sessions") == title.get("scheduledAudio") == 0,
           "Natural logo, two original intro pictures, scheduled sound and one E to title were not all demonstrated")
    return "Original logo advanced naturally, both clips scheduled live audio, and one E closed changing intro pictures before title."


def independent_movies(case, release, output):
    identity = case["identity"]
    app = f'beach-{identity["launcher_id"]}'
    natural_logo = case.get("advance") == "logo-end-intro-e"
    directory = output / "movies"
    env = {"BEACH_AMSTREAM_ORIGIN": release.origin, "BEACH_AMSTREAM_EDITION": app,
           "BEACH_AMSTREAM_ENGINE": "chromium", "BEACH_AMSTREAM_RUN": os.path.relpath(directory, MOVIE_CHECK.parent),
           "BEACH_AMSTREAM_NATURAL_LOGO": "1" if natural_logo else "0"}
    code, log, started = release.run(MOVIE_CHECK, [], output, "movies", env)
    record = fresh_receipt(directory / f"{app}-result.json", started)
    require_exit(code, log, record)
    captures = record.get("captures", [])
    disc = record.get("disc", {})
    verify(record.get("passed") is True and record.get("edition") == app and record.get("origin") == release.origin and
           record.get("engine") == "chromium" and disc.get("game", [None, None])[1] == identity["disc"]["executable_sha256"] and
           disc.get("label") == identity["disc"]["label"] and
           [(entry.get("ordinal"), entry.get("advance")) for entry in captures] ==
           [(1, "natural" if natural_logo else "one E"), (2, "one E")] and
           all(entry.get("changes", 0) >= 6 for entry in captures),
           "Original clip bytes, painted pictures, PCM and lifecycle did not pass the retained witness")
    return "Both original AVI clips played changing pictures and PCM; original title followed the specified natural completion and skip route."


def timestamp(retry_after):
    try:
        return parsedate_to_datetime(retry_after).isoformat()
    except (TypeError, ValueError):
        return ""


def http_case(_case, release, output, terminal=False):
    mode = ["--terminal"] if terminal else []
    code, log, started = release.run(HTTP_CHECK, [release.origin, "--host-movies", *mode], output, "http")
    record = import_evidence(log, output, "web-request-limit-", started)
    require_exit(code, log, record, ("short wait after", "another asset started while", "incorrect byte count"))
    verify(not record.get("failure") and not record.get("proxyError"), "Local proxy reported an incomplete refusal replay")
    reactions = record.get("reactions", [])
    if terminal:
        verify(len(reactions) == 1 and reactions[0].get("path") == "/media/catalog.json" and
               reactions[0].get("refused") == 503 and reactions[0].get("next") == 200 and
               reactions[0].get("retryAfter") == "31" and reactions[0].get("elapsed", 0) >= 30970,
               "The 31-second terminal refusal and deliberate Retry were not demonstrated")
        return "Catalog 503 produced a terminal notice; Retry after the requested window reopened the original program."
    verify({row.get("refused") for row in reactions} == {429, 503} and
           any(timestamp(row.get("retryAfter")) for row in reactions) and
           any(str(row.get("retryAfter")).isdigit() for row in reactions) and
           any(row.get("scripted") and row.get("phase") == "harbour" for row in reactions) and
           any(row.get("scripted") and "/movie-codec/" in row.get("path", "") for row in reactions) and
           any(row.get("status") == 206 and row.get("bodyComplete") and row.get("phase") == "harbour" for row in record.get("requests", [])) and
           str(record.get("controller")).endswith("/fetch-worker.js"),
           "Missing a required numeric/date, decoder, worker or actual Harbour range recovery")
    return "Actual game startup and Harbour media recovered from ordered 429/503 refusals, including Retry-After dates and decoder fetches."


def http_terminal(case, release, output):
    return http_case(case, release, output, terminal=True)


SCENARIOS = {
    "chromium-harbour": chromium_harbour,
    "firefox-harbour": firefox_harbour,
    "firefox-save-load": firefox_save_load,
    "webkit-save-load": webkit_save_load,
    "firefox-movies": firefox_movies,
    "independent-movies": independent_movies,
    "http-recovery": http_case,
    "http-terminal": http_terminal,
}


def worker(case, inputs, output):
    route = case.get("scenario")
    if not route:
        need(case.get("developer_reason"), "Case has no runnable adapter or a documented developer action")
        return "developer", case["developer_reason"]
    need(route in SCENARIOS, f"No proven adapter for scenario {route!r}")
    region = f'{case.get("edition")}-{case.get("locale")}'
    need(region in REGIONS and case.get("identity") == regional(region),
         "The case must identify an exact original release and supported language")
    if route.startswith("firefox-"):
        need(region == "davilex-en" and case.get("platform") == "browser-firefox",
             "Retained Firefox routes cover Davilex English only")
    if route == "webkit-save-load":
        need(region == "davilex-en" and case.get("platform") == "browser-webkit",
             "Retained WebKitGTK Save/Load covers Davilex English only")
    if route in {"chromium-harbour", "independent-movies"}:
        need(case.get("platform") == "browser-chromium", "Retained route uses Chromium")
    if route == "independent-movies":
        need(case.get("advance") == {"davilex-en": "logo-end-intro-e", "cosmi-en": "one-e-per-film"}.get(region),
             "Retained media routes use the known advance behavior for the exact regional option")
    release = Release(inputs, case)
    release.confirm(output, "before")
    try:
        proof = SCENARIOS[route](case, release, output)
    finally:
        release.confirm(output, "after")
    return "pass", proof


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--inputs", type=Path, required=True)
    parser.add_argument("case", type=Path)
    args = parser.parse_args()
    attempt = os.environ.get("BEACH_PARITY_OUTPUT")
    if not attempt or not Path(attempt).is_dir():
        parser.error("BEACH_PARITY_OUTPUT must be an existing controller-owned attempt directory")
    output = Path(attempt).resolve()
    if args.case.resolve() != output / "case.json" or (output / "outcome.json").exists():
        parser.error("Use a fresh controller-owned attempt and its own case.json")
    try:
        case = read_object(args.case)
        status, summary = worker(case, args.inputs, output)
    except Regression as error:
        status, summary = "fail", str(error)
    except (Developer, OSError, ValueError, TypeError, KeyError) as error:
        status, summary = "developer", str(error)
    outcome(output, status, " ".join(summary.split()))


if __name__ == "__main__":
    main()

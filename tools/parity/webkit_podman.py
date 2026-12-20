"""Run the opt-in WebKitGTK parity witness in a pinned foreground container."""

from contextlib import contextmanager
import hashlib
import json
import os
from pathlib import Path
import re
import shutil
import subprocess
import sys
import time

ID = re.compile(r"sha256:[a-f0-9]{64}\Z")
INNER_SECONDS = 72
INNER_KILL_GRACE = 2
CLEANUP_RESERVE = 4
RELEASE_PIN_RESERVE = 14
PAIR_LIMIT = 2 * (INNER_SECONDS + INNER_KILL_GRACE + CLEANUP_RESERVE) + RELEASE_PIN_RESERVE
CACHE_BASE = "sha256:114a7f49d82bcb82266f04a368b0f49ef5384878554111a4c32f6d90a99ed05c"
CACHE_BASE_MANIFEST = "sha256:c95dd007d6f2b0799110d55d7b97d273854c5ff987f2a3e4e04d357142a0dc54"
REQUIRED = {
    "node", "browser-cache/webkit-2248/pw_run.sh", "node_modules/playwright/package.json",
    "node_modules/playwright-core/package.json", "witness/run.cjs",
    "witness/display-receipts.cjs", "witness/sample-receipts.cjs",
}


def require(condition, message):
    if not condition:
        raise ValueError(message)


def verify_timing(deadline):
    require(type(deadline) is int and deadline >= PAIR_LIMIT,
            f"WebKit parent deadline needs at least {PAIR_LIMIT}s for two inner PID1 deadlines and cleanup")


def file_digest(file):
    with file.open("rb") as stream:
        return hashlib.file_digest(stream, "sha256").hexdigest()


def verify_tooling(directory, manifest_pin):
    manifest = directory / "tooling.json"
    require(manifest.is_file() and not manifest.is_symlink() and file_digest(manifest) == manifest_pin,
            "The local WebKit tooling manifest changed")
    files = json.loads(manifest.read_text())
    require(isinstance(files, dict) and files.keys() >= REQUIRED, "The WebKit tooling bundle is incomplete")
    actual = set()
    for path in directory.rglob("*"):
        require(not path.is_symlink(), f"Stage dereferenced regular WebKit tooling only: {path.name}")
        if path.is_file() and path != manifest:
            actual.add(path.relative_to(directory).as_posix())
    require(files.keys() == actual, "Unlisted file in the narrow WebKit tooling mount")
    for name, sha in files.items():
        require(file_digest(directory / name) == sha, f"WebKit tooling content changed: {name}")
    require(os.access(directory / "node", os.X_OK), "The pinned Node binary needs its executable bit")


def validate_runtime(config, project, deadline):
    verify_timing(deadline)
    require(isinstance(config, dict), "Configure a verified local WebKitGTK container image and tooling bundle")
    image_id = config.get("image_id", "")
    manifest = config.get("image_manifest", "")
    require(all(isinstance(value, str) and ID.fullmatch(value) for value in (image_id, manifest)),
            "Pin both the local image object and OCI manifest SHA-256")
    require((image_id, manifest) != (CACHE_BASE, CACHE_BASE_MANIFEST),
            "The cached Debian base lacks WebKit dependencies; use a prepared and verified derivative")
    podman = shutil.which("podman")
    require(podman, "Podman is unavailable for the owned WebKit runtime")
    result = subprocess.run([podman, "image", "inspect", "--format", "{{.Id}} {{.Digest}}", image_id],
                            capture_output=True, text=True, timeout=4, check=False)
    require(result.returncode == 0, "The exact WebKit image must already exist locally; no pull is permitted")
    found = result.stdout.split()
    require(len(found) == 2 and f"sha256:{found[0].removeprefix('sha256:')}" == image_id and found[1] == manifest,
            "The local image object or OCI manifest differs from the accepted image pin")
    location = config.get("tooling_directory")
    tooling_pin = config.get("tooling_manifest_sha256")
    require(isinstance(location, str) and location and isinstance(tooling_pin, str) and
            re.fullmatch(r"[a-f0-9]{64}", tooling_pin), "Pin the local WebKit tooling directory and manifest SHA-256")
    tooling = (project / location).resolve()
    require((project / "work/parity").resolve() in tooling.parents,
            "Use a dedicated staging directory under work/parity for the readonly tooling mount")
    verify_tooling(tooling, tooling_pin)
    return {"podman": podman, "image": image_id, "tooling": tooling}


@contextmanager
def host_ocr(output):
    endpoint = output / "ocr.endpoint"
    script = Path(__file__).with_name("webkit_ocr.py")
    require(script.is_file() and shutil.which("tesseract"), "The owned host Tesseract bridge is unavailable")
    with (output / "ocr.log").open("x") as log:
        process = subprocess.Popen([sys.executable, script, endpoint], stdout=log, stderr=subprocess.STDOUT)
        try:
            finish = time.monotonic() + 3
            while not endpoint.is_file() and process.poll() is None and time.monotonic() < finish:
                time.sleep(.04)
            require(endpoint.is_file(), "The owned localhost OCR bridge did not bind")
            value = endpoint.read_text().strip()
            require(re.fullmatch(r"http://127\.0\.0\.1:[1-9][0-9]{0,4}/[A-Za-z0-9_-]+", value),
                    "The OCR bridge must supply its own private loopback endpoint")
            yield value
        finally:
            if process.poll() is None:
                process.terminate()
                try:
                    process.wait(timeout=2)
                except subprocess.TimeoutExpired:
                    process.kill()
                    process.wait()


def command(runtime, profile, target, phase, variables, save_receipt=None):
    token = hashlib.sha256(os.fsencode(target)).hexdigest()[:20]
    name = f"beach-parity-webkit-{token}"
    cli = [runtime["podman"], "run", "--name", name, "--rm", "--pull=never", "--pid=private",
           "--cgroups=disabled", "--cgroupns=host", "--network=host", "--read-only",
           "--cap-drop=ALL", "--security-opt=no-new-privileges", "--userns=keep-id",
           "--workdir=/probe/tooling", "--tmpfs=/tmp:rw,nosuid,nodev,size=256m"]

    def bind(source, destination, readonly):
        mode = "ro" if readonly else "rw"
        require(":" not in str(source) and ":" not in str(destination), "Volume path may not contain a colon")
        cli.extend(["--volume", f"{source}:{destination}:{mode},Z"])

    bind(runtime["tooling"], "/probe/tooling", True)
    bind(profile, profile, False)
    bind(target, target, False)
    if save_receipt is not None:
        bind(save_receipt, save_receipt, True)
    for key, value in {"HOME": "/tmp", "GDK_BACKEND": "x11",
                       "PLAYWRIGHT_BROWSERS_PATH": "/probe/tooling/browser-cache", **variables}.items():
        cli.extend(["--env", f"{key}={value}"])
    cli.extend([runtime["image"], "/usr/bin/timeout", "-k", f"{INNER_KILL_GRACE}s", f"{INNER_SECONDS}s",
                "/usr/bin/xvfb-run", "-a", "-s", "-screen 0 1280x900x24 -nolisten tcp",
                "/probe/tooling/node", "/probe/tooling/witness/run.cjs",
                "--independent-media", "--skip-logo", "--intro-picture", f"--{phase}-only"])
    return cli

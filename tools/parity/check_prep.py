#!/usr/bin/env python3
"""Check local parity wiring without starting a browser or the parity service."""

import argparse
from collections import Counter
import copy
import hashlib
import json
from pathlib import Path
import os
import runpy
import subprocess
import sys
import tempfile
import time
from unittest.mock import patch

import generate
from generate import HERE, PARITY, PROJECT, REGIONS, make_plan, regional
import run_case as adapter
import webkit_podman


def get(path):
    return json.loads((PROJECT / path).read_text(encoding="utf-8"))


def dump(path, payload):
    path.write_text(json.dumps(payload), encoding="utf-8")


class ReadOnlyRelease:
    origin = "http://127.0.0.1:31099"

    def run(self, _script, _args, output, _tag):
        return 0, output / "unread-placeholder.log", 0


def synthetic_authored():
    for region in REGIONS:
        for arena in range(1, 13):
            yield generate.case(f"synthetic-{region}-arena-{arena}", "Synthetic original arena",
                                "campaign-clear", "original-to-port", "original-reference", "Synthetic only",
                                region, reason="Synthetic developer receipt fixture")


def check_controller(root, local_controller):
    matrix_path = root / "matrix.json"
    config_path = root / "unused-inputs.json"
    dump(config_path, {"synthetic": True})
    with patch.object(generate, "authored_cases", synthetic_authored):
        plan = make_plan("prep-contract-self-test", config_path, matrix_path)
        staged = make_plan("extra-format-test", config_path, matrix_path,
                           [("windows-x64-install-fixture", "Synthetic native installer"),
                            ("wine-x64-install-fixture", "Synthetic Wine installer")])
    rows = plan.pop("cases")
    dump(matrix_path, rows)
    # This file exists only in the temporary fixture directory.
    dump(root / "release.json", plan)
    assert {row["scenario"] for row in rows if "scenario" in row} == set(adapter.SCENARIOS) - {"webkit-save-load"}
    assert sum("scenario" in row for row in rows) == 12
    assert all(row["developer_reason"] for row in rows if "scenario" not in row)
    assert all(row["release_id"] == plan["release_id"] for row in rows)
    assert all(row["identity"] == regional(f'{row["edition"]}-{row["locale"]}') for row in rows)
    assert len(staged["cases"]) == len(rows) + 50
    manual = next(row for row in rows if row["group"] == "campaign-clear")
    attempt = root / (manual["id"] + "--synthetic")
    attempt.mkdir()
    dump(attempt / "case.json", manual)
    subprocess.run([sys.executable, HERE / "run_case.py", "--inputs", config_path, attempt / "case.json"],
                   env={**os.environ, "BEACH_PARITY_OUTPUT": str(attempt)}, check=True)
    receipt = adapter.read_object(attempt / "outcome.json")
    assert receipt == {"status": "developer", "summary": manual["developer_reason"]}
    if local_controller:
        check_local_controller(root, manual)
    return rows


def check_local_controller(root, manual):
    controller = runpy.run_path(str(PROJECT / "parity-job"))
    job = controller["Job"](False)
    job.local = root
    parsed = job.configuration()
    attempt = root / (manual["id"] + "--worker-synthetic")
    attempt.mkdir()
    dump(attempt / "case.json", manual)
    result = controller["run_case"](attempt, manual, parsed)
    assert result["status"] == "developer" and result["summary"] == manual["developer_reason"]


def check_authored_inventory(root):
    matrix_path = root / "authored-matrix.json"
    plan = make_plan("authored-plan-self-test", root / "unused-inputs.json", matrix_path)
    rows = plan["cases"]
    assert len(rows) == 1928
    assert Counter(row["phase"] for row in rows) == {
        "original-pc": 5, "original-to-port": 1700, "host": 216, "release-gate": 7,
    }
    assert all(not row["platform"].startswith("macos-") for row in rows)
    assert Counter((row["edition"], row["locale"]) for row in rows if row["group"] == "diamond") == {
        tuple(key.split("-")): 84 for key in REGIONS
    }
    return rows


def check_receipt_freshness(root):
    retained = root / "older-result.json"
    dump(retained, {"synthetic": "older run"})
    old = time.time() - 600
    os.utime(retained, (old, old))
    try:
        adapter.fresh_receipt(retained, time.time_ns())
    except adapter.Developer:
        pass
    else:
        raise AssertionError("A retained receipt from before this invocation must stay unverified")
    assert adapter.fresh_receipt(retained, 0) == {"synthetic": "older run"}


def check_webkit_contract(root):
    with patch.object(generate, "authored_cases", synthetic_authored):
        plans = [make_plan("webkit-self-test", root / "inputs.json", root / "matrix.json", owned_webkit=owned)
                 for owned in (False, True)]
    cases = [{row["id"]: row for row in plan["cases"]} for plan in plans]
    assert cases[0].keys() == cases[1].keys()
    assert [key for key, row in cases[0].items() if row != cases[1][key]] == ["host-browser-webkit-davilex-en-reopen"]
    assert [sum("scenario" in row for row in rows.values()) for rows in cases] == [12, 13]
    suffix = hashlib.sha256(os.fsencode(PROJECT)).hexdigest()[:10]
    assert adapter.own_webkit_service(f"0::/user.slice/beach-king-parity-{suffix}.service\n", "a" * 32, PROJECT)
    assert not adapter.own_webkit_service("0::/user.slice/libpod-test.scope\n", "a" * 32, PROJECT)
    bundle = root / "webkit-tools"
    hashes = {}
    for name in sorted(webkit_podman.REQUIRED):
        tool = bundle / name
        tool.parent.mkdir(parents=True, exist_ok=True)
        tool.write_text("synthetic WebKit tooling", encoding="utf-8")
        hashes[name] = webkit_podman.file_digest(tool)
    (bundle / "node").chmod(0o700)
    manifest = bundle / "tooling.json"
    dump(manifest, hashes)
    pin = webkit_podman.file_digest(manifest)
    webkit_podman.verify_tooling(bundle, pin)
    (bundle / "witness/run.cjs").write_text("changed synthetic WebKit tooling", encoding="utf-8")
    try:
        webkit_podman.verify_tooling(bundle, pin)
    except ValueError as error:
        assert "content changed" in str(error)
    else:
        raise AssertionError("A changed witness must fail its manifest pin")


def check_webkit_process_birth(root):
    digest = "a" * 64
    stored = {"sha256": digest, "bytes": 2428, "persisted": {"sha256": digest, "key": "fixture:beach-en:save"}}
    for label, load_ticks, read_bytes, expected in (
            ("recycled-namespace", "42001", 2428, True),
            ("same-birth", "42000", 2428, False),
            ("missing-birth", None, 2428, False),
            ("short-read", "42001", 2427, False)):
        attempt = root / label
        attempt.mkdir()
        base = {"hostPid": 15, "pidNamespace": "pid:[4026534359]", "profile": str(attempt / "browser-profile"),
                "afterFileAction": stored}
        save = {**base, "pidStartTicks": "42000", "savePassed": True, "beforeFileAction": {"restores": []},
                "guestSaveCalls": [{"ok": True, "transferred": 2428}]}
        load = {**base, "pidStartTicks": load_ticks, "loadPassed": True,
                "beforeFileAction": {"restores": ["Restored 1 saved file(s)"], "sha256": digest},
                "guestSaveCalls": [{"ok": True, "transferred": read_bytes}]}
        phases = iter((save, load))
        try:
            outcome = adapter.original_save_load(ReadOnlyRelease(), attempt, lambda *_args: next(phases), "WebKitGTK")
        except adapter.Regression:
            assert not expected, label
        else:
            assert expected and "2,428 bytes" in outcome, label


def check_pins(root, case):
    build = "e" * 64
    marker = f'window.WINE_BUILD = "{build}";'.encode()
    paths = (*adapter.PINNED_ARTIFACTS, "runtime/movie-codec/synthetic.wasm")
    assets = dict.fromkeys(paths, b"synthetic release pin")
    assets["runtime/build-info.js"] = marker
    inputs = root / "fixture-inputs.json"
    node = root / "fixture-node"
    node.touch(mode=0o755)
    dump(root / "package.json", {"synthetic": True})
    dump(inputs, {"release_id": case["release_id"], "origin": ReadOnlyRelease.origin,
                  "node": str(node), "playwright_module": str(root), "runtime_build": build,
                  "artifact_sha256": {name: hashlib.sha256(assets[name]).hexdigest()
                                      for name in paths}})
    release = adapter.Release(inputs, case)
    with patch.object(release, "bytes", side_effect=lambda name: assets[name]):
        release.confirm(root, "fixture")
        assets["runtime/controls.js"] = b"changed synthetic bytes"
        try:
            release.confirm(root, "fixture-drift")
        except adapter.Developer:
            pass
        else:
            raise AssertionError("Mismatched staging must block a passing receipt")
    for remote in ("https://example.com:6045/", "http://127.0.0.1", "http://127.0.0.1:6045/staging/"):
        try:
            adapter.origin_check(remote)
        except adapter.Developer:
            pass
        else:
            raise AssertionError(f"Unexpected origin accepted: {remote}")


def check_known_receipt_shapes(root):
    for locale, path in (("nl", "PZzTx5"), ("fr", "FTLSqU"), ("de", "35Fszo")):
        receipt = get(f"work/evidence/browser-{locale}-chromium-{path}/result.json")
        identity = regional(f"davilex-{locale}")
        assert "Harbour" in adapter.chrome_receipt(receipt, identity, 0, root / "fixture.log")
        changed = copy.deepcopy(receipt)
        changed["executable"]["sha256"] = "0" * 64
        try:
            adapter.chrome_receipt(changed, identity, 0, root / "fixture.log")
        except adapter.Regression:
            pass
        else:
            raise AssertionError("An exact executable mismatch must fail")
        changed = copy.deepcopy(receipt)
        changed["drive"]["start"]["seconds"] = 0
        try:
            adapter.chrome_receipt(changed, identity, 0, root / "fixture.log")
        except adapter.Developer:
            pass
        else:
            raise AssertionError("An unreadable clock still needs developer review")

    prefix = "work/reference/firefox-combined"
    movement = get(f"{prefix}/firefox-independent-r2-harbour-retimed/result.json")
    with patch.object(adapter, "firefox_route", return_value=movement):
        assert "479 to 478" in adapter.firefox_harbour({}, ReadOnlyRelease(), root)
    media = get(f"{prefix}/firefox-independent-r2/result.json")
    with patch.object(adapter, "firefox_route", return_value=media):
        assert "advanced naturally" in adapter.firefox_movies({}, ReadOnlyRelease(), root)
    save_attempt = root / "synthetic-restore"
    save_attempt.mkdir()
    save_load = [get(f"{prefix}/firefox-r6-save-load.bF5T8F/{action}/result.json") for action in ("save", "load")]
    for item in save_load:
        item["profile"] = str(save_attempt / "browser-profile")
    with patch.object(adapter, "firefox_route", side_effect=save_load) as route:
        done = adapter.firefox_save_load({}, ReadOnlyRelease(), save_attempt)
        assert "2,428 bytes" in done and route.call_count == 2

    owned_webkit = root / "owned-webkit-receipt-shape"
    prefix_webkit = "work/parity/webkit-owned-draft/live-r9.7frza9lt"
    owned_webkit.mkdir()
    phases = [get(f"{prefix_webkit}/{phase}/result.json") for phase in ("save", "load")]
    for index, receipt in enumerate(phases):
        # Older retained receipts predate process birth sampling. Adapt only these fixture copies.
        receipt.update(profile=str(owned_webkit / "browser-profile"), pidStartTicks=str(1000 + index))
    assert phases[0]["hostPid"] == phases[1]["hostPid"]
    route = iter(phases)
    done = adapter.original_save_load(ReadOnlyRelease(), owned_webkit, lambda *_args: next(route), "WebKitGTK")
    assert "2,428 bytes" in done

    for terminal, source in ((True, "cM3VjC"), (False, "jTrvrC")):
        receipt = get(f"work/evidence/web-request-limit-{source}/result.json")
        with patch.object(adapter, "import_evidence", return_value=receipt):
            assert adapter.http_case({}, ReadOnlyRelease(), root, terminal)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--local-controller", action="store_true", help="Use the local ignored controller in an isolated fixture")
    parser.add_argument("--historical", action="store_true", help="Review the retained authored inventory and prior evidence shapes")
    args = parser.parse_args()
    PARITY.mkdir(parents=True, exist_ok=True)
    with tempfile.TemporaryDirectory(prefix="prep-self-test-", dir=PARITY) as path:
        root = Path(path)
        rows = check_controller(root, args.local_controller)
        check_pins(root, next(row for row in rows if row.get("scenario")))
        check_receipt_freshness(root)
        check_webkit_contract(root)
        check_webkit_process_birth(root)
        if args.historical:
            check_authored_inventory(root)
            check_known_receipt_shapes(root)
    print("Prep validation passed. No browser, game, release service or live configuration was used.")


if __name__ == "__main__":
    main()

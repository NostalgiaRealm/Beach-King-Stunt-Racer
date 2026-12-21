#!/usr/bin/env python3
"""Prepare and verify the exact Beach King 1.0.1 release assets."""

import argparse
import hashlib
import importlib.util
import json
import os
from pathlib import Path
import re
import subprocess
import sys
from urllib.error import HTTPError, URLError


ROOT = Path(__file__).resolve().parents[2]
VERSION = '1.0.1'
TAG = 'v' + VERSION
DESKTOP_SUMS = f'docs/evidence/{VERSION}/SHA256SUMS.txt'

# The 1.0.0 helper is loaded as a separate module instance. Version and
# inventory below are private to this process, while the verified transfer
# and bundle routines keep their original implementations.
spec = importlib.util.spec_from_file_location('beach_king_release_helper', Path(__file__).with_name('assets-1.0.0.py'))
release = importlib.util.module_from_spec(spec)
spec.loader.exec_module(release)
release.VERSION = VERSION
release.TAG = TAG
release.GL_REGISTRY = f'{release.GL_PROJECT}/packages/generic/{release.PACKAGE}/{VERSION}'
release.SOURCES = {
    'github': f'https://github.com/{release.GH}/archive/refs/tags/{TAG}.tar.gz',
    'gitlab': f'https://gitlab.com/{release.GL}/-/archive/{TAG}/{release.PROJECT}-{TAG}.tar.gz',
}
DESKTOP_NAMES = {f'{release.PACKAGE}-a2-{VERSION}-{suffix}' for suffix in (
    'linux-x64.tar.gz', 'macos-arm64.zip', 'macos-x64.zip', 'windows-x64.zip',
)}


def git(*args, check=True):
    return subprocess.run(['git', *args], cwd=ROOT, env={**os.environ, 'GIT_NO_LAZY_FETCH': '1'},
                          stdin=subprocess.DEVNULL, capture_output=True, check=check)


def reviewed_checksums(commit):
    release.require(re.fullmatch(r'[0-9a-f]{40}', commit), 'Use the full reviewed Git commit SHA')
    release.require(git('cat-file', '-t', commit).stdout == b'commit\n', 'Expected a direct Git commit object')
    ref = f'refs/tags/{TAG}'
    found = git('show-ref', '--verify', '--quiet', ref, check=False)
    if found.returncode == 0:
        release.require(git('cat-file', '-t', ref).stdout == b'tag\n', f'Expected annotated local {TAG}')
        header = git('cat-file', 'tag', ref).stdout.splitlines()[:2]
        release.require(header == [f'object {commit}'.encode(), b'type commit'],
                        f'Local {TAG} differs from the reviewed commit')
    elif found.returncode != 1:
        found.check_returncode()
    pin = git('show', f'{commit}:desktop/player-inputs.sha256').stdout
    release.require(pin == f'{release.INPUT_PIN}  manifest.json\n'.encode(),
                    'Reviewed commit changed the prepared player input pin')
    try:
        return git('show', f'{commit}:{DESKTOP_SUMS}').stdout
    except subprocess.CalledProcessError:
        raise ValueError(f'The reviewed commit must contain {DESKTOP_SUMS}') from None


def asset_receipt(commit):
    desktop = ROOT / 'work/desktop-a2-release4-archives'
    inputs = ROOT / 'work/translation/private-inputs-3'
    codec = ROOT / 'work/movie-codec-source'
    reviewed = reviewed_checksums(commit)
    desktop_pin = hashlib.sha256(reviewed).hexdigest()
    desktop_rows = release.checksum_rows(release.pinned_text(desktop / 'SHA256SUMS.txt', desktop_pin), DESKTOP_NAMES)
    manifest = json.loads(release.pinned_text(inputs / 'manifest.json', release.INPUT_PIN))
    parts = {sha + '.part': sha for row in manifest['files'].values() for sha in row['parts']}
    release.require(len(parts) == 29 and len(manifest['files']) == 18, 'Unexpected prepared player input inventory')
    codec_rows = release.checksum_rows(release.pinned_text(codec / 'SHA256SUMS', release.CODEC_SUMS_PIN), release.CODEC)
    groups = {
        'desktop': (desktop, {**desktop_rows, 'SHA256SUMS.txt': desktop_pin}),
        'player-inputs': (inputs, {**parts, 'manifest.json': release.INPUT_PIN}),
        'codec-source': (codec, {**codec_rows, 'SHA256SUMS': release.CODEC_SUMS_PIN}),
    }
    assets = {}
    for group, (directory, checksums) in groups.items():
        release.require({entry.name for entry in directory.iterdir()} == set(checksums),
                        f'Unexpected file inventory in {directory}')
        for name, sha in sorted(checksums.items()):
            path = directory / name
            release.require(path.is_file() and path.resolve() == path, f'Expected a regular local asset: {path}')
            asset = f'codec-source-{name}' if group == 'codec-source' else name
            assets[asset] = {'group': group, 'original': name, 'sha256': sha, 'bytes': path.stat().st_size,
                             'path': str(path)}
    release.require(len(assets) == 40, 'Expected exactly 40 release assets')
    return {'version': VERSION, 'tag': TAG, 'commit': commit, 'assets': assets}


release.receipt = asset_receipt


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--bundle', required=True, type=Path, help='Private prepared bundle directory')
    parser.add_argument('--commit', required=True, help=f'Reviewed full Git commit for {TAG}')
    commands = parser.add_subparsers(dest='command', required=True)
    commands.add_parser('plan', help='Check the commit, checksum files and filenames without hashing payloads')
    commands.add_parser('prepare', help='Verify every local asset and prepare upload references and public links')
    upload = commands.add_parser('upload-gitlab', help='Plan or upload the exact Generic Package assets')
    upload.add_argument('--apply', action='store_true', help='Explicitly enable authenticated remote activity')
    verify = commands.add_parser('verify-downloads', help='Plan or verify anonymous public downloads')
    verify.add_argument('--host', choices=release.SOURCES, required=True)
    verify.add_argument('--output', type=Path, required=True)
    verify.add_argument('--network', action='store_true', help='Explicitly enable anonymous remote activity')
    args = parser.parse_args()
    release.require(not args.bundle.is_symlink(), 'The bundle must be a local directory')
    bundle = args.bundle.resolve()
    if args.command == 'plan':
        proof = asset_receipt(args.commit)
        print(json.dumps({'tag': TAG, 'commit': args.commit, 'files': len(proof['assets']),
                          'desktopSHA256SUMS': proof['assets']['SHA256SUMS.txt']['sha256']}, indent=2))
        return
    if args.command == 'prepare':
        proof = release.prepare(bundle, args.commit)
        print(f'{len(proof["assets"])} exact local assets ready in {bundle / "assets"}')
        return
    proof = release.check_bundle(bundle, args.commit)
    if args.command == 'upload-gitlab':
        if args.apply:
            release.upload_gitlab(bundle, proof)
        else:
            print(f'Offline plan: compare and upload missing files in {release.GL_API}{release.GL_REGISTRY}')
        return
    release.require(not args.output.is_symlink() and not args.output.resolve().is_relative_to(bundle),
                    'Use a separate local downloads directory')
    if args.network:
        release.verify_downloads(args.host, args.output.resolve(), proof)
    else:
        print(f'Offline plan: verify {len(proof["assets"])} public {args.host} download links and the tag source archive')


if __name__ == '__main__':
    try:
        main()
    except HTTPError as error:
        status = f'HTTP {error.code}'
        if error.code in (429, 503):
            retry = error.headers.get('Retry-After')
            if retry:
                status += f', Retry-After {retry}'
        sys.exit(f'{status} from the release host. Stopped without retrying.')
    except (OSError, URLError, ValueError, subprocess.SubprocessError) as error:
        sys.exit(f'Release helper stopped: {error}')

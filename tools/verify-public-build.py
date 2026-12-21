#!/usr/bin/env python3
"""Rebuild a clean public tag and verify separately downloaded release assets."""

import argparse
import hashlib
import json
import os
from pathlib import Path
import re
import stat
import subprocess
import sys
import tarfile
from tempfile import TemporaryDirectory
from urllib.parse import urlsplit
from zipfile import ZipFile


TARGETS = {
    'win32-x64': 'windows-x64.zip',
    'linux-x64': 'linux-x64.tar.gz',
    'darwin-arm64': 'macos-arm64.zip',
    'darwin-x64': 'macos-x64.zip',
}
SHA256 = r'[0-9a-f]{64}'
GIT_OBJECT_ID = r'(?:[0-9a-f]{40}|[0-9a-f]{64})'
VERSION = r'[0-9]+\.[0-9]+\.[0-9]+(?:-[a-zA-Z0-9]+(?:[.-][a-zA-Z0-9]+)*)?'
BLOCK_SIZE = 1024 * 1024


def require(condition, message):
    if not condition:
        raise ValueError(message)


def run(repo, *args, capture=False):
    argv = [os.fspath(arg) for arg in args]
    if not capture:
        print('+', *argv, flush=True)
    return subprocess.run(argv, cwd=repo, check=True, text=True, capture_output=capture).stdout


def command_output(repo, *args):
    return run(repo, *args, capture=True).strip()


def checkout(repo, tag, expected_commit):
    require(command_output(repo, 'git', 'rev-parse', '--show-toplevel') == str(repo),
            'Point --repo at the root of a fresh clone')
    require(not command_output(repo, 'git', 'status', '--porcelain', '--untracked-files=all', '--ignored=matching'),
            'Use a clean checkout and keep downloads and outputs outside it')
    ref = f'refs/tags/{tag}'
    commit = command_output(repo, 'git', 'rev-parse', 'HEAD')
    require(command_output(repo, 'git', 'rev-parse', f'{ref}^{{commit}}') == commit,
            'HEAD does not match the requested tag')
    require(command_output(repo, 'git', 'cat-file', '-t', ref) == 'tag', 'Expected the annotated release tag')
    require(expected_commit is None or commit == expected_commit,
            f'The public tag resolves to {commit}, expected {expected_commit}')
    origin = command_output(repo, 'git', 'remote', 'get-url', 'origin')
    url = urlsplit(origin)
    require(url.scheme == 'https' and url.netloc in {'github.com', 'gitlab.com'} and url.path.count('/') >= 2
            and not url.query and not url.fragment, 'Use the credential-free public HTTPS clone URL')
    contents = command_output(repo, 'git', 'show', f'{commit}:desktop/player-inputs.sha256')
    pin = re.fullmatch(rf'({SHA256})\s+manifest\.json', contents)
    require(pin is not None, 'Invalid player-input manifest pin at the tag')
    return {'origin': origin, 'tag': tag, 'tagObject': command_output(repo, 'git', 'rev-parse', ref),
            'commit': commit, 'inputsManifestSha256': pin[1]}


def sha256(path):
    with path.open('rb') as stream:
        return hashlib.file_digest(stream, 'sha256').hexdigest()


def release_archives(directory, version):
    names = {target: f'beach-king-stunt-racer-a2-{version}-{suffix}' for target, suffix in TARGETS.items()}
    checksums = {}
    for line in (directory / 'SHA256SUMS.txt').read_text(encoding='ascii').splitlines():
        entry = re.fullmatch(rf'({SHA256})  ([a-zA-Z0-9._-]+)', line)
        require(entry is not None and entry[2] not in checksums, 'Invalid or duplicate desktop checksum row')
        checksums[entry[2]] = entry[1]
    require(set(checksums) == set(names.values()), 'SHA256SUMS.txt must name exactly the four tagged desktop archives')
    for target, name in names.items():
        path = directory / name
        require(path.is_file() and not path.is_symlink() and sha256(path) == checksums[name],
                f'Missing or changed public desktop archive: {name}')
        yield target, path, checksums[name]


def file_entries(directory):
    return {entry.relative_to(directory).as_posix(): entry for entry in directory.rglob('*')
            if entry.is_symlink() or not entry.is_dir()}


def compare_file(source, expected, size, mode, name):
    require(not expected.is_symlink() and expected.is_file() and expected.stat().st_size == size,
            f'Archive file type or size differs: {name}')
    require(bool(mode & stat.S_IXUSR) == bool(expected.stat().st_mode & stat.S_IXUSR),
            f'Archive owner execute permission differs: {name}')
    with expected.open('rb') as stream:
        while block := source.read(BLOCK_SIZE):
            require(block == stream.read(len(block)), f'Archive bytes differ: {name}')
        require(not stream.read(1), f'Incomplete archive file: {name}')


def compare_archive(archive, expected, prefix):
    count = len(expected)

    def claim(name):
        nonlocal prefix
        if prefix is None:
            root, slash, _ = name.partition('/')
            require(root not in ('', '.', '..') and slash, 'Source archive needs one top-level directory')
            prefix = root + slash
        path = expected.pop(name.removeprefix(prefix), None) if name.startswith(prefix) else None
        require(path is not None, f'Unexpected or duplicate archive entry: {name}')
        return path

    if archive.suffix == '.zip':
        with ZipFile(archive) as source:
            for entry in source.infolist():
                if entry.is_dir():
                    continue
                name = entry.filename
                path = claim(name)
                mode = entry.external_attr >> 16
                with source.open(entry) as stream:
                    if stat.S_ISLNK(mode):
                        require(path.is_symlink(), f'Archive link differs: {name}')
                        link = os.fsencode(os.readlink(path))
                        require(entry.file_size == len(link) and stream.read(len(link) + 1) == link,
                                f'Archive link differs: {name}')
                    else:
                        compare_file(stream, path, entry.file_size, mode, name)
    else:
        with tarfile.open(archive, mode='r|gz') as source:
            for entry in source:
                if entry.isdir():
                    continue
                name = entry.name
                path = claim(name)
                if entry.issym():
                    require(path.is_symlink() and os.readlink(path) == entry.linkname,
                            f'Archive link differs: {name}')
                else:
                    require(entry.isfile(), f'Unexpected tar entry type: {name}')
                    with source.extractfile(entry) as stream:
                        compare_file(stream, path, entry.size, entry.mode, name)
    require(not expected, f'Archive is missing rebuilt files: {sorted(expected)}')
    return count


def source_readback(repo, archive):
    tracked = subprocess.check_output(['git', 'ls-files', '-z'], cwd=repo).split(b'\0')
    files = {os.fsdecode(raw): repo / os.fsdecode(raw) for raw in tracked if raw}
    return {'download': archive.name, 'sha256': sha256(archive),
            'filesCompared': compare_archive(archive, files, prefix=None)}


def compact_readback(repo, export, site, version, temporary_parent):
    release = site / 'releases' / version
    catalog = json.loads((release / 'media/catalog.json').read_text())
    require(catalog.pop('mediaBase') == '../../../media/', 'Unexpected versioned media base')
    original = json.loads((export / 'media/catalog.json').read_text())
    if 'mediaBase' in original:
        catalog['mediaBase'] = original['mediaBase']
    raw_files = file_entries(release)
    files = {'releases/' + version + '/' + name: path for name, path in raw_files.items()}
    files['index.html'] = site / 'index.html'
    # Give the existing compact decoder check the versioned payload and its two
    # shared packs without staging or compressing a second copy of the media.
    with TemporaryDirectory(prefix='verify-compact-', dir=temporary_parent) as tmp:
        view = Path(tmp)
        (view / 'cosmi').mkdir()
        (view / 'media').mkdir()
        (view / 'media/catalog.json').write_text(json.dumps(catalog), encoding='utf-8')
        for name in ('program.wasm.bin', 'cosmi/program.wasm.bin'):
            (view / name).symlink_to(raw_files[name])
        for pack in ('disc', 'extras'):
            name = catalog[pack]['transport']['file']
            require(re.fullmatch(rf'{pack}-web-{SHA256}\.game', name), f'Unexpected shared pack filename: {name}')
            path = site / 'media' / name
            files['media/' + name] = path
            (view / 'media' / name).symlink_to(path)
        require(all(path.is_file() and path.resolve() == path for path in files.values()),
                'Expected regular files throughout the web export')
        decoded = json.loads(command_output(repo, 'node', 'tools/translation/check-compact-player.mjs', export, view))
    return {'files': {name: sha256(path) for name, path in sorted(files.items())}, 'compactReadback': decoded}


def verify_web(repo, export, site, version, published):
    local = compact_readback(repo, export, site, version, site.parent)
    result = {'local': local}
    if published is not None:
        downloaded = compact_readback(repo, export, published, version, site.parent)
        prefix = f'releases/{version}/'
        compressed = {prefix + name for name in ('program.wasm.bin', 'cosmi/program.wasm.bin', 'media/catalog.json')}
        # Compressed bytes can differ across zlib versions. The existing decoder
        # checks their complete logical bytes, catalog and physical pack names.
        def stable_files(report):
            return {name: digest for name, digest in report['files'].items()
                    if name not in compressed and not name.startswith('media/')}

        require(stable_files(downloaded) == stable_files(local), 'Downloaded chooser or release sources differ')
        result['downloaded'] = downloaded
        result['downloadMatchesLocalBytes'] = downloaded['files'] == local['files']
    return result


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--repo', type=Path, required=True, help='Fresh public clone at the requested tag')
    parser.add_argument('--tag', required=True, help='Public tag matching the version with an optional leading v')
    parser.add_argument('--expected-commit', help='Full reviewed release commit to require on both mirrors')
    parser.add_argument('--source-archive', type=Path, required=True, help='Downloaded generated tag ZIP or tar.gz')
    parser.add_argument('--inputs', type=Path, required=True, help='Downloaded manifest.json and all matching .part files')
    parser.add_argument('--electron-cache', type=Path, required=True, help='Four official runtime ZIPs in original names')
    parser.add_argument('--archives', type=Path, required=True, help='Downloaded desktop releases plus SHA256SUMS.txt')
    parser.add_argument('--published-site', type=Path, help='Downloaded stable index, release directory and shared media')
    parser.add_argument('--output', type=Path, required=True, help='New output directory outside the clone')
    args = parser.parse_args()
    version = args.tag.removeprefix('v')
    require(re.fullmatch(VERSION, version) is not None, 'Use a release version tag such as v0.1.0-a2.4')
    require(args.expected_commit is None or re.fullmatch(GIT_OBJECT_ID, args.expected_commit),
            'Use a full lowercase Git object ID for --expected-commit')
    repo = args.repo.resolve(strict=True)
    output = args.output.resolve()
    require(not output.is_relative_to(repo) and not args.output.is_symlink() and not output.exists(),
            'Use a new output directory outside the checkout')
    proof = checkout(repo, args.tag, args.expected_commit)
    source_archive = args.source_archive.resolve(strict=True)
    require(source_archive.name.endswith(('.zip', '.tar.gz')), 'Use the downloaded source .zip or .tar.gz')
    inputs = args.inputs.resolve(strict=True)
    cache = args.electron_cache.resolve(strict=True)
    downloads = args.archives.resolve(strict=True)
    published = args.published_site.resolve(strict=True) if args.published_site is not None else None
    python = (sys.executable, '-B')
    node_version = command_output(repo, 'node', '--version')
    require(re.match(r'v24\.', node_version), 'Use the documented Node.js 24 runtime')
    pin = proof['inputsManifestSha256']
    require(sha256(inputs / 'manifest.json') == pin, 'Downloaded player-input manifest differs from the tag')
    proof['sourceArchive'] = source_readback(repo, source_archive)
    archives = list(release_archives(downloads, version))
    output.mkdir(parents=True)
    export = output / 'browser-export'
    site = output / 'site'
    packages = output / 'desktop'
    proof['inputCheck'] = json.loads(command_output(repo, *python, 'tools/player-inputs.py', 'check', inputs,
                                                  '--manifest-sha256', pin))
    run(repo, *python, 'tools/player-inputs.py', 'build', inputs, export, '--manifest-sha256', pin)
    run(repo, *python, 'tools/stage-web-release.py', site, version, '--a2', export, '--compact', '--activate')
    run(repo, 'node', 'desktop/check-game-protocol.mjs', export)
    proof['web'] = verify_web(repo, export, site, version, published)
    run(repo, *python, 'desktop/package-preview.py', '--channel', 'a2', '--version', version,
        '--stage', export, '--electron-cache', cache, '--output', packages, *TARGETS)
    proof['desktop'] = {}
    for target, archive, digest in archives:
        package = packages / f'beach-king-stunt-racer-a2-{target}'
        prefix = '' if target.startswith('darwin-') else package.name + '/'
        proof['desktop'][target] = {'download': archive.name, 'sha256': digest,
                                    'filesCompared': compare_archive(archive, file_entries(package), prefix),
                                    'rebuiltManifestSha256': sha256(package / 'build.json')}
    proof.update({'version': version, 'python': sys.version.split()[0], 'node': node_version})
    (output / 'verification.json').write_text(json.dumps(proof, indent=2) + '\n', encoding='utf-8')
    print(output / 'verification.json')


if __name__ == '__main__':
    main()

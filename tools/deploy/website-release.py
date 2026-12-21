#!/usr/bin/env python3
"""Verify or promote one compact Beach King website release using local files."""

import argparse
from contextlib import contextmanager
import fcntl
import hashlib
import json
import os
from pathlib import Path
import re
import shutil
import sys
from tempfile import TemporaryDirectory


SLUG = 'beachkingstuntracer'
VERSION = r'[0-9]+\.[0-9]+\.[0-9]+(?:-[a-zA-Z0-9]+(?:[.-][a-zA-Z0-9]+)*)?'
SHA = r'[a-f0-9]{64}'
PACK = rf'(?:disc|extras)-web-({SHA})\.game'
BASE = b'<meta charset="utf-8">'
REQUIRED = {
    'index.html', 'link.json', 'program.wasm.bin', 'cosmi/link.json', 'cosmi/program.wasm.bin',
    'fetch-retry.js', 'media-stream-host.mjs', 'disc-movie-decoder.mjs', 'disc-movie-worker.mjs',
    'licenses/berrry-wine.txt', 'media/catalog.json',
    'movie-codec/COPYING.LGPLv2.1', 'movie-codec/LICENSE-libav.js.md', 'movie-codec/SHA256SUMS',
    'movie-codec/ffmpeg-config.txt', 'movie-codec/libav-beach.mjs',
    'movie-codec/libav-6.11.9.0.2-beach.wasm.mjs', 'movie-codec/libav-6.11.9.0.2-beach.wasm.wasm',
    'recompiled/player.mjs', 'recompiled/disc-install.mjs', 'recompiled/web-archive.mjs',
    'recompiled/profile.mjs', 'recompiled/player-controls.css', 'recompiled/player-settings.css',
    *(f'runtime/lib/{name}.js' for name in ('byte-provider', 'filesystem', 'iso9660', 'zip-mount')),
}


def require(condition, message):
    if not condition:
        raise ValueError(message)


def directory(path):
    path = Path(os.path.abspath(path))
    require(not any(part.is_symlink() for part in (path, *path.parents)) and path.is_dir(),
            f'Expected a real directory without symbolic links: {path}')
    return path


def site_directory(path):
    require(path.name == SLUG, f'Use the dedicated {SLUG}/ directory')
    return directory(path)


def regular(path):
    require(not path.is_symlink() and path.is_file(), f'Expected a regular file: {path}')
    return path


def record(contents):
    if isinstance(contents, bytes):
        return {'bytes': len(contents), 'sha256': hashlib.sha256(contents).hexdigest()}
    with regular(contents).open('rb') as stream:
        return {'bytes': os.fstat(stream.fileno()).st_size, 'sha256': hashlib.file_digest(stream, 'sha256').hexdigest()}


def chooser(markup, version):
    require(markup.count(BASE) == 1 and not re.search(rb'<base\b', markup, re.I)
            and re.search(rb'<html\b[^>]*\sdata-web-gzip(?=[\s=>])', markup, re.I),
            'Expected the unmodified compact release chooser template')
    return markup.replace(BASE, BASE + f'\n<base href="releases/{version}/">'.encode('ascii'))


def release_files(root):
    files = set()
    for path in directory(root).rglob('*'):
        require(not path.is_symlink(), f'Symbolic link in release: {path}')
        if not path.is_dir():
            files.add(regular(path).relative_to(root).as_posix())
    return files


def payload_names(version, files):
    prefix = f'releases/{version}/'
    payload = {name[len(prefix):] for name in files if name.startswith(prefix)}
    media = set(files) - {prefix + name for name in payload}
    require(REQUIRED <= payload and all(name in REQUIRED or re.fullmatch(r'recompiled/[a-z0-9-]+\.(?:mjs|css)', name)
                                      for name in payload), 'Unexpected compact A2 release file list')
    require(len(media) == 2 and all(re.fullmatch('media/' + PACK, name) for name in media)
            and {name.split('/')[1].split('-')[0] for name in media} == {'disc', 'extras'},
            'Expected the two shared, digest-named compact media packs')
    return prefix, payload, media


def media_records(catalog):
    require(catalog.get('mediaBase') == '../../../media/' and set(catalog['languages']) == {'en', 'nl', 'de', 'fr'}
            and set(catalog['cosmi']['languages']) == {'en'}, 'Wrong media base or missing original editions')
    rows = {}
    for group in ('disc', 'extras'):
        pack = catalog[group]['transport']
        match = re.fullmatch(PACK, pack['file'])
        require(match and pack['file'].startswith(group + '-web-') and type(pack['bytes']) is int and pack['bytes'] > 0,
                f'Invalid {group} media transport')
        rows['media/' + pack['file']] = {'bytes': pack['bytes'], 'sha256': match[1]}
    return rows


def create_manifest(source, version):
    require(re.fullmatch(VERSION, version), 'Use a version such as 1.0.0')
    root = source / 'releases' / version
    prefix = f'releases/{version}/'
    catalog = json.loads(regular(root / 'media/catalog.json').read_bytes())
    media = media_records(catalog)
    names = {prefix + name for name in release_files(root)}
    payload_names(version, names | set(media))
    directory(source / 'media')
    files = {name: record(source / name) for name in sorted(names | set(media))}
    require(all(files[name] == value for name, value in media.items()), 'Shared pack differs from its content digest or size')
    return {'schema': 1, 'slug': SLUG, 'version': version, 'files': files,
            'chooser': record(chooser(regular(root / 'index.html').read_bytes(), version))}


def load_manifest(path, pin):
    require(re.fullmatch(SHA, pin), 'Provide the reviewed manifest SHA-256')
    path = regular(path)
    require(path.stat().st_size <= 1024 * 1024, 'Manifest is larger than expected')
    data = path.read_bytes()
    require(record(data)['sha256'] == pin, 'Manifest SHA-256 differs')
    manifest = json.loads(data)
    require(set(manifest) == {'schema', 'slug', 'version', 'files', 'chooser'} and manifest['schema'] == 1
            and manifest['slug'] == SLUG and re.fullmatch(VERSION, manifest['version']), 'Invalid Beach King manifest')
    files = manifest['files']
    _, _, media = payload_names(manifest['version'], files)
    for item in [*files.values(), manifest['chooser']]:
        require(set(item) == {'bytes', 'sha256'} and type(item['bytes']) is int and item['bytes'] > 0
                and re.fullmatch(SHA, item['sha256']), 'Invalid manifest file record')
    for name in media:
        require(files[name]['sha256'] == re.fullmatch(PACK, Path(name).name)[1], 'Manifest media digest differs from its name')
    return manifest


def verify(site, manifest, *, active=False):
    version = manifest['version']
    files = manifest['files']
    _, expected, media = payload_names(version, files)
    root = site / 'releases' / version
    require(release_files(root) == expected, f'Release file list differs: {version}')
    directory(site / 'media')
    catalog = json.loads(regular(root / 'media/catalog.json').read_bytes())
    require(media_records(catalog) == {name: files[name] for name in media}, 'Catalog differs from the verified media mapping')
    for name, value in files.items():
        require(record(site / name) == value, f'File size or digest differs: {name}')
    page = chooser(regular(root / 'index.html').read_bytes(), version)
    require(record(page) == manifest['chooser'], 'Derived chooser differs from the manifest')
    if active:
        require(record(site / 'index.html') == manifest['chooser'], 'Stable chooser is not the verified release')
    return page


@contextmanager
def locked(site):
    lock = site.parent / f'.{SLUG}-deploy.lock'
    with os.fdopen(os.open(lock, os.O_CREAT | os.O_RDWR | os.O_NOFOLLOW, 0o600), 'r+b') as handle:
        fcntl.flock(handle, fcntl.LOCK_EX)
        yield


def copy_checked(source, destination, expected):
    destination.parent.mkdir(parents=True, exist_ok=True)
    with regular(source).open('rb') as reader, destination.open('xb') as writer:
        shutil.copyfileobj(reader, writer, 1024 * 1024)
    require(record(destination) == expected, f'Transferred bytes differ: {destination.name}')


def stage(source, site, manifest):
    require(not source.is_relative_to(site) and not site.is_relative_to(source), 'Use distinct source and destination trees')
    verify(source, manifest)
    version = manifest['version']
    prefix, payload, media = payload_names(version, manifest['files'])
    with locked(site):
        final = site / 'releases' / version
        if final.exists() or final.is_symlink():
            verify(site, manifest)
            return
        for folder in ('releases', 'media'):
            (site / folder).mkdir(exist_ok=True)
            directory(site / folder)
        # Keep unfinished output out of routed space while staying on the same filesystem.
        with TemporaryDirectory(prefix=f'.{SLUG}-stage-', dir=site.parent) as scratch:
            scratch = Path(scratch)
            for name in sorted(media):
                target = site / name
                expected = manifest['files'][name]
                if target.exists() or target.is_symlink():
                    require(record(target) == expected, f'Refusing to overwrite shared media: {name}')
                else:
                    copied = scratch / name
                    copy_checked(source / name, copied, expected)
                    os.link(copied, target)
            ready = scratch / 'release'
            for name in sorted(payload):
                copy_checked(source / (prefix + name), ready / name, manifest['files'][prefix + name])
            ready.rename(final)


def current(site):
    index = site / 'index.html'
    if not index.exists() and not index.is_symlink():
        return 'absent'
    matches = re.findall(rb'<base href="releases/([^"/]+)/">', regular(index).read_bytes())
    require(len(matches) == 1 and re.fullmatch(VERSION.encode('ascii'), matches[0]),
            'Unknown existing chooser. Preserve it and review the deployment manually.')
    return matches[0].decode('ascii')


def switch(site, manifest, expected, *, withdraw=False):
    require(expected == 'absent' or re.fullmatch(VERSION, expected), 'Expected current must be a version or absent')
    with locked(site):
        seen = current(site)
        require(seen == expected, f'Expected the current chooser to be {expected}, observed {seen}')
        page = verify(site, manifest, active=withdraw)
        index = site / 'index.html'
        if withdraw:
            index.unlink()
        else:
            with TemporaryDirectory(prefix='.chooser-', dir=site) as scratch:
                next_page = Path(scratch) / 'index.html'
                next_page.write_bytes(page)
                next_page.chmod(0o644)
                os.replace(next_page, index)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    commands = parser.add_subparsers(dest='command', required=True)
    create = commands.add_parser('manifest', help='Record an already built compact release in a new private JSON file')
    create.add_argument('source', type=Path)
    create.add_argument('version')
    create.add_argument('output', type=Path)
    for name in ('stage', 'verify', 'activate', 'rollback'):
        command = commands.add_parser(name)
        command.add_argument('site', type=Path)
        command.add_argument('manifest', type=Path)
        command.add_argument('--manifest-sha256', required=True)
        if name == 'stage':
            command.add_argument('--source', required=True, type=Path)
        if name == 'verify':
            command.add_argument('--active', action='store_true')
        if name in ('activate', 'rollback'):
            command.add_argument('--expect-current', required=True)
        if name == 'rollback':
            command.add_argument('--to-absent', action='store_true', help='Withdraw the exact first release chooser only')
    args = parser.parse_args()
    if args.command == 'manifest':
        source = site_directory(args.source)
        output = directory(args.output.parent) / args.output.name
        require(not output.is_relative_to(source), 'Keep the manifest outside the served tree')
        manifest = create_manifest(source, args.version)
        payload = (json.dumps(manifest, indent=2, sort_keys=True) + '\n').encode()
        with output.open('xb') as stream:
            stream.write(payload)
        print(record(payload)['sha256'])
    else:
        site = site_directory(args.site)
        manifest = load_manifest(args.manifest, args.manifest_sha256)
        if args.command == 'stage':
            stage(site_directory(args.source), site, manifest)
        elif args.command == 'verify':
            verify(site, manifest, active=args.active)
        else:
            switch(site, manifest, args.expect_current, withdraw=getattr(args, 'to_absent', False))
        print(json.dumps({'operation': args.command, 'verifiedVersion': manifest['version'], 'active': current(site)}))


if __name__ == '__main__':
    try:
        main()
    except (OSError, ValueError, KeyError, TypeError) as error:
        sys.exit(str(error))

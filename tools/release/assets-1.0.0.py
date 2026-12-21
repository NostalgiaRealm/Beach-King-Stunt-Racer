#!/usr/bin/env python3
"""Prepare and verify the exact Beach King 1.0.0 release assets."""

import argparse
from contextlib import contextmanager
import fcntl
import hashlib
import json
import os
from pathlib import Path
import re
import subprocess
import sys
import tempfile
from urllib.error import HTTPError, URLError
from urllib.parse import quote, urlencode, urlsplit
from urllib.request import HTTPRedirectHandler, ProxyHandler, Request, build_opener


ROOT = Path(__file__).resolve().parents[2]
VERSION = '1.0.0'
TAG = 'v' + VERSION
PROJECT = 'Beach-King-Stunt-Racer'
PACKAGE = 'beach-king-stunt-racer'
GH = f'NostalgiaRealm/{PROJECT}'
GL = f'Nostalgia_Realm/{PROJECT}'
GL_PROJECT = 'projects/' + quote(GL, safe='')
GL_API = 'https://gitlab.com/api/v4/'
GL_REGISTRY = f'{GL_PROJECT}/packages/generic/{PACKAGE}/{VERSION}'
SOURCES = {
    'github': f'https://github.com/{GH}/archive/refs/tags/{TAG}.tar.gz',
    'gitlab': f'https://gitlab.com/{GL}/-/archive/{TAG}/{PROJECT}-{TAG}.tar.gz',
}
DESKTOP = {f'{PACKAGE}-a2-{VERSION}-{suffix}' for suffix in (
    'linux-x64.tar.gz', 'macos-arm64.zip', 'macos-x64.zip', 'windows-x64.zip',
)}
CODEC = {'libav.js-6.11.9.0.2.tar.xz', 'ffmpeg-9.0.2.tar.xz',
         'emfiberthreads-1.3.tar.gz', 'libav-beach-config.json'}
INPUT_PIN = '2f40f7d01d9da2d0eb0feb2016722befd82b91163c20a85b098726fc8b420063'
DESKTOP_SUMS_PIN = 'a39ef7b8fd7b14b730f5d21be5aef75bd9b8e2ed0d6b9658530d1d7bd5cdc8ba'
CODEC_SUMS_PIN = 'a0d19aef4557e7900f60e019f278665ba2f9e1add44ad32ca52be44140e97cd9'
SHA256 = r'[0-9a-f]{64}'
BLOCK = 1024 * 1024


def require(condition, message):
    if not condition:
        raise ValueError(message)


def digest(path):
    require(path.is_file() and not path.is_symlink(), f'Expected a regular file: {path}')
    with path.open('rb') as stream:
        return hashlib.file_digest(stream, 'sha256').hexdigest()


def pinned_text(path, expected):
    require(digest(path) == expected, f'Reviewed checksum file changed: {path}')
    return path.read_text(encoding='ascii')


def checksum_rows(text, names):
    rows = {}
    for line in text.splitlines():
        match = re.fullmatch(rf'({SHA256})  ([a-zA-Z0-9._-]+)', line)
        require(match is not None and match[2] not in rows, f'Invalid or repeated checksum row: {line}')
        rows[match[2]] = match[1]
    require(set(rows) == names, 'Checksum inventory differs from the reviewed release')
    return rows


def receipt(commit):
    desktop = ROOT / 'work/desktop-a2-release3-archives'
    inputs = ROOT / 'work/translation/private-inputs-3'
    codec = ROOT / 'work/movie-codec-source'
    manifest = json.loads(pinned_text(inputs / 'manifest.json', INPUT_PIN))
    parts = {sha + '.part': sha for row in manifest['files'].values() for sha in row['parts']}
    require(len(parts) == 29 and len(manifest['files']) == 18, 'Unexpected prepared player input inventory')
    groups = {
        'desktop': (desktop, {**checksum_rows(pinned_text(desktop / 'SHA256SUMS.txt', DESKTOP_SUMS_PIN), DESKTOP),
                              'SHA256SUMS.txt': DESKTOP_SUMS_PIN}),
        'player-inputs': (inputs, {**parts, 'manifest.json': INPUT_PIN}),
        'codec-source': (codec, {**checksum_rows(pinned_text(codec / 'SHA256SUMS', CODEC_SUMS_PIN), CODEC),
                                 'SHA256SUMS': CODEC_SUMS_PIN}),
    }
    assets = {}
    for group, (directory, checksums) in groups.items():
        require({entry.name for entry in directory.iterdir()} == set(checksums),
                f'Unexpected file inventory in {directory}')
        for name, sha in sorted(checksums.items()):
            path = directory / name
            require(path.is_file() and path.resolve() == path, f'Expected a regular local asset: {path}')
            asset = f'codec-source-{name}' if group == 'codec-source' else name
            assets[asset] = {'group': group, 'original': name, 'sha256': sha, 'bytes': path.stat().st_size,
                             'path': str(path)}
    return {'version': VERSION, 'tag': TAG, 'commit': commit, 'assets': assets}


def public_asset(host, name):
    name = quote(name, safe='')
    if host == 'github':
        return f'https://github.com/{GH}/releases/download/{TAG}/{name}'
    return f'https://gitlab.com/{GL}/-/releases/{TAG}/downloads/{name}'


def release_links(proof):
    return [{'name': name, 'url': f'{GL_API}{GL_REGISTRY}/{quote(name, safe="")}',
             'direct_asset_path': '/' + name, 'link_type': 'package'} for name in proof['assets']]


def note_links(host, proof):
    lines = [f'[Tagged source archive]({SOURCES[host]})', '']
    for group, heading in (('desktop', 'Desktop downloads'), ('player-inputs', 'Prepared player inputs'),
                           ('codec-source', 'Movie decoder source and configuration')):
        lines += [f'## {heading}', '']
        for name, row in proof['assets'].items():
            if row['group'] == group:
                lines.append(f'- [{row["original"]}]({public_asset(host, name)})')
        lines.append('')
    return '\n'.join(lines)


def json_text(value):
    return json.dumps(value, indent=2) + '\n'


def check_local(proof):
    for name, row in proof['assets'].items():
        require(digest(Path(row['path'])) == row['sha256'], f'Local asset checksum differs: {name}')


def check_bundle(bundle, commit):
    proof = receipt(commit)
    require((bundle / 'assets.json').read_text() == json_text(proof), 'Bundle does not match this reviewed release')
    require((bundle / 'gitlab-release-links.json').read_text() == json_text(release_links(proof)),
            'GitLab links differ from the planned release')
    for host in SOURCES:
        require((bundle / f'{host}-asset-links.md').read_text() == note_links(host, proof),
                f'{host} links differ from the planned release')
    assets = bundle / 'assets'
    require(assets.is_dir() and assets.resolve() == assets, 'Bundle upload view is linked')
    require({path.name for path in assets.iterdir()} == proof['assets'].keys(), 'Bundle file list differs')
    for name, row in proof['assets'].items():
        path = assets / name
        require(path.is_symlink() and path.readlink() == Path(row['path']), f'Bundle source changed: {name}')
    return proof


def prepare(bundle, commit):
    if bundle.exists():
        proof = check_bundle(bundle, commit)
        check_local(proof)
        return proof
    require(not bundle.is_symlink(), f'Bundle is a symbolic link: {bundle}')
    proof = receipt(commit)
    check_local(proof)
    bundle.parent.mkdir(parents=True, exist_ok=True)
    with tempfile.TemporaryDirectory(prefix='.release-prep-', dir=bundle.parent) as temp:
        ready = Path(temp) / 'ready'
        (ready / 'assets').mkdir(parents=True)
        for name, row in proof['assets'].items():
            (ready / 'assets' / name).symlink_to(row['path'])
        (ready / 'assets.json').write_text(json_text(proof), encoding='utf-8')
        (ready / 'gitlab-release-links.json').write_text(json_text(release_links(proof)), encoding='utf-8')
        for host in SOURCES:
            (ready / f'{host}-asset-links.md').write_text(note_links(host, proof), encoding='utf-8')
        ready.rename(bundle)
    return proof


def glab(endpoint, *, listing=False, upload=None):
    args = ['glab', 'api', '--hostname', 'gitlab.com']
    if listing:
        args += ['--paginate', '--output', 'ndjson']
    if upload is not None:
        args += ['--method', 'PUT', '--input', str(upload), '--header',
                 'Content-Type: application/octet-stream', '--silent']
    result = subprocess.run([*args, endpoint], stdin=subprocess.DEVNULL, capture_output=True,
                            timeout=600 if upload is not None else 45)
    require(result.returncode == 0, f'GitLab API failed at {endpoint} (glab exit {result.returncode})')
    if listing:
        return [json.loads(line) for line in result.stdout.splitlines() if line.strip()]
    if upload is None:
        return json.loads(result.stdout)


def registry_files(proof):
    query = urlencode({'package_type': 'generic', 'package_name': PACKAGE, 'package_version': VERSION})
    packages = [row for row in glab(f'{GL_PROJECT}/packages?{query}', listing=True)
                if (row['name'], row['version']) == (PACKAGE, VERSION)]
    require(len(packages) <= 1, 'Multiple Generic Packages have the same version. Resolve them before retrying.')
    if not packages:
        return set()
    package_id = int(packages[0]['id'])
    files = set()
    for row in glab(f'{GL_PROJECT}/packages/{package_id}/package_files', listing=True):
        name = row['file_name']
        found = proof['assets'].get(name)
        require(found is not None and name not in files and row['file_sha256'] == found['sha256']
                and row['size'] == found['bytes'], f'Existing GitLab file is unexpected, repeated or different: {name}')
        files.add(name)
    return files


@contextmanager
def exclusive(directory, name):
    with (directory / name).open('a') as lock:
        fcntl.flock(lock, fcntl.LOCK_EX | fcntl.LOCK_NB)
        yield


def upload_gitlab(bundle, proof):
    with exclusive(bundle, '.gitlab-upload.lock'):
        check_local(proof)
        tag = glab(f'{GL_PROJECT}/repository/tags/{TAG}')
        require(tag['commit']['id'] == proof['commit'], f'GitLab tag {TAG} differs from the reviewed commit')
        existing = registry_files(proof)
        for name in proof['assets']:
            if name in existing:
                print(f'Retained verified GitLab file {name}', flush=True)
                continue
            glab(f'{GL_REGISTRY}/{quote(name, safe="")}', upload=bundle / 'assets' / name)
            print(f'Uploaded {name}', flush=True)
        require(registry_files(proof) == proof['assets'].keys(), 'GitLab registry readback is incomplete')
        print(f'Confirmed {len(proof["assets"])} GitLab registry files by SHA-256 and length.')


class HttpsRedirect(HTTPRedirectHandler):
    def redirect_request(self, req, fp, code, msg, headers, newurl):
        target = urlsplit(newurl)
        require(target.scheme == 'https' and target.hostname and not target.username and not target.password,
                'Anonymous verification refused a non-HTTPS or credentialed redirect')
        return super().redirect_request(req, fp, code, msg, headers, newurl)


def anonymous():
    return build_opener(ProxyHandler({}), HttpsRedirect())


def fetch(opener, url):
    require(urlsplit(url).scheme == 'https', 'Anonymous verification requires HTTPS')
    response = opener.open(Request(url, headers={'User-Agent': f'Beach-King-release-verifier/{VERSION}',
                                                'Accept-Encoding': 'identity'}), timeout=45)
    if response.status != 200:
        response.close()
        raise ValueError(f'Expected HTTP 200 from {url}')
    return response


def public_json(opener, url):
    with fetch(opener, url) as response:
        data = response.read(2 * BLOCK + 1)
    require(len(data) <= 2 * BLOCK, f'Public metadata exceeds its size bound: {url}')
    return json.loads(data)


def public_release(opener, host, proof):
    if host == 'github':
        api = f'https://api.github.com/repos/{GH}'
        release = public_json(opener, f'{api}/releases/tags/{TAG}')
        ref = public_json(opener, f'{api}/git/ref/tags/{TAG}')['object']
        require(ref['type'] == 'tag' and re.fullmatch(r'[0-9a-f]{40}', ref['sha']), 'Expected the GitHub annotated tag')
        target = public_json(opener, f'{api}/git/tags/{ref["sha"]}')['object']
        require(target['type'] == 'commit' and target['sha'] == proof['commit'],
                'GitHub tag differs from the reviewed commit')
        require(release['tag_name'] == TAG and not release['draft'], 'GitHub release is not visible for the tagged version')
        rows = public_json(opener, f'{api}/releases/{int(release["id"])}/assets?per_page=100')
        by_name = {row['name']: row for row in rows}
        require(len(by_name) == len(rows), 'GitHub release has duplicate asset names')
        for name, asset in proof['assets'].items():
            require(name in by_name and by_name[name]['size'] == asset['bytes']
                    and by_name[name]['browser_download_url'] == public_asset(host, name),
                    f'GitHub release is missing its expected asset: {name}')
        return {'tagObject': ref['sha'], 'release': f'https://github.com/{GH}/releases/tag/{TAG}'}

    release = public_json(opener, f'{GL_API}{GL_PROJECT}/releases/{TAG}')
    require(release['tag_name'] == TAG and release['commit']['id'] == proof['commit'],
            'GitLab release differs from the reviewed tag and commit')
    rows = release['assets']['links']
    names = {row['name'] for row in rows}
    require(len(names) == len(rows) and proof['assets'].keys() <= names, 'GitLab release links are missing or repeated')
    return {'release': f'https://gitlab.com/{GL}/-/releases/{TAG}'}


def download(opener, url, target, *, limit, expected=None, gzip=False):
    require(not target.is_symlink(), f'Download destination is linked: {target}')
    if target.exists():
        actual = digest(target)
        require(expected is not None and actual == expected and target.stat().st_size <= limit,
                f'Existing file differs or has no receipt: {target}')
        return actual, target.stat().st_size, False
    sha = hashlib.sha256()
    count = 0
    with tempfile.TemporaryDirectory(prefix='.release-download-', dir=target.parent) as temp:
        partial = Path(temp) / 'asset'
        with fetch(opener, url) as response, partial.open('xb') as stream:
            while block := response.read(BLOCK):
                if not count and gzip:
                    require(block.startswith(b'\x1f\x8b'), f'Expected a gzip source archive: {url}')
                count += len(block)
                require(count <= limit, f'Download exceeds its size bound: {url}')
                sha.update(block)
                stream.write(block)
        actual = sha.hexdigest()
        require(count > 0 and (expected is None or actual == expected), f'Download checksum differs: {url}')
        os.link(partial, target)
    return actual, count, True


def source_download(opener, url, target, expected):
    if target.exists() and expected is None:
        # A previous run may have received the source before writing its receipt.
        with tempfile.TemporaryDirectory(prefix='.source-check-', dir=target.parent) as temp:
            sha, count, received = download(opener, url, Path(temp) / target.name, limit=256 * BLOCK, gzip=True)
            require(digest(target) == sha and target.stat().st_size == count,
                    'Previously downloaded source differs from the tag archive')
            return sha, count, received
    return download(opener, url, target, limit=256 * BLOCK, gzip=True, expected=expected)


def verify_downloads(host, output, proof):
    output.mkdir(parents=True, exist_ok=True)
    with exclusive(output, '.download.lock'):
        identity = {'tag': TAG, 'commit': proof['commit'], 'host': host}
        marker = output / 'download-target.json'
        if marker.exists():
            require(not marker.is_symlink() and json.loads(marker.read_text()) == identity,
                    'Download directory was used for a different host, tag or commit')
        else:
            require({path.name for path in output.iterdir()} == {'.download.lock'},
                    'Expected a new download directory for this public release')
            marker.write_text(json_text(identity), encoding='utf-8')
        opener = anonymous()
        result = public_release(opener, host, proof)
        result.update({**identity, 'assets': {}})
        record = output / 'verification.json'
        previous = json.loads(record.read_text()) if record.is_file() else {}
        if previous:
            require(all(previous[key] == value for key, value in identity.items()),
                    'Download directory was used for a different host, tag or commit')
        for name, row in proof['assets'].items():
            group = output / row['group']
            group.mkdir(exist_ok=True)
            require(group.resolve() == group, f'Download group is linked: {group}')
            url = public_asset(host, name)
            sha, count, received = download(opener, url, group / row['original'],
                                            limit=row['bytes'], expected=row['sha256'])
            require(count == row['bytes'], f'Download length differs: {name}')
            result['assets'][name] = {'url': url, 'sha256': sha, 'bytes': count, 'downloadedThisRun': received}
            print(f'Verified {name}', flush=True)
        source = output / 'source'
        source.mkdir(exist_ok=True)
        require(source.resolve() == source, 'Source archive directory is linked')
        filename = f'{PROJECT}-{TAG}.tar.gz'
        sha, count, received = source_download(opener, SOURCES[host], source / filename,
                                               previous.get('sourceArchive', {}).get('sha256'))
        result['sourceArchive'] = {'url': SOURCES[host], 'file': f'source/{filename}', 'sha256': sha, 'bytes': count,
                                   'downloadedThisRun': received}
        with tempfile.TemporaryDirectory(prefix='.release-receipt-', dir=output) as temp:
            ready = Path(temp) / 'verification.json'
            ready.write_text(json_text(result), encoding='utf-8')
            ready.replace(record)
        print(record)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--bundle', required=True, type=Path, help='Private prepared bundle directory')
    parser.add_argument('--commit', required=True, help='Reviewed full Git commit for v1.0.0')
    commands = parser.add_subparsers(dest='command', required=True)
    commands.add_parser('prepare', help='Verify exact local inputs and prepare upload references and public links')
    upload = commands.add_parser('upload-gitlab', help='Plan or upload the exact Generic Package assets')
    upload.add_argument('--apply', action='store_true', help='Explicitly enable authenticated remote activity')
    verify = commands.add_parser('verify-downloads', help='Plan or verify a public release with anonymous downloads')
    verify.add_argument('--host', choices=SOURCES, required=True)
    verify.add_argument('--output', type=Path, required=True, help='Single-host downloaded files and verification receipt')
    verify.add_argument('--network', action='store_true', help='Explicitly enable anonymous remote activity')
    args = parser.parse_args()
    require(re.fullmatch(r'[0-9a-f]{40}', args.commit), 'Use the full reviewed Git commit SHA')
    require(not args.bundle.is_symlink(), 'The bundle must be a local directory')
    bundle = args.bundle.resolve()
    if args.command == 'prepare':
        proof = prepare(bundle, args.commit)
        print(f'{len(proof["assets"])} exact local assets ready in {bundle / "assets"}')
        return
    proof = check_bundle(bundle, args.commit)
    if args.command == 'upload-gitlab':
        if args.apply:
            upload_gitlab(bundle, proof)
        else:
            print(f'Offline plan: compare and upload missing files in {GL_API}{GL_REGISTRY}')
        return
    require(not args.output.is_symlink() and not args.output.resolve().is_relative_to(bundle),
            'Use a separate local downloads directory')
    if args.network:
        verify_downloads(args.host, args.output.resolve(), proof)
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

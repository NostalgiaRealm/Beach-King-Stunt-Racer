#!/usr/bin/env python3
"""One-time administrator setup for the dedicated Beach King website route."""

import argparse
from datetime import datetime, timezone
import grp
import hashlib
import json
import os
from pathlib import Path
import pwd
import re
import stat
import subprocess
import sys
from tempfile import TemporaryDirectory, mkstemp


SLUG = 'beachkingstuntracer'
SITE = Path('/etc/nginx/sites-available/games.nostalgiarealm.com')
ENABLED = Path('/etc/nginx/sites-enabled/games.nostalgiarealm.com')
SNIPPET = Path('/etc/nginx/snippets') / f'{SLUG}.conf'
SITE_PARENT = Path('/var/www/games.nostalgiarealm.com') / SLUG
SERVED = SITE_PARENT / SLUG
TEMPLATE = Path(__file__).with_name(f'{SLUG}.conf.in')
BASELINE = '4ab4b6ddee43f1fb398a200d8540c4e9a1d42ebaf02b1bfd2dbe3170f1d7a4c2'
MARKER = b'    include /etc/nginx/snippets/my-make-believe.conf;\n\n'
FALLBACK = b'    location / {\n        return 404;\n    }\n}\n'
NGINX = '/usr/sbin/nginx'
SYSTEMCTL = '/usr/bin/systemctl'


def sha256(data):
    return hashlib.sha256(data).hexdigest()


def require(condition, message):
    if not condition:
        raise ValueError(message)


def candidate_site(original):
    anchor = MARKER + FALLBACK
    require(sha256(original) == BASELINE and original.endswith(anchor) and original.count(anchor) == 1,
            'The game vhost changed since review. Inspect it before installing anything.')
    include = f'    include {SNIPPET};\n\n'.encode('ascii')
    require(include not in original, 'The Beach King snippet is already listed in the vhost')
    return original.removesuffix(anchor) + MARKER + include + FALLBACK


def rendered_template(template, expected):
    require(re.fullmatch(r'[a-f0-9]{64}', expected) and sha256(template) == expected,
            'Nginx template SHA-256 differs from the reviewed digest')
    require(len(template) <= 64 * 1024 and template.count(b'    root @SITE_PARENT@;') == 1,
            'Expected one reviewed Beach King root placeholder in the template')
    return template.replace(b'@SITE_PARENT@', os.fsencode(SITE_PARENT))


def read_site():
    require(SITE.is_file() and not SITE.is_symlink() and ENABLED.is_symlink()
            and ENABLED.resolve(strict=True) == SITE, 'The enabled game vhost does not point to the reviewed site file')
    return SITE.read_bytes(), SITE.stat()


def atomic_write(path, data, mode, owner, group, *, new=False):
    fd, temporary = mkstemp(prefix='.' + path.name + '-', dir=path.parent)
    tmp = Path(temporary)
    try:
        with os.fdopen(fd, 'wb') as stream:
            os.fchown(stream.fileno(), owner, group)
            os.fchmod(stream.fileno(), mode)
            stream.write(data)
            stream.flush()
            os.fsync(stream.fileno())
        if new:
            os.link(tmp, path)
        else:
            os.replace(tmp, path)
    finally:
        tmp.unlink(missing_ok=True)


def standalone_syntax(snippet_bytes):
    # nginx -t parses the route and includes without running an HTTP listener.
    with TemporaryDirectory(prefix=f'{SLUG}-nginx-') as name:
        scratch = Path(name)
        snippet = scratch / f'{SLUG}.conf'
        snippet.write_bytes(snippet_bytes)
        config = scratch / 'nginx.conf'
        config.write_text('pid nginx.pid;\nerror_log stderr;\nevents {}\n'
                          'http {\n  access_log off;\n  include /etc/nginx/mime.types;\n'
                          '  server {\n    listen 127.0.0.1:4197;\n'
                          f'    include {snippet};\n  }}\n}}\n', encoding='utf-8')
        subprocess.run([NGINX, '-t', '-p', name, '-c', str(config)], check=True)


def nginx_check():
    subprocess.run([NGINX, '-t'], check=True)


def reload_nginx():
    subprocess.run([SYSTEMCTL, 'reload', 'nginx'], check=True)
    subprocess.run([SYSTEMCTL, 'is-active', '--quiet', 'nginx'], check=True)


def rollback(original, candidate, route, attrs, backup, created, installed_site, installed_snippet, reload_attempted):
    on_disk = SITE.read_bytes()
    require(on_disk == (candidate if installed_site else original),
            f'The shared vhost changed during installation. Leave it intact and inspect backup {backup}.')
    if installed_site:
        atomic_write(SITE, original, *attrs)
    if installed_snippet:
        require(SNIPPET.read_bytes() == route, f'The Beach King snippet changed concurrently. Inspect {SNIPPET}.')
        SNIPPET.unlink()
    nginx_check()
    if reload_attempted:
        reload_nginx()
    for path in reversed(created):
        if not any(path.iterdir()):
            path.rmdir()


def install(original, site_stat, candidate, route):
    require(os.geteuid() == 0, 'Run the one-time setup as the authorized administrator on Debian')
    require(not any(path.exists() or path.is_symlink() for path in (SITE_PARENT, SNIPPET)),
            'The Beach King web namespace or snippet already exists. Inspect it before continuing.')
    require(SITE_PARENT.parent.is_dir() and SITE_PARENT.parent.resolve() == SITE_PARENT.parent,
            'The games document parent is missing or differs from the reviewed path')
    owner = pwd.getpwnam('rick').pw_uid
    group = grp.getgrnam('www-data').gr_gid
    attrs = (stat.S_IMODE(site_stat.st_mode), site_stat.st_uid, site_stat.st_gid)
    stamp = datetime.now(timezone.utc).strftime('%Y%m%dT%H%M%SZ')
    backup = SITE.with_name(f'{SITE.name}.bak-{stamp}-{SLUG}')
    atomic_write(backup, original, *attrs, new=True)
    created = []
    installed_snippet = installed_site = reload_attempted = False
    try:
        for path in (SITE_PARENT, SERVED):
            path.mkdir(mode=0o755)
            created.append(path)
            os.chown(path, owner, group)
            path.chmod(0o755)
        require(read_site()[0] == original, 'The shared site changed before installation')
        atomic_write(SNIPPET, route, 0o644, 0, 0, new=True)
        installed_snippet = True
        require(read_site()[0] == original, 'The shared site changed before installation')
        atomic_write(SITE, candidate, *attrs)
        installed_site = True
        nginx_check()
        reload_attempted = True
        reload_nginx()
        require(read_site()[0] == candidate and SNIPPET.read_bytes() == route,
                'The installed route changed while Nginx was being reloaded')
    except (Exception, KeyboardInterrupt) as error:
        try:
            rollback(original, candidate, route, attrs, backup, created, installed_site, installed_snippet, reload_attempted)
        except Exception as rollback_error:
            raise RuntimeError(f'Setup failed ({error}). Rollback needs review ({rollback_error}). Backup: {backup}') from error
        raise RuntimeError(f'Setup failed and the original Nginx configuration was restored. Backup: {backup}. {error}') from error
    print(json.dumps({'status': 'installed', 'site': str(SITE), 'snippet': str(SNIPPET),
                      'servedDirectory': str(SERVED), 'backup': str(backup)}))


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--template', type=Path, default=TEMPLATE)
    parser.add_argument('--template-sha256', required=True)
    mode = parser.add_mutually_exclusive_group(required=True)
    mode.add_argument('--plan', type=Path, metavar='REVIEWED_SITE_COPY', help='Check a local vhost copy without Nginx or writes')
    mode.add_argument('--check', action='store_true', help='Read the live vhost and validate syntax without installing the route')
    mode.add_argument('--install', action='store_true', help='Install the reviewed route on the Debian host and reload Nginx')
    args = parser.parse_args()
    route = rendered_template(args.template.read_bytes(), args.template_sha256)
    if args.plan is not None:
        original = args.plan.read_bytes()
        candidate = candidate_site(original)
        print(json.dumps({'before': BASELINE, 'after': sha256(candidate), 'template': args.template_sha256,
                          'renderedSnippet': sha256(route), 'servedDirectory': str(SERVED)}))
        return
    original, site_stat = read_site()
    candidate = candidate_site(original)
    standalone_syntax(route)
    if args.check:
        print('Reviewed vhost and Beach King snippet syntax passed.')
    else:
        install(original, site_stat, candidate, route)


if __name__ == '__main__':
    try:
        main()
    except (OSError, ValueError, RuntimeError, subprocess.SubprocessError) as error:
        sys.exit(str(error))

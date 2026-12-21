# Beach King website promotion

These commands operate on explicit local filesystem paths. The HTTP checker reads only the named canonical game URL or a dedicated loopback stage. These tools leave server configuration, uploads, credentials, repositories and other game routes to the operator.

## Stage and verify without switching

Start with the exact accepted compact A2 tree already produced by `tools/stage-web-release.py SOURCE_GAME_DIR 1.0.1 --a2 FULL_STAGE --compact`. The source and destination directories must both be named `beachkingstuntracer` and have no symlink ancestors. Pre-create the empty destination with the approved owner and readable permissions. Keep the separately reviewed manifest and its digest outside both served trees. Use `umask 022` for readable deployed content. This tool copies an existing stage and verifies all selected payload files. It does not rebuild or compress them.

```bash
python3 -B tools/deploy/website-release.py manifest "$SOURCE_GAME_DIR" 1.0.1 "$PRIVATE_MANIFEST"
# Record the printed SHA-256 from the reviewed build as MANIFEST_SHA256.
python3 -B tools/deploy/website-release.py stage "$DEST_GAME_DIR" "$PRIVATE_MANIFEST" \
  --manifest-sha256 "$MANIFEST_SHA256" --source "$SOURCE_GAME_DIR"
python3 -B tools/deploy/website-release.py verify "$DEST_GAME_DIR" "$PRIVATE_MANIFEST" \
  --manifest-sha256 "$MANIFEST_SHA256"
```

`stage` preserves older release folders and refuses changed content at an existing version or media digest. Existing exact content makes a repeat safe. The directory above the destination must support `flock`, hard links and atomic rename, with `media/` and `releases/` on the same filesystem. The temporary payload and dedicated lock reside outside the served game subtree. Keep both versions' manifests, releases and referenced media for running tabs and rollback. Use the existing compact-readback test on the full/compact pair before freezing the reviewed manifest.

## Switch or roll back

Verify the expected prior state explicitly. Activation changes only `index.html`, with the base for the verified release. Inactive `releases/` and shared `media/` remain available. On a first launch use `absent`. On an upgrade replace it with the version currently recorded at the stable URL.

```bash
python3 -B tools/deploy/website-release.py activate "$DEST_GAME_DIR" "$PRIVATE_MANIFEST" \
  --manifest-sha256 "$MANIFEST_SHA256" --expect-current absent
python3 -B tools/deploy/website-release.py verify "$DEST_GAME_DIR" "$PRIVATE_MANIFEST" \
  --manifest-sha256 "$MANIFEST_SHA256" --active
```

To roll back an upgrade, supply the previous release's verified manifest and the currently active version as the expected state. To withdraw a first release, use its own manifest with `--to-absent`. Withdrawal checks the current chooser byte for byte before removing it. Re-activation can reconstruct it from the immutable version directory.

```bash
python3 -B tools/deploy/website-release.py rollback "$DEST_GAME_DIR" "$PREVIOUS_MANIFEST" \
  --manifest-sha256 "$PREVIOUS_MANIFEST_SHA256" --expect-current 1.0.1
# First release only
python3 -B tools/deploy/website-release.py rollback "$DEST_GAME_DIR" "$PRIVATE_MANIFEST" \
  --manifest-sha256 "$MANIFEST_SHA256" --expect-current 1.0.1 --to-absent
```

## Operator review and anonymous delivery check

The [dedicated Nginx template](beachkingstuntracer.conf.in) is intended for inclusion inside the existing games HTTPS `server` block. Substitute `@SITE_PARENT@` with the approved absolute parent directory of the served `beachkingstuntracer/` tree. Use a valid quoted Nginx path if it contains spaces. Confirm the path, permissions, route availability and the current `security-headers.conf` with the site operator. The template retains that shared file in each location with game-specific headers. Its additional CSP needs to work together with the shared policy. The game uses a relative same-origin base, inline bootstrap/styles, a local module worker and a Blob URL for its codec. Reconfirm that any CDN or inherited static compression does not transform media or `.wasm.bin`. The content-digest ETag on static ranges and `If-Range` behavior must be checked on the actual Nginx build. The template uses stock Nginx directives and includes no proxy or rewrite for another port. Review the scoped diff and have an authorized administrator validate the final configuration before installation or reload.

For the reviewed Debian vhost, `setup-server.py` renders the template at the approved path and inserts its include before the HTTPS fallback. Record `TEMPLATE_SHA256` from the exact reviewed template before transferring both files. The first command is read-only and local. The two `sudo` commands are for the site administrator on Debian after review. The installer will create the two directories as `rick:www-data` with mode `0755`, preserve the previous vhost and restore it if validation or reload fails. The served directory remains empty until a release is staged and activated.

```bash
python3 -B tools/deploy/setup-server.py --template-sha256 "$TEMPLATE_SHA256" \
  --plan work/translation/publish/site-before.conf
sudo python3 -B tools/deploy/setup-server.py --template-sha256 "$TEMPLATE_SHA256" --check
sudo python3 -B tools/deploy/setup-server.py --template-sha256 "$TEMPLATE_SHA256" --install
```

```bash
python3 -B tools/deploy/verify-website.py "$DEST_GAME_DIR" "$PRIVATE_MANIFEST" \
  --manifest-sha256 "$MANIFEST_SHA256" \
  --url https://games.nostalgiarealm.com/beachkingstuntracer/ --full
```

Run the URL command during authorized release verification. It checks redirect and 404 routing, actual chooser/source bytes and headers, both shared media ranges, strong validators and matching/stale `If-Range`. The stale check closes after headers. `--full` compares all versioned non-media files. Full media identity comes from the independently pinned local manifest plus real HTTP range samples. Follow with the existing signed-out gameplay, save/Load and update checks. For an isolated fixture use a canonical loopback URL ending in `/beachkingstuntracer/`. The purely local transaction fixture is `python3 -B tools/deploy/check-website-release.py`.

For the live 1.0.1 deployment, use the verifier on the main branch. The version in the original tag requires Content-Length for every file. Production Nginx can stream HTML with HTTP/1.1 chunked transfer. The updated verifier accepts that framing for HTML only. It still checks the exact length and SHA-256 after decoding. The local fixture covers both valid forms and rejects truncated, oversized, changed and ambiguously framed responses.

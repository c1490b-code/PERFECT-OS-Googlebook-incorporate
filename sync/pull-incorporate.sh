#!/bin/bash
# SPDX-License-Identifier: GPL-2.0-only
# Pull staged PERFECT-OS incorporate material into this repo.
set -e
HUB="https://github.com/c1490b-code/PERFECT-OS-Googlebook-incorporate.git"
STAGE="${1:?usage: pull-incorporate.sh <spacecraft|os> [dest]}"
DEST="${2:-.}"
TMP="$(mktemp -d)"
git clone --depth 1 "$HUB" "$TMP/hub"
mkdir -p "$DEST"
cp -r "$TMP/hub/incorporate/$STAGE/." "$DEST/" 2>/dev/null || echo "nothing staged for $STAGE yet"
rm -rf "$TMP"
echo "incorporate/$STAGE synced into $DEST"

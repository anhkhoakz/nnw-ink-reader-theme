#!/usr/bin/env bash
set -euo pipefail

script_dir="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)"
theme="$script_dir/Ink.nnwtheme"

if [[ ! -d "$theme" ]]; then
  printf 'Theme bundle not found: %s\n' "$theme" >&2
  exit 1
fi

open "$theme"
printf 'Confirm the NetNewsWire installation prompt, then select Ink in Article Theme settings.\n'

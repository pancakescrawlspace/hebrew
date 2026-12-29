#!/usr/bin/env bash
# Compile every exercise in exercises/ to pdf/.
set -euo pipefail
cd "$(dirname "$0")"
mkdir -p pdf
for f in exercises/*.typ; do
  out="pdf/$(basename "${f%.typ}").pdf"
  echo "typst: $f -> $out"
  typst compile --root . --font-path fonts "$f" "$out"
done

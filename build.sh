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

# The font comparison needs the candidate fonts (tools/get-candidate-fonts.sh).
if [ -d fonts/candidates ]; then
  echo "typst: font-comparison.typ -> pdf/font-comparison.pdf"
  typst compile --root . --font-path fonts font-comparison.typ pdf/font-comparison.pdf
fi

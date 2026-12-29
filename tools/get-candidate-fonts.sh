#!/usr/bin/env bash
# Put the candidate Hebrew fonts compared in font-comparison.typ into fonts/candidates/.
# They are not committed (several are GPL); Ezra SIL, the default font, lives in fonts/.
# SBL Hebrew cannot be downloaded by script: get SBL_Hbrw.ttf from
# https://www.sbl-site.org/educational/BiblicalFonts_SBLHebrew.aspx into ~/Downloads first.
set -euo pipefail
cd "$(dirname "$0")/.."
dest=fonts/candidates
tmp=$(mktemp -d)
trap 'rm -rf "$tmp"' EXIT
mkdir -p "$dest"

fetch() {  # url name: download and unpack into $tmp/name
  echo "download: $1"
  curl -fsSL -o "$tmp/$2.zip" "$1"
  unzip -q -o "$tmp/$2.zip" -d "$tmp/$2" || [ $? -eq 1 ]   # 1 = warnings only
}

fetch https://github.com/notofonts/hebrew/releases/download/NotoSerifHebrew-v2.004/NotoSerifHebrew-v2.004.zip noto
cp "$tmp/noto/NotoSerifHebrew/full/ttf/NotoSerifHebrew-Regular.ttf" "$dest/"
cp "$tmp/noto/OFL.txt" "$dest/NotoSerifHebrew-OFL.txt"

fetch https://culmus.sourceforge.io/taamim/TaameyAshkenaz.zip ashkenaz
cp "$tmp/ashkenaz/Taamey-Ashkenaz/TTF/TaameyAshkenaz-Medium.ttf" "$dest/"
cp "$tmp/ashkenaz/Taamey-Ashkenaz/LICENSE" "$dest/TaameyAshkenaz-LICENSE.txt"

fetch https://culmus.sourceforge.io/taamim/KeterYG.zip keter
cp "$tmp/keter/TTF/KeterYG-Medium.ttf" "$dest/"
cp "$tmp/keter/LICENSE" "$dest/KeterYG-LICENSE.txt"

fetch https://github.com/bdenckla/Taamey_D/releases/download/v0.921-2/Taamey_D_and_friends.zip taameyd
cp "$tmp/taameyd/Taamey_D/Taamey_D.ttf" "$dest/"
cp "$tmp/taameyd/Taamey_D/license.txt" "$dest/TaameyD-LICENSE.txt"

if [ -f "$HOME/Downloads/SBL_Hbrw.ttf" ]; then
  echo "copy: ~/Downloads/SBL_Hbrw.ttf"
  cp "$HOME/Downloads/SBL_Hbrw.ttf" "$dest/"
else
  echo "SBL Hebrew not found in ~/Downloads; the comparison will show it as missing."
fi
ls -1 "$dest"

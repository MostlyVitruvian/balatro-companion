#!/bin/bash
# Balatro Companion on a Steam Deck: fetches the newest version from GitHub and puts it in place. In Konsole:
#   curl -fsSL https://raw.githubusercontent.com/MostlyVitruvian/balatro-companion/HEAD/deck.sh | bash
repo="MostlyVitruvian/balatro-companion"; raw="https://raw.githubusercontent.com/$repo/HEAD"; t="$(mktemp -d)" || exit 1; cd "$t" || exit 1
read -r version file size sum < <(curl -fsSL "$raw/latest.txt"); [ -n "$sum" ] || { echo "GitHub could not be reached. Is the Deck online?"; exit 1; }
case "$file" in https://*) ;; *) file="$raw/$file";; esac
echo "Fetching version $version of the companion ..."
curl -fL --progress-bar -o c.zip "$file" || { echo "It could not be fetched. Is the Deck online?"; exit 1; }
echo "$sum  c.zip" | sha256sum -c --quiet - 2>/dev/null || { echo "The download came incomplete. Please run this again."; exit 1; }
unzip -q c.zip 2>/dev/null || bsdtar -xf c.zip 2>/dev/null || python3 -m zipfile -e c.zip . || { echo "The download could not be unpacked."; exit 1; }
bash BalatroCompanion/install_on_deck.sh; e=$?; cd /; rm -rf "$t"; exit $e

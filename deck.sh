#!/bin/bash
# Balatro Companion on a Steam Deck: fetches the newest version from GitHub and puts it in place. In Konsole:
#   curl -fsSL https://raw.githubusercontent.com/MostlyVitruvian/balatro-companion/HEAD/deck.sh | bash
repo="MostlyVitruvian/balatro-companion"; t="$(mktemp -d)" || exit 1; cd "$t" || exit 1
echo "Fetching the companion ..."
curl -fL --progress-bar -o c.zip "https://github.com/$repo/releases/latest/download/BalatroCompanion.zip" 2>/dev/null || curl -fL --progress-bar -o c.zip "https://raw.githubusercontent.com/$repo/HEAD/BalatroCompanion.zip" || { echo "It could not be fetched. Is the Deck online?"; exit 1; }
unzip -q c.zip 2>/dev/null || bsdtar -xf c.zip 2>/dev/null || python3 -m zipfile -e c.zip . || { echo "The download could not be unpacked."; exit 1; }
bash BalatroCompanion/install_on_deck.sh; e=$?; cd /; rm -rf "$t"; exit $e

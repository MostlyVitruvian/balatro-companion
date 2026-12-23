# Balatro Companion

A companion that sits inside Balatro. It frames the best cards, highlights the button to press and says why in a small panel. You choose how much it does: advice, coaching, or playing by itself.

It runs on your own machine, never changes a file of the game, and works on a Steam Deck and a Windows PC.

## Steam Deck

1. Steam button, Power, Switch to Desktop.
2. Open this page in the Deck's browser and copy this line:

   ```
   curl -fsSL https://raw.githubusercontent.com/MostlyVitruvian/balatro-companion/HEAD/deck.sh | bash
   ```

3. Open Konsole, paste it (right-click, Paste) and press Enter. It finds the game, copies your saves to your home folder first, and puts the companion in place.
4. It then opens Balatro's properties in Steam. Under Launch Options, paste this. It should be in your clipboard already:

   ```
   WINEDLLOVERRIDES="winmm=n,b" %command% --disable-console
   ```

5. Go back to Gaming Mode and start Balatro as usual.

Start the game once before you install, so that its folders exist.

## Windows PC

1. Download [BalatroCompanion.zip](https://github.com/MostlyVitruvian/balatro-companion/releases/latest/download/BalatroCompanion.zip) and unpack it.
2. In Steam, right-click Balatro, Manage, Browse local files. Copy `winmm.dll` from "1 for the game folder" next to `Balatro.exe`.
3. Press Windows+R, type `%AppData%\Balatro` and press Enter. Copy the folder `Mods` from "2 for the AppData folder" into it.
4. Start Balatro from Steam as usual. A black text window opens beside the game. To do without it, put `--disable-console` in the launch options.

## In the game

Click the right stick for the menu, or press F6, or tap the panel.

| | |
|---|---|
| **Mode** | Card Counter tells you the best move. Coach lets you play and only speaks up when a move cost you something. Autopilot plays by itself; press any button and you are back in charge. |
| **Unlock mode** | Steers a run towards something you still have to unlock. |
| **Oracle** | Picks the seed of your next run, so that something you want is in one of its first shops. |
| **House Rules** | Rules of your own, such as no rerolls or common jokers only. The advice keeps to them. |
| **Explanations** | Why a move is the best one. |
| **Slip guard** | Asks before you discard what you should play, and the like. |
| **Still to unlock** | What is left of your achievements and collection. |
| **Night shift** | For when you are away: it plays Gold Stake runs by itself and learns from them. Off until you switch it on. |
| **Updates** | New versions arrive by themselves. See below. |

It has learnt most on the Checkered Deck at Gold Stake. Other decks work, with less practice behind them.

## Updates

Whenever Balatro starts, the companion looks here for a newer version, fetches it in the background and uses it from the next start on. It only downloads; nothing about your game is sent. The menu has a switch for it.

## Good to know

- Do not install Steamodded beside it: that one switches achievements off.
- It needs a processor with AVX2. A Steam Deck has it, and so do most PCs made since 2015.
- To take it off again, delete `winmm.dll` from the game folder and the folder `Mods/BalatroCompanion`. On the Deck, clear the launch options too.

## Credits

The mod loader is [Lovely](https://github.com/ethangreen-dev/lovely-injector) by Ethan Green. Scripts run in [QuickJS-ng](https://github.com/quickjs-ng/quickjs). The typeface is [Inter](https://github.com/rsms/inter). Their licences are in the zip.

This is a fan project. It has no connection to LocalThunk or Playstack, who made and publish Balatro, and it contains none of the game's own files.

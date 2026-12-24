# Balatro Companion

**An AI that taught itself to play Balatro, sitting inside the game with you.** It has learnt from more than 35 million decisions in over two million simulated Gold Stake runs. While you play, it frames the best cards, highlights the button to press and says why in a small panel. You choose how much it does: advice, coaching, or playing by itself. ([Yes, it is cheating](#is-it-cheating), if you want it to be.)

It runs entirely on your own machine, never changes a file of the game, and works on a Steam Deck and a Windows PC. What each version brought is in the [changelog](CHANGELOG.md).

## The AI inside

Nobody told it which jokers are good. It found out by playing. Two neural networks, about ten million numbers between them, played Gold Stake runs in a fast simulator of the game. At one decision after another, the options were tried against each other on the same luck, and the networks learnt from which one got further.

On your turn it uses that experience twice. The networks pick out the moves worth considering. Then the companion plays on from each of them, hundreds to thousands of quick games for a single decision, and compares how they end. On a PC that mostly takes a few seconds, on a Steam Deck a little longer. You see the move that came out best, how often it wins, and why.

How good is it? These are simulated Gold Stake runs on the Checkered Deck, where it has practised most:

| | Runs won |
|---|---|
| On instinct alone, without looking ahead | 67% (7,993 of 12,000) |
| Looking ahead, but with less thinking time than it takes in your game | 84% (118 of 140) |

The other fourteen decks have a player of their own with far less practice, so expect less from it there.

**What it can see.** The advice goes by what you can see too, and works with the odds like you do. It does not look at the seed, the order of your deck or what is in a pack before you open it. Three things are different, and each of them is up to you:

- Unlock mode reads the seed of your run to find what you still need.
- Oracle picks the seed of your next run.
- Head start looks at what the game is about to deal, only to begin thinking about it sooner. It never uses that for its advice, and the menu has a switch for it.

**It keeps learning.** Switch on the night shift and your own computer plays Gold Stake runs while you are away. If what it learns there makes it better, your copy plays with it from then on.

## Is it cheating?

Yes. It tells you the best move, and on Autopilot it makes the move for you. There is no point in calling that anything else.

But it is only a cheat if you want it to be. In Coach mode you play your own run, and it only speaks up when a move cost you something, so you get better at the game yourself. You can switch explanations on or off, and the whole thing off, from the menu at any time. And Balatro is a single-player game, so the only one you can cheat is yourself.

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

1. Download [BalatroCompanion.zip](https://github.com/MostlyVitruvian/balatro-companion/raw/HEAD/BalatroCompanion.zip) and unpack it.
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

## Updates

Whenever Balatro starts, the companion looks here for a newer version, fetches it in the background and uses it from the next start on. It only downloads; nothing about your game is sent. The menu has a switch for it. What is new in each version is in the [changelog](CHANGELOG.md).

## Good to know

- Do not install Steamodded beside it: that one switches achievements off.
- It needs a processor with AVX2. A Steam Deck has it, and so do most PCs made since 2015.
- To take it off again, delete `winmm.dll` from the game folder and the folder `Mods/BalatroCompanion`. On the Deck, clear the launch options too.

## Credits

The mod loader is [Lovely](https://github.com/ethangreen-dev/lovely-injector) by Ethan Green. Scripts run in [QuickJS-ng](https://github.com/quickjs-ng/quickjs). The typeface is [Inter](https://github.com/rsms/inter). Their licences are in the zip.

This is a fan project. It has no connection to LocalThunk or Playstack, who made and publish Balatro, and it contains none of the game's own files.

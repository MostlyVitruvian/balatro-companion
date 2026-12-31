# Balatro Companion

**An AI that taught itself to play Balatro, sitting inside the game with you.** It shows you the next best move and how much it adds to your chances.

![A hand in ante 8: five cards framed and numbered in the order to play them, the button to press, and your chances beside it](pictures/hand_on_table.png)

It runs on your own Steam Deck or Windows PC, leaves the game's files alone and keeps itself up to date.

**[Install](#install)** · [How good is it?](#how-good-is-it) · [Is it cheating?](#is-it-cheating) · [What's new](CHANGELOG.md)

## What you get

<table>
<tr>
<td width="50%" valign="top"><img src="pictures/move.png" alt="A choice in a pack, with what each option brings and costs"><br><b>Why this and not that.</b> What each choice brings, what it costs, and how much hangs on it.</td>
<td width="50%" valign="top"><img src="pictures/hand.png" alt="The best ways to play a hand, side by side"><br><b>Every hand.</b> Hundreds of ways to play or discard, and the best one framed on your cards.</td>
</tr>
<tr>
<td valign="top"><img src="pictures/lab.png" alt="A run at a glance"><br><b>Am I strong enough?</b> Your run against the bosses ahead, and beside thousands that won.</td>
<td valign="top"><img src="pictures/score.png" alt="A Flush taken apart, card by card"><br><b>How a hand adds up.</b> Card by card, joker by joker.</td>
</tr>
<tr>
<td valign="top"><img src="pictures/whatif.png" alt="The workbench with one joker made Polychrome"><br><b>What if?</b> Change a joker, your money or the boss, and see what it does to your chances.</td>
<td valign="top"><img src="pictures/run.png" alt="The chance to win over a whole run"><br><b>Luck or play?</b> Your chance to win at every decision, and what moved it.</td>
</tr>
<tr>
<td valign="top"><img src="pictures/deck.png" alt="The jokers and vouchers worth finding with a deck"><br><b>What to look for.</b> The jokers and vouchers worth finding, for each of the fifteen decks.</td>
<td valign="top"><img src="pictures/road.png" alt="Fifteen decks with their eight stakes"><br><b>What is left.</b> Every deck, stake, sticker and unlock you still need, and a mode that steers a run towards them.</td>
</tr>
</table>

<sub>The cards in these pictures are stand-ins. In the game you see the real ones.</sub>

## Four ways to play

- **Card Counter** tells you the best move.
- **Coach** lets you play. It speaks up only when a move really cost you something, and asks what you were after before it explains.
- **Autopilot** plays by itself. Press any button and you are back in charge.
- **Oracle** picks the seed of your next run, so that something you want turns up early.

## How good is it?

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/MostlyVitruvian/balatro-companion/HEAD/stats/home-dark.svg">
  <img alt="62 percent of Gold Stake runs won over all fifteen decks, each counting the same: from 95 percent with the Checkered Deck to 30 percent with the Black Deck" src="https://raw.githubusercontent.com/MostlyVitruvian/balatro-companion/HEAD/stats/home-light.svg">
</picture>

Nobody told it which jokers are good. Two neural networks found out by playing: more than 60 million decisions in over five million Gold Stake runs. On your turn it plays on from every move worth considering, hundreds of times, and picks the one that wins most.

It knows no more than you do. It never looks at the seed, the packs, your deck's order or a face-down card, unless you switch on a mode that says so.

[More about the AI and these numbers](AI.md)

## Is it cheating?

Yes. But it is only a cheat if you want it to be. In Coach mode you play your own run and get better at it. And Balatro is a single-player game, so the only one you can cheat is yourself.

## Install

Start Balatro once before you begin, so that its folders exist.

**Steam Deck**

1. Steam button, Power, Switch to Desktop.
2. Open Konsole, paste this line and press Enter:

   ```
   curl -fsSL https://raw.githubusercontent.com/MostlyVitruvian/balatro-companion/HEAD/deck.sh | bash
   ```

3. Balatro's properties open in Steam. Paste this under Launch Options (it is in your clipboard already):

   ```
   WINEDLLOVERRIDES="winmm=n,b" %command% --disable-console
   ```

**Windows PC**

1. Download [BalatroCompanion.zip](https://github.com/MostlyVitruvian/balatro-companion/raw/HEAD/BalatroCompanion.zip) and unpack it.
2. In Steam, right-click Balatro, Manage, Browse local files. Copy `winmm.dll` from "1 for the game folder" next to `Balatro.exe`.
3. Press Windows+R, enter `%AppData%\Balatro`, and copy the folder `Mods` from "2 for the AppData folder" into it.

In the game, the right stick or F6 opens the menu, and the left stick or F7 shows what is behind the advice.

<details>
<summary><b>Good to know</b></summary>

- It needs a processor with AVX2. A Steam Deck has it, and so do most PCs made since 2015.
- Do not install Steamodded beside it: that one switches achievements off. It does not know cards from other mods either.
- On Windows a black text window opens beside the game. Put `--disable-console` in the launch options to do without it.
- It only speaks English. Mac and desktop Linux have not been tried in the game yet.
- To remove it, delete `winmm.dll` from the game folder and the folder `Mods/BalatroCompanion`. On the Deck, clear the launch options too.

</details>

## More

- [A tour of every page](LAB.md)
- [What every card is worth](BOOK.md) with the Checkered Deck, and [with the other fourteen](DECKS.md)
- [How the AI works, what it cannot do yet, and what comes next](AI.md)
- [What each version brought](CHANGELOG.md)

<sub>Built on [Lovely](https://github.com/ethangreen-dev/lovely-injector) by Ethan Green, [QuickJS-ng](https://github.com/quickjs-ng/quickjs) and [Inter](https://github.com/rsms/inter); their licences are in the zip. A fan project with no connection to LocalThunk or Playstack, who made and publish Balatro. It contains none of the game's files.</sub>

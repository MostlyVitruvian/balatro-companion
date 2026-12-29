# Balatro Companion

**An AI that taught itself to play Balatro, sitting inside the game with you.** It has learnt from more than 60 million decisions in over five million simulated Gold Stake runs. While you play, it frames the best cards, highlights the button to press and says why in a small panel. You choose how much it does: advice, coaching, playing by itself, or [the full reasoning behind every move](#the-lab). ([Yes, it is cheating](#is-it-cheating), if you want it to be.)

It runs entirely on your own machine, never changes a file of the game, and works on a Steam Deck and a Windows PC. What each version brought is in the [changelog](CHANGELOG.md).

## The AI inside

Nobody told it which jokers are good. It found out by playing. Two neural networks, about ten million numbers between them, played Gold Stake runs in a fast simulator of the game. At one decision after another, the options were tried against each other on the same luck, and the networks learnt from which one got further.

On your turn it uses that experience twice. The networks pick out the moves worth considering, and in a hand every set of cards you could play or throw away gets its chance, a few hundred of them, narrowed down in two quick rounds. Then the companion plays on from each move that is left, hundreds of quick games for a single decision and all on the same luck, and compares where they lead. A close call gets more games than a clear one. On a PC the answer is mostly there within a second, on a Steam Deck it takes a little longer. You see the move that came out best, how often it wins, and why. If it was close, it goes on looking while you read, and plays the moves still in question on to the very end of the run. Until then the panel stays blue and the frames round the cards are broken lines. When the answer stands, the frames close, the panel turns green, and "Best move" gets a tick.

![The panel while it is still looking, and when the answer is final](pictures/panel.png)

How good is it? These are simulated Gold Stake runs. It has practised most on the Checkered Deck:

| | Checkered Deck | The other fourteen decks |
|---|---|---|
| On instinct alone, without looking ahead | 61% (6,661 of 11,000) | 30% (2,328 of 7,700) |
| Looking ahead, the AI by itself | 83% (196 of 235) | 60% (417 of 700) |
| **The whole companion, exactly as it plays in your game** (version 0.60) | **79%** (98 of 124) | not measured yet |
| The same on Orange Stake | 91% (136 of 150) | not measured yet |
| The same on Purple Stake | not measured yet | 73% (407 of 560) |

And by stake, all on instinct alone:

| | White | Red | Green | Black | Blue | Purple | Orange | Gold |
|---|---|---|---|---|---|---|---|---|
| Checkered Deck | 99% | 99% | 96% | 94% | 93% | 79% | 71% | 61% |
| The other fourteen decks | 97% | 95% | 84% | 80% | 72% | 51% | 42% | 30% |

Four bosses deal cards face down. Up to version 0.17 the AI knew what those cards were, and that was worth 5 to 6 points on instinct. Since 0.18 it plays without that help, and these numbers are measured that way. Practice on those bosses has won back about 2 of the points so far, and on the other fourteen decks version 0.51 has taught it what a hand is worth when some of its cards are hidden.

The other fourteen decks have a player of their own with far less practice, so expect less from it there. Since version 0.41 it plays any kind of hand: Pairs, Straights and Full Houses as well as Flushes. Since version 0.46 a network of its own, taught by 1.8 million hands, tells it what the cards in front of you are worth. Since version 0.53 it sees at once which deck it is on, which hands it makes there and what the deck is full of, for everything it weighs. In a close choice, a second network has a say. Each figure for the Checkered Deck comes from 6,000 runs (Gold 11,000), each for the other decks from 2,800 (Purple and Gold 7,700). The runs that look ahead are from 0.53 (Gold, 50 with each deck) and 0.49 (Purple). With version 0.46 the other decks won 54% of them on Gold.

**These figures are lower than they used to be here.** Up to version 0.38 they came from practice runs, in which six of ten lost blinds may be tried again. That is good for learning and wrong for a table of win rates, and it was not mentioned. Since 0.39 a lost blind ends the run, as in the game. The figures for looking ahead were measured that way all along.

**Does the chance it shows come true?** I held every chance it gave in whole Gold runs against what became of the run. A run in good shape was judged to the point, but one in trouble looked better than it was: of the runs it gave 55%, only 38% were won. Since version 0.38 what you read is put right. Version 0.43 does that by the stage of the run as well, from runs that are played exactly as in your game, and it holds for Orange runs that were not used for it. For the other fourteen decks it was checked against 560 whole Purple runs, and there it had been a little too careful: where it said 73%, 76% were won. Since 0.50 that is put right as well.

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/MostlyVitruvian/balatro-companion/HEAD/stats/shown-dark.svg">
  <img alt="The chance shown against the runs won from there. Up to version 0.37 the chance was too high below 90 percent, now it lies close to the line where both are equal. The numbers are in stats/shown.csv" src="https://raw.githubusercontent.com/MostlyVitruvian/balatro-companion/HEAD/stats/shown-light.svg">
</picture>

**Is what it says true?** Two tests before every version look for mistakes. One holds thousands of its sentences against the plain facts of the position: prices, slots, odds, suits. In the other, a player that presses buttons at random plays whole runs in the real game, and after every single move the game is compared with what the companion expected: score, money, levels, jokers and every card in the deck.

**Does it play the way it should?** Since version 0.60 there is a referee. The complete companion, with every rule that stands between the AI and your screen, plays whole Gold runs on its own, and every hand it calls a win has to be one. That is where the 79% in the table come from, and it is the figure that counts. Since version 0.61 every version also has to sit an exam: more than 1,200 shop decisions from those runs, for which every option has been played on to the end of the run up to 400 times. So it is known which answer is right and what the others cost.

**What it can see.** The advice goes by what you can see too, and works with the odds like you do. It does not look at the seed, the order of your deck, what is in a pack before you open it, or what a face-down card is. Every version is tested for that: on thousands of saved positions everything hidden is swapped for something else, and the advice has to stay the same to the last digit. Three things are different, and each of them is up to you:

- Unlock mode reads the seed of your run to find what you still need. It also asks whether you want to keep a Legendary joker for its Gold Sticker, and then plays around it.
- Oracle picks the seed of your next run.
- Head start looks at what the game is about to deal, only to begin thinking about it sooner. It never uses that for its advice, and the menu has a switch for it.

## The Lab

Press the left stick (or F7), and you see what is behind the advice. The Lab has a page for every question you may have, and nothing stands on two of them. Left and right turn the pages.

It opens where you are: on the move you are pointing at, on the score of the cards you have selected, or else on your run as a whole.

### At a glance: how is my run doing?

![A run at a glance: the bosses ahead, the blinds against what the hands score, the run beside runs that win, and the short version](pictures/lab.png)

- **Strong enough for the bosses ahead?** How often you beat each one once you get there, and how many hands it takes.
- **Do your hands keep up with the blinds?** The bars are what each blind asks for, the line is what your hands score together. Behind you it shows how it was, ahead of you how it comes out in the simulated games. In endless it goes on for three more antes at the pace of the last one, so you see where the blinds run away from you.
- **Compared with runs that win.** Your chips, your mult, what multiplies it, your level and your money beside thousands of winning runs at the same stake and the same blind. It shows at once what a run is short of.
- **In short.** What you lack most, which boss to worry about, and how much room you have.

In a blind, this page tells you how it is going instead: how far you are, with which hand it will be won, and which cards are still to come out of the deck.

### This move: why this and not that?

![One decision: the choices, what each brings and costs, and how sure it is](pictures/move.png)

- **Your choices.** How often each one goes on to win. Up and down take you from one to the next, and each says why it is better or worse.
- **What you gain and what you give up.** Every figure is an experiment: the same games are played again, on the same luck, without that one thing. The white line is the margin of error.
- **What it changes at once.** An average hand, your money, and how many such hands the next boss takes.
- **How much it matters.** Run-defining, big, a little, or hardly at all: by how many of 100 runs the next best choice would lose. While you play, the two biggest kinds get a badge in the panel, so you know when to slow down, and a sentence on what hangs on it: which blind would become the problem, and by how much.
- **How sure it is.** How many games are behind it, and whether the runner-up is really worse.

When you are safe and would win with any of them, the choices are played out once more with every blind several times as big, so that you still see which one leaves you strongest. The page says so when it does.

In a blind, your choices are the cards themselves:

![A hand: the best play first, the others with how often they go on to win](pictures/hand.png)

### Score: how does this hand add up?

![Every kind of hand with what it scores, and one of them taken apart card by card](pictures/score.png)

*The cards, jokers and buttons in these pictures are stand-ins. In the game you see the real ones, taken from your running game.*

The strip across the top shows every kind of hand you can make: its planet, its level, what it scores with your jokers, and how often it is among the cards you are dealt. In a blind it shows the best of each kind you could play right now. The shoulder buttons turn from one to the next.

Below it, that hand is put together in front of you in five steps: what it starts with, every card in the order it scores, what counts while you hold it, every joker from left to right, and the total. Each step says what chips times mult come to so far, and how many times bigger the score got. Under each card stands everything that happens on it and who is behind it. The last step shows what each joker is worth to this very hand.

To see your own hand, select the cards you want to play and press the left stick.

One press shows the same hand with your cards and jokers in their best order. In a shop, the page takes a typical hand of your deck apart, before and after the move you are looking at.

### Worth, This run and Your runs

- **Worth.** In any shop: what each of your jokers adds to your chance to win, what a dollar, a level, a slot, a hand or a discard more would bring, which jokers would help most if they turned up, and whether another reroll pays.
- **This run: luck or play.** Your chance to win at every decision, how much of the way was luck, and what your own moves cost you. It lists the decisions that mattered most, the biggest strokes of luck and your dearest moves. It also shows your cushion: how much bigger every blind could be before you win only two runs in three. It goes on in endless, and when the run is over, the left stick opens this page too.

- **Your runs.** Every run you have played with the companion, the luckiest on top, or the latest. Each keeps its curve, its lowest point, how much luck did for it and what your own moves cost.

![What things are worth to one run, played out on the same luck](pictures/worth.png)

![A whole run: the chance to win at every decision, and what moved it](pictures/run.png)

*A Gold Stake run on the Checkered Deck, won by the Autopilot on 25 December.*

![All runs, the luckiest on top, with the curve of the one that is chosen](pictures/runs.png)

*These runs are made up, to show the page.*

### This deck: what works here?

![The Checkered Deck: the jokers worth finding early, in the middle and late, the best vouchers, and how often the deck is won](pictures/deck.png)

For whichever deck you play: what it changes, which jokers and vouchers are worth finding early, in the middle and late in a run, how often it is won on each stake, which hands its winning runs play, and in which ante the others end.

What these numbers rest on: they are worked out for the position in front of you, from nothing you could not see yourself, and they come with their margin of error. They are measured with the companion's own quick player, so where that plays a style badly, they are off as well.

### The reference book

**[What every card is worth](BOOK.md):** every joker, Tarot card, Planet card, voucher, tag and boss, in runs won of 100 on Gold Stake with the Checkered Deck. Not counted from runs that happened to have the card, but tried out: at a random shop the run is played on twice on the same luck, once with the card bought and once without. By ante, with a free slot and with full ones, and with a margin of error.

**[Every deck and its own list](DECKS.md):** the same for the other fourteen decks, from 15,891 random shops. Some of it you would guess: Photograph loses three points on the Abandoned Deck, which has no face cards. Some of it you might not: on the Plasma Deck, Arrowhead and Bull gain two points, because there Chips are as good as Mult.

<picture><source media="(prefers-color-scheme: dark)" srcset="stats/book-dark.svg"><img alt="What a joker is worth on Gold Stake" src="stats/book-light.svg"></picture>

The Lab has it too: it tells you what a card is worth in an average run, and beside it what it is worth in yours. Riff-Raff is worth nothing much on average in the third ante. With Madness in the row, it won 34 more of 100 runs.

### Ask

Here are the questions a player has, in plain words. Up and down choose one, and the answer stands beside it.

![The questions, and an answer: what could still beat this run](pictures/ask.png)

- **Why not this one?** For everything you could do right now, whether the companion had looked at it closely or not: the reason, how often it wins, and what it would cost you.
- **What would change your mind?** It tries some forty small changes of your position, one by one: more money or less, each of your jokers gone, every other boss, a Flush level, a slot, a hand or a discard more. Then it says which of them would make another move the best one, and with money, from which dollar on.
- **What should I look for next?** The cards that would help this run most, and how often a new shop shows one.
- **How do I win from here?** What your winning runs look like by the last boss: the score, the Flush level, which of your jokers are still there, and who has joined them.
- **What could still beat me?** Where the runs you lose from here end, and which of the last bosses to fear.

No answer is written in advance. Each one comes from games played on from the position in front of you.

### What if

A workbench for your run. Everything it is made of lies there in pictures: jokers, held cards, vouchers, the special cards of your deck, your money, the level of your Flush and the boss. Press down, pick something up and change it. A joker can get an edition or another number, make room for any of the 150, or go. A free slot takes any joker or card. You can have any of the 32 vouchers, put Steel cards or Red Seals into your deck, or face another boss.

It answers before you choose: beside every edition stands how many more of 100 runs it would win you, and a joker you rest on is tried out at once. Every change is played on against your real run on the same luck, and changes add up. Nothing here touches your game.

![The workbench: a run in pictures, with one joker made Polychrome](pictures/whatif.png)

### Back to any decision

Go through your run the way chess players go through a game. LB and RB (Page Up and Page Down) step back and forth from one decision to the next. Or open the page about your run and go straight to a decision that mattered, to a stroke of luck or to a move that cost you something, a hand included. You are back in that shop, pack or blind as it was then. Your own move is marked, and all the other pages work there too.

![An earlier decision, with the move that was made and what it cost](pictures/back.png)

## A coach that makes you better

Most Balatro advice is general: take economy jokers early, do not leave money unspent. That is hard to use in the middle of a run. What helps is knowing why this card, in this shop, with your jokers and your deck. A lot of work has gone into getting that right.

**Coach mode.** You play your own run, and it watches. Every move you make is held against the best one on the same simulated games. It stays quiet while you do well, and speaks up when a move really cost you something. It starts with the big slips and gets pickier as you improve.

When it does speak up, it asks what you were after before it tells you anything. Your answer matters, because a good idea at the wrong moment needs a different reply from a bad idea. This is a real one, from ante 5:

> **Coach:** Leaving the shop took your chance to win this run from 52% to under 1%. What were you after?
>
> **You:** Save my money.
>
> **Coach:** That idea does not hold up here. You already had more than $25, and only that much earns interest. The rest does nothing for you until you spend it. Better was: Open the Jumbo Celestial Pack ($6). You hope for Jupiter, which raises your Flush by one level.

It also notices habits. If the same kind of slip happens three times, you get a short reminder before the next decision of that kind, until you have shaken it off. When you find a move that looks wrong at first glance but is the best one, it tells you that too. After the run it goes through the moments that mattered and names one thing to work on next. It judges you by what you could know at the time, not by how it turned out.

**Explanations.** In every mode it can tell you why. It says what a card does for the deck and jokers you have, why it beats the others on offer, and what it is for in the blinds ahead. It gives you the cause, not the statistics: what a card does or costs, never just that the simulated games went better with it. These are from real positions:

> **Take Onyx Agate.** Onyx Agate does little for you, because you have no Clubs. But it costs you nothing, and you have the slot. You can sell it again for $3 whenever you like. Mad Joker would do more for your score right now, but it costs you $3 after every round, and you could never sell it.

> **Play these 5: Flush.** That gets you nearly all the way. You have two more hands for the rest. Business Card pays you about $2 for the two Jacks, and that is more than the $1 you get for a hand left over.

> **Reroll.** You are looking for something better: in about 8 in 10 of the simulated rerolls there was a card worth buying, most often a joker. Your Flushes have plenty of Chips, but too little Mult.

Point at another card, and it tells you why that one is not better. After it has explained an idea a few times, it can ask you for the reason first, to see whether it stuck.

## How it got better

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/MostlyVitruvian/balatro-companion/HEAD/stats/time-dark.svg">
  <img alt="Gold Stake runs won, from the first minutes of practice to the current version. The numbers are in the table below" src="https://raw.githubusercontent.com/MostlyVitruvian/balatro-companion/HEAD/stats/time-light.svg">
</picture>

It started on the evening of 21 December without having played a single run. Each dot is a version of it. On instinct, the first seven are as measured at the time, with the second tries of practice, so they stand a few points too high. From Tuesday morning on, every version was played again on 28 December under the same conditions: a lost blind ends the run, and cards that lie face down stay unknown. The figures for looking ahead are as measured at the time; the first three are from before it lost sight of face-down cards.

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/MostlyVitruvian/balatro-companion/HEAD/stats/decks-dark.svg">
  <img alt="Gold Stake runs won with each deck, before practice on the other decks and now. The numbers are in the table below" src="https://raw.githubusercontent.com/MostlyVitruvian/balatro-companion/HEAD/stats/decks-light.svg">
</picture>

It learnt on the Checkered Deck first. The other decks share a second player that began on 23 December.

<details>
<summary>The numbers</summary>

Gold Stake runs won on instinct:

| Deck | Before it had played any other deck | Now | Runs played for this |
|---|---|---|---|
| Checkered | 50% | 61% | 11,000 |
| Zodiac | 11% | 41% | 550 |
| Blue | 16% | 40% | 550 |
| Yellow | 16% | 37% | 550 |
| Anaglyph | 10% | 37% | 550 |
| Red | 10% | 37% | 550 |
| Magic | 12% | 35% | 550 |
| Ghost | 8% | 30% | 550 |
| Painted | 9% | 30% | 550 |
| Abandoned | 7% | 28% | 550 |
| Erratic | 10% | 27% | 550 |
| Green | 7% | 24% | 550 |
| Nebula | 8% | 23% | 550 |
| Plasma | 4% | 17% | 550 |
| Black | 3% | 16% | 550 |

Every version and every deck: [history.csv](stats/history.csv)

</details>

## Is it cheating?

Yes. It tells you the best move, and on Autopilot it makes the move for you. There is no point in calling that anything else.

But it is only a cheat if you want it to be. In [Coach mode](#a-coach-that-makes-you-better) you play your own run, and it only speaks up when a move cost you something, so you get better at the game yourself. You can switch explanations on or off, and the whole thing off, from the menu at any time. And Balatro is a single-player game, so the only one you can cheat is yourself.

## Steam Deck

1. Steam button, Power, Switch to Desktop.
2. Open this page in the Deck's browser and copy this line:

   ```
   curl -fsSL https://raw.githubusercontent.com/MostlyVitruvian/balatro-companion/HEAD/deck.sh | bash
   ```

2. Open Konsole, paste it (right-click, Paste) and press Enter. It finds the game, copies your saves to your home folder first, and puts the companion in place.
3. It then opens Balatro's properties in Steam. Under Launch Options, paste this. It should be in your clipboard already:

   ```
   WINEDLLOVERRIDES="winmm=n,b" %command% --disable-console
   ```

4. Go back to Gaming Mode and start Balatro as usual.

Start the game once before you install, so that its folders exist.

**Other Linux PCs.** Balatro has no Linux version of its own; Steam runs the Windows one through Proton, as on the Deck. So the same line should do it there: it finds Steam in its usual places, from Flatpak or as a Snap, and games on a second drive. This has not been tried on a real one yet.

## Windows PC

1. Download [BalatroCompanion.zip](https://github.com/MostlyVitruvian/balatro-companion/raw/HEAD/BalatroCompanion.zip) and unpack it.
2. In Steam, right-click Balatro, Manage, Browse local files. Copy `winmm.dll` from "1 for the game folder" next to `Balatro.exe`.
3. Press Windows+R, type `%AppData%\Balatro` and press Enter. Copy the folder `Mods` from "2 for the AppData folder" into it.
4. Start Balatro from Steam as usual. A black text window opens beside the game. To do without it, put `--disable-console` in the launch options.

## In the game

Click the right stick for the menu, or press F6, or tap the panel. Four tiles, and above them whatever matters right now, such as an unlock within reach:

![The menu: Play, Lab, Unlocks and Settings](pictures/menu.png)

| | |
|---|---|
| **Play** | How it helps you. Card Counter tells you the best move. Coach lets you play and only speaks up when a move cost you something. Autopilot plays by itself; press any button and you are back in charge. |
| House Rules | Rules of your own, such as no rerolls or common jokers only. The advice keeps to them. |
| Oracle | Picks the seed of your next run, so that something you want is in one of its first shops: a joker of your choice, a legendary one, or simply the strongest start it can find. For a few unlocks it finds a run that has them in its first minute. |
| **Lab** | Everything behind the advice: your run as a whole, this move, how a hand adds up, what things are worth, and what if. The left stick or F7 opens it as well. See [the Lab](#the-lab). |
| **Unlocks** | What is left of your achievements and collection, and a mode that steers a run towards something you still need. Before you go for one, it says what that costs the run and where the run would most likely end. Goals can run side by side: $400 at once next to a joker you keep for its Gold Sticker, for example. |
| The long road | Every deck on every stake, the Gold Stickers and the challenges: what is done, and what comes next. Pick a deck, and it goes for that one, stake after stake. The Autopilot can walk the whole road by itself. |
| **Settings** | |
| Explanations | Why a move is the best one, for your deck and in this situation. |
| Safeguard | When a press is clearly worse than the best move, it is held once and you are told why. Press again and it goes through. |
| Quiz | Now and then it asks you for the reason first and tells you afterwards. |
| Head start | While you decide, it already works on what comes next. It only saves you waiting. |
| Updates | New versions arrive by themselves. See below. |

![The long road: fifteen decks with their eight stakes, the ones won in full colour, and the step that comes next](pictures/road.png)

## Updates

Whenever Balatro starts, the companion looks here for a newer version, fetches it in the background and uses it from the next start on. One press restarts the game, and you are back where you were, in the middle of a run as well. Most updates are about 6 MB; only when the AI has learned something new are they larger. It only downloads; nothing about your game is sent. The menu has a switch for it, under Settings. (Another switch, off unless you turn it on, keeps a copy of the companion's log beside your save, so that Steam Cloud can take it to your other computers.) What is new in each version is in the [changelog](CHANGELOG.md).

## Work in progress

What it cannot do yet, or not well enough:

- **Gold Stake.** The aim is 95 runs in 100 on the Checkered Deck. The whole companion wins 79 of 100 so far. Of the runs it loses, three in four end at a boss.
- **The other fourteen decks.** Their player has had far less practice. Looking ahead it wins 73 of 100 Purple runs and 60 of 100 Gold runs so far, against 83 Gold runs on the Checkered Deck. Yellow and Blue do best on Gold with 78 and 76, Plasma and Black worst with 36 and 30.
- **Challenges.** It knows the rules of all twenty, but it has only ever practised ordinary runs. On instinct it wins nine in ten of the easy ones, such as Mad World and Rich get Richer, and hardly ever Fragile or Jokerless.
- **Unlocks.** Unlock mode can lead you to Hit the Road, Golden Ticket, Seeing Double, Cavendish, Brainstorm, Invisible Joker, the legendary jokers, Planet X, Eris, Palette, Illusion, Nest Egg, Rough Gem, Stuntman (100 million chips in one hand), the challenges, the Gold Stickers, and a win with every deck on Gold Stake. The other unlocks it only lists, with how to get them.
- **Mac and Linux.** It runs on the Steam Deck and on Windows. There is a first Mac version, but nobody has tried it inside the game yet. Desktop Linux has not been tried either.
- **Other mods.** It only knows the cards of the game itself. With mods that add cards or change them, its advice does not hold.
- **Languages.** It only speaks English.

## Roadmap

Roughly in this order, and without dates: each part comes out once it has been tested.

1. The referee, part two. Since 29 December the complete companion, with everything that stands between the AI and your screen, plays whole runs on its own, through the night, and every hand it calls a win is checked. What it finds gets mended. Next, the costliest decisions get a second look with far more games, and every chance it shows is compared with what became of the run.
2. Questions in your own words. The Lab answers a set of questions already. As an extra you can install, it will take any question you type or say, find out which of its experiments answers it, and run that.
3. The lists for the other decks once more with a player who makes ordinary mistakes, to see which cards only pay if you play them perfectly.
4. More practice for the other decks.
5. An Oracle that knows everything a run will hold and plans all of it.
6. A hunt for the highest score the game can count to.
7. Puzzles for the Coach: positions in which the best move is easy to miss.
8. The Mac version.

## Good to know

- Do not install Steamodded beside it: that one switches achievements off.
- It needs a processor with AVX2. A Steam Deck has it, and so do most PCs made since 2015.
- To take it off again, delete `winmm.dll` from the game folder and the folder `Mods/BalatroCompanion`. On the Deck, clear the launch options too.

## Credits

The mod loader is [Lovely](https://github.com/ethangreen-dev/lovely-injector) by Ethan Green. Scripts run in [QuickJS-ng](https://github.com/quickjs-ng/quickjs). The typeface is [Inter](https://github.com/rsms/inter). Their licences are in the zip.

This is a fan project. It has no connection to LocalThunk or Playstack, who made and publish Balatro, and it contains none of the game's own files.

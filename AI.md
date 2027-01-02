# The AI: how it works and how good it is

[Back to the front page](README.md)

## How it learnt

Nobody told it which jokers are good. It started from nothing and played the game in a fast simulator: about ten million runs so far. One neural network, 2.3 million numbers, plays the shops and the hands together and sees everything that lies on the table. A small one, half a million numbers, has learnt to copy it. Every open choice was tried both ways on the same luck, and the network learnt from which one got further.

The Checkered Deck is the exception. It still has the AI from before: two networks that practised this one deck for most of a week.

## How it decides

Every move you could make gets a few games, a blind or two ahead and all on the same luck. The best ones get more, up to 1,024 each. Two ways of doing the same thing are not compared any further. The small network makes the moves inside those games, because it is faster, and the big one judges how each of them ends. On a PC most answers are there within a second, on a Steam Deck it takes a little longer. Until the answer stands, the panel stays blue. In a run that is as good as won it plays on against bigger blinds than the real ones, so that it still tells a good move from a lazy one.

## What it can see

What you can see. Before every version, everything hidden in thousands of saved positions is swapped for something else, and the advice has to stay the same to the last digit. Three things are different, and all of them are up to you: Unlock mode reads the seed of your run to find what you still need, Oracle picks the seed of the next one, and Head start begins to think early about what the game is about to deal, but never uses it for advice.

## How good is it?

**88% of Gold Stake runs** over all fifteen decks, each counting the same: 95% with the Checkered Deck and 88% with the other fourteen. All of this is measured in the simulator.

| | Checkered Deck | The other fourteen decks |
|---|---|---|
| At a glance, without thinking ahead | 61% (6,661 of 11,000) | 72% (73,384 of 102,559) |
| **Thinking ahead, as in your game** | **95%** (100 of 105) | **88%** (603 of 698) |

By stake, at a glance:

| | White | Red | Green | Black | Blue | Purple | Orange | Gold |
|---|---|---|---|---|---|---|---|---|
| Checkered Deck | 99% | 99% | 96% | 94% | 93% | 79% | 71% | 61% |
| The other fourteen decks | 99% | 99% | 97% | 96% | 92% | 86% | 81% | 72% |

Thinking ahead, the other decks win 95% of their Purple runs (436 of 456). On Gold, Red and Yellow do best with 100% and 100%, Nebula and Black worst with 79% and 57%. On a PC with 12 threads or more it plays twice as many games a move as it did for these numbers.

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/MostlyVitruvian/balatro-companion/HEAD/stats/decks-dark.svg">
  <img alt="Gold Stake runs won with each deck, before practice on the other decks and now. The numbers are in the table below" src="https://raw.githubusercontent.com/MostlyVitruvian/balatro-companion/HEAD/stats/decks-light.svg">
</picture>

<details>
<summary>The numbers, deck by deck</summary>

| Deck | Before it had played any other deck | Now | Runs played for this |
|---|---|---|---|
| Blue | 16% | 87% | 7,265 |
| Yellow | 16% | 85% | 7,275 |
| Ghost | 8% | 79% | 7,320 |
| Zodiac | 11% | 79% | 7,284 |
| Magic | 12% | 77% | 7,311 |
| Red | 10% | 75% | 7,297 |
| Green | 7% | 74% | 7,337 |
| Painted | 9% | 72% | 7,309 |
| Abandoned | 7% | 71% | 7,346 |
| Erratic | 10% | 69% | 7,327 |
| Anaglyph | 10% | 67% | 7,348 |
| Plasma | 4% | 65% | 7,307 |
| Nebula | 8% | 63% | 7,369 |
| Checkered | 50% | 61% | 11,000 |
| Black | 3% | 39% | 7,464 |

Every version and every deck: [history.csv](stats/history.csv)

</details>

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/MostlyVitruvian/balatro-companion/HEAD/stats/time-dark.svg">
  <img alt="Gold Stake runs won, from the first minutes of practice to the current version" src="https://raw.githubusercontent.com/MostlyVitruvian/balatro-companion/HEAD/stats/time-light.svg">
</picture>

## Does the chance it shows come true?

Every chance it gave in whole runs is held against what became of the run.

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/MostlyVitruvian/balatro-companion/HEAD/stats/shown-dark.svg">
  <img alt="The chance shown against the runs won from there. The numbers are in stats/shown.csv" src="https://raw.githubusercontent.com/MostlyVitruvian/balatro-companion/HEAD/stats/shown-light.svg">
</picture>

In 0.61 and 0.62 the companion had got better than it thought, so its number was too low with the Checkered Deck. 0.63 puts that right.

## How it is checked

- **The referee.** The whole companion plays runs on its own, through the night. Every hand it calls a win has to be one.
- **The exam.** More than 1,200 shop decisions for which every option has been played on up to 400 times, so it is known what a wrong answer costs. Every version sits it.
- **The mirror.** A player that presses buttons at random plays whole runs in the real game. After every move, the game is compared with what the companion expected: score, money, levels, jokers and every card.
- **The proofreader.** Thousands of its sentences are held against the plain facts of the position.

## What it cannot do yet

- **The other fourteen decks** are well behind the Checkered Deck, which has had most of the practice.
- **Challenges.** It knows the rules of all twenty but has only practised ordinary runs. On instinct it wins nine in ten of the easy ones, and hardly ever Fragile or Jokerless.
- **Unlocks.** It can steer a run towards most of what is hard to get. For the rest it only says how it is done.
- **Mac and desktop Linux** have not been tried in the game.

## What comes next

Without dates. Each part comes out once it has been tested.

1. More runs won with the other fourteen decks.
2. Questions in your own words.
3. Puzzles for the Coach: positions in which the best move is easy to miss.
4. An Oracle that plans a whole run, and a hunt for the highest score the game can count to.
5. The Mac version.

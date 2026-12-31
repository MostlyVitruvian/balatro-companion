# The AI: how it works and how good it is

[Back to the front page](README.md)

## How it learnt

Nobody told it which jokers are good. Two neural networks, about ten million numbers between them, played Gold Stake runs in a fast simulator of the game. At one decision after another the options were tried against each other on the same luck, and the networks learnt from which one got further. That makes more than 60 million decisions in over five million runs so far.

## How it decides

The networks pick out the moves worth considering. From each of those it plays on, hundreds of quick games on the same luck, and compares where they lead. A close call gets more games than a clear one. On a PC the answer is mostly there within a second, on a Steam Deck a little later. Until it stands, the panel stays blue.

## What it can see

What you can see. Before every version, everything hidden in thousands of saved positions is swapped for something else, and the advice has to stay the same to the last digit. Three things are different, and all of them are up to you: Unlock mode reads the seed of your run to find what you still need, Oracle picks the seed of the next one, and Head start begins to think early about what the game is about to deal, but never uses it for advice.

## How good is it?

**62% of Gold Stake runs** over all fifteen decks, each counting the same: 95% with the Checkered Deck and 60% with the other fourteen. All of this is measured in the simulator.

| | Checkered Deck | The other fourteen decks |
|---|---|---|
| At a glance, without thinking ahead | 61% (6,661 of 11,000) | 36% (4,503 of 12,600) |
| Thinking ahead, the AI by itself (0.53) | 83% (196 of 235) | 60% (417 of 700) |
| **The whole companion, exactly as in your game** (0.61) | **95%** (100 of 105) | being measured |

By stake, at a glance:

| | White | Red | Green | Black | Blue | Purple | Orange | Gold |
|---|---|---|---|---|---|---|---|---|
| Checkered Deck | 99% | 99% | 96% | 94% | 93% | 79% | 71% | 61% |
| The other fourteen decks | 97% | 95% | 84% | 80% | 72% | 51% | 42% | 30% |

Thinking ahead, the other decks win 73% of their Purple runs (407 of 560). On Gold, Yellow and Blue do best with 78% and 76%, Plasma and Black worst with 36% and 30%.

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/MostlyVitruvian/balatro-companion/HEAD/stats/decks-dark.svg">
  <img alt="Gold Stake runs won with each deck, before practice on the other decks and now. The numbers are in the table below" src="https://raw.githubusercontent.com/MostlyVitruvian/balatro-companion/HEAD/stats/decks-light.svg">
</picture>

<details>
<summary>The numbers, deck by deck</summary>

| Deck | Before it had played any other deck | Now | Runs played for this |
|---|---|---|---|
| Checkered | 50% | 61% | 11,000 |
| Blue | 16% | 50% | 900 |
| Yellow | 16% | 47% | 900 |
| Anaglyph | 10% | 42% | 900 |
| Magic | 12% | 41% | 900 |
| Zodiac | 11% | 40% | 900 |
| Abandoned | 7% | 40% | 900 |
| Ghost | 8% | 37% | 900 |
| Red | 10% | 37% | 900 |
| Painted | 9% | 36% | 900 |
| Green | 7% | 34% | 900 |
| Erratic | 10% | 34% | 900 |
| Nebula | 8% | 26% | 900 |
| Plasma | 4% | 21% | 900 |
| Black | 3% | 17% | 900 |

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

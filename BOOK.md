# The reference book

What a card is worth, in runs won of 100. For the **Checkered Deck on Gold Stake**, from 6,000 experiments.

**How it is measured.** The AI plays Gold runs. At a random shop the run is stopped, and one card is put on the table at its usual price. Then the run is played on from there twice: once with the card bought, once without, on exactly the same luck. The difference is what the card was worth there. Every joker, Tarot card, Planet card, voucher, tag and boss goes through this at every stop, 4,500 shops and 1,500 blinds so far.

**What it is not.** It is not a count of how often runs with a card were won. A run that is doing well gets to buy more, so good runs are full of cards that did nothing for them. Here the same run is played with and without.

**How to read it.** "+5.0" means: of 100 runs, five more are won with it. "±" is how far luck may still move the figure. Antes 1–2, 3–5 and 6–8 show when it is worth having. An empty cell is one that is not known well enough yet. The runs are played on by the AI on instinct, which plays Flushes with this deck, so a card for Straights or Pairs looks bad here and may be fine elsewhere.

<picture><source media="(prefers-color-scheme: dark)" srcset="stats/book-dark.svg"><img alt="What a joker is worth on Gold Stake" src="stats/book-light.svg"></picture>

## Things

| What | Worth | ± | Antes 1–2 | Antes 3–5 | Antes 6–8 |
|---|--:|--:|--:|--:|--:|
| A joker slot more | +10.1 | 0.4 | +13.4 | +11.6 | +6.7 |
| A hand more a round | +9.3 | 0.4 | +14.7 | +9.6 | +5.9 |
| $20 more | +6.9 | 0.4 | +15.7 | +6.3 | +2.8 |
| Flush one level up | +4.4 | 0.3 | +7.8 | +4.6 | +2.5 |
| A discard more a round | +4.3 | 0.3 | +6.9 | +4.5 | +2.6 |
| A card more in hand | +3.3 | 0.2 | +3.2 | +3.5 | +3.1 |
| $5 more | +2.3 | 0.2 | +6.0 | +1.9 | +0.8 |
| $1 more | +0.5 | 0.2 | +1.5 | +0.4 | 0.0 |

## Jokers

"Free slot" and "Slots full": with full slots it has to take the place of another joker, the one the AI would give up for it.

| Joker | Worth | ± | Antes 1–2 | Antes 3–5 | Antes 6–8 | Free slot | Slots full |
|---|--:|--:|--:|--:|--:|--:|--:|
| Cavendish | +16.7 | 2.6 |  |  |  |  |  |
| Baseball Card | +8.6 | 0.5 | +7.0 | +11.0 | +6.5 | +9.2 | +8.0 |
| Hologram | +8.2 | 0.5 | +14.8 | +11.6 | −0.4 | +12.7 | +3.9 |
| Card Sharp | +7.4 | 0.5 | +7.1 | +8.4 | +6.3 | +8.1 | +6.7 |
| Blueprint | +7.0 | 0.5 | +5.0 | +9.0 | +5.7 | +7.5 | +6.6 |
| The Tribe | +6.9 | 0.4 | +8.1 | +8.2 | +4.8 | +8.4 | +5.7 |
| Constellation | +6.2 | 0.5 | +10.1 | +9.4 | −0.3 | +9.2 | +3.3 |
| Ramen | +5.6 | 0.4 | +5.2 | +6.4 | +4.8 | +6.3 | +4.9 |
| Burnt Joker | +5.6 | 0.5 | +19.4 | +6.9 | −2.9 | +12.5 | −0.2 |
| Hanging Chad | +5.5 | 0.4 | +7.5 | +6.7 | +2.7 | +7.1 | +3.9 |
| Arrowhead | +5.5 | 0.4 | +9.3 | +6.9 | +1.7 | +8.2 | +3.1 |
| Bloodstone | +5.5 | 0.5 | +5.6 | +6.9 | +3.8 | +6.3 | +4.7 |
| Space Joker | +5.0 | 0.5 | +15.2 | +6.0 | −2.0 | +10.5 | +0.1 |
| Supernova | +4.0 | 0.4 | +6.7 | +5.1 | +0.9 | +6.2 | +1.9 |
| Throwback | +3.6 | 0.4 | +4.4 | +5.1 | +1.5 | +5.3 | +2.1 |
| Photograph | +3.4 | 0.4 | +3.7 | +4.2 | +2.3 | +4.0 | +2.9 |
| Mr. Bones | +2.8 | 0.4 | −1.2 | +2.8 | +5.0 | +1.5 | +3.9 |
| Burglar | +2.6 | 0.4 | +6.6 | +3.0 | −0.2 | +5.1 | +0.4 |
| Fibonacci | +2.4 | 0.4 | +6.6 | +3.4 | −0.8 | +4.8 | +0.3 |
| Riff-Raff | +2.2 | 0.5 | +16.8 | +0.4 | −3.4 | +8.1 | −3.1 |
| Acrobat | +2.0 | 0.4 | +0.8 | +3.3 | +1.1 | +2.5 | +1.5 |
| Mail-In Rebate | +1.8 | 0.4 | +11.0 | +1.5 | −2.9 | +6.3 | −2.2 |
| Business Card | +1.3 | 0.4 | +8.4 | +1.4 | −2.6 | +5.2 | −2.0 |
| Castle | +1.2 | 0.4 | +7.3 | +1.7 | −3.0 | +4.7 | −2.0 |
| Rocket | +1.1 | 0.4 | +10.1 | +0.6 | −3.1 | +5.3 | −2.4 |
| Certificate | +1.0 | 0.4 | +8.1 | +1.2 | −3.1 | +4.8 | −2.3 |
| Golden Joker | +1.0 | 0.4 | +8.8 | +0.9 | −3.0 | +4.9 | −2.4 |
| Chaos the Clown | +1.0 | 0.4 | +6.0 | +1.5 | −2.3 | +4.0 | −1.7 |
| Green Joker | +0.9 | 0.4 | +7.8 | +0.9 | −3.3 | +4.7 | −2.5 |
| Steel Joker | +0.9 | 0.6 |  | +1.7 | +0.4 | +2.5 | +0.3 |
| Madness | +0.8 | 0.5 | +8.5 | +1.1 | −3.9 | +5.4 | −2.7 |
| Cloud 9 | +0.8 | 0.4 | +8.4 | +0.8 | −3.2 | +4.4 | −2.3 |
| Cartomancer | +0.8 | 0.4 | +7.2 | +1.0 | −2.9 | +4.2 | −2.2 |
| Abstract Joker | +0.6 | 0.4 | +4.8 | +1.0 | −2.2 | +3.1 | −1.6 |
| Gros Michel | +0.4 | 0.4 | +3.5 | +1.2 | −2.4 | +2.6 | −1.6 |
| To the Moon | +0.3 | 0.4 | +4.7 | +1.2 | −3.1 | +3.1 | −2.2 |
| Hallucination | +0.1 | 0.4 | +3.4 | +1.2 | −2.8 | +2.5 | −2.0 |
| Crafty Joker | 0.0 | 0.3 | +2.9 | +0.6 | −2.2 | +2.0 | −1.7 |
| Lucky Cat | 0.0 | 0.6 |  | +2.7 | −2.5 | +3.7 | −1.4 |
| Misprint | −0.1 | 0.4 | +3.7 | +0.5 | −2.7 | +2.3 | −2.1 |
| Odd Todd | −0.1 | 0.3 | +2.6 | +0.7 | −2.4 | +1.8 | −1.7 |
| Delayed Gratification | −0.1 | 0.4 | +5.9 | −0.2 | −3.2 | +3.0 | −2.8 |
| Seltzer | −0.1 | 0.4 | −3.6 | 0.0 | +1.6 | −1.3 | +0.8 |
| Sock and Buskin | −0.2 | 0.4 | −0.9 | +0.9 | −1.0 | +0.4 | −0.7 |
| Egg | −0.2 | 0.3 | +4.0 | +0.4 | −3.1 | +2.4 | −2.5 |
| Blue Joker | −0.3 | 0.3 | +1.5 | +0.6 | −2.3 | +1.5 | −1.9 |
| Oops! All 6s | −0.3 | 0.3 | +0.1 | +0.9 | −1.9 | +1.0 | −1.4 |
| Gift Card | −0.3 | 0.4 | +3.3 | +0.6 | −3.2 | +2.1 | −2.4 |
| Bull | −0.4 | 0.4 | −0.3 | +1.4 | −2.4 | +0.8 | −1.4 |
| Campfire | −0.4 | 0.4 | −2.9 | +1.4 | −1.1 | −0.2 | −0.6 |
| Joker Stencil | −0.4 | 0.4 | +2.4 | +0.4 | −2.6 | +1.9 | −2.2 |
| The Duo | −0.4 | 0.3 | −2.0 | +0.4 | −0.7 | 0.0 | −0.7 |
| To Do List | −0.5 | 0.3 | +3.8 | −0.3 | −3.0 | +2.1 | −2.7 |
| Hiker | −0.5 | 0.3 | +1.4 | +0.6 | −2.8 | +1.2 | −2.0 |
| Swashbuckler | −0.6 | 0.3 | +1.6 | +0.4 | −2.8 | +1.4 | −2.2 |
| Flash Card | −0.6 | 0.4 | +0.9 | +1.0 | −3.1 | +1.0 | −2.0 |
| Lusty Joker | −0.6 | 0.4 | +2.8 | −0.3 | −2.8 | +1.4 | −2.3 |
| Smiley Face | −0.6 | 0.3 | +2.3 | −0.1 | −2.8 | +1.4 | −2.3 |
| Wrathful Joker | −0.7 | 0.3 | +2.4 | −0.3 | −2.7 | +1.2 | −2.3 |
| Even Steven | −0.7 | 0.3 | +2.8 | −0.4 | −3.0 | +1.4 | −2.5 |
| Diet Cola | −0.7 | 0.3 | +0.5 | +0.3 | −2.6 | +0.4 | −1.7 |
| Joker | −0.8 | 0.3 | +2.4 | −0.6 | −2.6 | +1.1 | −2.4 |
| Droll Joker | −0.8 | 0.3 | +2.8 | −0.7 | −2.9 | +1.3 | −2.7 |
| Credit Card | −1.0 | 0.3 | +0.6 | −0.4 | −2.6 | +0.3 | −2.1 |
| Trading Card | −1.1 | 0.3 | +2.6 | −0.9 | −3.3 | +1.0 | −2.8 |
| Raised Fist | −1.2 | 0.3 | +1.3 | −0.7 | −3.0 | +0.6 | −2.7 |
| Bootstraps | −1.2 | 0.4 | −0.3 | +0.2 | −3.2 | 0.0 | −2.2 |
| Scary Face | −1.2 | 0.3 | 0.0 | −0.5 | −2.7 | +0.1 | −2.3 |
| Ancient Joker | −1.2 | 0.4 | −4.1 | −1.1 | −0.1 | −1.8 | −0.8 |
| Turtle Bean | −1.3 | 0.3 | −3.4 | −0.6 | −1.0 | −1.6 | −1.1 |
| Faceless Joker | −1.4 | 0.3 | +0.8 | −0.9 | −3.0 | +0.3 | −2.8 |
| Blackboard | −1.4 | 0.3 | −2.6 | −0.6 | −1.5 | −0.9 | −1.7 |
| Popcorn | −1.5 | 0.3 | −1.2 | −0.8 | −2.3 | −0.5 | −2.2 |
| Fortune Teller | −1.5 | 0.3 | −2.7 | −0.2 | −2.2 | −0.9 | −2.0 |
| Ice Cream | −1.6 | 0.3 | −1.7 | −1.0 | −2.1 | −0.8 | −2.2 |
| Red Card | −1.6 | 0.4 | +0.3 | −0.8 | −3.5 | −0.1 | −2.9 |
| Walkie Talkie | −1.6 | 0.3 | +0.4 | −1.0 | −3.2 | 0.0 | −2.9 |
| Reserved Parking | −1.7 | 0.3 | +0.1 | −0.9 | −3.4 | −0.1 | −2.9 |
| Jolly Joker | −1.7 | 0.3 | 0.0 | −1.2 | −3.0 | −0.4 | −2.7 |
| Juggler | −1.7 | 0.3 | −1.7 | −0.7 | −2.8 | −0.8 | −2.5 |
| Glass Joker | −1.8 | 0.7 |  | +0.5 | −3.0 | +0.6 | −2.5 |
| Dusk | −1.9 | 0.3 | −3.3 | −0.8 | −2.3 | −1.7 | −2.1 |
| Sly Joker | −1.9 | 0.3 | −1.3 | −1.2 | −3.0 | −1.0 | −2.7 |
| Scholar | −1.9 | 0.3 | −1.2 | −1.2 | −3.1 | −0.9 | −2.8 |
| Drunkard | −2.1 | 0.3 | −2.1 | −1.1 | −3.0 | −1.3 | −2.8 |
| Splash | −2.1 | 0.3 | −2.4 | −1.2 | −3.0 | −1.4 | −2.8 |
| Wee Joker | −2.2 | 0.4 | −1.2 | −1.3 | −3.6 | −0.8 | −3.3 |
| Shoot the Moon | −2.2 | 0.3 | −1.5 | −1.6 | −3.2 | −1.2 | −3.0 |
| Mad Joker | −2.3 | 0.3 | −2.3 | −1.5 | −3.1 | −1.6 | −2.9 |
| Driver's License | −2.3 | 0.4 | −6.2 | −2.1 | −0.5 | −3.7 | −1.1 |
| Devious Joker | −2.3 | 0.3 | −2.7 | −1.5 | −3.0 | −1.6 | −2.9 |
| Hack | −2.3 | 0.3 | −4.0 | −1.1 | −2.7 | −2.1 | −2.4 |
| Wily Joker | −2.3 | 0.3 | −2.5 | −1.5 | −3.1 | −1.6 | −2.9 |
| Clever Joker | −2.3 | 0.3 | −2.7 | −1.3 | −3.2 | −1.6 | −2.9 |
| The Idol | −2.3 | 0.3 | −3.9 | −1.6 | −2.2 | −2.3 | −2.3 |
| Superposition | −2.3 | 0.3 | −2.7 | −1.5 | −3.0 | −1.7 | −2.8 |
| Zany Joker | −2.3 | 0.3 | −2.5 | −1.6 | −3.1 | −1.6 | −2.9 |
| Crazy Joker | −2.3 | 0.3 | −2.5 | −1.6 | −3.0 | −1.7 | −2.9 |
| Square Joker | −2.3 | 0.3 | −2.8 | −1.4 | −3.1 | −1.7 | −2.9 |
| Banner | −2.4 | 0.3 | −3.0 | −1.3 | −3.2 | −1.8 | −2.9 |
| Erosion | −2.4 | 0.3 | −3.8 | −1.1 | −3.0 | −2.1 | −2.6 |
| Matador | −2.4 | 0.4 | −2.7 | −1.3 | −3.5 | −1.8 | −2.9 |
| Vampire | −2.4 | 0.4 | −5.5 | −0.7 | −2.7 | −2.7 | −2.2 |
| Pareidolia | −2.5 | 0.3 | −3.7 | −1.4 | −3.1 | −2.2 | −2.8 |
| 8 Ball | −2.6 | 0.3 | −3.3 | −1.5 | −3.4 | −2.0 | −3.1 |
| Mime | −2.6 | 0.3 | −4.3 | −1.6 | −2.9 | −2.6 | −2.7 |
| Spare Trousers | −2.7 | 0.3 | −3.5 | −1.7 | −3.2 | −2.4 | −2.9 |
| Luchador | −2.7 | 0.3 | −4.3 | −1.7 | −2.9 | −2.6 | −2.7 |
| Loyalty Card | −2.7 | 0.3 | −4.2 | −1.7 | −3.0 | −2.6 | −2.8 |
| Mystic Summit | −2.8 | 0.3 | −4.0 | −1.7 | −3.3 | −2.5 | −3.0 |
| Four Fingers | −2.8 | 0.3 | −4.9 | −1.6 | −3.0 | −2.9 | −2.7 |
| Séance | −2.8 | 0.3 | −4.1 | −1.7 | −3.3 | −2.6 | −3.0 |
| Sixth Sense | −2.9 | 0.3 | −4.2 | −1.7 | −3.4 | −2.6 | −3.1 |
| Ceremonial Dagger | −2.9 | 0.3 | −4.2 | −1.7 | −3.4 | −2.6 | −3.0 |
| Half Joker | −2.9 | 0.3 | −4.2 | −1.7 | −3.4 | −2.7 | −3.0 |
| Flower Pot | −2.9 | 0.3 | −4.2 | −1.7 | −3.4 | −2.7 | −3.0 |
| Gluttonous Joker | −2.9 | 0.3 | −4.2 | −1.7 | −3.5 | −2.7 | −3.0 |
| Greedy Joker | −2.9 | 0.3 | −4.2 | −1.8 | −3.4 | −2.7 | −3.0 |
| Runner | −2.9 | 0.3 | −4.3 | −1.7 | −3.5 | −2.7 | −3.0 |
| Troubadour | −2.9 | 0.3 | −4.2 | −1.8 | −3.5 | −2.7 | −3.1 |
| Showman | −2.9 | 0.3 | −4.5 | −1.9 | −3.3 | −2.8 | −3.0 |
| Marble Joker | −2.9 | 0.3 | −4.2 | −1.9 | −3.4 | −2.8 | −3.1 |
| Ride the Bus | −2.9 | 0.3 | −4.2 | −1.9 | −3.5 | −2.8 | −3.1 |
| Vagabond | −3.0 | 0.3 | −3.2 | −2.3 | −3.7 | −2.6 | −3.4 |
| Baron | −3.1 | 0.3 | −4.5 | −2.2 | −3.5 | −3.0 | −3.2 |
| Midas Mask | −3.1 | 0.3 | −4.5 | −2.0 | −3.7 | −3.1 | −3.2 |
| Stone Joker | −3.2 | 2.1 |  |  |  |  | −3.3 |
| The Trio | −3.3 | 0.3 | −5.0 | −2.2 | −3.6 | −3.2 | −3.3 |
| The Order | −3.3 | 0.3 | −5.0 | −2.3 | −3.6 | −3.2 | −3.3 |
| The Family | −3.3 | 0.3 | −4.9 | −2.3 | −3.7 | −3.4 | −3.3 |
| DNA | −3.4 | 0.3 | −5.1 | −2.3 | −3.8 | −3.3 | −3.4 |
| Obelisk | −3.4 | 0.3 | −5.0 | −2.3 | −3.8 | −3.4 | −3.4 |
| Merry Andy | −3.5 | 0.3 | −5.7 | −2.2 | −3.7 | −3.7 | −3.3 |
| Onyx Agate | −3.6 | 0.3 | −6.2 | −2.3 | −3.6 | −3.9 | −3.3 |
| Smeared Joker | −3.6 | 0.3 | −6.3 | −2.3 | −3.6 | −4.0 | −3.2 |
| Shortcut | −3.7 | 0.3 | −6.2 | −2.4 | −3.8 | −4.0 | −3.5 |

## Editions and stickers

On a random joker, against the same joker without it, at the price the game asks.

| What | Worth | ± |
|---|--:|--:|
| Polychrome | +5.4 | 0.4 |
| Negative | +4.0 | 0.4 |
| Foil | +2.7 | 0.3 |
| Holographic | +2.3 | 0.3 |
| Rental | −0.1 | 0.3 |
| Perishable | −2.2 | 0.3 |
| Eternal | −9.2 | 0.4 |

## Tarot cards

Bought in a shop, at the usual price. Out of a pack they cost nothing, so there they are worth more. Spectral cards only come out of packs with this deck. They will follow.

| Card | Worth | ± | Antes 1–2 | Antes 3–5 | Antes 6–8 |
|---|--:|--:|--:|--:|--:|
| The Hermit | +5.1 | 0.3 | +9.7 | +5.5 | +2.1 |
| The Fool | +2.0 | 0.3 | +1.8 | +2.5 | +1.5 |
| Temperance | +1.9 | 0.3 | +1.5 | +2.5 | +1.6 |
| The Emperor | +1.6 | 0.3 | +2.8 | +1.5 | +1.0 |
| The Magician | +1.6 | 0.3 | +2.8 | +1.7 | +0.7 |
| Judgement | +1.3 | 0.3 | +4.2 | +1.1 | +0.1 |
| The High Priestess | +0.5 | 0.2 | +0.3 | +0.6 | +0.5 |
| The Chariot | 0.0 | 0.3 | −1.9 | 0.0 | +0.9 |
| The Wheel of Fortune | −0.1 | 0.3 | −2.1 | +0.1 | +0.6 |
| Justice | −0.3 | 0.3 | −2.4 | −0.2 | +0.8 |
| The Hierophant | −0.6 | 0.3 | −2.2 | −0.2 | −0.1 |
| The Empress | −0.6 | 0.2 | −1.6 | −0.4 | −0.2 |
| Death | −0.6 | 0.3 | −2.6 | −0.6 | +0.4 |
| The Lovers | −0.7 | 0.2 | −2.5 | −0.5 | 0.0 |
| The Hanged Man | −0.8 | 0.3 | −2.6 | −0.7 | +0.1 |
| The Devil | −0.9 | 0.2 | −1.7 | −0.7 | −0.5 |
| The World | −1.0 | 0.2 | −2.6 | −0.9 | −0.2 |
| The Star | −1.0 | 0.2 | −2.6 | −0.8 | −0.4 |
| The Tower | −1.0 | 0.2 | −2.6 | −0.8 | −0.3 |
| The Sun | −1.0 | 0.2 | −2.6 | −0.8 | −0.3 |
| The Moon | −1.0 | 0.2 | −2.7 | −0.8 | −0.3 |
| Strength | −1.1 | 0.2 | −2.6 | −0.9 | −0.5 |

## Planet cards

| Card | Worth | ± | Antes 1–2 | Antes 3–5 | Antes 6–8 |
|---|--:|--:|--:|--:|--:|
| Jupiter | +3.3 | 0.3 | +4.7 | +3.6 | +2.2 |
| Ceres | +0.6 | 1.7 |  |  | +0.8 |
| Neptune | −1.4 | 0.2 | −3.7 | −1.1 | −0.5 |
| Earth | −1.5 | 0.2 | −3.8 | −1.2 | −0.6 |
| Mars | −1.5 | 0.2 | −3.8 | −1.2 | −0.6 |
| Mercury | −1.5 | 0.2 | −3.9 | −1.2 | −0.6 |
| Uranus | −1.5 | 0.2 | −3.9 | −1.2 | −0.6 |
| Saturn | −1.5 | 0.2 | −3.8 | −1.2 | −0.6 |
| Venus | −1.5 | 0.2 | −4.0 | −1.2 | −0.6 |
| Pluto | −1.6 | 0.2 | −4.1 | −1.3 | −0.5 |

## Vouchers

| Voucher | Worth | ± | Antes 1–2 | Antes 3–5 | Antes 6–8 |
|---|--:|--:|--:|--:|--:|
| Antimatter | +7.2 | 2.1 |  |  |  |
| Petroglyph | +6.8 | 1.0 |  | +9.0 | +4.7 |
| Hieroglyph | +6.3 | 0.6 | +6.7 | +10.1 | +1.3 |
| Grabber | +5.4 | 0.4 | +2.9 | +6.8 | +5.0 |
| Nacho Tong | +3.6 | 0.8 |  | +4.5 | +3.1 |
| Telescope | +3.5 | 0.4 | +2.9 | +5.8 | +0.7 |
| Overstock | +3.1 | 0.4 | +2.2 | +4.8 | +1.2 |
| Clearance Sale | +1.8 | 0.4 | +2.4 | +2.9 | 0.0 |
| Paint Brush | +1.5 | 0.4 | −3.0 | +3.0 | +2.2 |
| Liquidation | +1.5 | 0.7 |  | +4.0 | −0.3 |
| Overstock Plus | +1.1 | 0.8 |  | +1.9 | +0.7 |
| Reroll Glut | +0.9 | 1.0 |  | +3.1 | −0.2 |
| Omen Globe | +0.8 | 2.4 |  |  |  |
| Observatory | +0.8 | 0.8 |  | +1.2 | +0.8 |
| Recyclomancy | +0.4 | 0.8 |  | +0.7 | +0.2 |
| Tarot Tycoon | −0.7 | 1.4 |  | −2.1 | −0.3 |
| Retcon | −0.7 | 0.9 |  | −0.3 | −0.9 |
| Wasteful | −1.0 | 0.4 | −6.6 | +0.1 | +0.5 |
| Money Tree | −1.0 | 0.8 |  | −0.9 | −1.0 |
| Glow Up | −1.2 | 1.9 |  |  |  |
| Reroll Surplus | −1.4 | 0.4 | −6.8 | +0.2 | −0.5 |
| Director's Cut | −2.4 | 0.4 | −10.1 | −1.8 | +0.9 |
| Seed Money | −3.2 | 0.4 | −9.4 | −1.8 | −1.7 |
| Hone | −3.8 | 0.4 | −10.1 | −3.0 | −1.8 |
| Blank | −4.1 | 0.4 | −10.9 | −3.0 | −2.0 |
| Tarot Merchant | −4.1 | 0.4 | −11.6 | −3.0 | −1.6 |
| Crystal Ball | −4.7 | 0.4 | −12.4 | −3.9 | −2.0 |
| Planet Merchant | −6.2 | 0.4 | −16.2 | −5.5 | −2.5 |
| Magic Trick | −6.4 | 0.4 | −15.6 | −6.0 | −2.7 |

## Tags

What skipping a Small or Big Blind for the tag is worth, against playing the blind.

| Tag | Worth | ± |
|---|--:|--:|
| Investment | −0.7 | 0.8 |
| Economy | −1.5 | 0.7 |
| Charm | −2.0 | 0.7 |
| Polychrome | −2.6 | 0.7 |
| Buffoon | −2.8 | 0.7 |
| Handy | −3.7 | 0.8 |
| Negative | −4.0 | 0.8 |
| Meteor | −4.1 | 0.8 |
| Coupon | −4.1 | 0.7 |
| Speed | −4.4 | 0.7 |
| Garbage | −4.8 | 0.8 |
| Top-up | −5.2 | 0.8 |
| Holographic | −5.4 | 0.8 |
| Standard | −5.6 | 0.8 |
| D6 | −5.6 | 0.7 |
| Ethereal | −5.7 | 0.7 |
| Foil | −5.8 | 0.8 |
| Juggle | −6.3 | 0.7 |
| Orbital | −6.3 | 0.8 |
| Double | −6.6 | 0.8 |
| Rare | −6.6 | 0.8 |
| Voucher | −6.9 | 0.8 |
| Uncommon | −7.1 | 0.8 |
| Boss | −9.3 | 0.9 |

## Bosses

How much harder or easier a boss is than the average one, known three blinds ahead at most.

| Boss | Runs won of 100, against the average boss | ± |
|---|--:|--:|
| The Ox | −5.5 | 1.6 |
| The Eye | −4.0 | 0.8 |
| The Arm | −3.5 | 0.6 |
| The Fish | −2.2 | 0.6 |
| The Needle | −2.0 | 0.6 |
| The Wall | −2.0 | 0.6 |
| The Tooth | −1.7 | 0.6 |
| The Mark | −0.5 | 0.5 |
| The Plant | −0.1 | 0.9 |
| The Head | 0.0 | 0.6 |
| The Flint | +0.2 | 0.6 |
| The Goad | +0.4 | 0.5 |
| The Pillar | +0.8 | 0.5 |
| The Water | +1.1 | 0.5 |
| The House | +1.3 | 0.5 |
| The Mouth | +1.5 | 0.5 |
| The Wheel | +1.7 | 0.5 |
| The Manacle | +2.0 | 0.4 |
| The Hook | +2.1 | 0.5 |
| The Club | +2.4 | 0.5 |
| The Window | +2.5 | 0.5 |
| The Psychic | +2.6 | 0.5 |
| The Serpent | +2.9 | 0.8 |

| Last boss | Runs won of 100, against the average one | ± |
|---|--:|--:|
| Violet Vessel | −14.1 | 4.0 |
| Crimson Heart | −0.5 | 2.7 |
| Verdant Leaf | +1.7 | 3.3 |
| Cerulean Bell | +5.3 | 3.0 |
| Amber Acorn | +7.5 | 2.7 |


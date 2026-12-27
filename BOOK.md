# The reference book

What a card is worth, in runs won of 100. For the **Checkered Deck on Gold Stake**, from 17,600 experiments.

**How it is measured.** The AI plays Gold runs. At a random shop the run is stopped, and one card is put on the table at its usual price. Then the run is played on from there twice: once with the card bought, once without, on exactly the same luck. The difference is what the card was worth there. Every joker, Tarot card, Planet card, voucher, tag and boss goes through this at every stop, 13,200 shops and 4,400 blinds so far.

**What it is not.** It is not a count of how often runs with a card were won. A run that is doing well gets to buy more, so good runs are full of cards that did nothing for them. Here the same run is played with and without.

**How to read it.** "+5.0" means: of 100 runs, five more are won with it. "±" is how far luck may still move the figure. Antes 1–2, 3–5 and 6–8 show when it is worth having. An empty cell is one that is not known well enough yet. The runs are played on by the AI on instinct, which plays Flushes with this deck, so a card for Straights or Pairs looks bad here and may be fine elsewhere.

<picture><source media="(prefers-color-scheme: dark)" srcset="stats/book-dark.svg"><img alt="What a joker is worth on Gold Stake" src="stats/book-light.svg"></picture>

## Things

| What | Worth | ± | Antes 1–2 | Antes 3–5 | Antes 6–8 |
|---|--:|--:|--:|--:|--:|
| A joker slot more | +10.2 | 0.2 | +13.2 | +11.8 | +6.9 |
| A hand more a round | +9.4 | 0.2 | +14.8 | +10.0 | +5.7 |
| $20 more | +7.0 | 0.2 | +15.9 | +6.4 | +2.9 |
| Flush one level up | +4.6 | 0.2 | +7.9 | +4.8 | +2.5 |
| A discard more a round | +4.3 | 0.2 | +6.9 | +4.7 | +2.4 |
| A card more in hand | +3.2 | 0.1 | +3.1 | +3.5 | +3.0 |
| $5 more | +2.4 | 0.1 | +6.0 | +2.1 | +0.8 |
| $1 more | +0.6 | 0.1 | +1.5 | +0.4 | +0.3 |

## Jokers

"Free slot" and "Slots full": with full slots it has to take the place of another joker, the one the AI would give up for it.

| Joker | Worth | ± | Antes 1–2 | Antes 3–5 | Antes 6–8 | Free slot | Slots full |
|---|--:|--:|--:|--:|--:|--:|--:|
| Cavendish | +16.9 | 1.5 |  | +21.0 | +13.3 |  | +15.9 |
| Baseball Card | +8.7 | 0.3 | +6.9 | +11.3 | +6.6 | +9.3 | +8.2 |
| Hologram | +8.5 | 0.3 | +14.8 | +12.2 | −0.2 | +13.1 | +4.1 |
| Card Sharp | +7.5 | 0.3 | +7.3 | +8.9 | +6.0 | +8.4 | +6.7 |
| The Tribe | +7.0 | 0.2 | +8.0 | +8.8 | +4.6 | +8.5 | +5.9 |
| Blueprint | +7.0 | 0.3 | +4.4 | +9.2 | +5.7 | +7.4 | +6.7 |
| Constellation | +6.4 | 0.3 | +9.8 | +9.8 | +0.1 | +9.5 | +3.5 |
| Bloodstone | +5.8 | 0.3 | +5.8 | +7.4 | +4.0 | +6.7 | +5.0 |
| Burnt Joker | +5.8 | 0.3 | +19.5 | +7.4 | −2.7 | +13.0 | 0.0 |
| Ramen | +5.7 | 0.2 | +5.1 | +7.0 | +4.4 | +6.4 | +5.0 |
| Hanging Chad | +5.6 | 0.3 | +7.5 | +7.1 | +2.5 | +7.3 | +3.9 |
| Arrowhead | +5.6 | 0.3 | +9.1 | +7.2 | +1.7 | +8.2 | +3.3 |
| Space Joker | +5.1 | 0.3 | +15.1 | +6.5 | −2.0 | +10.8 | +0.2 |
| Supernova | +4.0 | 0.2 | +6.8 | +5.0 | +0.9 | +6.3 | +1.9 |
| Photograph | +3.7 | 0.3 | +4.0 | +4.6 | +2.2 | +4.4 | +2.9 |
| Throwback | +3.5 | 0.3 | +4.0 | +4.9 | +1.7 | +5.0 | +2.3 |
| Mr. Bones | +3.1 | 0.3 | −1.3 | +3.2 | +5.4 | +1.6 | +4.4 |
| Fibonacci | +2.6 | 0.2 | +6.6 | +3.7 | −0.6 | +5.0 | +0.6 |
| Burglar | +2.6 | 0.2 | +6.4 | +3.0 | −0.1 | +4.9 | +0.5 |
| Riff-Raff | +2.4 | 0.3 | +17.0 | +0.4 | −3.1 | +8.4 | −2.9 |
| Acrobat | +2.1 | 0.2 | +0.5 | +3.7 | +1.3 | +2.5 | +1.8 |
| Mail-In Rebate | +1.7 | 0.2 | +11.0 | +1.3 | −2.7 | +6.2 | −2.0 |
| Business Card | +1.3 | 0.2 | +8.4 | +1.4 | −2.6 | +5.2 | −2.0 |
| Castle | +1.3 | 0.2 | +7.3 | +1.9 | −2.8 | +4.8 | −1.7 |
| Rocket | +1.1 | 0.2 | +9.7 | +0.6 | −3.0 | +5.2 | −2.3 |
| Chaos the Clown | +1.1 | 0.2 | +6.0 | +1.6 | −2.1 | +4.1 | −1.5 |
| Green Joker | +1.0 | 0.2 | +8.1 | +0.7 | −2.9 | +4.8 | −2.3 |
| Golden Joker | +1.0 | 0.2 | +8.9 | +0.8 | −2.9 | +5.0 | −2.3 |
| Certificate | +1.0 | 0.2 | +8.2 | +1.1 | −2.9 | +4.7 | −2.1 |
| Madness | +0.9 | 0.3 | +8.5 | +1.1 | −3.4 | +5.7 | −2.7 |
| Steel Joker | +0.8 | 0.3 | −0.9 | +1.7 | +0.4 | +2.4 | +0.4 |
| Cloud 9 | +0.8 | 0.2 | +8.4 | +0.7 | −3.0 | +4.7 | −2.3 |
| Cartomancer | +0.8 | 0.2 | +7.1 | +1.1 | −2.8 | +4.3 | −2.1 |
| Abstract Joker | +0.7 | 0.2 | +4.9 | +1.1 | −2.1 | +3.2 | −1.5 |
| Gros Michel | +0.4 | 0.2 | +2.8 | +1.3 | −2.0 | +2.4 | −1.3 |
| To the Moon | +0.4 | 0.2 | +4.8 | +1.1 | −2.8 | +3.2 | −2.0 |
| Crafty Joker | +0.3 | 0.2 | +3.0 | +0.9 | −1.8 | +2.3 | −1.4 |
| Hallucination | +0.2 | 0.2 | +3.5 | +1.2 | −2.5 | +2.6 | −1.8 |
| Lucky Cat | +0.2 | 0.3 | +6.2 | +3.0 | −2.3 | +3.8 | −1.2 |
| Odd Todd | +0.1 | 0.2 | +2.5 | +0.9 | −2.1 | +2.0 | −1.5 |
| Seltzer | +0.1 | 0.2 | −3.5 | +0.2 | +1.9 | −1.2 | +1.1 |
| Misprint | 0.0 | 0.2 | +3.9 | +0.2 | −2.4 | +2.4 | −2.0 |
| Delayed Gratification | −0.1 | 0.2 | +5.8 | −0.3 | −2.9 | +2.9 | −2.6 |
| Blue Joker | −0.1 | 0.2 | +1.6 | +0.8 | −2.1 | +1.7 | −1.6 |
| Sock and Buskin | −0.1 | 0.2 | −1.1 | +1.0 | −0.8 | +0.3 | −0.5 |
| Gift Card | −0.2 | 0.2 | +3.2 | +0.7 | −2.9 | +2.2 | −2.2 |
| Egg | −0.2 | 0.2 | +3.9 | +0.2 | −2.8 | +2.4 | −2.4 |
| Joker Stencil | −0.3 | 0.2 | +2.4 | +0.4 | −2.4 | +2.0 | −2.0 |
| Oops! All 6s | −0.3 | 0.2 | +0.1 | +0.7 | −1.6 | +0.7 | −1.1 |
| Hiker | −0.4 | 0.2 | +1.3 | +0.8 | −2.5 | +1.3 | −1.8 |
| Bull | −0.4 | 0.2 | −0.6 | +1.4 | −2.2 | +0.7 | −1.3 |
| Lusty Joker | −0.4 | 0.2 | +2.8 | −0.2 | −2.4 | +1.5 | −2.0 |
| Campfire | −0.4 | 0.2 | −3.2 | +1.3 | −1.1 | −0.3 | −0.6 |
| To Do List | −0.5 | 0.2 | +3.8 | −0.4 | −2.7 | +2.0 | −2.5 |
| Smiley Face | −0.5 | 0.2 | +2.6 | −0.1 | −2.5 | +1.4 | −2.0 |
| Flash Card | −0.5 | 0.2 | +0.9 | +1.1 | −2.9 | +1.2 | −1.9 |
| The Duo | −0.5 | 0.2 | −2.2 | +0.5 | −0.7 | −0.1 | −0.7 |
| Swashbuckler | −0.5 | 0.2 | +1.7 | +0.2 | −2.5 | +1.4 | −2.0 |
| Even Steven | −0.5 | 0.2 | +3.1 | −0.3 | −2.6 | +1.6 | −2.3 |
| Droll Joker | −0.6 | 0.2 | +3.1 | −0.4 | −2.7 | +1.6 | −2.4 |
| Diet Cola | −0.6 | 0.2 | +0.5 | +0.4 | −2.3 | +0.7 | −1.7 |
| Wrathful Joker | −0.7 | 0.2 | +2.5 | −0.5 | −2.5 | +1.2 | −2.2 |
| Joker | −0.8 | 0.2 | +2.5 | −0.7 | −2.6 | +1.1 | −2.4 |
| Credit Card | −1.0 | 0.2 | +0.4 | −0.5 | −2.2 | +0.3 | −2.0 |
| Bootstraps | −1.0 | 0.2 | 0.0 | +0.4 | −3.1 | +0.4 | −2.2 |
| Trading Card | −1.0 | 0.2 | +2.7 | −1.0 | −3.0 | +1.0 | −2.7 |
| Raised Fist | −1.1 | 0.2 | +1.5 | −0.8 | −2.8 | +0.6 | −2.5 |
| Ancient Joker | −1.1 | 0.2 | −4.7 | −0.9 | +0.3 | −1.9 | −0.5 |
| Scary Face | −1.1 | 0.2 | −0.2 | −0.4 | −2.4 | 0.0 | −2.1 |
| Turtle Bean | −1.2 | 0.2 | −3.3 | −0.5 | −0.8 | −1.4 | −1.0 |
| Fortune Teller | −1.3 | 0.2 | −2.5 | −0.1 | −1.8 | −0.8 | −1.7 |
| Blackboard | −1.3 | 0.2 | −3.0 | −0.4 | −1.3 | −1.1 | −1.4 |
| Walkie Talkie | −1.4 | 0.2 | +0.7 | −1.0 | −2.8 | +0.1 | −2.6 |
| Faceless Joker | −1.4 | 0.2 | +0.7 | −1.0 | −2.8 | +0.2 | −2.6 |
| Popcorn | −1.4 | 0.2 | −1.4 | −0.7 | −2.1 | −0.6 | −2.0 |
| Ice Cream | −1.4 | 0.2 | −1.8 | −0.8 | −2.0 | −0.8 | −1.9 |
| Red Card | −1.5 | 0.2 | +0.4 | −1.0 | −3.3 | 0.0 | −2.9 |
| Juggler | −1.6 | 0.2 | −1.7 | −0.8 | −2.5 | −0.8 | −2.3 |
| Jolly Joker | −1.6 | 0.2 | −0.2 | −1.3 | −2.8 | −0.5 | −2.6 |
| Glass Joker | −1.7 | 0.4 | −0.8 | +0.4 | −2.8 | +0.4 | −2.4 |
| Reserved Parking | −1.7 | 0.2 | −0.1 | −1.2 | −3.2 | −0.3 | −2.9 |
| Dusk | −1.8 | 0.2 | −3.5 | −0.9 | −2.0 | −1.7 | −2.0 |
| Sly Joker | −1.8 | 0.2 | −1.4 | −1.3 | −2.7 | −1.0 | −2.5 |
| Scholar | −1.8 | 0.2 | −1.3 | −1.3 | −2.7 | −0.9 | −2.6 |
| Drunkard | −2.0 | 0.2 | −2.2 | −1.2 | −2.8 | −1.3 | −2.6 |
| Wee Joker | −2.1 | 0.2 | −1.5 | −1.2 | −3.3 | −0.8 | −3.1 |
| Shoot the Moon | −2.1 | 0.2 | −1.5 | −1.6 | −3.0 | −1.3 | −2.8 |
| Splash | −2.2 | 0.2 | −2.7 | −1.4 | −2.7 | −1.7 | −2.6 |
| Mad Joker | −2.2 | 0.2 | −2.5 | −1.5 | −2.8 | −1.7 | −2.6 |
| Hack | −2.2 | 0.2 | −4.1 | −1.2 | −2.4 | −2.2 | −2.2 |
| Matador | −2.3 | 0.2 | −2.6 | −1.3 | −3.1 | −1.5 | −2.8 |
| The Idol | −2.3 | 0.2 | −4.1 | −1.5 | −2.1 | −2.4 | −2.2 |
| Zany Joker | −2.3 | 0.2 | −2.7 | −1.5 | −2.8 | −1.8 | −2.7 |
| Square Joker | −2.3 | 0.2 | −2.9 | −1.5 | −2.8 | −1.9 | −2.6 |
| Superposition | −2.3 | 0.2 | −2.9 | −1.5 | −2.8 | −1.9 | −2.6 |
| Clever Joker | −2.3 | 0.2 | −2.9 | −1.5 | −2.8 | −1.8 | −2.7 |
| Devious Joker | −2.3 | 0.2 | −3.0 | −1.5 | −2.8 | −1.9 | −2.7 |
| Crazy Joker | −2.3 | 0.2 | −2.9 | −1.5 | −2.9 | −1.9 | −2.7 |
| Wily Joker | −2.3 | 0.2 | −2.9 | −1.6 | −2.8 | −1.8 | −2.7 |
| Banner | −2.3 | 0.2 | −3.2 | −1.4 | −2.9 | −1.9 | −2.7 |
| Vampire | −2.3 | 0.2 | −5.9 | −0.6 | −2.4 | −2.8 | −1.9 |
| Driver's License | −2.4 | 0.2 | −6.5 | −2.1 | −0.6 | −3.7 | −1.3 |
| Pareidolia | −2.4 | 0.2 | −3.7 | −1.3 | −3.0 | −2.1 | −2.7 |
| Erosion | −2.4 | 0.2 | −4.0 | −1.4 | −2.8 | −2.3 | −2.5 |
| Mime | −2.6 | 0.2 | −4.2 | −1.7 | −2.6 | −2.5 | −2.6 |
| 8 Ball | −2.6 | 0.2 | −3.4 | −1.7 | −3.1 | −2.1 | −2.9 |
| Four Fingers | −2.6 | 0.2 | −5.1 | −1.5 | −2.5 | −2.8 | −2.4 |
| Spare Trousers | −2.7 | 0.2 | −3.7 | −1.8 | −3.0 | −2.5 | −2.8 |
| Luchador | −2.7 | 0.2 | −4.4 | −1.7 | −2.8 | −2.7 | −2.6 |
| Stone Joker | −2.7 | 1.1 |  | −2.2 | −2.9 | −1.1 | −3.1 |
| Mystic Summit | −2.7 | 0.2 | −3.8 | −1.9 | −3.0 | −2.5 | −2.9 |
| Loyalty Card | −2.7 | 0.2 | −4.3 | −1.8 | −2.9 | −2.7 | −2.8 |
| Ceremonial Dagger | −2.8 | 0.2 | −4.3 | −1.8 | −3.1 | −2.7 | −2.8 |
| Séance | −2.8 | 0.2 | −4.3 | −1.9 | −3.0 | −2.7 | −2.8 |
| Sixth Sense | −2.8 | 0.2 | −4.3 | −1.8 | −3.0 | −2.7 | −2.8 |
| Flower Pot | −2.8 | 0.2 | −4.3 | −1.8 | −3.1 | −2.8 | −2.8 |
| Gluttonous Joker | −2.8 | 0.2 | −4.3 | −1.9 | −3.1 | −2.7 | −2.9 |
| Troubadour | −2.8 | 0.2 | −4.4 | −1.8 | −3.1 | −2.8 | −2.8 |
| Half Joker | −2.8 | 0.2 | −4.2 | −1.9 | −3.1 | −2.8 | −2.9 |
| Greedy Joker | −2.8 | 0.2 | −4.2 | −1.9 | −3.1 | −2.7 | −2.9 |
| Runner | −2.9 | 0.2 | −4.4 | −1.9 | −3.1 | −2.8 | −2.9 |
| Ride the Bus | −2.9 | 0.2 | −4.3 | −1.9 | −3.1 | −2.8 | −2.9 |
| Marble Joker | −2.9 | 0.2 | −4.3 | −2.0 | −3.1 | −2.8 | −2.9 |
| Showman | −2.9 | 0.2 | −4.5 | −2.0 | −3.1 | −2.9 | −2.9 |
| Vagabond | −2.9 | 0.2 | −3.6 | −2.3 | −3.4 | −2.6 | −3.2 |
| Midas Mask | −3.0 | 0.2 | −4.5 | −1.9 | −3.3 | −2.9 | −3.1 |
| Baron | −3.1 | 0.2 | −5.1 | −2.2 | −3.2 | −3.1 | −3.1 |
| The Order | −3.2 | 0.2 | −5.3 | −2.2 | −3.3 | −3.2 | −3.2 |
| The Trio | −3.2 | 0.2 | −5.4 | −2.3 | −3.3 | −3.3 | −3.2 |
| DNA | −3.3 | 0.2 | −5.4 | −2.3 | −3.4 | −3.3 | −3.2 |
| The Family | −3.3 | 0.2 | −5.3 | −2.3 | −3.4 | −3.4 | −3.2 |
| Obelisk | −3.3 | 0.2 | −5.5 | −2.3 | −3.4 | −3.4 | −3.2 |
| Merry Andy | −3.4 | 0.2 | −6.1 | −2.2 | −3.3 | −3.7 | −3.1 |
| Onyx Agate | −3.4 | 0.2 | −6.4 | −2.2 | −3.2 | −3.9 | −3.1 |
| Smeared Joker | −3.5 | 0.2 | −6.5 | −2.2 | −3.2 | −3.9 | −3.1 |
| Shortcut | −3.7 | 0.2 | −6.5 | −2.5 | −3.5 | −4.0 | −3.5 |

### What needs careful play

Everything above was measured with the AI playing its best on instinct. So all of it was measured once more, 40,789 shops, with a player who slips the way people do: one choice in twenty in the shop is not the best one, and three hands in ten are played without a second look. The order of the jokers hardly changes, and the strongest ones are worth even more to such a player. These lose the most, because they only pay when the small things go right:

| Joker | Careful play | With slips | ± |
|---|--:|--:|--:|
| Hologram | +8.5 | +5.7 | 0.3 |
| Constellation | +6.4 | +3.2 | 0.3 |
| Bloodstone | +5.8 | +4.6 | 0.3 |
| Riff-Raff | +2.4 | −0.7 | 0.3 |
| Mail-In Rebate | +1.7 | −1.2 | 0.3 |
| Castle | +1.3 | −1.5 | 0.3 |
| Chaos the Clown | +1.1 | −1.9 | 0.3 |
| Certificate | +1.0 | −2.6 | 0.3 |
| Hallucination | +0.2 | −2.8 | 0.3 |

## Editions and stickers

On a random joker, against the same joker without it, at the price the game asks.

| What | Worth | ± |
|---|--:|--:|
| Polychrome | +5.3 | 0.2 |
| Negative | +4.2 | 0.2 |
| Foil | +2.7 | 0.2 |
| Holographic | +2.4 | 0.2 |
| Rental | −0.1 | 0.2 |
| Perishable | −2.2 | 0.2 |
| Eternal | −9.2 | 0.3 |

## Tarot cards

Bought in a shop, at the usual price. Out of a pack they cost nothing more, so there they are worth more: see below.

| Card | Worth | ± | Antes 1–2 | Antes 3–5 | Antes 6–8 |
|---|--:|--:|--:|--:|--:|
| The Hermit | +5.1 | 0.2 | +9.9 | +5.4 | +2.2 |
| Temperance | +2.1 | 0.2 | +1.6 | +2.7 | +1.6 |
| The Fool | +2.0 | 0.2 | +1.7 | +2.7 | +1.4 |
| The Emperor | +1.6 | 0.2 | +2.6 | +1.6 | +1.1 |
| The Magician | +1.5 | 0.2 | +2.6 | +1.8 | +0.6 |
| Judgement | +1.3 | 0.2 | +4.1 | +1.1 | +0.1 |
| The High Priestess | +0.5 | 0.1 | +0.3 | +0.6 | +0.5 |
| The Chariot | +0.1 | 0.2 | −1.9 | +0.3 | +0.9 |
| The Wheel of Fortune | 0.0 | 0.2 | −2.0 | +0.3 | +0.7 |
| Justice | −0.4 | 0.2 | −2.7 | −0.3 | +0.7 |
| The Hierophant | −0.5 | 0.1 | −2.2 | −0.1 | 0.0 |
| The Empress | −0.7 | 0.1 | −1.8 | −0.5 | −0.2 |
| The Devil | −0.7 | 0.1 | −1.6 | −0.6 | −0.3 |
| Death | −0.8 | 0.1 | −2.9 | −0.7 | +0.3 |
| The Lovers | −0.8 | 0.1 | −2.8 | −0.6 | −0.1 |
| The Hanged Man | −0.9 | 0.1 | −2.9 | −0.7 | 0.0 |
| The World | −1.0 | 0.1 | −2.9 | −0.9 | −0.1 |
| The Tower | −1.0 | 0.1 | −2.9 | −0.8 | −0.3 |
| The Sun | −1.0 | 0.1 | −2.9 | −0.9 | −0.2 |
| The Star | −1.0 | 0.1 | −2.9 | −0.8 | −0.3 |
| Strength | −1.1 | 0.1 | −2.9 | −0.9 | −0.3 |
| The Moon | −1.1 | 0.1 | −2.9 | −0.9 | −0.3 |

## Planet cards

| Card | Worth | ± | Antes 1–2 | Antes 3–5 | Antes 6–8 |
|---|--:|--:|--:|--:|--:|
| Jupiter | +3.5 | 0.2 | +4.7 | +3.9 | +2.2 |
| Ceres | +0.6 | 1.0 |  | −0.5 | +1.1 |
| Neptune | −1.3 | 0.1 | −3.8 | −1.1 | −0.3 |
| Earth | −1.4 | 0.1 | −3.8 | −1.2 | −0.3 |
| Mars | −1.4 | 0.1 | −4.0 | −1.2 | −0.3 |
| Uranus | −1.4 | 0.1 | −4.0 | −1.3 | −0.3 |
| Saturn | −1.4 | 0.1 | −4.0 | −1.2 | −0.4 |
| Mercury | −1.5 | 0.1 | −4.1 | −1.2 | −0.4 |
| Venus | −1.5 | 0.1 | −4.1 | −1.3 | −0.4 |
| Pluto | −1.5 | 0.1 | −4.1 | −1.3 | −0.3 |

## Cards out of an opened pack

What taking the card is worth, against taking nothing out of that pack, from 21,200 opened packs. The price of the pack is already paid. With this deck, Spectral cards only come out of packs.

| Card | Worth | ± | Antes 1–2 | Antes 3–5 | Antes 6–8 |
|---|--:|--:|--:|--:|--:|
| The Soul | +7.7 | 0.2 | +16.3 | +8.9 | +1.9 |
| Immolate | +7.4 | 0.2 | +16.1 | +7.1 | +3.1 |
| The Hermit | +6.3 | 0.2 | +12.6 | +6.4 | +2.7 |
| Jupiter | +4.9 | 0.1 | +8.1 | +5.2 | +2.8 |
| Black Hole | +4.9 | 0.1 | +8.2 | +5.3 | +2.7 |
| Temperance | +3.0 | 0.1 | +3.9 | +3.5 | +2.0 |
| Trance | +2.8 | 0.1 | +6.0 | +3.1 | +0.7 |
| The Emperor | +2.7 | 0.1 | +5.6 | +2.6 | +1.3 |
| The Magician | +2.5 | 0.1 | +5.0 | +2.6 | +0.9 |
| Talisman | +2.4 | 0.1 | +5.4 | +2.5 | +0.6 |
| The Fool | +2.3 | 0.1 | +3.8 | +2.8 | +1.4 |
| The High Priestess | +1.8 | 0.1 | +3.8 | +1.7 | +1.0 |
| Judgement | +1.8 | 0.2 | +7.1 | +2.0 | −1.2 |
| Justice | +1.6 | 0.1 | +1.4 | +1.4 | +1.9 |
| Medium | +1.5 | 0.1 | +3.5 | +1.6 | +0.4 |
| The Chariot | +1.5 | 0.1 | +2.1 | +1.6 | +1.1 |
| The Wheel of Fortune | +1.3 | 0.1 | +2.2 | +1.4 | +0.9 |
| Deja Vu | +1.3 | 0.1 | +1.6 | +1.3 | +1.0 |
| Familiar | +1.3 | 0.1 | +2.3 | +1.1 | +0.8 |
| The Hierophant | +1.2 | 0.1 | +2.0 | +1.3 | +0.8 |
| The Empress | +1.2 | 0.1 | +2.3 | +1.1 | +0.6 |
| Cryptid | +1.0 | 0.1 | +0.3 | +1.1 | +1.4 |
| Aura | +1.0 | 0.1 | +1.4 | +1.0 | +0.9 |
| Incantation | +0.9 | 0.1 | +1.6 | +0.6 | +0.8 |
| Grim | +0.8 | 0.1 | +1.4 | +0.7 | +0.6 |
| The Devil | +0.6 | 0.1 | +1.9 | +0.6 | 0.0 |
| The Lovers | +0.6 | 0.1 | +1.1 | +0.7 | +0.2 |
| The Hanged Man | +0.5 | 0.1 | +0.6 | +0.4 | +0.5 |
| Death | +0.5 | 0.1 | +0.4 | +0.5 | +0.4 |
| Ceres | +0.2 | 0.5 |  | +0.4 | +0.1 |
| Neptune | +0.1 | 0.1 | +0.2 | +0.1 | +0.2 |
| Earth | +0.1 | 0.1 | +0.3 | 0.0 | +0.1 |
| Mars | +0.1 | 0.1 | +0.2 | +0.1 | +0.1 |
| The Sun | +0.1 | 0.1 | +0.3 | +0.1 | −0.1 |
| Mercury | +0.1 | 0.1 | +0.2 | 0.0 | +0.1 |
| Uranus | +0.1 | 0.1 | +0.2 | 0.0 | +0.1 |
| Saturn | +0.1 | 0.1 | +0.1 | 0.0 | +0.1 |
| Venus | 0.0 | 0.1 | +0.1 | 0.0 | +0.1 |
| Pluto | 0.0 | 0.1 | +0.1 | 0.0 | +0.1 |
| The World | −0.1 | 0.1 | +0.1 | −0.1 | −0.1 |
| Strength | −0.1 | 0.1 | 0.0 | −0.2 | −0.1 |
| The Star | −0.4 | 0.1 | −0.2 | −0.5 | −0.4 |
| The Moon | −0.4 | 0.1 | −0.2 | −0.4 | −0.4 |
| The Tower | −0.8 | 0.1 | −1.0 | −0.8 | −0.7 |
| Ectoplasm | −0.9 | 0.2 | −4.4 | −1.5 | +0.8 |
| Sigil | −4.4 | 0.2 | −6.0 | −4.8 | −3.1 |
| Ouija | −6.7 | 0.2 | −6.8 | −7.2 | −6.0 |
| Hex | −14.3 | 0.4 | +5.4 | −10.5 | −25.2 |
| Ankh | −21.0 | 0.4 | −1.8 | −19.2 | −30.1 |
| Wraith | −21.7 | 0.3 | −18.1 | −26.6 | −18.2 |

The pack is opened first thing in the shop, with all your money still in hand. That matters for Wraith, which takes all of it: taken last thing in a shop instead, once your money is spent on what you wanted, it costs 4 of 100 in antes 1 and 2, and 18 in antes 3 to 6, where more money is left and a joker often has to go to make room.

## Vouchers

| Voucher | Worth | ± | Antes 1–2 | Antes 3–5 | Antes 6–8 |
|---|--:|--:|--:|--:|--:|
| Antimatter | +6.6 | 1.1 |  | +9.8 | +5.1 |
| Petroglyph | +6.6 | 0.6 | +7.9 | +9.3 | +4.2 |
| Hieroglyph | +6.3 | 0.4 | +6.9 | +9.9 | +1.3 |
| Grabber | +5.4 | 0.2 | +2.9 | +7.0 | +4.8 |
| Telescope | +3.6 | 0.3 | +2.1 | +6.0 | +1.2 |
| Nacho Tong | +3.5 | 0.4 |  | +4.5 | +2.9 |
| Overstock | +3.2 | 0.3 | +1.6 | +5.2 | +1.4 |
| Clearance Sale | +1.9 | 0.2 | +2.5 | +3.1 | −0.1 |
| Liquidation | +1.7 | 0.4 | +2.2 | +3.6 | +0.4 |
| Paint Brush | +1.4 | 0.2 | −4.0 | +3.2 | +2.4 |
| Reroll Glut | +1.4 | 0.5 |  | +3.7 | +0.2 |
| Observatory | +1.4 | 0.4 |  | +1.9 | +1.3 |
| Overstock Plus | +1.0 | 0.5 |  | +2.1 | +0.3 |
| Recyclomancy | +0.4 | 0.5 |  | +0.6 | +0.3 |
| Omen Globe | +0.4 | 1.9 |  |  | +0.8 |
| Retcon | −0.3 | 0.6 |  | −0.4 | −0.2 |
| Glow Up | −0.3 | 0.9 |  | +1.6 | −1.2 |
| Money Tree | −0.6 | 0.5 |  | −0.1 | −0.9 |
| Tarot Tycoon | −0.8 | 0.8 |  | −1.2 | −0.7 |
| Wasteful | −1.1 | 0.2 | −7.2 | +0.2 | +0.6 |
| Planet Tycoon | −1.3 | 4.2 |  |  |  |
| Reroll Surplus | −1.5 | 0.2 | −7.7 | +0.3 | −0.2 |
| Director's Cut | −2.7 | 0.3 | −11.5 | −1.7 | +0.6 |
| Seed Money | −3.4 | 0.2 | −10.3 | −1.9 | −1.6 |
| Hone | −3.8 | 0.2 | −10.7 | −3.0 | −1.6 |
| Blank | −4.1 | 0.2 | −11.7 | −3.2 | −1.7 |
| Tarot Merchant | −4.2 | 0.2 | −12.2 | −3.0 | −1.6 |
| Crystal Ball | −4.6 | 0.2 | −13.0 | −3.9 | −1.6 |
| Planet Merchant | −6.2 | 0.2 | −16.4 | −5.6 | −2.4 |
| Magic Trick | −6.5 | 0.2 | −16.4 | −6.0 | −2.6 |

## Tags

What skipping a Small or Big Blind for the tag is worth, against playing the blind.

| Tag | Worth | ± |
|---|--:|--:|
| Investment | −0.9 | 0.5 |
| Economy | −1.8 | 0.4 |
| Charm | −2.1 | 0.4 |
| Buffoon | −2.8 | 0.4 |
| Polychrome | −2.8 | 0.4 |
| Handy | −3.5 | 0.5 |
| Meteor | −4.0 | 0.4 |
| Coupon | −4.2 | 0.4 |
| Negative | −4.2 | 0.5 |
| Speed | −4.4 | 0.4 |
| Garbage | −4.8 | 0.5 |
| Holographic | −5.5 | 0.4 |
| Top-up | −5.6 | 0.5 |
| D6 | −5.7 | 0.4 |
| Foil | −5.7 | 0.4 |
| Ethereal | −5.8 | 0.4 |
| Standard | −5.8 | 0.5 |
| Juggle | −6.4 | 0.4 |
| Rare | −6.5 | 0.5 |
| Orbital | −6.5 | 0.5 |
| Double | −6.7 | 0.5 |
| Uncommon | −7.0 | 0.5 |
| Voucher | −7.0 | 0.4 |
| Boss | −8.9 | 0.5 |

## Bosses

How much harder or easier a boss is than the average one, known three blinds ahead at most.

| Boss | Runs won of 100, against the average boss | ± |
|---|--:|--:|
| The Ox | −4.6 | 0.9 |
| The Eye | −4.3 | 0.5 |
| The Arm | −3.2 | 0.4 |
| The Fish | −2.2 | 0.4 |
| The Needle | −2.2 | 0.4 |
| The Wall | −2.0 | 0.4 |
| The Tooth | −1.5 | 0.4 |
| The Mark | −0.6 | 0.3 |
| The Plant | −0.2 | 0.6 |
| The Flint | 0.0 | 0.3 |
| The Head | 0.0 | 0.3 |
| The Goad | +0.5 | 0.3 |
| The Pillar | +0.9 | 0.3 |
| The Water | +1.0 | 0.3 |
| The House | +1.1 | 0.3 |
| The Mouth | +1.5 | 0.3 |
| The Wheel | +1.7 | 0.3 |
| The Manacle | +1.8 | 0.3 |
| The Hook | +2.1 | 0.3 |
| The Club | +2.4 | 0.3 |
| The Window | +2.4 | 0.3 |
| The Psychic | +2.5 | 0.3 |
| The Serpent | +2.7 | 0.5 |

| Last boss | Runs won of 100, against the average one | ± |
|---|--:|--:|
| Violet Vessel | −12.3 | 2.2 |
| Crimson Heart | −0.8 | 1.4 |
| Verdant Leaf | +1.7 | 1.6 |
| Cerulean Bell | +4.9 | 1.4 |
| Amber Acorn | +6.5 | 1.3 |


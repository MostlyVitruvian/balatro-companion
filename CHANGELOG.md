# Changelog

Newest first.

## 0.79, 2 January 2027

- Fixed: it tells you to use the planets you hold again (from Blue Seals or The High Priestess). In 0.77 and 0.78 they were left lying, often for the whole of antes 7 and 8.

## 0.78, 2 January 2027

- The AI has practised on. Even without looking ahead it now wins 72 of 100 simulated Gold runs with its fourteen decks (70 before).
- Fixed: the game could close by itself when the best move in an open pack was to use a Tarot you already held.
- The chance it shows on Purple and Gold was a little too low. Now it is fitted to 1,200 runs with looking ahead.
- Where a hand beats the last boss for certain, it tells you to play it instead of throwing cards away first.
- The Lab's page about your deck shows all eight stakes again.
- Fixed: at Verdant Leaf with nothing but Eternal jokers it counted your debuffed cards.
- Fixed: it could have you buy a joker for $1 and sell it again a moment later.

## 0.77, 2 January 2027

- The new AI tries every move there is now. Until now it only looked at the few it thought of first.
- It tells you to skip a blind when the tag is worth more than the shop you give up.
- With cards face down it knows many more ways to play and to discard.
- Weak cards go along with a hand whenever that costs no points, so you draw more new ones.
- What it has just had you buy stays, unless something new has come up since.
- Difficult shops are quicker. A hand takes longer than before, because it now tries every play.
- Even without looking ahead, it now wins 70 of 100 simulated Gold runs with its fourteen decks (62 before) and 85 of 100 on Purple (77 before).
- Fixed: with Raised Fist and two equally low cards in hand it kept asking you to drag them past each other.
- Fixed: the announced score could be too high when a held card lay out of place.

## 0.76, 1 January 2027

- A new AI plays every deck but the Checkered one. It started from nothing and learnt by playing. With those fourteen decks it wins 71 of 100 runs on Gold and 84 of 100 on Purple.
- It mostly builds on Pairs: a Pair was the hand played most in 91 of 100 of its winning runs. The AI before it went for Flushes.
- In shops it looks two blinds ahead, and on a PC most answers are there within a second.
- It can use a held Tarot in the middle of a blind, and it chooses the cards for it itself.
- It takes over with your next run. A run you have already begun is finished by the AI it began with.
- The Lab's page "This deck" shows how the new AI does with your deck.
- In a run that is as good as won it still looks for the best move: it compares the choices against bigger blinds, and sells a joker only where that is clearly better.

## 0.75, 1 January 2027

- In a run that is going well (about 95% and up), "Looking further" now ends as soon as the games left could hardly change the advice: about 8 seconds in place of 13 on 14 threads. In 5,600 replays of recorded games the advice came out the same 99.8% of the time.

## 0.74, 1 January 2027

- Golden Ticket: with Midas Mask in the row, the hands now bring your face cards into play, so that they turn Gold.
- Fixed: with "$400 at once" picked on another deck than the Anaglyph Deck it said "Nothing more in this run". It now says how to go about it.
- Fixed: an error when a step worked out ahead was finished only after you had left the shop.

## 0.73, 1 January 2027

- When every move wins, it no longer settles for the first one. The moves are played on against much bigger blinds, the closest few to the very end of the run, and the one that holds up best goes first. What gives something away for good (a joker, a held card, the Double Tags you have saved) has to be clearly better.
- The same when a run looks lost: on smaller blinds it finds out what still helps most.
- In endless, Hieroglyph and Petroglyph are always played out, to see what an ante back brings you.
- With a hand that wins anyway, spare discards are used when they pay: Mail-In Rebate, Faceless Joker, Trading Card, Purple Seals, Castle, Yorick. The winning hand stays in your hand.
- Of several ways to win a round it takes the one that leaves you more: money, held cards, grown jokers. Against The Ox it keeps off the hand you play most while you have money to lose.
- Cryptid goes on the card that is worth most to copy, such as a Lucky Ace, and The Hanged Man leaves your Gold cards alone.

## 0.72, 1 January 2027

- A plan of several steps now stands until you have done the last one. In a pack it could still change its mind after the first step, and against Verdant Leaf after the joker was sold.

## 0.71, 1 January 2027

- With Hanging Chad it now has you drag the card that pays most to the front (a Lucky card, a Gold Seal), also when the hand clears the blind either way.
- A drag is only asked for when it gains something, and it is always the one that gains most. It could go round in circles between two cards that made no difference.
- A Tarot is no longer pointed at a card it does nothing for, such as The Chariot at a Steel card.
- A held card makes room by being used, not sold: "Use Mars", then "Take The Emperor".
- What it started, it finishes. It could tell you to sell a joker to make room for another, and change its mind once the first was gone.
- When every move wins, it no longer trades your jokers back and forth, and it doesn't use up a Tarot that makes your cards worse.
- Fixed: "Buy it and keep it", and straight after that "Use it".
- Fixed: after a D6 Tag the second reroll was shown as $0. It costs $1.

## 0.70, 31 December 2026

- The AI has practised on with the other fourteen decks. On instinct it wins 36 Gold runs in 100 with them instead of 34.
- Fixed: after you'd used Ouija it went on reckoning with a hand one card too large.
- Fixed: Ice Cream and Seltzer wear down on a hand the boss doesn't allow, too.
- Fixed: a very rare crash when a trial hand scored beyond all measure.

## 0.69, 31 December 2026

- The Lab's "This move" page now shows measured facts in place of written reasons. With a hand on the table: which hands beat the blind after each move, and which joker or special card it all hangs on.
- For a pack or a reroll it shows what usually came out of it in the games.
- Every figure on that page says what it is measured against, and the same thing no longer reads differently in two places.
- Written reasons only appear in the Lab if Explanations are turned on in the settings.

## 0.68, 31 December 2026

- The panel is down to the next best move and what it adds: "3% more than leaving the shop", "5% more than if you play now". The other options show the same, as +2% or -1%.
- The written reasons are in the Lab now (left stick or F7). To have them beside every move again, turn on Explanations in the settings.
- Fixed: over an open pack it could name the wrong card to sell, or use a held Tarot that the card from the pack undid again.
- Fixed: when one drag is enough, it names that one card instead of numbering all five.
- Unlocks: with full joker slots, it also names the joker to sell over an open pack.
- Discards go by what your jokers work on, also when every move clears the blind.
- A hand that wins for certain is played, unless a discard brings you something first.
- It no longer sells a working joker with nothing to take its place, unless that clearly wins more.
- Endless: shops take about a quarter of the time, your jokers are kept for the antes to come, and the chance it shows is closer to what really happens.
- The steps of a hand stay put with The Hanged Man too.

## 0.67, 30 December 2026

- The steps of a hand now really stay put. They could still change after the first one if you had started the game again on a hand you'd stopped at, or if you had rearranged your jokers as told.
- With the other fourteen decks, the AI that plays ahead knows a good deal more. On instinct it now wins 35 of 100 Gold runs, up from 30, and the advice you see is worked out with it.
- One card alone can be the best hand, for example with Photograph, Hanging Chad or Scholar. Until now that was only tried when there was nothing else to play.
- Gold cards and Blue Seals stay in your hand until the blind is over, wherever you can afford it.
- The Arm takes a level off before the hand counts, The Hook throws away two of the cards you keep, and against The Serpent one card is enough to throw. All three are now played that way.
- Blueprint and Brainstorm can copy through each other. When both copied the same joker, the score was worked out as if one of them did nothing.
- In shops, the games it plays ahead now stop after eight blinds instead of at the end of the run. That decides just as well in less time. What it has already played ahead of you counts when you get there, so the next decision comes sooner.
- Ceremonial Dagger: it says which joker it should destroy, or that it belongs on the far right so that it destroys none.
- Fixed: Flower Pot and Seeing Double with Smeared Joker or debuffed cards, rounding on the Plasma Deck, what a Negative card sells for, and which voucher is left after a Voucher Tag.

## 0.66, 30 December 2026

- With a Lucky card in the hand, the chance shown is now exact. One Lucky card was sometimes called "about three times in ten" where it is two in ten.
- A card that neither scores nor pays stays in your hand when the hand wins at once.
- When a blind is as good as won, it only does something unusual if you get something out of it, and it says what.
- Explanations look at your whole situation: your other jokers, what an edition is worth, your money and your free slots. After a third round of readers, about 400 kinds of sentences are mended.
- The closer look at difficult shops that came with 0.64 has been measured to the end: it wins about 6 more of 100 Gold runs with the other decks, give or take 2.

## 0.65, 30 December 2026

- With the other fourteen decks, explanations now count jokers that multiply your Mult. Cavendish, Photograph or a grown Hologram were said to add little.
- "Why not?" gives the real reason: what comes first and why, what the card would cost you, or that it can do nothing for you as things stand.
- The Small Blind pays nothing from Red Stake up. On Red, Green and Black Stake the explanations still counted $3 for it.
- On Gold Stake it asks whether a joker should come along, or stay, for its Gold Sticker, and says what that costs you in win chance. You can set how much is too much, or turn the question off.
- Hands take about a third less time.
- When a pair is thrown away, it says what keeping it would come to.
- About 300 odd sentences are mended. Readers with fresh eyes went through 330 shops and hands, and every card's description was held against the game's own files.

## 0.64, 30 December 2026

- In difficult shops it plays the doubtful options to the end of the run before it decides. In a first test that wins about 4 more of 100 Gold runs with the other decks.
- Where several hands would win, it picks the strongest one.
- The steps of a hand are planned to the end and then stay as they are.
- On the way to an unlock, the safeguard also holds a move that could cost you the unlock.
- The unlock box has the look of the best move, in its own colour and with a padlock.
- Three moving dots while the explanation is being worked out. With the other decks it comes sooner.
- "Best move" stands once at the top, with the steps below it.
- With the other decks an explanation says which hand your run is being built on, and why.
- Better sentences about Telescope, jokers that grow and cards a boss switches off.
- The Lab's Score page has room for scores of six figures.

## 0.63, 29 December 2026

- Explanations name the hands you really play in this run, not the one the deck plays most.
- The win chance was a little too modest with the Checkered Deck. Now it fits.
- If a Tarot card goes first, the reason for the next step counts it in.
- A dozen odd sentences are mended. The proofreader found them with the other decks.

## 0.62, 29 December 2026

- The numbers for dragging cards sit on the right cards again.
- Once one deck has Gold Stake, the others climb side by side: all to Purple first, then to Orange and Gold.
- The Lab no longer says "NaN% sure".

## 0.61, 29 December 2026

- 94 of 100 Gold runs won with the Checkered Deck, up from 79: it plays more moves out over several blinds, and in ante 8 to the end of the run.
- It sells a joker that does nothing sooner, and tries out which one should make room for a new one.
- The win chance is more honest: half of it now comes from playing the rest of your run.
- The Emperor and The High Priestess: if you only have room for one card, it says so.

## 0.60, 29 December 2026

- It weighs every set of cards you could play or throw away, a few hundred of them, not just the promising ones.
- If a hand could simply win and something else is advised, you are told what you gain by waiting.
- "Why not the King?" It says why a card that looks better stays in your hand.
- Hands that only win in the right order ask you to drag the cards first.

## 0.59, 29 December 2026

- Explanations stand under the question they answer.
- A Royal Flush is called one, and it is on fire. So are the hands in blue.
- If a card has to lie to the right of a certain other one, that one is named.

## 0.58, 28 December 2026

- Six Spectral cards never came up among the choices. Now they do.
- The Hermit waits for the right moment, and money is spent before The Ox takes it.
- A finished hand is not thrown away on a coin toss.
- The advice and the explanations reckon with Madness.
- It tries out which cards a Tarot goes on instead of guessing.

## 0.57, 28 December 2026

- Every deck has its own list of what is worth finding.
- Better reasons with the other fourteen decks.
- Of two hands that both win, you play the stronger one.

## 0.56, 28 December 2026

- The other fourteen decks win 60 of 100 Gold runs, up from 54.

## 0.54, 28 December 2026

- $400 at once, by putting money by. Goals can run side by side.
- Two unlocks in a minute with the Erratic Deck: Rough Gem and Seeing Double.
- The Oracle knows what each deck changes.
- It tells you when Blueprint should stand next to Perkeo.

## 0.53, 28 December 2026

- A better player for the other fourteen decks.
- A page about your deck in the Lab.
- House rules on those decks.
- Two of the same card.
- It no longer sells a card for a dollar without a reason.
- The Hanged Man is kept for Canio, as long as there are face cards to destroy.
- The history of its win rate is measured anew.

## 0.52, 28 December 2026

- The House and The Mark on the Checkered Deck.
- Nine more jokers for that judge.
- All twenty challenges checked move by move, the same way as the decks: about 3,000 random moves, each compared with what the companion expected.

## 0.51, 28 December 2026

- Better hands when cards lie face down, on the other fourteen decks.
- A round of bug hunting.

## 0.50, 28 December 2026

- Ready for the other fourteen decks. Most of what it says was written with the Checkered Deck in mind: Hearts, Spades and Flushes.
- A stronger player for them. Twelve hours of practice on three machines, and better hands against four bosses.
- 73 of 100 Purple runs, looking ahead. That is version 0.49 with the other fourteen decks, 560 whole runs, 40 with each deck.
- The chance it shows on those decks is checked now. It was held against the same 560 runs.
- It really makes the best choice when everything wins.
- Canio stays on the other decks, too. All 150 jokers were tried on them as well, in 56,000 quick runs.
- Observatory keeps the planet of the hand you play, not always Jupiter.
- Money jokers say what they pay. "Cloud 9 pays you $4 after every round, one for every 9 in your deck.
- Smaller things it said wrongly.

## 0.49, 28 December 2026

- Every joker checked for what happened to Perkeo and Canio.
- Perkeo: only what really helps is kept back for him. That is Jupiter, Justice or Death.
- Which card a Tarot goes on, tested. For 2,938 picks from Gold runs every way was played on 256 times.

## 0.48, 27 December 2026

- Canio is played as he should be.
- All five Legendary jokers were put to the test that way. Yorick 94 of 100, Triboulet 83, Chicot 75.
- "Keeping Perkeo to the end" shows for a few seconds and then goes. It stays in the menu, and when you point at the joker.

## 0.47, 27 December 2026

- Keep a joker to the end, whatever it costs.
- It knows how to use Perkeo. Perkeo copies a card you hold every time you leave a shop.
- A Legendary joker is not sold without a word. If something else really does more for you, it now says so, and why.
- Score, for every kind of hand. The page was all about your Flush.
- Your runs. A new page keeps every run you play with the companion, the luckiest on top.
- One size of writing on every page of the Lab. Headings and text no longer shrink from page to page.
- The curve of a run has its antes right. An ante that comes twice, after Hieroglyph for example, is labelled twice and explained.

## 0.46, 27 December 2026

- The other fourteen decks: 54 of 100 Gold runs, up from 48.
- Why this card and not another.
- The Soul comes first. It lay in an Arcana Pack, in a run that was as good as won, and the companion called every card there equally good and said nothing about it.
- Unlock mode sees Legendary jokers coming.
- A promise is kept after the sale, too. "Take The High Priestess, selling The Sun": once The Sun was sold, it said "Take Strength".
- Two explanations that missed the point.
- The frames sit on the cards again. The game bends every card a little towards the cursor, and the frame now bends with it.
- It thinks about a fifth faster.
- When you sell Luchador during a boss blind, it knows that the boss is switched off.
- At Amber Acorn, where your jokers lie in an order you cannot change yet, it puts the cards in the order that suits that one.
- The graph of the blinds ahead now says where its bosses come from.

## 0.45, 27 December 2026

- You can see at once whether the answer is final.
- If it changes its mind on a second look, the new move lights up for a moment.

## 0.44, 27 December 2026

- A cheap joker is worth its dollar again.
- The rule against needless sales had the same weakness: what took the place of the sale could be much worse than something else on offer.
- It keeps its word. When it says "You want this too" about a second card, that card comes next, unless something is clearly better by then.
- Big decisions look like it, and say why. "Big decision" and "Run-defining" are a badge now, at the right of "Best move".
- Updates in one go. When an update came with a new AI player, it took two: first the last full package, then, after a restart, the newest version.
- One press restarts the game at the main menu too. When a new version is there, click the right stick (or F6, or the button).
- The log can travel with your save.

## 0.43, 27 December 2026

- Close hands are decided with more care.
- Explanations give you the cause, not the statistics.
- When it passes over a joker any good player would reach for, such as Blueprint, it tells you why.
- It no longer announces what you will do after this move when that is only a guess.
- When a hand falls just short although you could still discard, it tells you if that hand pays for itself, with Business Card or a Gold Seal for example.
- Judgement, The Emperor, The High Priestess and The Wheel of Fortune are bought and used in one step now, like the planets.
- The chance it shows is truer early in a run.
- A joker that Crimson Heart has switched off does nothing at the end of the round either.
- It no longer buys The Star, The Moon, The Sun or The World for a suit you have next to none of.
- The page with your Gold Stickers says what the chips on the jokers mean.

## 0.42, 27 December 2026

- The long road. A new page under Unlocks for everything that takes many runs.
- The Autopilot can walk it.
- The new player of the other fourteen decks helps in the challenges too.
- With Riff-Raff in your row a second free slot is now a good reason to sell a joker you do not need, because Riff-Raff brings two.
- Séance has its picture in the Lab.

## 0.41, 27 December 2026

- The other fourteen decks play any hand.
- The Checkered Deck plays exactly as before.

## 0.40, 27 December 2026

- What an unlock costs you, before you go for it.
- Do your hands keep up with the blinds? A new graph on the first page of the Lab.
- The random player has been through all 28 bosses. 2,900 moves in the real game code came out as the companion expected.
- A joker that costs no more than it sells for again, such as a Rental for $1, has to be worth keeping now.
- Past ante 8 the first page of the Lab shows the boss of the ante.

## 0.39, 27 December 2026

- Two new tests before every version. The first checks what the companion says.
- No more advice that takes itself back.
- Steps go by what they are for. A sale never stands at the end without the purchase it makes room for.
- A discard it never thought of.
- Endless is its own thing. Past ante 8 there is no run left to win, so everything speaks of the ante you are in.
- Amber Acorn without cheating. The jokers lie face down and shuffled.
- Better reasons. Perishable jokers and jokers with a few hands left are part of the explanations.
- Unlock mode looks as many rerolls ahead as you can pay for, goes on in endless, names the joker to sell when your slots are full, and tells you by itself when a goal comes within reach.
- "You won" no longer shows up in the middle of a run, and leaving a shop with $0 is no longer run-defining.
- The win rates in the README are lower, and now they are honest.

## 0.38, 26 December 2026

- The chance it shows is the true one now. I held 66,000 chances from 404 whole Gold runs against what became of those runs.
- Gains and losses are in the same measure.

## 0.37, 26 December 2026

- More of the game's own pictures.
- Editions shimmer. A Foil, Holographic, Polychrome or Negative joker looks in the Lab as it does in your row, drawn with the game's own effect.
- Stickers and chips. Eternal, Perishable and Rental show on the joker, boss chips turn as they do in the game, and your stake has its chip at the top of the page.
- Buttons as pictures. With a controller, the Lab, the panel and the menu show the buttons themselves, for the controller you hold.
- Where there is only one sensible move, the page no longer draws an empty bar beside it.

## 0.36, 26 December 2026

- What if? is a workbench now.
- It answers before you choose.
- "Put it back" makes the run what it was.

## 0.35, 26 December 2026

- Score. A new page in the Lab shows how a hand adds up, with your real cards and jokers.
- The Lab is laid out anew.
- At a glance: how is my run doing? How often you beat each boss ahead, what it asks for and what you will have by then.
- This move puts everything about one decision on a single page: the choices, what each one brings and costs with its margin of error, what it changes at once, and how sure all that is.
- Ask about any move. "Why not ...?" now covers everything you could do in a shop or pack, not only the runner-up.
- Pictures instead of names wherever the Lab talks about cards and jokers.
- Joker order by the hand in front of you.
- A figure like +100.0 no longer runs into the line below it.

## 0.34.1, 26 December 2026

- "What if?" opens again. The page of the Lab closed itself as soon as you turned to it.
- You can see that it is still working. While the Lab plays more games for the page you are on, a small bar fills at the top.
- Plainer words for a safe run.

## 0.34, 26 December 2026

- Gold Stickers. Unlock mode has a new goal: a Gold Sticker on every joker, which is the Completionist++ achievement.
- The Oracle helps with them.
- A strong start. Also new on the Oracle page, for any deck and any stake: your next run begins with the best jokers it can find in the first two shops, Yorick above all.
- "Still to unlock" lets you select the achievements it can lead you to.
- Two bosses are played better.
- It knows what Ancient Joker, The Idol, Mail-In Rebate and Castle want next round.
- The reference book has 21,200 opened packs now, and a word on Wraith.

## 0.33.1, 26 December 2026

- A long number in front of some explanations in 0.33 is gone.
- "Still to unlock" knows how far you are.

## 0.33, 26 December 2026

- Close calls are looked at further while you read. The advice stands after a few seconds at most, as before.
- Close calls are weighed on fewer moves, more often.
- When it changes course, it says why.
- A new chapter in the reference book: cards out of packs.

## 0.32, 26 December 2026

- Ask. A new page in the Lab (left stick or F7, then right) with the questions a player has, in plain words.
- "What would change your mind?" tries some forty small changes of your position: more money or less, each of your jokers gone, every other boss, a level, a slot, a hand or a discard more.
- The reference book. [What every card is worth](BOOK.md) on Gold Stake with the Checkered Deck, in runs won of 100.
- "In general" and "in yours".
- The same reason twice ("It is also Eternal .. it is close, but it is Eternal") is only given once.

## 0.31, 26 December 2026

- Shops in a fraction of the time. A decision in a shop or a pack used to take a few seconds, and hard ones many more.
- And close calls come out better.
- Every move gets a look. Until now only the nine moves that look best at first glance were tried out.
- Pointing at another card explains it again. Since 0.29, "Not yet.
- What a move cost you is worked out the same way in Coach mode and in the review of your run.
- "How sure is it" is more honest. It now counts how far off the games themselves can be, not only what luck does.
- The Lab in safe runs: what a card is worth was shown about half as large as it is.
- Steel and Raised Fist on the same card score as the game does it.

## 0.30, 26 December 2026

- The Lab works in safe runs. When you win whatever you do, every bar used to look the same.
- Your cushion. The page about your run shows how much bigger every blind could be before you win only two runs in three.
- Your run goes on in endless. After the win the page keeps going: how often you beat the ante you are in, and your cushion.
- What makes the difference, in sentences: "4 more for what The Hermit does", "1 fewer because you give up the rest of the pack".
- The score it announces is the score you get.

## 0.29.1, 26 December 2026

- An unlock no longer "falls through" because your hands are full.
- Sales in a row are shown together: "Sell Pluto", "Sell Mercury" as steps 1 and 2, instead of one after the other.

## 0.29, 26 December 2026

- When everything wins, it plays for what comes after. In a safe run the win chance can't tell the moves apart.
- Reasons that follow. An explanation gives the cause first, and what the simulated games show only as its result: "it costs $5 of your $8.
- It knows how far your run is.
- Straight back into your run.
- One card to drag. If your cards score more in another order, only the card to move is marked, with where it goes and why.
- Why this suit? When it wants more Spades, or more Hearts, it says why that suit and not the other.
- Your suit colours. Suits in the text have the colours you picked in the game's settings, only brighter, so they read well on the dark panel.
- Big decisions in plain figures: "84% with it, 68% without."
- A sound hand is never ruled out early.
- The quiz asks its questions in safe runs too.
- "Whatever comes first" in the unlocks is now called **Opportunistic**.

## 0.28.2, 25 December 2026

- Another possible crash fixed, when it holds back a Gold card or a Blue Seal in a hand that wins anyway.

## 0.28.1, 25 December 2026

- A crash fixed. With Card Sharp among your jokers, 0.28 could close the game in the shop.

## 0.28, 25 December 2026

- A Lab you understand at once.
- How much a decision matters. Every decision has one of four sizes: run-defining, big, counts a little, hardly matters.
- The decisions that mattered most. The page about your run lists them, hands included, with what was done there.
- A new menu. Four tiles, Play, Lab, Unlocks and Settings, with what matters right now above them.
- A sure win is no excuse.
- What pays stays in your hand.
- Joker order for this very hand.
- Two Planet cards in one go.
- Why not the higher card?
- Play or skip: the verdict first.
- Partners by name. A joker that only helps through another one says so: Smeared Joker, for example, when Greedy Joker is there to use it.
- The win screen no longer hides the companion: you can look at how the run went while it's still up.
- Why hold one more card? Paint Brush, Palette, Juggler, Troubadour and Turtle Bean are explained from your own deck.

## 0.27, 25 December 2026

- What if. The Lab has a new last page.
- Back to any decision of your run.
- What a Tarot adds to a hand is said in the Lab and by the Coach: "Play K 9 4 3 after The Magician on 9 and 4" instead of the same hand twice.
- Smaller updates. From this version on, an update leaves out the AI's networks when you have them already: about 6 MB instead of 31.

## 0.26, 25 December 2026

- What things are worth to your run. The Lab has a third page.
- A guide to Stuntman, 100 million chips in one hand, which is the 100,000K achievement as well.

## 0.25, 25 December 2026

- Death the right way round. Death turns the left card into the right one, and it is easy to get that wrong.
- Updates with a controller. The sign for a new version no longer shows buttons you cannot reach.
- Updates arrive at once. Right after a release GitHub could go on handing out the old answer for five minutes.

## 0.24, 25 December 2026

- Unlock mode no longer loses its way in a pack.
- It knows at once when you have unlocked something, and says so.
- An unlocked joker still has to be found.
- Tarots in a pack name the right cards.

## 0.23, 25 December 2026

- Luck or play. With the whole picture open, left or right turns the page over to your run as a whole.
- The Coach calls the blinds by their names. It used to say things like "Skipping the undefined".

## 0.22, 25 December 2026

- The whole picture, one press away.
- Tarots from a pack go on the right cards again.
- The very first advice of a run on the Checkered Deck is right at once.

## 0.21, 25 December 2026

- Challenges. It now knows the rules of all twenty: what you start with, what is banned, and what counts differently.
- A guide to Nest Egg, $400 at once.
- A guide to Rough Gem, thirty Diamonds in your deck at once.
- Better explanations. They stay with the card you point at in an open pack.
- It no longer tells you to sell a joker for money you do not need.
- Nothing hidden gets through, and now there is proof.
- Crimson Heart: a joker it has switched off no longer changes your cards before they score.

## 0.20, 25 December 2026

- A stronger player. Practice had stopped making it better, because every lesson ended one blind after the choice, and much of what a choice is worth only shows later.
- The night shift in the game now practises the same way.
- The other fourteen decks have a learnt judgement of their own for The Fish, The House, The Mark and The Wheel.

## 0.19, 25 December 2026

- It has practised the four bosses that deal cards face down. A small network of its own now judges the hands there.
- Luck decides less. When two moves are about as good as each other, a few hundred simulated games can still make one of them look better.
- Amber Acorn. It shuffles your jokers and turns them face down, but the scores shown went by their real order.
- When a hand would win at once and you have a joker that grows with every hand, such as Supernova, it now also weighs playing a weaker Flush first.
- The other fourteen decks have practised too.
- The night shift no longer sees face-down cards when it practises.

## 0.18, 25 December 2026

- Cards that lie face down stay unknown.
- What that means for the numbers here. Every percentage so far comes from simulated runs in which the AI saw those cards.
- Playing or skipping a blind is explained by the case in hand: what this tag would do for you with the joker slots and the money you have, and what the shop after the blind is good for.
- Explanations stay on while you go for an unlock, and they say when a move that looks better is passed over for it.
- An unlock you have just bought is no longer said to have fallen through, and the way to one knows what its rerolls cost and which card you have to keep for it.
- It buys, sells and rerolls less for its own sake.
- When a hand is played only to feed a joker, it says so.

## 0.17, 24 December 2026

- It prepares for the last boss as carefully as for the others again.
- A Tarot you hold while a pack is open is now kept for the blind.

## 0.16, 24 December 2026

- It thinks about what a held Tarot is best used for.
- Each of those steps now says what the Tarot does.
- It thinks harder about the shops of ante 8.

## 0.15, 24 December 2026

- A stronger player. Three computers practised together for most of the day, 18 million more decisions.
- It thinks about which cards a Tarot goes on. Until now that followed a fixed rule.
- It no longer leaves shops too early.
- The engine is a third quicker, and it uses up to 14 processor threads instead of 7.
- The installer for the Steam Deck looks for Balatro in more places, so it should work on other Linux PCs with Steam too.

## 0.14, 24 December 2026

- The Eye has a player of its own.
- It now knows where Gold runs are mostly lost, which is antes 5 to 7.
- The night shift plays its Gold runs by the same rules as the advice.
- Fixed a small error in the moment a pack opens.

## 0.13, 24 December 2026

- A sign at the top right says when a new version is ready.
- It reads your deck more precisely.
- Moves that belong together are shown together, such as two Planet cards to use.
- Moving a card in your hand no longer changes the advice.
- Explanations say in plain words how big a difference is, with far fewer numbers.
- After a quiz question, the verdict stays until you move the cursor.
- Head start for rerolls and packs: it looks at what is coming only to think sooner, never for its advice.

## 0.12, 23 December 2026

- Shops think about three times faster and choose a little better.
- While you press the button, it already works on your next decision.

## 0.11, 23 December 2026

- Explanations say what a card does for you, why it beats the others and what it is for.
- Point at another card, and it tells you why that one is not better.
- The safeguard works in shops and packs too, and checks the order of your jokers.
- With unlock mode on, a joker you do not have yet comes first when it costs you little.

## 0.10, 23 December 2026

- Autopilot can be started from the menu.

## 0.9, 23 December 2026

- It looks for new versions more often, and says so on the main menu.
- The night shift writes down where whole runs are lost.

## 0.8, 23 December 2026

- The Steam Deck installer checks that the download is complete.
- Half a million more decisions behind it.

## 0.7, 23 December 2026

- It keeps itself up to date from this page.
- One line installs it on a Steam Deck.
- Networks twice the size, with nearly 7 million more decisions behind them.

## 0.6, 23 December 2026

- House Rules: conditions of your own that the advice keeps to, such as no rerolls or common jokers only.
- Oracle: picks the seed of your next run, so that something you want turns up early.
- Fixed a crash when the game closes.

## 0.5, 23 December 2026

- Autopilot: it plays by itself.
- Night shift inside the game: it plays and learns while you are away.
- 2.8 million more decisions behind it.

## 0.4, 23 December 2026

- Coach: you play, and it only speaks up when a move cost you something.
- In a pack it can suggest selling a card you hold to make room, and it sells spare Planet cards at once.
- The numbers for the order of your cards stay until the cards lie right.

## 0.3, 23 December 2026

- A menu in the game, on a click of the right stick or F6.
- Explanations of why a move is the best one.
- The safeguard: it asks before you discard what you should play.
- Guides in unlock mode, and a list of what is still to unlock.
- Moves with nothing to weigh up come at once.
- The first versions inside the game: frames on the cards to play, the button to press, and a small panel.

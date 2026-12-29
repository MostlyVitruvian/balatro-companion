# Changelog

Newest first. Percentages are simulated Gold Stake runs on the Checkered Deck, unless it says otherwise. "On instinct" means without looking ahead, which is how the AI is measured from one version to the next.

## 0.62, 29 December 2026

- **The numbers for dragging cards sit on the right cards.** When the order of your cards matters and a loose card had just been swapped for one that earns you more, the numbers could land on other cards. The referee found it on its first runs with the Anaglyph Deck, where the Autopilot kept dragging the same five cards without end. It had been in there since 0.60.
- **Every deck on Gold Stake, in a better order.** Once one deck has Gold Stake, the others climb side by side: all of them get to Purple Stake before any goes on to Orange and Gold. A deck you pick yourself still comes first.
- **The referee plays all fifteen decks now.** It also notices when the companion asks for the same thing over and over, so a fault like the first one can't hide any more.
- In the Lab, "How sure is it?" could say "NaN% sure" for a hand. Now it gives the number.

## 0.61, 29 December 2026

- **An exam for every new version.** The referee has recorded thousands of shop decisions from the companion's own Gold runs. For more than 1,200 of them every option there was has now been played on to the end of the run, up to 400 times each, so it is known which answer is right and what the others cost. From now on every version has to answer them before it goes out. What this one says is worth about 6 more runs in 100 than what was played, give or take 3. These are the reasons:
  - **It looks further in shops.** What a joker is worth often shows only after several blinds, and until now only two or three moves were played out that far. Now it is every move that could still be the best one. In ante 8 all of them are played to the end of the run.
  - **Small sales and purchases.** Two of its own rules of thumb kept it from selling a joker "without need" and from buying something small. Both ways were played to the end, 1,600 decisions of them, and the rules cost about 2 runs in 100. Now they only hold when the run is as good as won.
  - **Which joker makes room.** If your slots are full, it tries out which one to sell for a new joker. Before, it went by a glance.
- **The win chance is an honest one now.** Once the best move is clear, the rest of your run is played from there, 256 times on a PC, and that makes up half of the number. In 0.60 it was still too kind to runs in trouble: of the runs it gave 70%, 54% were won.
- **Two alike, one of them face down.** At The Fish it took for granted which of two equal cards it could not see. It was the only one of more than 2,000 hands called a win that did not win.
- "It is F as well" was meant to say Foil. That slipped in with 0.60.
- The Emperor and The High Priestess give you one card, not two, if you only have room for one, and now it says so.

## 0.60, 29 December 2026

- **It looks at every hand there is.** For each hand the AI used to pick a dozen or two promising moves and play those out. Now it starts from every set of cards you could play or throw away, a few hundred of them, and the best ones are played out like the others. Over 1,100 simulated Gold runs each way that wins 77 of 100 where it won 72 before (with quick shops in both). Some of what it finds: on the last hand against Violet Vessel, a plain 9 in place of a Lucky 3, because six more Chips are just enough 22 times in 100 instead of 10. Three weak cards played instead of two, for one more new card. A weak hand first, so that a joker grows, when the winning one is safe.
- **"Why not the King?"** If a card that looks better stays in your hand, it says how often you would clear the blind with it, and what makes the other one better.
- **If you could simply win, there has to be a reason not to.** Whenever something else is advised, both ways are played to the end of the blind and compared by what you have then: "When the blind is over, Vampire is X0.1 Mult stronger than if you win at once." If nothing is stronger, richer or safer, you play the winning hand.
- **The referee is at work,** and it has earned its place in the first night. The complete companion plays whole Gold runs on its own, and every hand it calls a win has to be one. Of the first 1,800, 8 were not, for two reasons, and both are mended:
  - **The right order, whenever a win hangs on it.** "Clears the blind" was true for the best order of your cards, but if there was luck in the score (a Lucky card, Misprint), it went by the average when it decided whether to ask you to drag them. Now it counts how often the hand wins just as the cards lie.
  - **A Tarot you still hold does not count as used.** With The Lovers in your slots it could tell you to play four Spades and a Heart as a Flush.
- **Cards that go along** without scoring are explained, and so are Vampire's meals, a better Flush that waits for Card Sharp's X3, and why Green Joker makes small hands better than discards.

## 0.59, 29 December 2026

- **Explanations answer questions now.** Where there is more than one point to make, each of them stands under the question it answers, in its own colour: What does it do? Why on the K♣? What do you gain? Why not The Lovers? If there is only one thing to say, it is simply said, as before.
- **A Royal Flush gets its name, and it is on fire.** So are Five of a Kind, Flush House and Flush Five, those in blue. The flames are the ones the game draws under a big score.
- **"Why not ..?" always comes with a reason.** It could praise the other card and leave it at that.
- **Your Flushes stay your Flushes.** On the Checkered Deck the words spoke of "your Straight Flushes" as soon as that hand had a higher level than your Flush, and everything they said about jokers and bosses went by it.
- **A joker that is only worth its money.** If you take one from a pack just to sell it again, it says so, and what the money is for. And if all a purchase does is push out another joker, the advice is simply to sell that one.
- **Madness.** How long you will have a joker is said about the one you take, not about the one you leave.
- **Which card goes where.** If a card has to lie to the right of a certain other one, that one is named: "Drag 8♥ (plain) to the right of 8♥ (Lucky) first." Before, it said "to the right of the others".
- **A first time in a run** (the first reroll, the first skip) is explained by what has changed since, and nothing else.

## 0.58, 28 December 2026

Nearly all of this comes from one evening of play.

- **Six Spectral cards never came up among the choices:** Familiar, Grim, Incantation, Immolate, Sigil and Ouija. They don't ask you to pick a card, and a check that drops pointless moves took that to mean they do nothing. They are weighed, advised and shown in the Lab like all the others now.
- **The Hermit waits for the right moment.** Free money used to come first, whatever the moment. Now it works out what you own after the next blind if you use The Hermit now, and what you own if you wait. So it no longer goes with $5 in hand, right before The Ox takes everything, or as the last card Perkeo could copy.
- **The Ox.** What you still have when you meet it is gone with your first Flush, so it is spent in the shop before. Before the blind and in it you are told that your money goes, and whether anything else you hold could beat it.
- **A finished hand is not thrown away on a coin toss.** If playing your Flush and throwing it away come out the same in the simulated games, you play it. If throwing it away really is better, it says why: what the Flush would bring, what you still need, and what it lacks.
- **Madness.** The explanations know that it destroys one of your other jokers when a Small or Big Blind starts, and a joker that would be destroyed anyway may be sold first. If you want to keep a joker for its Gold Sticker, you are told that Madness would have to go, what that does to your chance to win, and asked again if it costs you a lot.
- **A joker that costs what it sells for** no longer comes first because the simulated games buy it and sell it again.
- **Which cards a Tarot goes on.** Some ways to use it were ruled out at a glance, before a single game had been played for them. With one Hanged Man that cost 5 wins of 100: it wanted to destroy the Ace of Spades and the King of Hearts instead of the 2 and the 3 of Spades. Now every way starts level and is played out. Where the games see no difference, the card gets it that makes most of it: a Gold card belongs on one you keep, not on the Ace you play.
- **$400 at once, after the win.** In endless saving no longer costs you anything that counts, so there the $400 comes first.
- **Several copies of a card, some of them Negative:** the one that takes up a slot is used first, and it says so.
- **Rearranging jokers before you leave a shop:** every joker shows its place in the new row, not just two of them.
- **Lines about a goal go away again.** "Going for Yorick" is said once and then makes room. What there is to do comes up as a step when its time has come.

## 0.57, 28 December 2026

- **Every deck has its own list.** The Lab's page about your deck now shows it for all fifteen: what the deck changes, and which jokers and vouchers are worth finding early, in the middle and late in a run. For the other fourteen that was tried out at 15,891 random shops. [All of it on one page](DECKS.md).
- **Better reasons with the other decks.** 112 positions of those decks were read through, sentence by sentence, and what read oddly is mended:
  - A card you hold and can use for nothing is no reason against buying something else. What stands against it is the step after that, and this is what it names now.
  - It says what you gain by doing without: 3 Mult for Red Card when you take nothing from a pack, and the money Delayed Gratification pays for discards you save.
  - When a hand makes Spare Trousers, Runner, Square Joker or Wee Joker grow, it says so.
  - Four Fingers and Turtle Bean no longer "change little right now". They make your hand easier to complete from the next hand on.
  - When a pair is thrown away and a lower one kept, it names the joker that wants it so.
  - One sentence could end in "and there is no undefined here". A sentence with a hole in it is left out from now on.
- **Of two hands that both win, the stronger one.** On the Painted Deck it said Two Pair, with a Full House in hand. Both beat the blind and it made no difference to the run, but nobody would play it that way.
- **Nothing free is left lying.** When a pack holds a level, some money or an improvement that can do no harm, it is taken, unless the games see something against it.

## 0.56, 28 December 2026

- **The log in the Steam Cloud holds more.** The copy beside your save has the last sixty positions now instead of the last ten, in the same space. One position is much like the one before, so what repeats is only stored once.
- **The other fourteen decks, measured again.** Looking ahead as it does in your game, version 0.53 won 417 of 700 Gold runs with them, 50 with each deck. That makes 60 of 100, up from 54 with version 0.46. The Lab's page about your deck shows it for each.

(0.55 was out for a few minutes only.)

## 0.54, 28 December 2026

- **$400 at once, by putting money by.** Until now unlock mode knew one way to Nest Egg and Satellite: Double Tags on the Anaglyph Deck. There is a second one now, and any run can turn out to have it. Every Hermit you hold is $20 the moment you use it, and Perkeo makes more of them after every shop. The companion plays the rest of your run through on the same luck twice, once as usual and once by a player who saves up. When that gets there often enough, it says so, with how often it works and what it does to your chance to win. It does the same when you simply have a lot of money.
  - Say yes, and it saves for you. While Perkeo has shops enough before him, today's Hermits may still go where they help you win. From then on it keeps them all, and once they are enough it tells you to use them in one go.
- **More than one goal at a time.** The $400 goes beside any other goal: a joker you keep for its sticker, the Gold Stickers, every deck on Gold Stake, or an unlock.
- **Blueprint and Perkeo.** Perkeo copies a card you hold whenever you leave a shop, and Blueprint or Brainstorm copies Perkeo, if it stands in the right place. That was one sentence among the reasons for leaving. Now it stands in gold above the move, like any other order of your jokers, the two are marked, and leaving without it is held back once. The Autopilot does it too.
- **Two unlocks in a minute, with the Erratic Deck.** The seed decides which 52 cards that deck is made of. So the Oracle can look for a run that begins with thirty Diamonds, which unlocks Rough Gem on the spot, or for one that deals you four 7s of Clubs in the first hand, for Seeing Double. Of all it finds it takes the one where the joker itself is for sale soonest.
- **The Oracle knows every deck.** On the Zodiac and the Ghost Deck the shops held something else than it had promised, because it reckoned with a plain deck: no third card in the shop, no Spectral cards for sale. It also forgot the Yellow Deck's $10. All fifteen are now checked against the first moment of a real run.
- **Many cards in hand.** With more than eight Tarots, Planets and Spectrals held, those at the end of the row were not seen. Now one of every kind is always counted.

## 0.53, 28 December 2026

- **A better player for the other fourteen decks.** On instinct it wins 30 of 100 Gold runs, up from 28, and 51 of 100 on Purple, up from 48. Two things did that:
  - It sees at once which deck it is on. One player plays all fourteen, and nothing told it straight away that a joker is worth something else on one deck than on another: on the Plasma Deck it kept Marble Joker for whole runs. Now it weighs every joker, card, voucher and pack by the deck, by the hands you make on it, by the ranks and suits the deck is full of, and by what is about to happen. It has practised a day with that.
  - A second opinion. When several choices look nearly alike, the network that judges positions has a say as well. The two make different mistakes, so together they are right more often. On the Checkered Deck, where both have practised far longer, that brings nothing, so it plays there as before.
- **A page about your deck in the Lab.** What the deck changes, how often it is won on each stake, which hands winning runs play on it, and in which ante the others end. For the Checkered Deck also which jokers and vouchers are worth finding: early, in the middle and late. The other decks get that as soon as it has been measured.
- **House rules on those decks.** Any house rule at all, even "no skipping", made the companion reckon as if you could only play Flushes there. In quick runs without skips that cost 6 of 100.
- **Two of the same card.** When you held two of the same card, its first impression of your choices was off, and more so with every decision. That happened on the Magic Deck from the first blind on, because you start with two copies of The Fool there, and in every run with Perkeo. The error was nearly the same for every choice, and the longer look ahead doesn't use that figure, so it seldom led to another move.
- **It no longer sells a card for a dollar without a reason.** Reasons are: you need the slot, the dollar is just what you lack for something, or Campfire or Gift Card. On the other decks that alone wins half a run in 100.
- **The Hanged Man is kept for Canio,** as long as there are face cards to destroy.
- **The history of its win rate is measured anew.** Every version since 22 December has been played again under today's conditions: a lost blind ends the run, and cards that lie face down stay unknown. So the line on the front page stands lower than it used to, and its dots can be compared.

## 0.52, 28 December 2026

- **The House and The Mark on the Checkered Deck.** The judge that weighs your hands on that deck now knows what a hand is worth when some of its cards lie face down. It has learnt that from 88,000 rounds. In rounds that are still open it clears The House 93 of 100 times at a glance, up from 90, and The Mark 89, up from 86. The Fish and The Wheel stay where they were.
- **Nine more jokers for that judge.** Brainstorm, Hit the Road, Invisible Joker and six others have to be unlocked first, and the judge of the Checkered Deck had never met them. Now it has.
- **All twenty challenges checked move by move,** the same way as the decks: about 3,000 random moves, each compared with what the companion expected. The only difference was in Luxury Tax. With $50 or more you hold no cards at all, and that ends the run. The companion reckoned with one card.

## 0.51, 28 December 2026

- **Better hands when cards lie face down,** on the other fourteen decks. The Fish, The Mark, The House and The Wheel hide cards from you, and from the companion too. Until now it played those rounds as if it could judge every card in the hand. It has now learnt from 73,000 rounds what a hand is worth when some of it is hidden, and it no longer counts a round as won because of a card nobody has seen. In rounds that are still open it clears The Fish 80 of 100 times at a glance, up from 73, The Mark 76, up from 73, The House and The Wheel 87, up from 86 and 84. Over whole runs that makes 48 of 100 on Purple instead of 47, and 28 of 100 on Gold instead of 27.
- **A round of bug hunting.** The game plays whole runs with random moves, and every move is checked against what the companion expected of it. That check now also covers the size of your hand, the tags you hold and what The Ox looks at, and it turned up a handful of old mistakes:
  - Ghost Deck: Spectral cards for sale in the shop were taken for cards that do nothing. Now they are weighed like everything else.
  - Hit the Road gains X0.5 Mult for every Jack you throw away. The companion forgot that as soon as the cards were gone, so it showed too low a score and too low a chance for the rest of the round.
  - Juggle Tag: it gives you three more cards in hand for one round. The companion didn't count them when it worked out how many new cards you would draw.
  - A Foil, Holographic, Polychrome or Negative Tag goes on the first joker without an edition. When a shop has none, the tag waits, and a reroll may bring one, free of charge. The companion now knows that and says it.
  - Ankh can't be used while every joker slot is taken. It no longer suggests that.
  - The Ox goes by the hand you had played most when the last boss fell, not by the count as it stands now.
  - A Perishable Mime or To the Moon already stops working at the end of its last round, before your Gold cards and the interest are paid.
  - Prices are read again when they change, for example after you sell Astronomer.

## 0.50, 28 December 2026

- **Ready for the other fourteen decks.** Most of what it says was written with the Checkered Deck in mind: Hearts, Spades and Flushes. The Autopilot has now played every other deck, and what the companion said about 400 of those shops, packs and hands has been read line by line. It goes by the hand you really build on, the suits in your deck, and how each deck works: $2 a hand and no interest on the Green Deck, Chips and Mult averaged on the Plasma Deck, no face cards in the Abandoned Deck. When you keep a pair, or need a Jack or a 3 for a Straight, it says so.
- **A stronger player for them.** Twelve hours of practice on three machines, and better hands against four bosses. On instinct it wins 47 of 100 Purple runs instead of 42, and 27 of 100 Gold runs instead of 23.
  - The Mouth: before the first hand it weighs every kind of hand you could hold on to for the rest of the blind. It clears 90 of 100 at a glance, up from 80.
  - The Eye: every kind of hand counts only once there, so it works out which one to use up now and which to keep. 90 of 100, up from 87.
  - Crimson Heart: after every hand another joker is switched off. When it is the one that matters, a cheap hand now brings it back. 79 of 100, up from 73.
  - Cerulean Bell: every move is judged with the forced card in it. 87 of 100, up from 83.
  - In a hand of yours it looks ahead, and there it was nearly that good before. What gets better is everything it finds out by playing on at a glance: shops, packs, and the chance it shows.
- **73 of 100 Purple runs, looking ahead.** That is version 0.49 with the other fourteen decks, 560 whole runs, 40 with each deck. The Blue Deck does best with 36 of 40, the Black Deck worst with 22.
- **The chance it shows on those decks is checked now.** It was held against the same 560 runs. It had been a little too careful: where it said 73, 76 were won. That is put right.
- **It really makes the best choice when everything wins.** With a strong build, several moves clear the blind almost every time, and it had to pick by a hair's breadth. Now it thinks about such a hand again as if the blind were twice, four or eight times as big, until one move stands out. With Burnt Joker, for example, a weak Flush is thrown away for the level instead of being played.
- **Canio stays on the other decks, too.** All 150 jokers were tried on them as well, in 56,000 quick runs. He was the only one sold too early. In runs he joins he now wins about 8 of 100 more.
- **Observatory keeps the planet of the hand you play,** not always Jupiter.
- **Money jokers say what they pay.** "Cloud 9 pays you $4 after every round, one for every 9 in your deck. It has earned back its price after two rounds." Until now it named what was left over at some later boss.
- Smaller things it said wrongly: a price where there was none, "costs you nothing" for a card with a price, a Rental sold without saying why, a joker that already lies in the shop named as what a pack may bring, a hand called weak that was only played to draw new cards, and no word about what a card outside your suits is good for when it has a Gold or a Purple Seal.

## 0.49, 28 December 2026

- **Every joker checked for what happened to Perkeo and Canio.** Each of the 150 joined 150 to 200 quick Gold runs at ante 3, and each run was also played without it. Apart from those two, no good joker is wasted for want of knowing how to use it. The ones that add most when they join at that point: Yorick, Hologram, Baseball Card, Cavendish, Constellation, Blueprint, Brainstorm and Burnt Joker.
- **Perkeo: only what really helps is kept back for him.** That is Jupiter, Justice or Death. At normal blinds, copies of The Hermit and Temperance win no more runs, so those are used right away again.
- **Which card a Tarot goes on, tested.** For 2,938 picks from Gold runs every way was played on 256 times. Playing it through beats the plain rule, which is how the companion already chooses. The tie-break that came with 0.46 is only right for The Devil, The Magician, Trance and Medium, so it stays with those four.

## 0.48, 27 December 2026

- **Canio is played as he should be.** He gains X1 Mult for every face card that is destroyed, and the AI used The Hanged Man on low cards. Now it destroys Jacks, Queens and Kings for him, puts Glass on them, and lets Trading Card take them. In the same Gold runs, with Canio joining at ante 4 and kept to the end, that wins 80 of 100 instead of 63. (398 runs. Without him: 69.)
- **All five Legendary jokers were put to the test that way.** Yorick 94 of 100, Triboulet 83, Chicot 75. For Triboulet, Strength now turns a Jack into a Queen and leaves your Kings alone.
- **"Keeping Perkeo to the end" shows for a few seconds and then goes.** It stays in the menu, and when you point at the joker.

## 0.47, 27 December 2026

- **Keep a joker to the end, whatever it costs.** On Gold Stake, when you hold a Legendary joker that has no Gold Sticker yet, unlock mode asks whether you want to win with it, and says what that does to your chance. If you do, it is never up for sale again in that run, and every simulated game keeps it too, so all other advice fits. For any other joker: point at it and open the menu.
- **It knows how to use Perkeo.** Perkeo copies a card you hold every time you leave a shop. The AI met him so rarely that it had never learnt to hold one back: it used every planet at once, and then sold him. Now it buys a Jupiter to keep (or Justice, Death, The Hermit, Temperance), uses the copies, and tells you when to drag Blueprint next to him.
- **A Legendary joker is not sold without a word.** If something else really does more for you, it now says so, and why.
- **Score, for every kind of hand.** The page was all about your Flush. Now a strip across the top shows every kind of hand you can make, each with its planet, its level, what a typical one scores with your jokers and how often it is among the cards you are dealt. The shoulder buttons turn from one to the next, and the page takes that hand apart: chips and mult after every step, what they come to, and how many times bigger the score got. In a blind the strip shows the best of each kind you could play right now. It works the same with all fifteen decks.
- **Your runs.** A new page keeps every run you play with the companion, the luckiest on top: how much luck did for it, what your own moves cost, the way your chance to win went, the lowest point, and the biggest strokes of luck. The shoulder buttons sort them by date. The runs it had already counted are in it, without their curve.
- **One size of writing on every page of the Lab.** Headings and text no longer shrink from page to page. A page that is longer than the screen scrolls, with the right stick, the mouse wheel, or up and down where there is nothing to choose.
- **The curve of a run has its antes right.** An ante that comes twice, after Hieroglyph for example, is labelled twice and explained. Where a part of the run was played on another machine, the line has a gap and says so.

## 0.46, 27 December 2026

- **The other fourteen decks: 54 of 100 Gold runs, up from 48.** Until now it dealt a few cards on trial and looked up what a build like yours usually makes of a hand. Now a network taught by 1.8 million hands says what the cards in front of you are worth: whether you clear the blind with them, and how many hands you will have left. (198 of 370 runs, looking ahead. On instinct 23% instead of 22%, and a little better at almost every stake.)
- **Why this card and not another.** When a Tarot or Spectral card goes on one of your cards, the explanation now says why that one gets it: "When you play a hand, your 2 of Spades stays behind more often than the King, because you play high cards first." To know that, it plays the round to come 600 times and counts how often each card is played, held and thrown away. Where the longer games cannot tell two cards apart, the card that does most for it is chosen. Until now that was left to chance, so The Devil could go on a 6 with a 2 beside it.
- **The Soul comes first.** It lay in an Arcana Pack, in a run that was as good as won, and the companion called every card there equally good and said nothing about it. Nobody leaves a Legendary joker lying when it costs him nothing, since it can be had in no other way. Now it is the best move whenever the run can afford it, with the joker that makes way for it.
- **Unlock mode sees Legendary jokers coming.** It reads the seed for the one The Soul brings in your run, but it stopped looking at ante 4. Now it always looks one ante ahead of you, and it says so when The Soul lies on the table. Without unlock mode, a note tells you which of the five you still lack.
- **A promise is kept after the sale, too.** "Take The High Priestess, selling The Sun": once The Sun was sold, it said "Take Strength". The card you have sold something for now stays first, unless something is clearly better by then. And in an Arcana Pack it waits for the last card of your hand before it says anything.
- **Two explanations that missed the point.** With Burnt Joker you throw a whole Flush away on purpose, because the first hand you discard in a round goes up a level for good. It said "None of these cards belong together". And when you break up a weak Flush to look for a stronger one, it says so.
- **The frames sit on the cards again.** The game bends every card a little towards the cursor, and the frame now bends with it. A frame round a button no longer runs across the tooltip of a joker.
- **It thinks about a fifth faster.** What each of your cards does with your jokers is worked out once, not again for every hand it tries. In hands, the same time holds more games.
- When you sell Luchador during a boss blind, it knows that the boss is switched off. Until now it went on planning the rest of that blind as if the boss were still at work.
- At Amber Acorn, where your jokers lie in an order you cannot change yet, it puts the cards in the order that suits that one.
- The graph of the blinds ahead now says where its bosses come from. It only knows the boss of the ante you are in, as you do. Later ones are drawn at the usual size.

## 0.45, 27 December 2026

- **You can see at once whether the answer is final.** "Best so far" and "Best move" looked almost the same, and the moment one became the other was easy to miss. While it is still looking, the panel is blue, a light runs round it, and the frames round the cards are broken lines. When the answer stands, the frames close, the panel flashes and turns green, and "Best move" gets a tick.
- If it changes its mind on a second look, the new move lights up for a moment.

## 0.44, 27 December 2026

- **A cheap joker is worth its dollar again.** A Rental for $1 sells for the dollar it costs, so buying it and selling it again changes nothing. Since 0.40 such a joker therefore had to be clearly ahead before it was recommended, and that went too far: with Supernova for $1 in the shop, which made every Flush three times as strong, it said "Reroll". That would have cost about 6 runs in 100. A joker that makes your hands stronger right now is a purchase like any other again.
- The rule against needless sales had the same weakness: what took the place of the sale could be much worse than something else on offer. Now it is always the best move that is left, and a rule of this kind can only decide where the moves are close.
- **It keeps its word.** When it says "You want this too" about a second card, that card comes next, unless something is clearly better by then.
- **Big decisions look like it, and say why.** "Big decision" and "Run-defining" are a badge now, at the right of "Best move". Below the explanation you read what hangs on it: which blind would become the problem, what it asks for, and what your hands make by then with the move and without it.
- **Updates in one go.** When an update came with a new AI player, it took two: first the last full package, then, after a restart, the newest version. Now both are put together at once.
- **One press restarts the game at the main menu too.** When a new version is there, click the right stick (or F6, or the button). Balatro starts again without the intro and is back at the menu.
- **The log can travel with your save.** A new switch in the settings, off unless you turn it on: a copy of the companion's log and of the last ten positions is kept beside your save game, so that Steam Cloud can take it to your other computers.

## 0.43, 27 December 2026

- **Close hands are decided with more care.** One odd discard at The Manacle, an 8 of Spades thrown away while digging for Spades, led to three faults. Together they cost about one Gold run in 100:
  - A step that makes a discard larger, because more new cards cannot hurt, could throw away cards of the suit you were collecting. It did that in one hand of ten.
  - It stopped trying moves as soon as nothing else could be better by a full point. Now it goes on until that is down to a fifth of a point, or for a second and a half, with up to 8,192 games for every move.
  - In hands that are as good as won, the first impression could overrule the games too easily. Now it only decides between moves the games cannot tell apart.
- **Explanations give you the cause, not the statistics.** Sentences like "by the boss of ante 3 your Flushes are about a third stronger with it" are gone. Now you read what lies behind it: a Rental that costs $3 after every round, an Eternal joker you could never sell, a Perishable one that stops before it pays off, the money, the slot, or what makes a joker grow.
- When it passes over a joker any good player would reach for, such as Blueprint, it tells you why.
- It no longer announces what you will do after this move when that is only a guess.
- When a hand falls just short although you could still discard, it tells you if that hand pays for itself, with Business Card or a Gold Seal for example.
- Judgement, The Emperor, The High Priestess and The Wheel of Fortune are bought and used in one step now, like the planets.
- **The chance it shows is truer early in a run.** Held against 176 whole Gold runs, played just as in your game, the first figure of a run was too low: 74% where 82 of 100 were won. It now goes by the stage of the run as well.
- A joker that Crimson Heart has switched off does nothing at the end of the round either.
- It no longer buys The Star, The Moon, The Sun or The World for a suit you have next to none of.
- The page with your Gold Stickers says what the chips on the jokers mean.

## 0.42, 27 December 2026

- **The long road.** A new page under Unlocks for everything that takes many runs: every deck on every stake, the Gold Stickers and the challenges, in the game's own pictures, with what is done and what comes next. Pick a deck there, and the companion goes for it. It says which stake is next and whether the run you are in counts, and the game's New Run menu opens at that deck and stake. On Gold Stake it takes the stickers along.
- **The Autopilot can walk it.** With every deck as the goal, and set to go on when a run ends, it starts the next step by itself: up to Gold with one deck, then on with the next. Choose the Oracle's strong start once, and every run of that series begins with one.
- The new player of the other fourteen decks helps in the challenges too. Over all twenty of them it wins 54% on instinct, instead of 50% (700 runs of each). The odds beside each challenge are up to date.
- With Riff-Raff in your row a second free slot is now a good reason to sell a joker you do not need, because Riff-Raff brings two.
- Séance has its picture in the Lab.

## 0.41, 27 December 2026

- **The other fourteen decks play any hand.** Until now the card player went for Flushes whatever the deck, because it learnt on the Checkered Deck, where nearly every hand is one. On every other deck it now also plays Pairs, Straights, Full Houses and the rest, whichever does most for the run. The shop advice values a build by the hand it plays best, so a planet, a joker or a voucher for that hand counts for what it is worth. The AI for these decks has practised this for eight hours. On instinct it now wins 21.6% of its Gold Stake runs instead of 18.4%, over the same 14,000 runs, and it got better or stayed level on every single deck.
- The Checkered Deck plays exactly as before. The same idea was tried there, with runs that think ahead, and won no more.

## 0.40, 27 December 2026

- **What an unlock costs you, before you go for it.** Unlock mode can lead a run to something you still need, but the run may pay for it. Now it says how much: "It lowers your chance to win this run from 83% to 78%", or "It costs your run next to nothing". And where the run is likely to end if you go for it, down to the ante and the boss. It plays the run as it stands and the same run with the bill paid, hundreds of times each on the same luck. A run for Gold Stickers is left out, since that one has to be won anyway.
- **Do your hands keep up with the blinds?** A new graph on the first page of the Lab. The bars are what each blind asks for, the line is what your hands score together. Behind you it shows how it was, ahead of you how it comes out in the simulated games. In endless it goes on for three more antes at the pace of the last one, so you see where the blinds run away from you.
- **The random player has been through all 28 bosses.** 2,900 moves in the real game code came out as the companion expected. What did not is mended:
  - Crimson Heart also switches off what a joker does for your hand size and your discards.
  - Midas Mask and Vampire work in the order they lie in: a face card has to be gold before Vampire can eat it.
  - Once Astronomer is gone, the planets in the shop cost money again.
- A joker that costs no more than it sells for again, such as a Rental for $1, has to be worth keeping now. It could be bought and sold in one breath, which changes nothing.
- Past ante 8 the first page of the Lab shows the boss of the ante. It used to stay empty there.

## 0.39, 27 December 2026

A version about getting things right. Almost all of it goes back to one long evening of play, in which every odd piece of advice was written down.

- **Two new tests before every version.** The first checks what the companion says. It holds thousands of its sentences against the plain facts of the position they were said in: prices, slots, odds, suits, names. The second checks what it believes. A player that presses buttons at random plays whole runs in the real game code, and after every move the game is compared with what the companion expected: score, money, levels, jokers, every single card of the deck. After about 7,000 moves these were wrong, and are right now:
  - Playing cards for sale (Magic Trick) were all taken for an 8 of Hearts.
  - Lucky Cat already grows during the hand that is being scored, not only for the next one.
  - The Orbital Tag names a hand. Every hand but the Flush was taken for a High Card.
  - Mime brings the Planet card of a Blue Seal twice.
  - Matador pays nothing at The Hook and The Tooth.
  - Chaos the Clown brings his free reroll out of a pack as well.
  - With two Voucher Tags there is a third voucher.
- **No more advice that takes itself back.** When every move wins, tiny differences used to decide, each time anew: buy a card, reroll, sell the card. Now a level choice goes by plain sense. A card that can be used at once is used, nothing is sold for no reason, a pack without a fitting card is left alone, and steps you have been shown are kept to. It also remembers what you bought in this very shop and does not tell you to sell it again in the next breath. That guard was always there, but inside the game it had never worked.
- **Steps go by what they are for.** A sale never stands at the end without the purchase it makes room for. Which joker goes is played out as well, not only picked at a glance. Two cards of a pack get a 1 and a 2 when the order matters, as with The Fool, which copies what you used last.
- **A discard it never thought of.** With a weak Flush in hand you can throw away its lowest cards together with the others and look for a better one. Over 1,200 carefully played Gold runs that is worth about half a point.
- **Endless is its own thing.** Past ante 8 there is no run left to win, so everything speaks of the ante you are in. And when the blinds have outgrown you for good, it says so plainly.
- **Amber Acorn without cheating.** The jokers lie face down and shuffled. Only one that has ticked while a hand was scored counts as known, and its name is written on its back from then on. Two that have shown the same thing both get a question mark. Until the row can be known, nothing is said about its order.
- **Better reasons.** Perishable jokers and jokers with a few hands left are part of the explanations. Odds follow Oops! All 6s. How much stronger something makes you is a number, over all the hands you can draw. Face-down cards in a sorted hand are narrowed down in plain words. Every voucher has its own question in the quiz.
- **Unlock mode** looks as many rerolls ahead as you can pay for, goes on in endless, names the joker to sell when your slots are full, and tells you by itself when a goal comes within reach.
- "You won" no longer shows up in the middle of a run, and leaving a shop with $0 is no longer run-defining.
- **The win rates in the README are lower, and now they are honest.** Up to here the figures "on instinct" came from practice runs, in which six of ten lost blinds may be tried again. That was not mentioned anywhere, and in a real run nobody gets a second try. They are measured anew without it. The figures for looking ahead were whole real runs all along and stand as they are.

## 0.38, 26 December 2026

- **The chance it shows is the true one now.** I held 66,000 chances from 404 whole Gold runs against what became of those runs. From about 90% up they came true to the point. Below that they were too kind: of the runs it gave 75%, 66% were won, and of those it gave 55%, only 38%. Everything you read is now put right: the panel, the Lab, the Coach and the review of your run. The advice itself does not change, because the moves are told apart just as well. A graph in the README shows both. This is for the Checkered Deck. The other decks were never judged that way.
- **Gains and losses are in the same measure.** What a joker, a dollar or a slot is worth to your run grows with it where the run is open.

## 0.37, 26 December 2026

- **More of the game's own pictures.** In the Lab, every choice in "This move" now starts with a picture of what it is about: the joker, the card, the pack, the voucher. Plays and discards show the cards themselves instead of a line of letters.
- **Editions shimmer.** A Foil, Holographic, Polychrome or Negative joker looks in the Lab as it does in your row, drawn with the game's own effect. If that ever slows the page down, it stops by itself.
- **Stickers and chips.** Eternal, Perishable and Rental show on the joker, boss chips turn as they do in the game, and your stake has its chip at the top of the page.
- **Buttons as pictures.** With a controller, the Lab, the panel and the menu show the buttons themselves, for the controller you hold. With a keyboard the names of the keys stay.
- Where there is only one sensible move, the page no longer draws an empty bar beside it.

## 0.36, 26 December 2026

- **What if? is a workbench now.** Your whole run lies there in pictures: jokers, held cards, vouchers, special cards, money, the level of your Flush and the boss. Press down, pick something up with A and change it. Give a joker an edition, set its number, swap it for any of the 150 or take it away. Fill a free slot, have any of the 32 vouchers, add Steel cards or Red Seals to your deck, or face another boss. Every change is played on against your real run on the same luck, and all of them can be combined.
- **It answers before you choose.** Beside every edition stands how many more of 100 runs it would win you, and a joker or card you rest on is tried out at once. The jokers that would help this run most come first.
- "Put it back" makes the run what it was. Nothing on the workbench touches your game or the advice.

## 0.35, 26 December 2026

- **Score.** A new page in the Lab shows how a hand adds up, with your real cards and jokers: what the hand starts with, every card in the order it scores, what counts while you hold it, every joker from left to right, and what each joker is worth to this very hand. Up and down open a step. A shows the same hand with cards and jokers in their best order. Select the cards you want to play and press the left stick, and you are there at once. In a shop it does the same for an average Flush, as you are now and after the move you are looking at.
- **The Lab is laid out anew.** Every page has one job now, and nothing stands on two of them. *At a glance* is about your run as a whole, *This move* about the decision in front of you, then *Score*, *Worth*, *What if?*, *Ask* and *This run*.
- **At a glance: how is my run doing?** How often you beat each boss ahead, what it asks for and what you will have by then. Beside it, new, your run compared with runs that win: chips, mult, what multiplies it, the level and the money of thousands of winning runs at the same stake and the same blind. And in a few sentences what you lack most and which boss to worry about. During a blind: how far you are, how it will end, and what is still to come out of the deck.
- **This move** puts everything about one decision on a single page: the choices, what each one brings and costs with its margin of error, what it changes at once, and how sure all that is.
- **Ask about any move.** "Why not ...?" now covers everything you could do in a shop or pack, not only the runner-up. Moves the companion had not looked at closely are played out when you ask.
- **Pictures instead of names** wherever the Lab talks about cards and jokers. They come from your running game, so they follow your suit colours and any texture mod.
- **Joker order by the hand in front of you.** Before a play, the order is now worked out for these very cards, not for an average Flush. That covers Dusk on the last hand, a face card for Photograph or the Kings you hold for Baron. When the hand clears the blind anyway, it leaves you in peace.
- A figure like +100.0 no longer runs into the line below it.

## 0.34.1, 26 December 2026

- **"What if?" opens again.** The page of the Lab closed itself as soon as you turned to it. Every page is now opened and used in a test before each version.
- **You can see that it is still working.** While the Lab plays more games for the page you are on, a small bar fills at the top. When it is gone, the figures are as exact as they get.
- **Plainer words for a safe run.** When you win whichever move you choose, the Lab says so, instead of telling you how many times bigger it made the blinds to compare them.

## 0.34, 26 December 2026

- **Gold Stickers.** Unlock mode has a new goal: a Gold Sticker on every joker, which is the Completionist++ achievement. A Gold Stake run is still played to be won, but a joker that has no sticker yet counts for more, a little early on and a lot in the last shops. The panel says which stickers a win would bring, the explanation says so when a sticker is part of the reason, and after a win you see the new ones. In 3,000 simulated runs each, with 70 stickers still missing, that brought 2.3 new ones a run instead of 1.6, and with 25 missing 1.4 instead of 0.6. It costs next to no wins. The first 100 stickers took 58 runs instead of 199.
- **The Oracle helps with them.** Select Gold Stickers on its page, and every run from then on begins with strong jokers that still need theirs, a legendary one if there is one. The advice leads you to them. With the Autopilot set to go on with the next run, it collects them by itself.
- **A strong start.** Also new on the Oracle page, for any deck and any stake: your next run begins with the best jokers it can find in the first two shops, Yorick above all. On instinct alone, a Gold run on the Checkered Deck with an early Yorick is won 88 times of 100, instead of 64. On the other fourteen decks it is 59 instead of 27 on average, from 30 on the Black Deck to 73 on the Yellow one.
- **"Still to unlock"** lets you select the achievements it can lead you to.
- **Two bosses are played better.** Cerulean Bell, which picks one of your cards for every hand, is cleared 91 times of 100 by the quick player now, instead of 84, and The Mouth 95 times instead of 92. Until now both were still played by an older rule, and the companion had no idea how dangerous they were.
- **It knows what Ancient Joker, The Idol, Mail-In Rebate and Castle want next round.** The game settles that at the end of a round, and you can read it on the card, but in the shop the companion still reckoned with a card or suit drawn at random. The reason for buying or selling one of them says so now: "Next round it names Clubs, and you have none."
- **The reference book** has 21,200 opened packs now, and a word on Wraith.

## 0.33.1, 26 December 2026

- **A long number in front of some explanations** in 0.33 is gone. It was a time of day that had slipped into the sentence.
- **"Still to unlock" knows how far you are.** Inside the game, the companion never got to read your profile's totals: the best score and the most money so far, the stakes you have beaten and with which jokers, the challenges you have won. Now it does.

## 0.33, 26 December 2026

- **Close calls are looked at further while you read.** The advice stands after a few seconds at most, as before. If it was close, the companion does not rest: it plays the moves still in question on to the very end of the run, thousands of times, for as long as you stand there. The label says "Best so far" until that is done. Now and then the advice changes by it, and then it says so. Autopilot waits up to twelve seconds for it.
- **Close calls are weighed on fewer moves, more often.** On 1,154 close decisions played to the very end, a move that short games put clearly behind was hardly ever the better one after all. So only the two or three that really are in question go on to the longer games, and get about twice as many of them.
- **When it changes course, it says why.** Your first reroll of a run, your first voucher, the first blind you skip or the first joker you sell, although you could have before: it now says what is different this time. It finds out by putting back what has changed since the last time, one thing after the other. "You have $61 now. With the $10 you had last time, I would rather leave the shop."
- **A new chapter in the reference book: cards out of packs.** What every Tarot, Planet and Spectral card in an opened pack is worth, against taking nothing out of it, from 12,000 opened packs. Immolate and The Soul lead by a wide margin, Wraith and Ankh cost you a fifth of your wins. In the Lab, the figure for the card in front of you stands beside what it is worth in your run. The rest of the [book](BOOK.md) now stands on 17,600 experiments, three times as many as before.

## 0.32, 26 December 2026

- **Ask.** A new page in the Lab (left stick or F7, then right) with the questions a player has, in plain words. Why not this one? What would change your mind? What should I look for next? How do I win from here? What could still beat me? Up and down choose one, and the answer stands beside it, worked out on your run.
- **"What would change your mind?"** tries some forty small changes of your position: more money or less, each of your jokers gone, every other boss, a level, a slot, a hand or a discard more. It says which of them would make another move the best one, and with money, from which dollar on.
- **The reference book.** [What every card is worth](BOOK.md) on Gold Stake with the Checkered Deck, in runs won of 100: every joker, Tarot card, Planet card, voucher, tag and boss, by ante and with a margin of error. Every figure is an experiment: the same run, on the same luck, with the card and without.
- **"In general" and "in yours".** For a card you can buy, the Lab now says what it is worth in an average Gold run, beside what it is worth in yours. The list of what would help you most shows both as well.
- **The same reason twice** ("It is also Eternal .. it is close, but it is Eternal") is only given once.

## 0.31, 26 December 2026

- **Shops in a fraction of the time.** A decision in a shop or a pack used to take a few seconds, and hard ones many more. Now most of them stand almost at once, and the reasons follow sooner too. Every choice used to be played on through five blinds, each of them won or lost by the luck of the draw. Now it first goes through the next blind only and into the shops behind it, counted by how likely the blind is to be won, and the networks say how good that place is. Close calls go on for five blinds, counted the same way.
- **And close calls come out better.** Before the switch, every way of judging a move was held against the real thing: close decisions, every choice of them played on to the very end of the run 512 times. Over 820 of them, the new way gets about twice as much out of a close call as the old one did.
- **Every move gets a look.** Until now only the nine moves that look best at first glance were tried out. Rarely, the best one is further down the list, and then it can be worth several wins in a hundred. Now the others are tried as well.
- **Pointing at another card explains it again.** Since 0.29, "Not yet. Buy ... first" and its like had gone missing for many cards. And if you want two things, it again says that it makes no difference which comes first.
- **What a move cost you** is worked out the same way in Coach mode and in the review of your run.
- **"How sure is it" is more honest.** It now counts how far off the games themselves can be, not only what luck does.
- **The Lab in safe runs:** what a card is worth was shown about half as large as it is. Mended.
- **Steel and Raised Fist on the same card** score as the game does it. The announced score was up to 5% too high there.

## 0.30, 26 December 2026

- **The Lab works in safe runs.** When you win whatever you do, every bar used to look the same. Now it plays the choices out with every blind several times as big and says so at the top: which move leaves you strongest, what each joker is worth to you, and what would change if.
- **Your cushion.** The page about your run shows how much bigger every blind could be before you win only two runs in three. If the line climbs, you are growing faster than the game does.
- **Your run goes on in endless.** After the win the page keeps going: how often you beat the ante you are in, and your cushion.
- **What makes the difference, in sentences:** "4 more for what The Hermit does", "1 fewer because you give up the rest of the pack".
- **The score it announces is the score you get.** When a hand wins in any order, it no longer names what the best order would score, but what your cards score as they lie.

## 0.29.1, 26 December 2026

- **An unlock no longer "falls through" because your hands are full.** The way to Hit the Road needed a free place for a Tarot card, The High Priestess had just filled both, and the guide gave up on it. A moment later it offered the same unlock again, next to the first message. What you hold can be used or sold at any time, so that is now simply the first step of the way. And when a way that was lost opens up again, it goes on without a word.
- **Sales in a row are shown together:** "Sell Pluto", "Sell Mercury" as steps 1 and 2, instead of one after the other.

## 0.29, 26 December 2026

- **When everything wins, it plays for what comes after.** In a safe run the win chance can't tell the moves apart. The best ones are now played on again with every blind several times as big, until the choice does make a difference, and that decides. So it no longer walks past a cheap Planet card, a Wild Ace or a stronger joker because "you win anyway".
- **Reasons that follow.** An explanation gives the cause first, and what the simulated games show only as its result: "it costs $5 of your $8. That money does more for you in the next shops." A difference is only mentioned when it is more than twice what luck alone would make of it.
- **It knows how far your run is.** The first Small Blind, the first shop with no joker, the last shops before the final boss, a purse with nothing in it: each has reasons of its own now. Playing a blind says what it pays.
- **Straight back into your run.** After an update, "Save and restart" takes you past the intro and the main menu, into the run you left. Unlock messages wait until you are there.
- **One card to drag.** If your cards score more in another order, only the card to move is marked, with where it goes and why. Then it tells you that the order is right.
- **Why this suit?** When it wants more Spades, or more Hearts, it says why that suit and not the other.
- **Your suit colours.** Suits in the text have the colours you picked in the game's settings, only brighter, so they read well on the dark panel.
- **Big decisions in plain figures:** "84% with it, 68% without."
- **A sound hand is never ruled out early.** With a win nearly certain, it could drop a hand that had never lost in favour of one that loses once in two hundred.
- **The quiz** asks its questions in safe runs too.
- "Whatever comes first" in the unlocks is now called **Opportunistic**.

## 0.28.2, 25 December 2026

- **Another possible crash fixed**, when it holds back a Gold card or a Blue Seal in a hand that wins anyway. Nobody has run into it: a new memory check, which every version now has to pass, found it.

## 0.28.1, 25 December 2026

- **A crash fixed.** With Card Sharp among your jokers, 0.28 could close the game in the shop. Your run was not affected: the game saves it before the shop opens.

## 0.28, 25 December 2026

- **A Lab you understand at once.** It opens on a new page, "At a glance", which answers three questions: what to do, what makes the difference, and whether you are strong enough. Everything on it counts in one unit, runs won out of 100, with a bar for each choice and for each boss to come. The page with the exact figures is still there, one press to the right, and its headings are in plain words now.
- **How much a decision matters.** Every decision has one of four sizes: run-defining, big, counts a little, hardly matters. It goes by how many of 100 runs the next best choice would lose. The panel tells you about the two biggest kinds only, so you know when to slow down. The Coach says so too, without giving away the move.
- **The decisions that mattered most.** The page about your run lists them, hands included, with what was done there. Press A to go back to one.
- **A new menu.** Four tiles, Play, Lab, Unlocks and Settings, with what matters right now above them. It used to be a list of a dozen rows and more.
- **A sure win is no excuse.** When you win whatever you do, the win chance can't tell the moves apart, and the advice could be sloppy: three useless cards thrown away instead of five, a Planet card for $3 left behind, once even good Spades discarded against The Head. Now it goes on to what a good player would look at: the stronger hand, what grows your jokers, what is left over afterwards.
- **What pays stays in your hand.** When a hand wins anyway, Gold cards and Blue Seals are held back if another card does the job, and The Devil goes on a card you keep.
- **Joker order for this very hand.** Card Sharp does nothing until you've played that hand once in the round, and Acrobat only works on the last one. With Brainstorm or Blueprint that changes the best order, so the mod now checks it for the hand you're about to play.
- **Two Planet cards in one go.** Once you've used the first, the advice for the second stands, words and all, instead of being worked out again in front of you.
- **Why not the higher card?** When it leaves a higher card of the same suit in your hand, it names the reason: Fibonacci pays for a 2 or a 5, for example, and not for a 6 or a 9.
- **Play or skip: the verdict first.** It says which of the two wins more and by how much, then what playing brings, then what you give up.
- **Partners by name.** A joker that only helps through another one says so: Smeared Joker, for example, when Greedy Joker is there to use it.
- **The win screen** no longer hides the companion: you can look at how the run went while it's still up.
- **Why hold one more card?** Paint Brush, Palette, Juggler, Troubadour and Turtle Bean are explained from your own deck. With 26 Spades and 26 Hearts, eight cards hold a Flush right away 70 times in 100. Nine always do.

## 0.27, 25 December 2026

- **What if.** The Lab has a new last page. Change something about your position and it is thought through again beside the real one, on the same luck: more or less money, a joker gone, Negative or Polychrome, the Flush level, the boss to come, or one more slot, hand, discard, card in hand or card in the shop. You see how often you would win then, what the best move would be, and how every move would do. Several changes at once are fine.
- **Back to any decision of your run.** With the whole picture open, LB and RB (Page Up and Page Down) step through the decisions of the run. On the page about your run you can now pick a stroke of luck or an expensive move and press A to go there, hands included. Your own move is marked, and every page of the Lab works there as well. It also works once the run is over.
- **What a Tarot adds to a hand** is said in the Lab and by the Coach: "Play K 9 4 3 after The Magician on 9 and 4" instead of the same hand twice.
- **Smaller updates.** From this version on, an update leaves out the AI's networks when you have them already: about 6 MB instead of 31.

## 0.26, 25 December 2026

- **What things are worth to your run.** The Lab has a third page. With the whole picture open, go left or right to it in any shop.
  - What each of your jokers and held cards adds to your chance to win, and what $5, a Flush level, a joker slot, a hand or a discard more would add. Every figure is an experiment: your run played on a few hundred times as it is and with that one thing changed, on the same luck.
  - Your outs: which jokers would help most if they were here, and how often a new set of cards shows them.
  - Whether another reroll pays: what a new set of cards is worth on average, what a dollar is worth to you now, and up to which price it makes sense.
- **A guide to Stuntman**, 100 million chips in one hand, which is the 100,000K achievement as well. The deck decides: on the Plasma Deck the quick player gets there in about 3 White Stake runs of 10, on every other deck in 1 of 20 at best. Winning a run on Blue Stake unlocks it. The guide goes on into endless and shows the best hand so far.

## 0.25, 25 December 2026

- **Death the right way round.** Death turns the left card into the right one, and it is easy to get that wrong. The two cards now say "Left" and "Right", or "Drag right" while they still lie the wrong way round. If you press anyway, it holds the press and tells you which card would be lost.
- **Updates with a controller.** The sign for a new version no longer shows buttons you cannot reach. Click the right stick while it is up, and the menu opens with the restart already selected.
- **Updates arrive at once.** Right after a release GitHub could go on handing out the old answer for five minutes. Switching Updates off and on now finds the new version straight away.

## 0.24, 25 December 2026

- **Unlock mode no longer loses its way in a pack.** When the next step was to open a pack, the guide said that the unlock had fallen through as soon as the pack was open. Now it stays on course: it names the card to take, marks it, and marks the cards it goes on. If you open another pack first, or take something else, it looks again in the next shop. Tried on the run that showed the fault, taken up from its own save: two Deaths from two packs, five Jacks in one hand, and Hit the Road was unlocked.
- **It knows at once when you have unlocked something**, and says so. It used to find out a moment later and could call it a failure in between.
- **An unlocked joker still has to be found.** Once the condition is met, unlock mode looks for the joker itself in the shops to come, so that it gets into your collection.
- **Tarots in a pack name the right cards.** When the choice of cards was a close one, the panel could mark two cards for a Tarot that takes only one, and show "NaN%" in place of the percentage.

## 0.23, 25 December 2026

- **Luck or play.** With the whole picture open, left or right turns the page over to your run as a whole. It draws your chance to win from the first decision to the last and says what moved it: how much was luck, and what your own moves cost you. Below that are the biggest strokes of luck and your dearest moves, each with the better one beside it. When the run is over, the left stick opens this page too, and the panel sums it up in a sentence.
  - It goes by what could be known at the time, never by how things turned out. A good move that ends badly costs you nothing.
  - It counts in every mode. After a few runs it also shows what your moves cost you in the runs before.
- **The Coach calls the blinds by their names.** It used to say things like "Skipping the undefined".

## 0.22, 25 December 2026

- **The whole picture, one press away.** Press the left stick, or F7, on any piece of advice, and a page opens with everything behind it. This is the first part of the Lab, for players who want the numbers.
  - **For and against:** what the card does, its edition, its price, the slot it takes and the joker you give up, each in points of win chance. Every bar is an experiment: the same games played again, on the same luck, without that one thing. Together the bars add up to what the whole move is worth.
  - **The choices side by side:** how often each one wins, how strong it leaves you now and at the next boss, and your money then. Up and down take you from one to the next.
  - **The bosses to come:** what each asks for, what your average hand scores by then, and how many of them it takes.
  - **In a hand:** with which hand the blind is won, how often the next draw completes a Flush, and how low a play can turn out.
  - **How sure it is:** how many games are behind it, whether the runner-up is really worse, and how far luck could still move the numbers.
- **Tarots from a pack go on the right cards again.** If you opened a pack before the first hand after starting the game, the companion could name the wrong cards for The Sun, Death and the others. The Autopilot got stuck there.
- **The very first advice of a run on the Checkered Deck is right at once.** The game writes its first save a moment before it recolours the cards, so for a moment the companion was thinking about a deck of four suits.

## 0.21, 25 December 2026

- **Challenges.** It now knows the rules of all twenty: what you start with, what is banned, and what counts differently. Unlock mode leads you to Rule Bender and Rule Breaker. It says which of the open challenges to try first, and on Autopilot it goes on from one to the next. In the game itself it has won four of the first five, with only a small part of its usual thinking time.
- **A guide to Nest Egg**, $400 at once. The quickest way is the Anaglyph Deck, where every boss gives you a Double Tag. They all copy the next tag you take, so it saves them up and picks the moment. In the game itself it went from $56 to $483 that way. On the road there, money you hold counts for something, but not so much that the run is lost for it.
- **A guide to Rough Gem**, thirty Diamonds in your deck at once. It counts how many of the cards you own are Diamonds, collects more from Standard Packs and with The Star, does not use Tarots that would cost you some, and still plays to survive long enough. The Magic Deck on White Stake is the quickest. In the game itself it got there on the first try and came two short on the second. A run that is won and only a few Diamonds short now goes on into endless.
- **Better explanations.** They stay with the card you point at in an open pack. When two moves can come in either order, they say so. They name the joker that Blueprint or Brainstorm copies, say what Eternal, Rental and Perishable mean for that joker, and tell you when it is only the edition that makes it worth buying. Where one move is only slightly better, they say what the difference is. When you should leave the shop, they say why the card that looks good is not worth it.
- It no longer tells you to sell a joker for money you do not need.
- **Nothing hidden gets through, and now there is proof.** Before every version, a test swaps everything you cannot see for something else: the order of the deck, the cards that lie face down, the seed. The advice has to stay the same to the last digit, on more than 2,000 saved positions. The first time it ran it found two things. Which card really lay face down could still nudge the luck in the simulated games, though not on average. And when one of two alike cards had been played, it was not always sure whether that was the plain one or the Lucky one. Both are put right.
- Crimson Heart: a joker it has switched off no longer changes your cards before they score. Baseball Card counts Uncommon jokers that are switched off, as the game does.

## 0.20, 25 December 2026

- **A stronger player.** Practice had stopped making it better, because every lesson ended one blind after the choice, and much of what a choice is worth only shows later. Now every option is followed three blinds ahead. That got it going again: on instinct it wins 65.8% of Gold runs, up from 64.3%, with both versions playing the same 34,000 runs.
- The night shift in the game now practises the same way.
- The other fourteen decks have a learnt judgement of their own for The Fish, The House, The Mark and The Wheel. Until now only the Checkered Deck had one.

## 0.19, 25 December 2026

- **It has practised the four bosses that deal cards face down.** A small network of its own now judges the hands there. It learnt from about 170,000 practice blinds at The Fish, The House, The Mark and The Wheel, without knowing the hidden cards. On instinct it now loses 6.8% of those blinds instead of 9.4%, and that lifts the Gold runs it wins from 62% to 64%.
- **Luck decides less.** When two moves are about as good as each other, a few hundred simulated games can still make one of them look better. It used to fall for that about one time in five. Now it goes by the first look of the network unless the games really tell the two apart. Measured on 2,753 decisions from full runs, each judged again on fresh games.
- **Amber Acorn.** It shuffles your jokers and turns them face down, but the scores shown went by their real order. Now they go by what you can know: before your first hand that is nothing. Your first hand shows which joker is which, and then it tells you how to drag them back.
- When a hand would win at once and you have a joker that grows with every hand, such as Supernova, it now also weighs playing a weaker Flush first. Mostly the dollar for an unused hand is worth more.
- The other fourteen decks have practised too. On instinct their player wins 25.0% of Gold runs, up from 22.8%, measured on 1,200 runs with each deck.
- The night shift no longer sees face-down cards when it practises. What it learnt on your computer before starts again, because the two cannot be compared.

## 0.18, 25 December 2026

- **Cards that lie face down stay unknown.** The Fish, The House, The Mark and The Wheel deal cards face down, and until now the AI knew what they were, because the game's save says so. Now it deals them anew in every game it plays ahead, from all the cards you have not seen, and picks the move that does best on average. What you could work out yourself still counts: in a hand sorted by rank, a face-down card on the far left is a high one, and The Mark only hides Jacks, Queens and Kings. Its sentences say what it goes by.
- **What that means for the numbers here.** Every percentage so far comes from simulated runs in which the AI saw those cards. Not seeing them costs 5.5 points on instinct: 62.2% instead of 67.7%, over the same 4,000 Gold runs. From now on everything is measured without that help, and playing those four bosses better is the next thing on the list.
- Playing or skipping a blind is explained by the case in hand: what this tag would do for you with the joker slots and the money you have, and what the shop after the blind is good for.
- Explanations stay on while you go for an unlock, and they say when a move that looks better is passed over for it. A blind may now be skipped when the unlock is still there afterwards.
- An unlock you have just bought is no longer said to have fallen through, and the way to one knows what its rerolls cost and which card you have to keep for it.
- It buys, sells and rerolls less for its own sake. Moves used to get a bonus for the choices that come after them. 23 full runs showed that this bonus was not earned.
- When a hand is played only to feed a joker, it says so.

## 0.17, 24 December 2026

- **It prepares for the last boss as carefully as for the others again.** Since 0.14 it had counted the danger of ante 8 for less, because its earlier runs hardly ever ended there: of 120 that reached the last boss, 2 were lost. But perhaps they hardly ever ended there because it had prepared for it. Of the first 8 runs with the lighter view and full thinking time, 2 were lost at the last boss. That is too few to be sure, so all dangers count alike again while three computers play the same runs both ways.
- A Tarot you hold while a pack is open is now kept for the blind. It used to say that you should use it right away, and that is worth less.

## 0.16, 24 December 2026

- **It thinks about what a held Tarot is best used for.** When you go into a blind with a Tarot that goes on cards, it used to follow a fixed rule: some were used on the first hand, others waited for the hand you play. Now it plays out the alternatives against each other: use it now, on which cards, or keep it for a later blind. Measured on 988 blinds that start with such a card in hand, each played four times both ways, that is worth 0.7 points of win chance a blind, and a run has three or four of those.
- Each of those steps now says what the Tarot does.
- It thinks harder about the shops of ante 8. It used to settle too quickly there.

## 0.15, 24 December 2026

- **A stronger player.** Three computers practised together for most of the day, 18 million more decisions. On instinct it now wins 68.3% of Gold runs, up from 66.6%.
- **It thinks about which cards a Tarot goes on.** Until now that followed a fixed rule. Now the most promising ways are played out against each other, like any other decision. Spectral cards that go on a card work the same way.
- It no longer leaves shops too early. What you can still do in the same shop now counts in its advice.
- The engine is a third quicker, and it uses up to 14 processor threads instead of 7. On a processor with that many, part of the gain goes into playing more games per move.
- The installer for the Steam Deck looks for Balatro in more places, so it should work on other Linux PCs with Steam too.

## 0.14, 24 December 2026

- **The Eye has a player of its own.** Its hands are now picked by a network trained on that boss alone, with 458,000 practice hands behind it. Of the blinds that are in the balance there, it clears 65% instead of 57%.
- It now knows where Gold runs are mostly lost, which is antes 5 to 7. So it gets strong a little sooner, and the win percentages are closer to what really happens.
- The night shift plays its Gold runs by the same rules as the advice.
- Fixed a small error in the moment a pack opens.

## 0.13, 24 December 2026

- A sign at the top right says when a new version is ready. "Restart now" saves your run, restarts the game and takes you back in.
- It reads your deck more precisely. On instinct that took it from 65% to 67%, measured over 18,000 runs each.
- Moves that belong together are shown together, such as two Planet cards to use.
- Moving a card in your hand no longer changes the advice.
- Explanations say in plain words how big a difference is, with far fewer numbers.
- After a quiz question, the verdict stays until you move the cursor.
- Head start for rerolls and packs: it looks at what is coming only to think sooner, never for its advice. The menu has a switch for it.

## 0.12, 23 December 2026

- Shops think about three times faster and choose a little better. It stops as soon as more thinking would hardly change anything.
- While you press the button, it already works on your next decision.

## 0.11, 23 December 2026

- Explanations say what a card does for you, why it beats the others and what it is for.
- Point at another card, and it tells you why that one is not better.
- The safeguard works in shops and packs too, and checks the order of your jokers.
- With unlock mode on, a joker you do not have yet comes first when it costs you little.

## 0.10, 23 December 2026

- Autopilot can be started from the menu. Choosing it used to break the menu.

## 0.9, 23 December 2026

- It looks for new versions more often, and says so on the main menu.
- The night shift writes down where whole runs are lost.

## 0.8, 23 December 2026

- The Steam Deck installer checks that the download is complete.
- Half a million more decisions behind it.

## 0.7, 23 December 2026

The first version here on GitHub.

- It keeps itself up to date from this page.
- One line installs it on a Steam Deck.
- Networks twice the size, with nearly 7 million more decisions behind them.

## 0.6, 23 December 2026

- **House Rules:** conditions of your own that the advice keeps to, such as no rerolls or common jokers only.
- **Oracle:** picks the seed of your next run, so that something you want turns up early.
- Fixed a crash when the game closes.

## 0.5, 23 December 2026

- **Autopilot:** it plays by itself. Press any button and you are back in charge.
- **Night shift inside the game:** it plays and learns while you are away.
- 2.8 million more decisions behind it. On instinct it won two more Gold runs in a hundred.

## 0.4, 23 December 2026

- **Coach:** you play, and it only speaks up when a move cost you something.
- In a pack it can suggest selling a card you hold to make room, and it sells spare Planet cards at once.
- The numbers for the order of your cards stay until the cards lie right.

## 0.3, 23 December 2026

- A menu in the game, on a click of the right stick or F6.
- Explanations of why a move is the best one.
- The safeguard: it asks before you discard what you should play.
- Guides in unlock mode, and a list of what is still to unlock.
- Moves with nothing to weigh up come at once.

## 0.1 and 0.2, 23 December 2026

- The first versions inside the game: frames on the cards to play, the button to press, and a small panel.

## Before that

The companion began as a web page that followed the game's save file. The AI in it started from nothing. At first it won about one Gold Stake run in six.

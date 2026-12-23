# Beautiful Jennie Darling's Mahjong

A mahjong solitaire game for your phone, built as a single `index.html` with no dependencies.

Open `index.html` in a mobile browser and use "Add to Home Screen" so it runs full screen like an app. Progress is saved in the browser.

## Features
- Time trial mode: beat the clock on each level, earn stars for speed, and play to a chiptune soundtrack that speeds up as time runs out.
- A calm, layered soundtrack in normal and daily games (lush extended-chord pad, soft bell figures, round bass, shaker with an occasional light swing, reverb, and in-key wind chimes at phrase ends). It is a fixed piece of just under 10 minutes that then repeats, moving through sparse and fuller sections, two chord orders and two gentle key shifts, with different bell and bass figures every phrase. Switchable with the Music button.
- Start-up: a "Tap to begin" screen (which also unlocks sound on Android), then the Pixel Mullet logo with its startup sting, then the home screen. Tap to skip the logo.
- Menu music on the home screen and map: a wistful loop (about 83 seconds) on a soft electric piano, with a steady rippling arpeggio, Cmaj9–Bm11–Em9 style chords, a catchy repeating melody phrase that answers itself, a contrasting rising B section, a long-note bass and gentle drums.
- A pause button in every game opens a full-screen pause menu (the board is hidden and the clock and music stop) with Resume, Shop, Restart level, Level select and Quit to home, plus Sound, Music and Vibration toggles.
- Lucky-charm icons: Chinese cash coins, red lacquer chests with a jade clasp that open to spill coins, gold plum-blossom stars and a red-gold streak flame.
- "Candy jewel" look: a candy title in Bagel Fat One that fades from rose to lilac, Mochiy Pop One headings and M PLUS Rounded 1c text, six glossy jewel-coloured buttons, colourful hand-drawn icons, deep plum glass pop-ups, and an Options menu (Sound, Music, Vibration, Dim blocked tiles, Board effects, How to play, Reset progress). The game also pauses itself when you switch away from it.
- Game feel ("juice"): a level title card with a seal stamp; tiles drop into the board in a centre-out wave with ceramic clacks; tiles press and pop when tapped, blockers nudge back and freed tiles hop; matched pairs fly together, hold on impact and burst in suit-themed particles (coins, leaves, ink, swirls, embers, petals) with notes that follow the music; combos build to an edge glow, fever and lanterns; keys fly to their locks, hints arrive as sparks, shuffles swirl in a vortex and undo rewinds; the last match plays in slow motion; the win screen flashes, slams in its blossoms, spins up the coin total and builds suspense in the chests; plus springy buttons, rolling coin counters, spring-in pop-ups, flipping daily rewards and home tiles, spinning trophies and a map path that draws itself. An Effects setting in Options (Full, Gentle, Minimal) tones it down, and Minimal is the default when the phone asks for reduced motion.
- Endless procedurally generated layouts (9 shapes × 5 building styles) that grow from 36 to 144 tiles and up to 6 layers, with end-cap tiles that block whole rows on later levels.
- Difficulty ramps like classic mahjong solitaire: more tiles, taller stacks, fewer free tiles at the start, and deals chosen to be trickier as you climb. Every deal can be solved.
- 11 classic layouts redrawn for portrait phones (Turtle, Pyramid, Owl, Fortress, Spider, Cat, Crab, Angel, Castle, Fish, Flower) on the 5th and 8th level of each set of ten, and often as the daily puzzle.
- A varied rhythm in every set of ten: a smaller breather after each boss, a gold rush on the 7th, and difficulty that rises towards the boss.
- Twists for later levels: hidden tiles that flip over once free (from level 31), padlocked tiles opened by matching the key tiles (from level 41), and no dimming of blocked tiles (from level 71). Twist levels pay 25% more coins.
- A bonus objective on every level from 3 (a big combo, several x3 combos, a time limit, no hints, shuffles or Undo, keeping a steady pace between matches, golden or flower pairs early in the level, opening locks quickly), tightening as levels climb; completing it earns a second chest pick. A level start screen after the tiles drop in shows the objective, with Start, Shop and Map buttons, and the map's replay pop-up shows each played level's objective and whether it was completed.
- A chapter map: ten themed levels per chapter with a clear prize and a 30-star prize, and replays of earlier levels to improve stars.
- Boss level every 10 levels, paying double coins. Free shuffles only on the first 8 levels; after that a dead end offers a shuffle, undo or restart.
- Combo chains: quick matches multiply your score, with combo callouts, particles, rising chimes and haptics.
- Golden tiles that pay bonus coins.
- 3-star ratings, a lucky chest after every win, and win-streak coin bonuses.
- Player levels with XP, daily login rewards on a 7-day cycle, and a daily puzzle that pays double.
- Pinch to zoom on every board (or mouse wheel on a computer), drag to look around, and a Fit board button or double-tap to see it all again. Hints pan to show both tiles.
- Installable as a phone app: app icon, full-screen launch and offline play once hosted at its own web address (Add to Home Screen).
- A Reset progress button (with a two-tap confirm) to start over from level 1.
- 30 trophies and a shop with hints, shuffles, 7 tile picture sets (classic, fruit, animals, snacks, nature, winter, games), 17 tile colours, 13 patterned boards and 6 pixel-art landscape boards.
- Themed boards have falling petals, leaves, bubbles, fireflies, snow or gold dust that scatter when you touch the screen.

- Tile sound choice in Options: Ivory 4 (the default: a crisp, bright double click with a small room around it), Ivory 1–3, Felt or Classic.
- Text shrinks to fit narrow screens and large Android font settings (title, game header, score row, map and shop).

- Shop items unlock by player level (about one level per 100 coins of price), and the level-up screen lists what just became available. Coin rewards are roughly half what they were: wins, chests, golden tiles, trophies, daily rewards, level-ups and chapter prizes.
- Friends leaderboard (Supabase): pick a name and see everyone's game level, player level and stars; each phone signs in anonymously and can only change its own row. Setup SQL is in supabase/leaderboard.sql.
- Level-ups reveal each newly unlocked shop item on a flip card, every 5th level is a gift box with bigger rewards, players earn rank titles every 5 levels, and new items are highlighted in the shop.

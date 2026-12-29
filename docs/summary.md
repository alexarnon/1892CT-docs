# 1892CT — Game Summary

Matches prototype 0.2.5 as implemented on 18xx.games (tag `1892ct-prototype-0.2.5`). Full detail:
[Tester rules](tester-rules.md); section references (§n) point there.

## Meta

- **Title:** 1892CT
- **Designer:** AA
- **Location:** Ottoman-era Levant & Egypt (Greater Syria, Palestine, Egypt, Hejaz)
- **Currency:** `# L` (Lira)
- **Players:** 2–5
- **Certificate limits:** 2p → 24, 3p → 21, 4p → 18, 5p → 15. Privates (including Investors) count 1 each; gray "b" zone
  shares do not count.
- **Starting cash:** 2p → 300, 3p → 200, 4p → 150, 5p → 120
- **Bank:** unlimited
- **Float:** with the president's share alone (20%), as soon as par is set
- **Must sell in blocks:** true
- **Capitalization:** incremental
- **Map orientation:** horizontal (flat hexes)
- **Score:** survivors: player value − 100 per Open-Term Loan held; eliminated players: −(players left after the
  elimination + 1) × 100 000

## Corporations (8 railway + 1 bank)

| Abbrev | Name | Color | Tokens | Home | Destinations | Available from |
|---|---|---|---|---|---|---|
| ENR | Egyptian National Railways | red | 4 (0/40/60/100) | Alexandria (B21) | Cairo (D25), Suez (G24) | Yellow (A) |
| DHR | Damascus-Hama Railway | blue | 3 (0/40/40) | Damascus (P13) | Aleppo (P3), Homs (P9) | Yellow (A) |
| JJR | Jaffa-Jerusalem Railway | yellow | 3 (0/40/40) | Jaffa (L17) | El Arish (I22), Jerusalem (M18) | Yellow (A) |
| ER | Eastern Railway | brown | 3 (0/40/40) | Alexandretta (N3) | Aqaba (L25), Ma'an (N21) | Green (B) |
| TSL | Tripoli-Saida Line | purple | 3 (0/40/40) | Tripoli (N9) | Aleppo (P3), Beirut (M12) | Green (B) |
| HJZ | Hejaz Railway | teal | 3 (0/40/40) | Damascus (P13) | Amman (N17), Medina (P27) | Brown (D) |
| JVR | Jezreel Valley Railway | orange | 3 (0/40/40) | Haifa (L15) | Deraa (O14), Jerusalem (M18) | Brown (D) |
| PR | Palestine Railways | black | 3 (0/40/40) | Haifa (L15) | Jaffa (L17), Port Sayid (G22) | Gray (G) |
| BIO | Banque Imperiale Ottomane | white | — | — | — | always |

### Share structure

- **Railways:** 1 × 20% president's certificate, 8 × 10% shares. Two treasury shares are reserved at start; they
  go to the Bank Pool when the second destination is reached, and the corporation receives CMV × 2 (§6).
- **BIO:** 10 × 10% shares, no president, starting CMV 90 (§8).
- **Starting a railway:** only through an auction of the president's share (§7.3).
- **Home-station rule:** each OR, at least one train must visit the home city. Otherwise the Submit button shows
  "(Invalid Route)".

## Private Companies

Groups: **C** = Core (always in play), **O1** = Optional 1, **O2** = Optional 2 (see Private sets below).

### Investors

One per railway (I-ENR … I-PR). After the president's share is won and par is set, the president chooses 0–3
treasury shares for the Investor; the bank pays par × that number to the corporation, and the Investor starts in the
Bank Pool. Value = market value of its shares; price 1 L up to its value. It can be bid on like any bank-owned private. Its owner receives 50%
(rounded down to 10) of the dividends paid on its shares. A railway started in Black (WWI) has no Investor (§2).

### Yellow Phase

| Name | Sym | Grp | Price | Revenue | Power |
|---|---|---|---|---|---|
| Alexandria Tramway Company | ATCo | O1 | 50 | 10 | Revenue becomes 30 in Brown. |
| Cairo Tramway Company | CTCo | C | 50 | 10 | Owner gets 10 per train stopping at Cairo. |
| Panhellenic Steam Navigation | PhSN | O2 | 20 | 10 | Owning corp: +10 per port (Alexandria, Beirut, Jaffa, Haifa, Port Sayid). Closes in Black. |
| 2P Train | 2PT | O1 | 20 | 0 | Becomes a free, permanent 2P train when held by (or sold to) a corp in Brown or later. Not counted for the train limit or the must-own-a-train rule; cannot be sold. |

### Green Phase

| Name | Sym | Grp | Price | Revenue | Power |
|---|---|---|---|---|---|
| Beirut Tramway and Lighting Company | BTLC | C | 50 | 10 | Owner gets 10 per train stopping at Beirut. |
| Suez Canal Maintenance Co. | SCMC | C | 30 | 10 | No power. |
| Damascus Tramway and Electricity Company | DT&E | C | 50 | 15 | Owner gets 10 per train stopping at Damascus. |
| Compagnie Universelle du Canal Maritime de Suez | CdCS | C | 100 | 0 | Blocks Port Sayid (G22). Buyer lays CTS1/CTS2 there free (must cross the canal), gets 50; CdCS closes. |
| Swamp Drainage & Overbuild Specialists | SD&O | O1 | 20 | 10 | Owner gets 10 whenever a yellow tile is laid on a swamp. |
| Mountain & Bridge Specialists | Mt&B | O1 | 20 | 10 | Owner gets 10 per mountain cost paid (yellow tile on a mountain, or any Haifa build) and per river bridge or ridge tunnel paid. |
| Deutsche Atlas Linie | DALi | O2 | 20 | 10 | Owning corp: +10 per port (Alexandria, Beirut, Jaffa, Haifa). Closes in Brown. |
| 3T / 3+1 Train Reserve | 3TR | O1 | 50 | 0 | When bought by a player, reserves the next 3T (or 3+1); becomes that train when sold to a corp once its phase is reached. Closes in Brown if still bank-owned, or when the train rusts. |

### Brown Phase

| Name | Sym | Grp | Price | Revenue | Power |
|---|---|---|---|---|---|
| Dorman Long Egypt Co. | DLEg | C | 100 | 0 | Blocks Suez (G24). On purchase CTS2 is laid on G24 automatically; buyer gets 50; DLEg closes. |
| Sinai-Suez Survey Co. | SSSC | C | 50 | 0 | Blocks Abu Rudeis (H25). Buyer lays #6/#57/#115 there free; a neutral Oil Fields token is placed; SSSC closes. Grants the Oil Bonus (§3). |

### Gray Phase

| Name | Sym | Grp | Price | Revenue | Power |
|---|---|---|---|---|---|
| Atid Navigation Co. | ANCo | O2 | 20 | 10 | Owning corp: +10 per port (Alexandria, Jaffa, Haifa, Port Sayid). |

Privates are bought from the bank only in the Auction Round (cash auction); corporations buy them from players in
the OR.

### Private sets (optional rules)

| Variant | Privates in play |
|---|---|
| All Privates (default) | Core + Optional 1 + Optional 2 |
| Core only | Core |
| Core + Optional 1 | Core + ATCo, 2PT, SD&O, Mt&B, 3TR |
| Core + Optional 2 | Core + PhSN, DALi, ANCo |
| Core + random Optionals | Core + 3 random of Optional 1 + 2 random of Optional 2 (drawn from the game seed) |

Privates left out are closed at setup and logged. Without 2PT there is no 2P train; without 3TR all 3Ts stay in the
depot.

## Trains

| Name | Qty | Price | Rusted by | Phase |
|---|---|---|---|---|
| 2T | 5 | 80 | 2+2 | A |
| 3T | 4 | 180 | 2D+2 | B |
| 2+2 | 3 | 300 | 2+2W | C |
| 3+1 | 3 | 500 | 3D+3 | D |
| 2D+2 | 2 | 500 | 5T | E |
| 2+2W | 2 | 450 | 3D+3 | F |
| 5T | 2 | 700 | — | G |
| 4E | 2 | 850 | — | H |
| 3D+3 | 20 | 1000 | — | I (the first one bought triggers the game end) |
| 2P | 1 | (2PT private) | — | — |

- **2D+2:** cities doubled.
- **4E:** up to 4 cities or off-boards, towns skipped; must start and end at a city or off-board; first and last
  stops doubled.

## Phases

| Phase | Triggered by | Train limit | OR count | Tiles available |
|---|---|---|---|---|
| A | 2T | 4 | 2 | yellow |
| B | 3T | 4 | 2 | + green |
| C | 2+2 | 4 | 2 | + green |
| D | 3+1 | 3 | 2 | + brown |
| E | 2D+2 | 3 | 2 | + brown |
| F | 2+2W | 2 | 2 | + black (WWI) |
| G | 5T | 2 | 2 | + gray |
| H | 4E | 2 | 2 | + gray |
| I | 3D+3 | 2 | 2 | + gray |

**WWI** (phase F): BIO CMV moves left 1; the next BR uses Prime one bucket up; no Loan Round while black is the
latest colour; the 100 par space opens (§9).

## Stock Market

11-row 2D grid:

- **Right:** dividend ≥ price (two spaces at ≥ 2× price)
- **Left:** 0 revenue
- **Up:** sold out (checked once, when the ORs start; twice in the gray "b" zone)
- **Down:** per share sold

```
 90  99 109 115 124 132 141 151 180 215 260 310 375 450
 82 (95) 100 106 113 121 130 139 165 200 240 285 345 415
 75  82  89  95 103 111 120 130 155 185 225 270 320
 69  75  81  87  93 {100} 108 116 140 170 200 235
 64  69  74 (80) 85  91  97 111 130 155 185
*59  64  68  71  76  81  90 101 120 140
*50 *56  62  66  70  75  83  93
*40 *50 *55  60  64 (67) 75
*30 *40 *50 *55  60
*20 *30 *40 *50 *55
*10 *20 *30 *40 *50
```

- `(95)`, `(80)`, `(67)` = par prices
- `{100}` = WWI par space (Black and Gray phases)
- `*` = gray "b" zone: not counted for the certificate limit; president may buy 2 shares; sold out moves up 2
- No stock-market end trigger.

## Round Sequence

**LR** (Loan Round) → **SR** (Stock Round) → **AR** (Auction Round) → (if anything was auctioned: back to LR, or to
SR with the "Single Loan Round before SR+AR loop" optional rule) → **OR × 2** → **BR** (Bank Round)

### Loan Round

- In priority order, take 1–5 **Open-Term Loans** (OT) of 100, bid on a **Short-Term Loan** (STL), or pass.
- OT Loans: up to the phase limit (yellow 5, green 7, brown 8, black 5, gray 10; hard cap 10), from a pool of 50.
- STLs: the bid is the amount returned in the next BR, at least 100 + the phase interest (yellow 5, green 10, brown
  10, black 20, gray 10), raised by at least 5. At most 2 STLs per Game Round. STLs do not count toward Prime or the
  loan limits.
- Ends when all pass in a row; each STL winner then receives 100.

### Stock Round

- Buy from the treasury or pool of floated railways, or BIO shares, at CMV; sell, then buy.
- Instead of buying, open an auction in one of 4 slots: a president's share, a 10% share from a player holding
  more than 60%, or a bank-owned available private.

### Auction Round

- Sell shares, then raise one item by ≥ 5, or pass. Ends when all pass in a row; all slots resolve.

### Operating Round

1. Buy privates
2. Track (up to two lays, at most one upgrade, second lay on the same or an adjacent hex) and token
3. Run trains → dividend or withhold
4. Buy trains (emergency loans of 100 available for a forced buy)
5. Redeem a share from the pool, buy privates

### Bank Round

1. Players pay interest per OT Loan: Prime (from total loans taken) + margin (from loans held), capped at 70%; then
   STL holders return their winning bids (principal to the bank, interest to the BIO). A player who cannot pay
   after selling shares and taking emergency loans is eliminated.
2. BIO pays half the interest collected (rounded down to 10) as dividends; its CMV moves by interest collected
3. Repay sub-round, once around: each borrower may repay any number of OT Loans
4. The STL offer rises by 1, up to 2, for the next Game Round

## End of Game

- First 3D+3 (I) bought: finish the current OR set and its BR, then one more full set; the game ends after the BIO
  dividend of that BR, with no repay sub-round.
- Bankruptcy or resignation: when at most one player is left, the current OR set is played out and the game ends
  after the BIO dividend of its BR. Eliminated players score −(players left after the elimination + 1) × 100 000.

## Map

* [Map](https://shambolica.net/map/1892CT)
* [Tiles](https://shambolica.net/tiles/1892CT/all)

About 90 land hexes:

- **Egypt:** Alexandria, Cairo (C), Suez (S), Port Sayid (S), Faiyum, Ismailia, Zagazig, Tanta, El Wasta
- **Sinai:** El Arish, Nakhl, Abu Rudeis (oil fields)
- **Palestine:** Gaza, Jaffa, Jerusalem (K), Haifa (H), Hebron, Jenin
- **Lebanon:** Beirut (Y), Tripoli, Akkari, Rayak
- **Syria and Transjordan:** Damascus, Homs, Hama, Latakia, Deraa, Irbid, Amman, Ma'an, Aqaba
- **Off-boards:** Tripoli / North Africa, Upper Egypt, Aleppo, Medina
- **Red cities:** Alexandretta (N3) and Damascus (P13); phased revenue, tokenable, not upgradable

### Terrain

| Type | Notes |
|---|---|
| River | Nile delta area |
| Swamp | Nile delta and coastal |
| Mountain | Lebanon range, Judean hills, Sinai |
| Tunnel / Bridge | Ridge tunnels and river bridges |
| Suez Canal | Two crossings: Port Sayid (CdCS) and Suez (DLEg) |

### City labels

- **C** — Cairo: CTC1/CTC2 → CTC3 → CTC4 → CTC5 (up to 3 slots)
- **H** — Haifa: CTH1/CTH2 → CTH3/CTH4 → CTH5 → CTH6 (up to 3 slots); every build costs 40
- **K** — Jerusalem: CTK1 → 236/237/238 → CTK2 → 588
- **S** — Port Sayid (up to CTS6; tiles must cross the canal) and Suez (stops at green, CTS4)
- **Y** — Beirut: 202 → CTY1, or 202 → 579 → CTY2
- **Z** — Z tiles 290–297

### Custom Tiles (21)
`CTC1`–`CTC5`, `CTH1`–`CTH6`, `CTK1`–`CTK2`, `CTS1`–`CTS6`, `CTY1`–`CTY2`

## Key Unique Mechanics

1. **Loans** — Open-Term and Short-Term Loans taken in the Loan Round; interest (Prime + margin) paid and loans
   repaid in the Bank Round; OT Loans still held count against score
2. **Banque Imperiale Ottomane** — tradable bank corporation whose dividends come from loan interest
3. **Auction slots** — items placed during the SR and resolved in the Auction Round; the only way to start a railway
   or buy a private from the bank
4. **Phased availability** — railways and privates appear by phase colour
5. **Destinations** — reaching both releases the two reserved shares and pays the corporation CMV × 2
6. **Investor privates** — one per railway, holding 0–3 of its shares, paying their owner half the dividends
7. **Suez Canal** — two crossings built by CdCS (Port Sayid) and DLEg (Suez)
8. **Port bonuses** — PhSN, DALi and ANCo give +10 per port visited
9. **City tramway companies** — CTCo, BTLC and DT&E pay 10 per train stopping at their city
10. **Oil fields** — SSSC opens Abu Rudeis and grants the Oil Bonus
11. **Train reserve and 2P** — 3TR reserves a 3T; 2PT becomes a permanent 2P
12. **WWI** — black phase with higher interest, no Loan Round and the 100 par space
13. **Private sets** — optional rules choose which privates are in play
14. **Elimination** — a bankrupt player is eliminated: their corporations are nationalized, their assets liquidated
    and their debts paid as far as the proceeds go; the game ends once at most one player is left

## Other optional rules

Preselected on the new game page (§7.3, §7.6, §7.7):

- **Single Loan Round before SR+AR loop:** after an AR in which items were auctioned, play returns to the SR
  instead of the LR.
- **Nationalization removes trains:** each nationalized corporation removes up to 2 depot trains, after the current
  train type.
- **Allow resignation:** a player may request on the Auto tab to resign; the request takes effect at the start of
  the next BR.

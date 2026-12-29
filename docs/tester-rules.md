# 1892CT — Condensed Tester Rules (prototype 0.2.5)

Source: tag `1892ct-prototype-0.2.5` (commit `5262acea4`). Rules are stated as implemented. Items marked
**(Δ)** were changed from the rules draft. Standard 18xx conventions apply unless noted.

Pre-alpha: the title appears on the new game page only with `?all`, e.g. `/new_game?all`.

**Changes since prototype 0.2.4**

- Routes that miss the home city show "(Invalid Route)" on the Submit button, and the route help explains the
  home-station rule. To search again, press Clear All, then Auto (§2).
- Fix: a nationalized corporation's trains leave play at once and no longer appear in later rust messages (§7.6).
- The BIO card no longer shows a combined "Loans Taken" row; it lists Open-Term and Short-Term Loans separately.

**Changes since prototype 0.2.3**

- The code is rebased onto the current 18xx.games code. No rule changes.

**Changes since prototype 0.2.2**

- An OR bankruptcy settles the whole elimination (nationalization, depot trains, share payouts and BIO loans) before
  the next corporation operates (§7.6).
- The elimination end shows "Elimination" before the end and "Last player standing" or "All players eliminated"
  once the game is over (§10).

**Changes since prototype 0.1.27**

- The optional rules "Single Loan Round before SR+AR loop", "Nationalization removes trains" and "Allow
  resignation" are preselected on the new game page.
- Bankruptcy or resignation no longer ends the game at once. When at most one player is left, the game ends after
  the BIO dividend of the current OR set's BR. The last player plays out the remaining ORs and pays that BR's
  interest, and can be eliminated too (§7.6, §10).
- An OR with no public corporations is skipped (logged). Privates still pay their income (§7.4).
- Eliminated players score −(players left after the elimination + 1) × 100 000 (§10).
- Prototype 0.2.1 was a code cleanup with no rule changes.

**Changes since prototype 0.1.26**

- New optional rule "Nationalization removes trains": each nationalized corporation removes up to 2 depot trains,
  after the current train type (§7.6).
- New optional rule "Allow resignation": a player may request on the Auto tab to resign. The request takes effect at
  the start of the next BR (§7.7).

**Changes since prototype 0.1.23**

- The STL offer rises by 1 (up to 2) at the end of the BR, no longer at the end of each LR. A GR offers at most 2
  STLs in total across its LRs (§7.1).
- Fix: an OR no longer crashes when a corporation owns a private while other privates are still Bank-owned.
  Bank-owned privates pay no revenue.
- Fix: routes of n+m trains through the oil fields no longer hang the browser.

**Changes since prototype 0.1.22**

- The BR repay sub-round is once around: each borrower has one turn, then the LR begins (§7.5).
- The BR does not move the priority deal. If its holder is eliminated, it passes to the next player (§7.5).
- Player cards show committed and available cash throughout the SR, not only while the active player can bid.

**Changes since prototype 0.1.21**

- Bankruptcy no longer ends the game. The bankrupt player is eliminated: their corporations are nationalized, their
  assets are liquidated, and their debts are paid from the proceeds as far as they go (§7.6).
- The game ends early only when one player is left (§10).
- The final BR ends after the BIO dividend, with no repay sub-round (§10).
- Eliminated players rank below all survivors, the last eliminated highest (§10).

**Changes since prototype 0.1.20**

- Regular Loans are renamed Open-Term Loans (OT Loans).
- Player cards show `OT Loans <held>/<phase limit>`, then the player's interest rate and the interest due in the next
  BR (e.g. `10% 30 L`). The Prime + margin breakdown is no longer shown on the card.

**Changes since prototype 0.1.19**

- Player cards show `ST Loans <held>`, then the total to return in the next BR, below the OT Loans line.

**Changes since prototype 0.1.18**

- The number of Short-Term Loans offered changes from LR to LR: 2 in the first LR, minus the STLs taken, plus 1 up
  to a maximum of 2 (§7.1).

**Changes since prototype 0.1.17**

- The Bank of Money (BoM) is renamed Banque Imperiale Ottomane (BIO), with a new BIO logo.

**Changes since prototype 0.1.16**

- Corporations float with the president's share alone (20%), as soon as par is set after the AR (§7.3).

**Changes since prototype 0.1.15**

- New: Short-Term Loans. Each LR offers 2 Short-Term Loans of 100, auctioned on the amount returned in the next BR
  (§7.1, §7.5, §8). A player may hold Open-Term and Short-Term Loans at the same time.
- Loan Round: a player who cannot take Open-Term Loans no longer passes automatically; they may still bid on
  Short-Term Loans or pass.
- Bank Round: debts of players already bankrupt in that BR are skipped (§7.5).
- Margin now depends on each number of loans held (1–10 loans: +0% to +40%), and Prime + margin is capped at 70%
  (§8).
- Privates sold to corporations cost 1 up to face value (was up to 2× face value).
- No IPO price: every share, in the treasury or the pool, costs the current market value (§7.2).

**Changes since prototype 0.1.14**

- Auction slots show the private's full name, face value and revenue.
- The log reports the float when an Investor start takes a corporation to 50%.
- BIO cards show Last Run (interest collected in the last BR) and Projected Run (interest due now).

**Changes since prototype 0.1.13**

- Loan, Stock and Auction Rounds are numbered `<Game Round>.<repetition>`, e.g. "Stock Round 1.2" for the second SR
  of Game Round 1, in the title, the log and the spreadsheet history (§7).

**Changes since prototype 0.1.12**

- Rebased onto the latest 18xx.games code; no rule or display changes.

**Changes since prototype 0.1.11**

- Corporation cards, buy buttons, the log and the spreadsheet call a corporation's unsold shares "Treasury"
  instead of "IPO".

**Changes since prototype 0.1.10**

- New optional rule "Single Loan Round before SR+AR loop": after an AR in which items were auctioned, play returns
  to the SR instead of the LR (§7.3).

**Changes since prototype 0.1.9**

- Loan Round: a player who cannot take any loans passes automatically ("… is unable to take loans and passes").
- Auction Round: fixed the round getting stuck, with no bid input shown, once a corporation had started.
- Stock Round: a BIO digest card (Treasury, Prime Rate, Open-Term and Short-Term Loans taken, current phase Max Loans) follows the
  corporation cards; click it to buy or sell BIO shares.

**Changes since prototype 0.1.8**

- Privates are sold only by players to corporations (in the OR). Players can no longer buy privates from each other
  in the SR.
- Corporation cards of corporations not yet available show when they become available, e.g. "Available in Green (phase B)".
- The Stock Round lists only corporations that are already available, as for privates.

**Changes since prototype 0.1.7**

- The log records every change of the Prime rate and of a player's margin when loans are taken or repaid.
- Auction slots show a private's special ability, and for a President's Share the par prices, with ✓ on those the
  current bid allows.
- The BIO card lists the maximum loans a player may hold in each phase colour; the current phase is in bold.
- Investor Privates show the shares they hold, on the Investor's card and on its corporation's card.
- Auction Round: the winner of a President's Share sees the par price buttons at once, without first clicking the
  corporation.

**Changes since prototype 0.1.6**

- 2-player games: 300 L each (600 divided, as for 3–5 players); certificate limit 24 (§1).

**Changes since prototype 0.1.5**

- BIO shares behave like corporation shares on the market: each share sold moves the BIO CMV down 1, a sold-out BIO
  moves up 1 (2 in the gray "b" zone), and gray-zone BIO shares do not count toward the certificate limit (§6, §7.2).

**Changes since prototype 0.1.4**

- SSSC Oil Bonus: destinations no longer score; only the corporation's tokens and the listed cities do.

**Changes since prototype 0.1.3**

- The Info page links to these tester rules (MD and PDF) and to the full rules draft.

**Changes since prototype 0.1.2**

- Certificate limits raised to 21/18/15 (§1).
- Optional rules choose the set of privates in play: Core, Optional 1, Optional 2 (§3).
- The Info tab lists upcoming corporations and privates by phase; the Entities tab shows all bank-held privates,
  marking those not yet available ("Available in Green (phase B)").

**Changes since prototype 0.1**

- Investor privates in the Bank Pool can be bid on, and their owner receives Investor dividends (§2).
- Investor shares count toward sold out. The sold-out check runs once, when the ORs start (§6).
- The BIO dividend is rounded down to 10; the BIO card shows the last dividend as "Last Run" (§8).
- Alexandretta (N3) and Damascus (P13) are red cities with phased revenue (§4).
- Suez (G24) has printed track to its town, which is worth 10 (§4).
- Phase E train limit is 3 (§5).
- Tile #203 is removed (§4).

## 1. Overview

| Item | Value |
|---|---|
| Players | 2–5 |
| Starting cash | 2p 300, 3p 200, 4p 150, 5p 120 **(Δ)** (draft: 600 divided) |
| Certificate limit | 2p 24, 3p 21, 4p 18, 5p 15. Privates (including Investors) count 1 each; gray "b" zone shares do not count. |
| Bank | Unlimited. Currency `L`. |
| Capitalization | Incremental. Floats with the president's share alone (20%) **(Δ)**. |
| Selling | No selling before the first SR. Sell, then buy. Sales must be in blocks. |
| Home token | Placed at the start of the first OR. |
| Score | Survivors: player value − 100 per loan held. Eliminated players: −(players left after the elimination + 1) × 100 000 (§10). |

**Game Round:** LR → SR → AR → (if anything was auctioned: back to LR, or to SR with the "Single Loan Round before
SR+AR loop" optional rule) → OR × 2 → BR. Full detail is in §7.

**Availability by colour:** corporations and privates become available when their colour is in the current phase's
tile colours (yellow, green, brown, black, gray). Investors and the BIO are always available.

## 2. Corporations

The president's certificate is 20%, plus 8 × 10%. Two treasury shares are reserved at start (§6). Tokens are
0/40/40, except ENR 0/40/60/100.

| Corp | Name | Colour | Home | Destinations |
|---|---|---|---|---|
| ENR | Egyptian National Rys | yellow | Alexandria (B21) | Cairo (D25), Suez (G24) |
| DHR | Damascus–Hama Ry | yellow | Damascus (P13) | Aleppo (P3), Homs (P9) |
| JJR | Jaffa–Jerusalem Ry | yellow | Jaffa (L17) | El Arish (I22), Jerusalem (M18) |
| ER | Eastern Ry | green | Alexandretta (N3) | Aqaba (L25), Ma'an (N21) |
| TSL | Tripoli–Saida Line | green | Tripoli (N9) | Aleppo (P3), Beirut (M12) |
| HJZ | Hejaz Ry | brown | Damascus (P13), fixed **(Δ)** | Amman (N17), Medina (P27) |
| JVR | Jezreel Valley Ry | brown | Haifa (L15) | Deraa (O14), Jerusalem (M18) |
| PR | Palestine Railways | gray | Haifa (L15) | Jaffa (L17), Port Sayid (G22) **(Δ)** |
| BIO | Banque Imperiale Ottomane | — | — | — (10 × 10%; see §8) |

- **Home-station rule:** each OR, at least one train must visit the home city. Otherwise the Submit button shows
  "(Invalid Route)".
- **Starting a corporation:** only through an AR auction of the president's share (§7.3).

### Investor privates

Each corporation (not the BIO) has one Investor private.

- After the president's share is won and par is set, the president chooses an Investor size of 0–3 treasury shares.
- The bank pays par × that number to the corporation. The Investor then starts in the Bank Pool holding those shares.
- **Value** = market value of the shares it holds. **Price** when bought: 1 L up to its value.
- If the corporation starts during WWI (Black phase), it has no Investor.
- A bank-owned Investor can be bid on like any bank-owned private (§7.3).
- **Dividends:** the owner (player or corporation) receives 50% (rounded down to 10) of the dividends paid on the Investor's
  shares. A bank-owned Investor pays nothing.

## 3. Privates

| Sym | Grp | Phase | Value | Rev | Power (as implemented) |
|---|---|---|---|---|---|
| ATCo | O1 | yellow | 50 | 10 | Revenue becomes 30 in phase D (Brown). |
| CTCo | C | yellow | 50 | 10 | Owner gets 10 per train that stops at Cairo (D25). |
| PhSN | O2 | yellow | 20 | 10 | Owning corp: +10 per port visited (Alexandria, Beirut, Jaffa, Haifa, Port Sayid). Closes in F (Black). |
| 2PT | O1 | yellow | 20 | 0 | Becomes a permanent 2P train if held by a corp in Brown, or sold to a corp in Brown or later. The 2P is free, does not count toward the train limit or the must-own-a-train requirement, and cannot be sold. |
| BTLC | C | green | 50 | 10 | Owner gets 10 per train that stops at Beirut (M12). |
| SCMC | C | green | 30 | 10 | No power. |
| DT&E | C | green | 50 | 15 | Owner gets 10 per train that stops at Damascus (P13). |
| CdCS | C | green | 100 | 0 **(Δ)** | Blocks Port Sayid (G22) until bought. When bought, the buyer lays CTS1 or CTS2 on G22, free, linking H21 with F21 or F23. The buyer then gets 50 from the bank and CdCS closes. **(Δ)** No third-party build. |
| SD&O | O1 | green | 20 | 10 | Owner gets 10 whenever any yellow tile is laid on a swamp hex. **(Δ)** Income per tile, not a service. |
| Mt&B | O1 | green | 20 | 10 | Owner gets 10 per mountain cost paid (a yellow tile on a mountain, or any Haifa upgrade), and 10 per river bridge or ridge tunnel paid. **(Δ)** Income per tile, not a service. |
| DALi | O2 | green | 20 | 10 | Owning corp: +10 per port visited (Alexandria, Beirut, Jaffa, Haifa). Closes in D (Brown). |
| 3TR | O1 | green | 50 **(Δ)** | 0 | When bought by a player, reserves the next 3T (a 3+1 if no 3T is left) and removes it from the depot. **(Δ)** When sold to a corp, it becomes that train once the train's phase has been reached; otherwise it is held until that phase. Does not trigger a phase change. Closes in Brown if still bank-owned, or when the reserved train rusts. |
| DLEg | C | brown | 100 | 0 | Blocks Suez (G24) until bought. When bought, CTS2 is laid on G24 automatically, linking F25 and H25 **(Δ)** (draft: #8). The buyer then gets 50 and DLEg closes. |
| SSSC | C | brown | 50 | 0 | Blocks Abu Rudeis (H25) until bought. When bought, the buyer lays #6, #57 or #115 on H25, free. The last copy of each of those tiles is held back for this lay. A neutral Oil Fields token is placed in the city; it fills the slot but does not block routes. SSSC then closes. Oil Bonus: see below. |
| ANCo | O2 | gray | 20 | 10 | Owning corp: +10 per port visited (Alexandria, Jaffa, Haifa, Port Sayid). |

- **Port bonuses:** each hex counts once per route.
- **City privates (CTCo, BTLC, DT&E):** pay on payout or withhold. They count trains, not visits.
- **SSSC Oil Bonus** **(Δ)** (flat +10 per qualifying stop):
  - **Qualifying routes:** routes that stop at Abu Rudeis, plus routes linked to them through a shared city or town
    (off-boards do not link).
  - **Scoring:** each unique hex on those routes scores +10 for each of the following that applies:
    - it has the corporation's token;
    - it is one of Alexandria, Cairo, Ismailia, Jerusalem, Haifa, Damascus, Tripoli or Amman (Amman added).
  - The total is added to the first route of the set.
- Privates can be bought in the AR only (cash auction, §7.3). Corporations buy privates from players in the OR, at
  standard timing, for 1 L up to face value. Privates are never sold between players, or by a corporation.

### Private sets (optional rules)

The privates are split into three groups. Core is always in play.

| Group | Privates |
|---|---|
| Core | CTCo, BTLC, SCMC, DT&E, CdCS, DLEg, SSSC |
| Optional 1 | ATCo, 2PT, SD&O, Mt&B, 3TR |
| Optional 2 | PhSN, DALi, ANCo |

One private set is chosen when the game is created. The options are mutually exclusive; choosing none plays with all
privates. Investor privates are always in play.

| Private set | Privates in play | Count | Certs that count* | ÷ even share (3p / 4p / 5p) |
|---|---|---|---|---|
| All Privates (default) | Core + Optional 1 + Optional 2 | 15 | 86 | 73% / 84% / 87% |
| Core only | Core | 7 | 78 | 81% / 92% / 96% |
| Core + Optional 1 | Core + all 5 | 12 | 83 | 76% / 87% / 90% |
| Core + Optional 2 | Core + all 3 | 10 | 81 | 78% / 89% / 93% |
| Core + random Optionals | Core + 3 random of Optional 1 + 2 random of Optional 2 | 12 | 83 | 76% / 87% / 90% |

\* 66 shares (8 corps × 7 holdable, plus 10 BIO), 8 Investors, and the regular privates that stay open (CdCS, DLEg
and SSSC close on purchase). "÷ even share" is the certificate limit divided by an even share of those certs.

The privates left out are closed at setup and listed in the log ("Privates not in play: ..."). The random draw uses
the game seed.

**When a private is left out**

| Private | Effect |
|---|---|
| ATCo | No private with the Brown revenue rise. |
| 2PT | No 2P train in the game. |
| SD&O, Mt&B | No income from swamp, mountain, river-bridge or ridge-tunnel costs. |
| 3TR | No 3T is reserved; all 3Ts stay in the depot. |
| PhSN, DALi, ANCo | No port bonus from that private. Port Sayid (G22), a PR destination, earns a port bonus only from PhSN and ANCo. |

## 4. Map specials

**Labels**

| Label | Location | Notes |
|---|---|---|
| Z | — | Z tiles 290–297 |
| K | Jerusalem | CTK1 (yellow, gentle) → 236/237/238 → CTK2 (brown, 50, 2 slots) → 588 (gray, 60, 2 slots) |
| C | Cairo | CTC1/CTC2 (yellow 20; cost 40) → CTC3 (green 40; cost 40) → CTC4 (brown 60, 2 slots, exits 1–5; cost 50) → CTC5 (gray 80, 3 slots). The pre-printed Cairo hex costs 30 to build. |
| H | Haifa | CTH1/CTH2 (yellow 20, 2 slots) → CTH3/CTH4 (green 30) → CTH5 (brown 50, 3 slots) → CTH6 (gray 70). Every Haifa build costs 40. This counts as a mountain cost and pays Mt&B. |
| Y | Beirut | Light blocker: 202 → CTY1 (green 40, 2 slots, no further upgrade), or 202 → 579 → CTY2 (brown 50, 1 slot). |
| S | Port Sayid, Suez | See below |

**S tiles**

| Tile | Base | Copies | Colour |
|---|---|---|---|
| CTS1 | #4 | 1 | yellow |
| CTS2 | #58 | 2 | yellow |
| CTS3 | #141 | 1 | green |
| CTS4 | #142 | 2 | green |
| CTS5 | #143 | 1 | green |
| CTS6 | K-style town tile, towns 0–3, 20 | 1 | brown |

- Port Sayid can upgrade up to CTS6.
- Suez's only green upgrade is CTS4, and Suez stops at green.
- **Canal crossing:** on Port Sayid (G22), any S tile must cross the canal: it must link H21 (edge 4) with F21 or F23
  (edges 2/1).

**Red cities**

| Hex | Slots | Yellow | Green | Brown | Black |
|---|---|---|---|---|---|
| Alexandretta (N3), ER home | 1 | 20 | 30 | 40 | 30 |
| Damascus (P13), DHR and HJZ home | 2 | 30 | 40 | 50 | 50 |

Revenue holds at the last listed value in later phases. Both cities can be tokened; neither can be upgraded.

**Suez (G24)**: printed track runs from one edge to the town, worth 10. Any tile laid there must keep that track.

**Other tile rules**

- **No upgrade may reduce city slots.** For example, CTY1 → CTY2 is refused.
- Amman: 207 → 801.
- Counts: #4 and #58 have 7 copies each. 148 and 838 are added. 167, 203, 208 and 582 are removed.

**Track**

- Up to two tile lays per OR, at most one of them an upgrade.
- The second lay must be on the same hex as the first or an adjacent one.

## 5. Phases and trains

Each phase has 2 ORs per set.

| Phase | Tiles | Train limit | Note |
|---|---|---|---|
| A | yellow | 4 | |
| B, C | +green | 4 | Green privates and corps available |
| D, E | +brown | 3 | Brown privates/corps. ATCo goes to 30. DALi closes. 2PT and 3TR resolve. |
| F | +black | 2 | WWI (§9). PhSN closes. |
| G, H, I | +gray | 2 | |

| Phase | Train | Count | Cost | Rusted by | Notes |
|---|---|---|---|---|---|
| A | 2T | 5 | 80 | 2+2 | |
| B | 3T | 4 | 180 | 2D+2 | |
| C | 2+2 | 3 | 300 | 2+2W | |
| D | 3+1 | 3 | 500 | 3D+3 | |
| E | 2D+2 | 2 | 500 | 5T | Cities doubled |
| F | 2+2W | 2 | 450 | 3D+3 | |
| G | 5T | 2 | 700 | — | |
| H | 4E | 2 | 850 | — | Up to 4 cities or off-boards; towns are skipped. Must start and end at a city or off-board. The first and last stops are doubled. |
| I | 3D+3 | 20 **(Δ)** | 1000 | — | The first I train bought triggers the game end (§10). |
| — | 2P | 1 | — | — | From 2PT only |

**Dividends (corporations)**

| Revenue | Share price |
|---|---|
| 0 | left 1 |
| < price | no move |
| ≥ price | right 1 |
| ≥ 2× price | right 2 |

Treasury redemption: in the OR, a corporation may redeem 1 share at a time from the pool.

## 6. Reserved shares and destinations

- **Reserved shares:** 2 treasury shares are set aside when the corporation starts.
- **Sold out:** a corporation is sold out when players, the reserved shares and its Investor together hold 100%.
  The check runs once, when the AR ends and the ORs start; each sold-out corporation moves up 1 (2 in the gray "b"
  zone). The BIO is checked too: it is sold out when players hold all 10 of its shares.
- **Reaching a destination:** the destination must be a stop on a **set of routes linked to the home city** that run in
  an OR.
  - The marker stays on the map **(Δ)**; the corp card shows ✓.
- **Second destination reached:** both reserved shares go to the Bank Pool, ignoring the pool limit. The bank pays the
  corporation CMV × 2.

## 7. Game Round

- **Round numbers:** LR, SR and AR are numbered `<Game Round>.<repetition>`, counting from 1 in each Game Round
  (e.g. LR 1.1, SR 1.1, AR 1.1, LR 1.2, …). ORs are numbered as usual (OR 1.1, OR 1.2), and the BR by Game Round
  (BR 1).

### 7.1 Loan Round (LR)

- **Order:** players act in priority order. Each turn, a player either takes 1–N **Open-Term Loans** (OT) of 100 or
  passes.
  - N = min(5, loans left in the pool, the phase limit − loans the player holds).
  - Instead, a player may bid on one of the **Short-Term Loans** (STL) of 100 offered in the LR:
    - The bid is the amount the player will return in the next BR.
    - The first bid is at least 100 + the phase interest **(Δ)**: yellow 5, green 10, brown 10, black 20, gray 10.
      Each further bid is at least 5 more than the current one.
    - A player cannot outbid their own leading bid, but may lead on both slots.
    - STLs do not use the loan pool, and do not count toward Prime or the loan limits.
    - A player may hold Open-Term and Short-Term Loans at the same time.
  - The LR ends when all players pass in a row. Then each STL winner receives 100 per STL won.
  - **STL offer** **(Δ)**: the first LR offers 2 STLs. At the end of each LR, the STLs taken are subtracted from the
    offer, so a later LR in the same GR offers only those left: at most 2 STLs per GR in total. At the end of each
    BR, if the offer is below the maximum of 2, it rises by 1 for the next GR.
- **Phase limits** **(Δ)**: yellow 5, green 7, brown 8, black 5, gray 10. The hard cap is 10 loans per player.
- **Priority deal:** if the priority-deal holder takes a loan, priority starts to move as in an SR. It ends with the
  player to the left of the last player who took a loan. The UI shows a warning.
- **WWI:** no LR while the latest phase colour is black.

### 7.2 Stock Round (SR)

Standard incremental SR, with these differences:

- **Buying:** players can buy only from treasury or pool shares of floated corporations, plus BIO shares. No IPO
  parring.
- **Share price:** every share, in the treasury or the pool, costs the current market value (CMV). There is no
  separate IPO price.
- **Gray "b" zone:** these shares (including BIO shares) do not count toward the certificate limit. The president
  may buy up to 2 shares in one turn; the BIO has no president, so BIO shares are always bought one per turn. A
  sold-out corporation (including the BIO) in this zone moves up 2.
- **BIO shares:**
  - They may be sold to the BIO treasury without limit. Each share sold moves the BIO CMV down 1, as for a
    corporation.
  - The BIO has no president.
- **Auction slots:** instead of buying, a player may place an item into a free auction slot by making the opening bid.
  There are 4 slots; bids are in multiples of 5. Items:
  - **President's share** of an available, unstarted corp. Minimum = lowest par × 2 (president's cert shares),
    rounded up to 5.
  - **A 10% share** from a player holding > 60% of a corp. Minimum = 150% CMV, rounded up to 5. Money goes to the
    seller. The seller cannot sell the share under auction.
  - **A bank-owned private** whose colour is available. Money goes to the bank.
- **Committed cash:** cash committed to open bids is not available for other bids or buys.

### 7.3 Auction Round (AR)

- **Turn:** on their turn, a player may sell shares, then raise one item by at least 5, or pass.
  - A player cannot outbid their own high bid or bid on their own share.
- **End:** the AR ends when every player passes in a row with no action; all slots then close and resolve.
- **Resolution:**
  - **President's share:** the winner sets par; par × 2 must be ≤ the bid. Par spaces are 95, 80 and 67; 100 is also
    available from Black on (WWI start space).
    - The whole bid goes to the corporation, and the corporation floats at once.
    - The 2 reserved shares are set aside.
    - The president then chooses the Investor size (§2).
  - **CdCS / SSSC:** the purchase build happens right away (§3). DLEg's build is automatic.
- **Payment:** cash only **(Δ)**; no asset bids (see §11).
- **Next round:** if any item was auctioned, a new LR follows, then SR and AR again **(Δ)**. Otherwise the OR set
  starts.
  - With the optional rule "Single Loan Round before SR+AR loop" (preselected), a new SR follows instead of the LR,
    so there is one LR per set, before the first SR.

### 7.4 Operating Rounds

- **Order:** standard. Steps: buy privates, track, token, routes, dividend, buy trains, redeem, buy privates.
- **Forced train buy:** if a corporation must buy a train and the president lacks the cash, the president may take an
  emergency loan **(Δ)**.
  - The option appears as a "Take a loan (100)" button. It needs loans left in the pool and fewer than 10 loans held.
  - It is otherwise standard EMR: sell shares, cheapest depot train.
  - No penalty markers and no extra loans **(Δ)**.
- **Bankruptcy:** allowed only when no share sale or emergency loan is possible. The president is eliminated (§7.6)
  and the OR goes on with the next corporation. The OR set is played out even when only one player, or none, is
  left (§10).
- **No public corporations:** an OR in which no corporation operates is skipped; the log shows "No public
  corporations => Operating Round n.m is skipped". Privates still pay their income at its start.

### 7.5 Bank Round (BR)

1. **Interest:**
    - Every borrower, in player order, pays per Open-Term Loan floor(100 × (Prime + margin) / 100) to the BIO treasury.
    - A player short of cash must sell shares or take emergency loans (same limits as in the OR) until they can pay.
      If neither is possible, the player is bankrupt and eliminated (§7.6).
    - Then every STL holder, in player order, returns the winning bid: the 100 principal goes to the bank and the
      interest to the BIO treasury. A player short of cash raises it as above, or is bankrupt and eliminated.
    - An eliminated player owes nothing more in this BR. Collection goes on with the next debtor.
    - The BIO Projected Run includes STL interest.
2. **BIO dividend and CMV move:** see §8.
    - **Game end:** the game ends here, with no repay sub-round, in the final BR or when at most one player is left
      (§10).
3. **Repay sub-round:**
    - Once around: each borrower, in player order, has one turn to sell shares and repay any number of 100
      Open-Term Loans **(Δ)**.
    - It ends after the last borrower's turn, and the LR begins.
    - Repaid loans return to the pool.
4. **STL offer:** if below the maximum of 2, it rises by 1 for the next GR (§7.1).

- **Priority deal:** the BR does not move it. If its holder is eliminated, it passes to the next player in seat
  order **(Δ)**.

- **Player card:** `OT Loans <held>/<phase limit>` with the interest rate and the interest due, then `ST Loans
  <held>` with the total to return. With "Allow resignation", a pending request shows `[Resigning at BR n]`, then
  `[Resigned]` (§7.7).

### 7.6 Bankruptcy and elimination (Δ)

**Trigger:** a player who cannot pay for a forced train buy (§7.4), their OT interest or their STL return (§7.5)
after selling shares and taking emergency loans. The player is eliminated at once, in these steps:

1. **Nationalization:** every corporation the player presides closes and leaves the game.
    - The other players receive CMV for each share of it they hold, from the bank. The eliminated player receives
      nothing for their own shares.
    - Its Investor Private pays its owner (a player or a corporation) N × CMV, then closes. It pays nothing when the
      eliminated player or the bank owns it.
    - Its cash, trains, privates and any reserved train go out of play with it. Trains do not return to the depot.
    - Its tokens stay on the map as blockers. Its destination icons are removed. A placed SSSC oil token stays.
    - **Optional rule "Nationalization removes trains" (preselected):** after each nationalization, up to 2 trains leave the depot. The current train type (the first type left in the depot) is skipped. Then one train is removed from each following type that has more than 1 train left, until 2 are removed; a type down to its last train is passed over. 2P and I trains are never removed. Trains in the bank pool and the 3TR reserved train are not affected. The phase does not change.
2. **Liquidation:** the player's remaining assets are turned into cash.
    - Shares of other corporations, BIO included, go to the bank pool at CMV. The price does not move and the pool
      limit does not apply.
    - Kept privates go to the bank at face value and can be bought again: all Investor Privates (at N × CMV), ATCo,
      CTCo, BTLC, DT&E, PhSN, 2PT, SD&O, Mt&B, DALi and ANCo.
    - All other privates close, worth nothing. A closed 3TR's reserved train stays out of the depot.
3. **Debts**, paid in this order from that cash only, as far as it goes:
    1. OT interest (charged in the OR too), to the BIO treasury.
    2. STL interest, to the BIO treasury.
    3. OT principal, in whole loans of 100, to the bank. Repaid loans return to the pool; the others are lost.
    4. STL principal, to the bank.
    5. Anything left goes to the bank.
4. **The angry BIO:** if the OT interest was not paid in full, one loan leaves the pool. The same applies to the STL
    interest. A player with no loans of a kind owes no interest for it. When the pool holds fewer loans, the BIO takes
    what is left.
    - Lost and removed loans count as taken, so Prime can rise. Repaid loans can lower it.

- **After elimination:** the player takes no further part (LR, SR, AR, OR, BR). The certificate limit does not change.
- **In an OR:** play goes on with the next corporation in the operating order only after all four steps are done.
- **Game end:** an elimination does not end the game at once. When at most one player is left, the game ends after
  the BIO dividend of the current OR set's BR (§10).
- Interest paid during an elimination counts toward the BIO's next dividend and CMV move.

### 7.7 Resignation (optional rule "Allow resignation", preselected)

- **Request:** on the Auto tab, a player may request to resign at any time, out of turn, until the first I train is
  bought. The request is public: the log shows e.g. "a will resign at the start of Bank Round 3", and the player
  card shows `[Resigning at BR n]`.
- **Timing:** the request takes effect at the start of the next BR, before interest is collected. A request made
  during a BR takes effect at the start of the next GR's BR.
- **Cancel:** the request can be cancelled on the Auto tab until it takes effect.
- **Effect:** the player is eliminated as in §7.6, steps 1–4. The OT interest and STL return due in that BR are paid
  as debts in step 3. The player card then shows `[Resigned]`.
- Several requests in one BR take effect in player order. Once only one player is left, the remaining requests are
  not applied. That player pays interest as usual, and the game ends after the BIO dividend of that BR (§10).
- A player who goes bankrupt before the request takes effect is eliminated by bankruptcy; the request lapses.
- **End of game:** when the first I train is bought, pending requests become void (logged) and no new requests are
  accepted.

## 8. Loans, margins, Prime, Banque Imperiale Ottomane

- Prime, margin, the phase limits and the hard cap apply to Open-Term Loans only; Short-Term Loans are separate (§7.1).
- **Prime** comes from the total number of loans taken from the pool, in buckets:

| Loans taken | 0–4 | 5–8 | 9–14 | 15–20 | 21–25 | 26–30 | 31–50 |
|---|---|---|---|---|---|---|---|
| Prime | 5% | 10% | 15% | 20% | 30% | 40% | 50% |

  - There are 50 loans in total.
  - Repaying loans can move Prime back down.

- **Margin** depends on the loans the player holds:

| Loans held | 1 | 2 | 3 | 4 | 5 | 6 | 7 | 8 | 9 | 10 |
|---|---|---|---|---|---|---|---|---|---|---|
| Margin | +0% | +2% | +5% | +8% | +12% | +16% | +21% | +27% | +34% | +40% |

- **Interest rate cap:** Prime + margin is capped at 70%.

- **BIO** (bank-type corp, 10 × 10%, starting CMV 90, top-left of the market):
  - **Dividend:** half the collected cash, rounded down to 10, paid per 10% to shareholders. The rest goes to the
    bank.
  - **CMV move**, based on the interest collected this BR:

| Interest collected | CMV move |
|---|---|
| < CMV/2 | left 1 |
| ≥ CMV | right 1 |
| ≥ 2× CMV | right 2 |

## 9. WWI

When phase F (Black) starts:

- The BIO CMV moves left 1 immediately.
- In the next BR, interest uses Prime one bucket up. WWI ends at the end of that BR.
- No LR while the latest phase colour is black.
- A corporation started in Black has no Investor.
- The 100 "x" par space becomes available from Black on.
- **(Δ)** WWI gives no extra EMR loans.

## 10. End of game

- **Trigger:** the first 3D+3 (I) train bought.
  - Play continues to the end of the current OR set and its BR, then one more full set: LR → SR → AR → ORs → BR.
  - The game ends after that BR's interest collection and BIO dividend **(Δ)**. A player who cannot pay in it is
    eliminated as usual. There is no repay sub-round. There is no stock-market end trigger.
- **Bankruptcy or resignation:** when at most one player is left, the game ends after the interest collection and
  BIO dividend of the current OR set's BR, with no repay sub-round **(Δ)**.
  - An elimination in an OR does not end the game at once. The remaining ORs of the set are played, and ORs with no
    public corporations are skipped.
  - The last player pays that BR's interest. A player who cannot pay is eliminated, so no player may be left.
- **Both triggers:** when the first I train has been bought and an elimination then leaves at most one player, the
  game ends at the earlier BR: the one of the current OR set.
- **Game end note:** once the end is triggered, the game shows when it ends, e.g. "Elimination : Game ends after the
  BIO dividend of BR 4" or "First I train was purchased : Game ends after the BIO dividend of BR 9".
- **Game over label:** the finished game shows "Game Over - Last player standing" when one player is left, "Game
  Over - All players eliminated" when none is left, and "Game Over - First I train was purchased" otherwise. The
  Info tab lists the elimination end as "All but one player is eliminated (bankruptcy or resignation)".
- Pending resignation requests become void when the first I train is bought (§7.7).
- **Winner:** highest player value − 100 per outstanding OT Loan. STLs have been returned in the final BR.
- **Ranking:** survivors by value, then eliminated players, the last eliminated highest. Example with A, B, C, D: C is
  eliminated, then D, and B ends ahead of A. The ranking is B, A, D, C.
- **Elimination score (Δ):** an eliminated player scores −(players left after the elimination + 1) × 100 000. In a
  five-player game the first eliminated player scores −500 000, the second −400 000, and so on. Survivors always
  rank above eliminated players, whatever their value.

## 11. Not implemented yet

- AR asset bidding: bids are cash only. Paying with privates, shares, the 2PT or the 3TR is not available.

## 12. Provisional — feedback wanted

- City privates (CTCo, BTLC, DT&E) pay on withhold as well as on payout.
- Mt&B stacking: a single tile lay pays 10 for each matching terrain. A yellow tile on a mountain that also needs a
  bridge or tunnel pays 20 or more (e.g. M20, M14, O8, O12).
- Beirut light blocker (§4) is intentional. There is no brown 2-slot Y and no gray Y, and the second 579 is unusable.
- Dividend rounding: the BIO dividend and the Investor owner's payout are both halved and rounded down to 10, so no
  money is invented. Examples:

  | | BIO dividend | Investor owner payout |
  | --- | --- | --- |
  | What is halved | Interest the BIO collected | Dividends paid on the Investor's shares |
  | Example | 90 collected → 45 → **40** | 39 paid → 19.5 → **10** |
  | Example | 26 collected → 13 → **10** | 19 paid → 9.5 → **0** |
  | Example | 5 collected → 2.5 → **0** | 40 paid → 20 → **20** |
  | Remainder | Returned to the bank | Stays with the bank |

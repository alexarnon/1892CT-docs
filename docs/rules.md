# 1892CT (Colonial Times): Rules

### **Version 20 (Prototype 0.2.5)**

## Overview

This aims to be a game taking place roughly during late Ottoman and British/French Mandatory rule, from the mid-19th century through WWII. The document will be a diff from standard 18XX baseline, referencing 1830 by default but occasionally using other games/mechanics as reference points.

A goal is to make the game thematic, and aim to represent an interesting subset of entities, events and geography of the era. The time frame is 1850..1939, where Yellow, Green and Brown correspond to Ottoman rule; Black covers WWI and the transition from Ottoman rule; Grey covers the British and French Mandatory period; WWII is not represented.

Items marked (Δ) differ from the earlier rules draft and follow the online implementation.

### Main features

- Oriented for 2-5 players. Certificate limit: 2p 24, 3p 21, 4p 18, 5p 15.
- Sell-Buy with Incremental Capitalization. A Corp floats with the President's Share alone (20%), as soon as its Auction is won. (Δ)
- End Game triggered by the first I (3D+3) train purchase.
- 5 Phases: Yellow, Green, Brown, Black (WWI), Grey.
- 15 Privates, 8 Investor Privates and 8 Corporations.
- 2D Market with double jumps.
- Player Loans: Loan Round in which Players take Open-Term Loans from the Banque Imperiale Ottomane, or bid for Short-Term Loans.
- Banque Imperiale Ottomane (BIO): 1848-style bank with CMV dependent on Player Interest payments.
- Auctions: an Auction Round (4 slots) for Private Companies, President Shares and >60% held Shares.
- Staggered introduction of Privates and Corporations.
- Investor Privates: Private Companies which hold Shares.
- Destinations: per-Corp bonus for visiting significant locations.
- WWI (Black Phase): degraded Bank and investments.

## Companies

### Corporations

| Name | Color | Timing | Investor | Start | Destinations |
| :---- | :---- | :---- | :---- | :---- | :---- |
| Egyptian National Railways (ENR) | Red | Yellow | British/Khedive | Alexandria | Cairo<br/> Suez |
| Damascus-Hama Railway (DHR) | Blue | Yellow | French | Damascus | Aleppo<br/> Homs |
| Jaffa-Jerusalem Railway (JJR) | Yellow | Yellow | French/Ottoman | Jaffa | El Arish<br/> Jerusalem |
| Eastern Railway (ER) | Brown | Green | Ottoman Military | Alexandretta | Aqaba<br/> Maan |
| Tripoli-Saida Line (TSL) | Purple | Green | French (Societe Ottomane) | Tripoli | Aleppo<br/> Beirut |
| Hejaz Railway (HJZ) | Green | Brown | Syrian-Ottoman/French | Damascus | Amman<br/> Medina |
| Jezreel Valley Railway (JVR) | Orange | Brown | Syrian-Ottoman/French | Haifa | Deraa<br/> Jerusalem |
| Palestine Railways (PR) | Black | Grey | British Mandate Govt. | Haifa | Jaffa<br/> Port Sayid |

### Privates

| Company | Phase | Effect |
| ----- | ----- | ----- |
| Investment Company (Investors x8) | @Corp | Face Value: value of held Shares (0–3, chosen by the President at Corp start). The owner (Player or Corp) receives 50% of the dividends paid on held Shares, rounded down to 10; a bank-owned Investor pays nothing. Considered 1 Certificate for limit. Bought by a Corp for 1 L up to its value. (Δ) |
| Alexandria Tramway Company (ATCo) | Yellow | Face Value: 50 Revenue: 10 up to Brown, then 30. |
| Cairo Tramway Company (CTCo) | Yellow | Face Value: 50 Revenue: 10 Pays Owner 10 per *any* train stopping at Cairo. |
| Panhellenic Steam Navigation (PhSN) | Yellow | Face Value: 20 Revenue: 10. Closes in Black. Owning Corp's trains gain +10 revenue visiting, per port: Alexandria, Beirut, Jaffa, Haifa, Port Sayid. |
| 2P Train | Yellow | Becomes a permanent 2P train when held by a Corp in Brown, or when sold to a Corp in Brown or later. The 2P is free, does not count toward the train limit or the minimum train requirement, and cannot be sold. Revenue: - |
| Beirut Tramway and Lighting Company (BTLC) | Green | Face Value: 50 Revenue: 10 Pays Owner 10 per *any* train stopping in Beirut. |
| Suez Canal Maintenance Co. (SCMC) | Green | Face Value: 30 Revenue: 10. No special power. |
| Damascus Tramway and Electricity Company (DT&E) | Green | Face Value: 50 Revenue: 15 Pays Owner 10 per *any* train stopping in Damascus. |
| Compagnie Universelle du Canal Maritime de Suez (CdCS) | Green | Face Value: 100 Revenue: - Blocks Port Sayid (G22) until bought. When purchased: the buyer lays CTS1 (#4) or CTS2 (#58) on Port Sayid free; the tile must cross the canal. The buyer then receives 50 and CdCS closes. |
| 3T Train Reserve (3TR) | Green | Face Value: 50 (Δ) Revenue: - Usable by Corp only. When bought by a Player, reserves the next 3T (a 3+1 if no 3T is left) and removes it from the depot. After being sold to a Corp, it becomes that train once the train's phase has been reached. Until then the Corp holds it. Converting does not trigger a phase change. Closes in Brown if still bank-owned, or when the reserved train rusts. |
| Swamp Drainage & Overbuild Specialists (SD&O) | Green | Face Value: 20 Revenue: 10 Owner receives 10 whenever any yellow tile is laid on a swamp hex. (Historically in Brown) |
| Mountain & Bridge Specialists (Mt&B) | Green | Face Value: 20 Revenue: 10 Owner receives 10 per mountain cost paid (a yellow tile on a mountain, or any Haifa build), and 10 per river bridge or ridge tunnel paid. |
| Deutsche Atlas Linie (DALi) | Green | Face Value: 20 Revenue: 10 Closes in Brown. Owning Corp's trains gain +10 revenue visiting, per port: Alexandria, Beirut, Jaffa, Haifa. |
| Dorman Long Egypt Co. (DLEg) | Brown | Face Value: 100 Blocks Suez (G24). When purchased, CTS2 is laid on Suez automatically, linking F25 and H25. The buyer then receives 50 and DLEg closes. |
| Sinai-Suez Survey Co. (SSSC) | Brown | Face Value: 50 Abu Rudeis is blocked until this is purchased. The buyer lays #6, #57 or #115 on Abu Rudeis free (the last copy of each is held back for this) and places the Oil Fields token. This closes the company. |
| Atid Navigation (ANCo) | Grey | Face Value: 20 Revenue: 10 Owning Corp's trains gain +10 revenue visiting, per port: Alexandria, Jaffa, Haifa, Port Sayid. |

Corps buy Privates from Players in the OR for 1 L up to face value. (Δ) Privates are never sold between Players, or by a Corp.

Privates are split into groups:

- Core (CTCo, BTLC, SCMC, DT&E, CdCS, DLEg, SSSC; always in play)
- Optional 1 (ATCo, 2PT, SD&O, Mt&B, 3TR)
- Optional 2 (PhSN, DALi, ANCo).

Variants:

- All Privates (default)
- Core only
- Core + Optional 1
- Core + Optional 2
- Core + 3 random of Optional 1 + 2 random of Optional 2.

Left-out privates are removed at setup: without 2PT there is no 2P train; without 3TR all 3Ts stay in the depot.

Oil Bonus: flat +10 per qualifying stop.
Qualifying routes:

- Routes stopping at Abu Rudeis
- Plus routes linked to them through a shared city or town (off-boards do not link).
- Each unique hex on those routes scores +10 for each that applies:
  - It has the Corp's token;
  - It is one of Alexandria, Cairo, Ismailia, Jerusalem, Haifa, Damascus, Tripoli, Amman.
- The total is added to the first route of the set.

The tile may be upgraded normally. The token is not a blocker.

### BIO

The Banque Imperiale Ottomane is composed of 5 elements:

- Loan Markers: 50 cubes representing a single Open-Term Loan (100L).
- Bank Loan Pool: a track where the Loan Markers start. The Prime Interest Rate is marked per space, such that it increases in steps as the Loans are taken by Players. Prime rates by loans taken: 0–4 → 5%, 5–8 → 10%, 9–14 → 15%, 15–20 → 20%, 21–25 → 30%, 26–30 → 40%, 31–50 → 50%.
- Player Loan Margin Track ("Loan Margin"): a track per-Player where their Loan Markers are placed. Margin rates by loans held: 1 → +0%, 2 → +2%, 3 → +5%, 4 → +8%, 5 → +12%, 6 → +16%, 7 → +21%, 8 → +27%, 9 → +34%, 10 → +40%. Prime + Margin is capped at 70%. (Δ)
- Shares: 10 Shares of the BIO.
  These are used for payouts, not control.
- CMV Token: the BIO has a market value. It starts at the top-left of the Stock Market (90) and moves like a Corp's token. In the Bank Round it moves by the interest collected: < CMV/2 → left 1 (down 1 at the left edge); ≥ CMV → right 1; ≥ 2× CMV → right 2. It moves down 1 per Share sold, and up when sold out (2 in the grey "b" zone).
- See War (WWI) below for Black Phase details.

## Component notes

#### BIO

A separate Bank Loan Pool and per-Player Margin Track. The Loan Pool will be a clean display with Interest Rate displayed per line. The Player Margin Tracks will be linear tracks with Margin percentage displayed above, and a table for Prime / Margin => Cumulative Interest. The interest a player pays is, per Open-Term Loan held, Prime + the Margin for their total loans held (all loans at the same rate), capped at 70%, rounded down per loan.

An example of the values is available at: [1892CT Integrated Interest Rate](https://docs.google.com/spreadsheets/d/14f4fN0jlaIPxP3_e0Q_evrkQ8o3N2AihRDqZ5P9gyXs/edit?gid=0#gid=0).

#### Company Issue Display

A panel holding components that become available on Phase change.
(Suggestion: set a marker to the left of the active phase on the display).
Contents per Phase:

1. Trains that become available, piles left to right (1..3).
2. Corps:
   * President Share.
   * Investor Private card.
   * Two reserved Shares + two Destination Status marker spaces.
3. Privates: A set of Privates (0..8).

Component count: one extra pair of Destination Status markers per Corp (16 in total), in addition to the 16 map Destination Tokens.

#### Reserved Shares Display

This contains a pair of 10% Shares per Corp. These are the Shares that will be released when the second Destination had been reached for the Corporation.
Destination tokens remain on the map for the whole game. Upon chaining 1 or more trains from the Home Station into an unvisited Destination hex, one of the Corp's two extra Destination Status markers will be placed to the appropriate Reserved Share spot on the Reserved Shares Display. When the second marker is moved, the reserved shares are placed in the Bank Pool (50% limit disregarded) and the Corp is paid their CMV to the Treasury. CMV is not affected, as this is not a sale action.

## Further Detail

#### Game Round composition

- Loan Round
- Stock Round
- Auction Round
- Operating Round Set (2)
- Bank Round

#### Phases

The game has 5 colored phases, corresponding to a historic period. Each marks a starting year, and is represented by one or two train types:

- Yellow: 1850 (A)
- Green: 1880 (B, C)
- Brown: 1900 (D, E)
- Black: 1914 (F)
- Grey: 1920 (G, H, I)

Train limits: A–C 4, D–E 3, F–I 2. Each phase has 2 ORs per set.
Progression is as usual, on first train purchased per type.

#### End of Game

Purchase of "I" Train: The Game Round will be completed, then another full Game Round will be played. The final Bank Round ends after interest collection and the BIO dividend; there is no repay. (Δ)
Bankruptcy or resignation: an elimination does not end the game at once. When at most one player is left, the current OR set is played out and the game ends after the BIO dividend of its Bank Round, with no repay. The last player pays that Bank Round's interest and can be eliminated too, so no player may be left. (Δ)
Both: when the "I" Train has been bought and an elimination then leaves at most one player, the game ends at the earlier Bank Round, the one of the current OR set. (Δ)
Winner: highest player value − 100 per outstanding Open-Term Loan. Ranking: survivors by value, then eliminated players, the last eliminated highest. An eliminated player scores −(players left after the elimination + 1) × 100 000; e.g. in a five-player game the first eliminated scores −500 000, the second −400 000. (Δ)

#### Bankruptcy

Bankruptcy (Δ): a player who cannot pay for a forced train buy, their Open-Term interest or their Short-Term Loan return, after selling Shares and taking Emergency Loans, is eliminated at once:

1. Nationalization: every Corp the player presides closes and leaves the game. The other Players receive CMV per Share they hold, from the Bank; the eliminated player receives nothing for their own Shares. The Corp's Investor Private pays its owner (Player or Corp) N × CMV and closes; it pays nothing when the eliminated player or the Bank owns it. The Corp's cash, Trains, Privates and any reserved Train go out of play with it. Its Tokens stay on the map as blockers; its Destination markers are removed; a placed SSSC oil token stays.
    - Optional rule "Nationalization removes trains" (preselected): After each nationalization, up to 2 trains leave the depot. The current train type (the first type left in the depot) is skipped. Then one train is removed from each following type that has more than 1 train left, until 2 are removed; a type down to its last train is passed over. 2P and I trains are never removed. Trains in the bank pool and the 3TR reserved train are not affected. The phase does not change.
2. Liquidation: Shares of other Corps (BIO included) go to the Bank Pool at CMV, without a price move and ignoring the Pool limit. Kept Privates go to the Bank at face value and can be bought again: all Investor Privates (at N × CMV), ATCo, CTCo, BTLC, DT&E, PhSN, 2PT, SD&O, Mt&B, DALi and ANCo. All other Privates close, worth nothing.
3. Debts, paid from that cash only, as far as it goes: Open-Term interest (also charged in the OR) and Short-Term interest to the BIO; then Open-Term principal in whole loans of 100 to the Bank (repaid loans return to the Loan Pool, the rest are lost); then Short-Term principal to the Bank. Anything left goes to the Bank.
4. The angry BIO: if the Open-Term interest was not paid in full, one loan leaves the Loan Pool; the same for the Short-Term interest (no loans of a kind means no interest owed). If the Pool holds fewer, the BIO takes what is left. Lost and removed loans count as taken for Prime.
The eliminated player takes no further part. The certificate limit does not change. The game does not end at once (see End of Game). In an OR, play goes on with the next Corp only after the whole elimination is done.

#### Resignation (optional rule)

Resignation (optional rule "Allow resignation", preselected): a player may request to resign at any time, until the first "I" Train is bought. The request is public and can be cancelled until it takes effect. It takes effect at the start of the next Bank Round, before interest is collected; a request made during a Bank Round takes effect at the next Game Round's Bank Round.
The resigning player is eliminated as in Bankruptcy, steps 1–4; the interest and Short-Term Loan returns due in that Bank Round are paid as debts in step 3. Several resignations in one Bank Round take effect in player order; once only one player is left, the remaining requests are not applied. A player who goes bankrupt first is eliminated by bankruptcy instead.
When the first "I" Train is bought, pending requests become void and no new ones are accepted.

#### War

WWI starts when the Black Phase starts and ends at the end of the next Bank Round, so it always covers exactly one BR. (Δ) The Black Phase effects are not skipped: if both Black and then Grey start in the same OR set, the immediate effects and the WWI BR still apply.
(Note: "During WWI" and "Until End of Game" also mean "at least Once").
Effects:

- [Once, immediately]: BIO CMV moves one step left.
- [During the Black Phase]: No LR is played while Black is the latest phase. If Grey arrives before the next LR, that LR is played. (Δ)
- [During WWI]: During WWI, Prime is calculated as one step up (if not at top).
- [During the Black Phase]: Corps started while Black is the latest phase do not get an Investor Private.
- [Until End of Game]: The black 100 value Corp Start space on the Market is made available.

#### Player Loans

- Starting cash: 2p 300, 3p 200, 4p 150, 5p 120. (Δ)
- Loans are taken from the BIO, 100L each. Up to 5 loans per LR turn.
- Loans will not be issued above the following caps: Yellow 5, Green 7, Brown 8, Black 5, Grey 10.
- Hard cap 10.
- Negative score at end of game (#Loans x 100).
- Loans are taken at Loan Round, or as emergency loans during a forced train buy (OR), or to pay interest or return Short-Term Loans (BR).
- No LR while Black is the latest phase (see War).
- Interest fluctuates with number of loans taken/returned (Prime + Margin model).
- In the Bank Round: pay interest [mandatory], then return Short-Term Loans [mandatory], then the BIO pays its dividend, then pay back Open-Term Loan(s) [optional].
- Interest Rate is based on:
  - Global number of Loans taken (Prime Rate).
  - Player's number of Loans taken (per-Player Margin).
- Loans are per 100L taken. Three types:
  - Open-Term Loans (OT): taken during the Loan Round, at Prime + Margin.
  - Emergency Loans: taken during EMR, the minimum needed, while loans remain in the pool and the player holds fewer than 10.
  - Short-Term Loans (STL): bid for in the Loan Round (see Game Round structure → Loan Round). The winner receives 100 at the end of the LR and returns the winning bid in the next BR. STLs do not use the Loan Pool and do not count toward Prime, Margin or the loan limits. A player may hold Open-Term and Short-Term Loans at the same time. (Δ)
- Emergency Loans are available outside the Loan Round at any time, including after the end-game trigger.

#### Auctions

- Players may put an item up for auction as a Buy Action during SR.
- Item is placed on a space-limited Auction Board (4 slots).
- Biddable Items: President Shares, Private Companies, other Players' Shares over 60%.
  - Bids are cash only (Δ). Cash committed to a high bid cannot be used for other bids or buys; it is released when overbid. A player cannot outbid their own high bid.
- Player may return from Pass.
- Resolve purchases one by one in Auction Board space order.

#### Anti Monopoly Regulation

- A Share of a Corp that is >60% owned by a Player can be put up for auction for 150% of its MV (rounded up to 5). The seller cannot sell the Share while it is under auction.
- This is a Buy Action.
- Money goes to the target Player. Use one of their Auction Markers as a reminder on the Auction Space.

#### CMV movement

- 1 Up:
  - When sold out (players + reserved Shares + Investor = 100%), checked once when the ORs start (after the AR); 2 up in the grey "b" zone. Includes the BIO (sold out when players hold all 10 Shares).
- 1 Down:
  - Per 10% sold, including BIO Shares sold back to the BIO.
- 1 Left:
  - On revenue of 0 or withhold.
- X Right:
  - 1: On dividends >= CMV and < 2xCMV.
  - 2: On dividends >= 2xCMV.

#### Banque Imperiale Ottomane (BIO)

- Similar to Bank of England (1848).
- Components:
  - Market Value marker
  - 10 shares (10% each).
- Accumulates all Interest Payments on charter. This includes the interest part of returned Short-Term Loans (the winning bid − 100); the 100 principal goes to the Bank.
- Plays during the Bank Round (BR, once per GR).
- When it plays:
  - Half the interest collected this BR (rounded down to 10) goes to Dividends.
  - Move the Token by the interest collected: < CMV/2 → left 1; ≥ CMV → right 1; ≥ 2× CMV → right 2. At the left edge, a left move is down 1.
  - Remaining cash goes to the Bank.

#### Destinations

Each Corp has 2 Destinations. These are hexes marked with a small token of the Corporations, which remain on the map for the whole game. Corporations track progress using two additional Destination Status markers on the Reserved Shares Display.

- Two shares of the Corp are reserved. See Reserved Shares Display above.
- Reserved Shares are considered to be "in players' hands" for the Sold Out check.
- A Destination is considered Reached when a Corp runs its Trains such that a contiguous route can be traced across one or more Trains of them from the Home Station into or through the Destination Hex.
- The Destination hex does not need to be the last on the Train's route.
- The Train must have a stop at the Destination. This means, for instance, that an Express Train cannot reach a destination that is on a Town, as it skips Towns.
- On the first time a Destination is Reached, the respective Destination Status marker on the Reserved Share Display is updated, while the Destination token remains on the map.
- When the second Destination Status marker has been moved on the Reserved Shares Display, the reserved shares are placed in the Bank Pool and their CMV paid into the Corp's Treasury. The 50% limit can be exceeded for this.

#### Map

Labels:

| Label | Location | Notes |
| :---- | :---- | :---- |
| Z | — | Z tiles 290–297 |
| K | Jerusalem | CTK1 (yellow, gentle) → 236/237/238 → CTK2 (brown, 50, 2 slots) → 588 (gray, 60, 2 slots) |
| C | Cairo | CTC1/CTC2 (yellow 20; cost 40) → CTC3 (green 40; cost 40) → CTC4 (brown 60, 2 slots, exits 1–5; cost 50) → CTC5 (gray 80, 3 slots). The pre-printed Cairo hex costs 30 to build. |
| H | Haifa | CTH1/CTH2 (yellow 20, 2 slots) → CTH3/CTH4 (green 30) → CTH5 (brown 50, 3 slots) → CTH6 (gray 70). Every Haifa build costs 40; this counts as a mountain cost and pays Mt&B. |
| Y | Beirut | Light blocker: 202 → CTY1 (green 40, 2 slots, no further upgrade), or 202 → 579 → CTY2 (brown 50, 1 slot). |
| S | Port Sayid, Suez | See S tiles |

S tiles: CTS1 (#4, 1 copy, yellow), CTS2 (#58, 2, yellow), CTS3 (#141, 1, green), CTS4 (#142, 2, green), CTS5 (#143, 1, green), CTS6 (K-style town tile, towns 0–3, 20, 1, brown).

- Port Sayid can upgrade up to CTS6. Suez's only green upgrade is CTS4, and Suez stops at green.
- Canal crossing: on Port Sayid (G22), any S tile must link H21 (edge 4) with F21 or F23 (edges 2/1).
- Suez (G24): printed track runs from one edge to the town, worth 10. Any tile laid there must keep that track.

Red cities: Alexandretta (N3, ER home, 1 slot) pays 20/30/40/30 in Yellow/Green/Brown/Black; Damascus (P13, DHR and HJZ home, 2 slots) pays 30/40/50/50. Revenue holds at the last listed value in later phases. Both can be tokened; neither can be upgraded.

Other tile rules:

- No upgrade may reduce city slots (for example, CTY1 → CTY2 is refused).
- Amman: 207 → 801.
- Tile counts: #4 and #58 have 7 copies each; 148 and 838 are added; 167, 203, 208 and 582 are removed.

#### Game Round structure

- Loan Round:
  - Starting with PD and until all pass consecutively
    - Each player may take 1–5 loans, up to their phase limit, or pass. Priority moves as in an SR, ending with the player to the left of the last player who took a loan.
    - Instead of taking loans, a player may bid on one of the Short-Term Loans offered (Δ):
      - The bid is the amount the player will return in the next BR.
      - The first bid on an STL is at least 100 + the phase interest: Yellow 5, Green 10, Brown 10, Black 20, Grey 10. Each further bid is at least 5 more.
      - A player cannot outbid their own leading bid, but may lead on more than one STL.
      - When the LR ends, each winner receives 100 per STL won.
    - STL offer (Δ): the first LR offers 2 STLs. At the end of each LR, the STLs taken are subtracted from the offer, so a later LR in the same GR offers only those left: at most 2 STLs per GR in total. At the end of each BR, if the offer is below the maximum of 2, it rises by 1 for the next GR.
    - A player who cannot take Open-Term Loans may still bid on an STL, or pass.
- Stock Round:
  - Standard 1830 play order + PD by LOLA.
  - Player may:
    - Sell-Buy (no selling before the first SR; sales in blocks).
    - Sell: per usual, limit of 50% in Bank Pool.
    - Buy:
      - A single Share from a Floated Corp's Treasury, at the current market value (CMV): there is no separate IPO price (Δ), or
      - A single Share from the Bank Pool, or
      - Place an Auctionable item in a free Auction Box, along with committed assets for initial bid.
      - A single BIO Share from the BIO treasury (BIO Shares may also be sold back to the BIO without limit; each moves the BIO down 1). Grey "b" zone Shares do not count toward the certificate limit; the President may buy up to 2 in one turn. BIO Shares are bought one per turn, as the BIO has no President.
    - Pass (per usual).
- Auction Round:
  - Auction space, with 4 boxes. Populated during SR, Auction Round (AR) takes place after SR.
  - Item is placed on a space-limited Auction Board (4 slots). Bids in multiples of 5. Minimum bids: President Share = lowest par × 2, Private = face value, >60% Share = 150% CMV (rounded up to 5).
  - Can return from pass.
  - PD does not move (set in SR).
  - Differences:
    - Auctionable items (places during SR as Buy actions):
      - Corp President Share. Starts and floats the Corp at the end of the Auction (the President's Share alone, 20%). (Δ)
      - Private Company.
      - Player's >60% Share, by other Player. Start at 150% CMV, rounded up to 5.
    - On player's turn, can Sell-Bid: sell Shares, then raise one bid by at least 5.
    - Sales are resolved when all have passed consecutively.
  - Private Sale:
    - Money goes back to bank.
  - President Share Sale (Company Start):
    - Winning Player is now the Corp's President.
    - Money goes to Company.
    - Par at no more than half (½) of winning bid value or max Par value (whichever is lower). Par spaces 95, 80 and 67; the 100 space is available from Black on. This means that initial bid must be at least twice the lowest Par value. Remaining cash goes into Corp Treasury.
    - If relevant: President chooses an Investor size of 0–3 Shares; the bank pays par × that number to the Corp.
    - If any item was auctioned, a new LR → SR → AR follows before the ORs. (Δ)
    - Optional rule "Single Loan Round before SR+AR loop" (preselected): a new SR follows instead of the LR, so there is one LR per set, before the first SR.
  - Players' shares above 60% owned:
    - Money goes to the previous Owner (target Player).
- Operating Round:
  - An OR with no public Corps is skipped; Private Company revenue is still paid. (Δ)
  - Phases (all Corps per each):
  - Private Company revenue.
  - Buy Privates from Players (start and end of the Corp's turn), for 1 L up to face value. (Δ)
    - Build: in Value order (desc):
      - Up to two tile lays, at most one of them an upgrade. The upgrade may be of a yellow tile just laid.
      - The second lay must be on the same hex as the first or an adjacent one.
    - Revenue+Payout from Trains:
      - At least one train must run to/through home token.
      - A Corp owning an Investor receives 50% of the dividends paid on its Shares (rounded down to 10), not redistributed as Dividends.
      - Remember Destinations.
    - Trains:
      - Buy 0 or more Trains. Forced buy: if the President lacks the cash, they may take an emergency loan (100). Bankruptcy only when no share sale or loan is possible; the President is eliminated (see Bankruptcy) and the OR goes on with the next Corp. (Δ)
  - Redeem 0..1 Share from the Bank Pool.
- Bank Round (Δ):
  - Interest: every borrower, in player order, pays per Open-Term Loan floor(100 × (Prime + Margin) / 100) to the BIO.
  - Short-Term Loans: every STL holder, in player order, returns the winning bid. The 100 principal goes to the Bank and the interest to the BIO.
  - A player short of cash for either payment must sell Shares or take Emergency Loans until they can pay. If neither is possible, they are bankrupt and eliminated (see Bankruptcy); collection goes on with the next debtor.
  - BIO dividend and CMV move (see Banque Imperiale Ottomane).
  - Game end: in the final Bank Round, or when at most one player is left, the game ends here, with no repay (see End of Game).
  - Repay, once around: each borrower, in player order, has one turn to sell Shares and repay any number of Open-Term Loans. Repaid loans return to the Loan Pool.
  - The BR does not move PD. If the PD holder is eliminated, PD passes to the next player.
  - STL offer: if below the maximum of 2, it rises by 1 for the next GR (see Loan Round).

#### Trains

- When running, at least one city must be visited.
- When running, at least one train must visit the Corp's Home Station.
- Below,
  - "Counts" is for both distance and revenue.
  - "Major" is a major revenue center: City or Offboard.
  - "Minor" is a non-major revenue center: towns.
- Train types used in this game:
- nT : All revenue centers count for distance and revenue.
- N+m : Up to n+m revenue centers visited, up to n major.
- nD+m : Same as n+m, but major centers visited are doubled.
- nE :
  - Counts n city/offboard only (skips towns only).
  - Must start and end in a city/offboard.
  - First and last stops are doubled.

| Label | Phase | Type | Count | Price | Rusts | Notes |
| :---- | :---- | :---- | :---- | :---- | :---- | :---- |
| A | Yellow | 2T | 5 | 80 |  | Early Stephenson 2-4-0. (Primitive passenger railway). |
| B | Green | 3T | 4 | 180 |  | Baldwin 2-6-0 Mogul. (Improved ordinary mixed traffic). |
| C | Green | 2+2 | 3 | 300 | A | Stephenson 0-6-0. (Heavy/local goods; more capacity). |
| D | Brown | 3+1 | 3 | 500 |  | Jung 2-6-0. (Durable general-purpose workhorse). |
| E | Brown | 2D+2 | 2 | 500 | B | Krauss/Jung 2-8-0. (Heavy point-to-point freight). |
| F | Black | 2+2(w) | 2 | 450 | C | 17-inch Coal Engine 0-6-0 (Wartime expedient, deliberate regression). |
| G | Grey | 5T | 2 | 700 | E | 545-class 2-6-0. (Mature permanent mixed-traffic locomotive). |
| H | Grey | 4E | 2 | 850 |  | P-class 4-6-0. (Fast long-distance through traffic). |
| I | Grey | 3D+3 | 20 | 1000 | D, F | Stanier 8F 2-8-0. (WWII heavy logistical throughput). |
| - | - | 2P | 1 | - | - | From the 2PT Private only. |

## Provisional rulings

These follow the implementation and are open to playtest feedback.

- City Privates (CTCo, BTLC, DT&E) pay on withhold as well as on payout.
- Mt&B stacking: a single tile lay pays 10 for each matching terrain. A yellow tile on a mountain that also needs a bridge or tunnel pays 20 or more (e.g. M20, M14, O8, O12).
- The Beirut light blocker (see Map) is intentional: there is no brown 2-slot Y and no gray Y, and the second 579 is unusable.
- Dividend rounding: the BIO dividend and the Investor owner's payout are both halved and rounded down to 10, so no money is invented. BIO: 90 collected → 40; 26 → 10; 5 → 0; the remainder returns to the Bank. Investor: 39 paid → 10; 19 → 0; 40 → 20; the remainder stays with the Bank.

## Not implemented online (prototype 0.2.5)

- Asset bidding: bids and payments are cash only. Paying with Privates (at face value) or up to 3 non-President Shares (at CMV) is not available, nor is passing those assets to the Bank Pool or the Corp on resolution.

## Dropped from the draft (Δ)

- 1822-style bidding tokens: the number of bid actions per turn or AR is not limited.
- Post-start share offer: replaced by the LR → SR → AR follow-up after an AR with auctions.
- EMR penalties: no extra emergency loans and no Penalty Markers.
- Loan Round seating suggestion: the LR runs in priority order.

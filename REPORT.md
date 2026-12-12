# Lottery Guru — Strategy Leaderboard

_Generated 2026-12-12 10:30 UTC. Null hypothesis: no strategy beats chance. A strategy is only interesting if |z| stays large as n grows — expect them all to converge to z ≈ 0. Arms with fewer than 50 scored draws are marked `(n<50, not yet interpretable)`: their z and p are printed for completeness but are too noisy to read as evidence either way._

## Powerball

Null expectation: 0.3623 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| random | 60 | 25 | 21.739 | 0.749 | 0.4541 | 0 |
| persistent | 53 | 22 | 19.203 | 0.683 | 0.4945 | 0 |
| birthday | 53 | 21 | 19.203 | 0.439 | 0.6607 | 0 |
| benford | 53 | 21 | 19.203 | 0.439 | 0.6607 | 0 |
| skiphit | 53 | 19 | 19.203 | -0.05 | 0.9605 | 0 |
| unpopular | 60 | 21 | 21.739 | -0.17 | 0.8653 | 0 |
| cold | 60 | 21 | 21.739 | -0.17 | 0.8653 | 0 |
| balanced | 53 | 17 | 19.203 | -0.538 | 0.5906 | 0 |
| highest-frequency | 57 | 18 | 20.652 | -0.625 | 0.5322 | 0 |
| hot | 60 | 19 | 21.739 | -0.629 | 0.5295 | 0 |
| numerology | 53 | 16 | 19.203 | -0.782 | 0.4341 | 0 |
| moonphase | 53 | 16 | 19.203 | -0.782 | 0.4341 | 0 |
| antibalanced | 53 | 16 | 19.203 | -0.782 | 0.4341 | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 11 | 2 | 3.986 | _-1.064_ | _0.2871_ | 0 |
| llm-fewshot | 59 | 16 | 21.377 | -1.245 | 0.2133 | 0 |
| contrarian | 53 | 14 | 19.203 | -1.271 | 0.2038 | 0 |
| delta | 60 | 15 | 21.739 | -1.547 | 0.1219 | 0 |

## Mega Millions

Null expectation: 0.3571 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| benford _(n<50, not yet interpretable)_ | 36 | 20 | 12.857 | _2.13_ | _0.0332_ | 0 |
| cold _(n<50, not yet interpretable)_ | 41 | 19 | 14.643 | _1.217_ | _0.2234_ | 0 |
| birthday _(n<50, not yet interpretable)_ | 36 | 16 | 12.857 | _0.937_ | _0.3487_ | 0 |
| balanced _(n<50, not yet interpretable)_ | 36 | 16 | 12.857 | _0.937_ | _0.3487_ | 0 |
| highest-frequency _(n<50, not yet interpretable)_ | 38 | 16 | 13.571 | _0.705_ | _0.4809_ | 0 |
| skiphit _(n<50, not yet interpretable)_ | 36 | 14 | 12.857 | _0.341_ | _0.7333_ | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 7 | 3 | 2.5 | _0.338_ | _0.7353_ | 0 |
| numerology _(n<50, not yet interpretable)_ | 36 | 13 | 12.857 | _0.043_ | _0.966_ | 0 |
| moonphase _(n<50, not yet interpretable)_ | 36 | 13 | 12.857 | _0.043_ | _0.966_ | 0 |
| llm-fewshot _(n<50, not yet interpretable)_ | 40 | 14 | 14.286 | _-0.081_ | _0.9356_ | 0 |
| unpopular _(n<50, not yet interpretable)_ | 41 | 13 | 14.643 | _-0.459_ | _0.6462_ | 0 |
| delta _(n<50, not yet interpretable)_ | 41 | 13 | 14.643 | _-0.459_ | _0.6462_ | 0 |
| random _(n<50, not yet interpretable)_ | 41 | 12 | 14.643 | _-0.738_ | _0.4602_ | 0 |
| hot _(n<50, not yet interpretable)_ | 41 | 11 | 14.643 | _-1.018_ | _0.3087_ | 0 |
| persistent _(n<50, not yet interpretable)_ | 36 | 9 | 12.857 | _-1.15_ | _0.2501_ | 0 |
| antibalanced _(n<50, not yet interpretable)_ | 36 | 9 | 12.857 | _-1.15_ | _0.2501_ | 0 |
| contrarian _(n<50, not yet interpretable)_ | 36 | 8 | 12.857 | _-1.448_ | _0.1475_ | 0 |

## NY Numbers (Pick 3)

Null expectation: 0.3000 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| random | 272 | 102 | 81.6 | 2.38 | 0.0173 | 0 |
| numerology | 240 | 79 | 72.0 | 0.87 | 0.3845 | 1 |
| llm-tuned _(n<50, not yet interpretable)_ | 36 | 13 | 10.8 | _0.706_ | _0.4804_ | 0 |
| contrarian | 240 | 76 | 72.0 | 0.497 | 0.6193 | 0 |
| llm-fewshot | 267 | 84 | 80.1 | 0.459 | 0.646 | 0 |
| highest-frequency | 256 | 80 | 76.8 | 0.385 | 0.7003 | 1 |
| persistent | 240 | 71 | 72.0 | -0.124 | 0.9011 | 1 |
| dreambook | 240 | 71 | 72.0 | -0.124 | 0.9011 | 0 |
| hot | 272 | 78 | 81.6 | -0.42 | 0.6744 | 1 |
| moonphase | 240 | 68 | 72.0 | -0.497 | 0.6193 | 2 |
| skiphit | 240 | 66 | 72.0 | -0.745 | 0.4561 | 0 |
| cold | 272 | 73 | 81.6 | -1.004 | 0.3156 | 0 |
| positional | 272 | 68 | 81.6 | -1.587 | 0.1125 | 0 |

## NY Win 4

Null expectation: 0.4000 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| persistent | 242 | 109 | 96.8 | 1.307 | 0.1912 | 0 |
| skiphit | 242 | 106 | 96.8 | 0.986 | 0.3243 | 0 |
| random | 274 | 117 | 109.6 | 0.745 | 0.4562 | 0 |
| positional | 274 | 117 | 109.6 | 0.745 | 0.4562 | 0 |
| numerology | 242 | 102 | 96.8 | 0.557 | 0.5774 | 0 |
| cold | 274 | 115 | 109.6 | 0.544 | 0.5866 | 0 |
| highest-frequency | 258 | 108 | 103.2 | 0.498 | 0.6184 | 0 |
| contrarian | 242 | 93 | 96.8 | -0.407 | 0.6839 | 0 |
| moonphase | 242 | 92 | 96.8 | -0.514 | 0.6071 | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 36 | 12 | 14.4 | _-0.667_ | _0.505_ | 0 |
| llm-fewshot | 270 | 96 | 108.0 | -1.217 | 0.2235 | 0 |
| dreambook | 242 | 85 | 96.8 | -1.264 | 0.2062 | 0 |
| hot | 274 | 93 | 109.6 | -1.671 | 0.0946 | 0 |

## Exploit watch

_The only people who ever reliably made money on lotteries exploited payout structure — roll-down caps (Cash WinFall) or jackpots exceeding the cost of every combination (Mandel) — never prediction. These monitors check the tracked games for those defects; "no opportunity" is the expected, and real, result. See docs/UNORTHODOX.md._

| Game | Combinations | Full-buyout cost | Break-even advertised jackpot | Roll-down defect |
|---|---|---|---|---|
| Powerball | 292,201,338 | $584,402,676 | $1,933M | none |
| Mega Millions | 290,472,336 | $580,944,672 | $1,921M | none |
| FL Fantasy 5 | 376,992 | $376,992 | $1M | none |
| Florida Lotto | 22,957,480 | $22,957,480 | $76M | none |
| FL Jackpot Triple Play | 9,366,819 | $9,366,819 | $31M | none |

_No tracked game has a capped-jackpot roll-down (the WinFall defect); unclaimed jackpots roll over, keeping per-ticket EV below cost. Digit-game payouts are fixed-odds (500:1 on a 1-in-1,000 straight), a structural house edge no monitor can wait out. Even when a record jackpot clears the naive buyout threshold, split risk and the post-Mandel bulk-purchase bans keep the door closed — that is the finding._


# Lottery Guru — Strategy Leaderboard

_Generated 2026-12-19 10:27 UTC. Null hypothesis: no strategy beats chance. A strategy is only interesting if |z| stays large as n grows — expect them all to converge to z ≈ 0. Arms with fewer than 50 scored draws are marked `(n<50, not yet interpretable)`: their z and p are printed for completeness but are too noisy to read as evidence either way._

## Powerball

Null expectation: 0.3623 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| random | 63 | 26 | 22.826 | 0.711 | 0.4771 | 0 |
| birthday | 56 | 23 | 20.29 | 0.644 | 0.5196 | 0 |
| persistent | 56 | 22 | 20.29 | 0.406 | 0.6845 | 0 |
| skiphit | 56 | 21 | 20.29 | 0.169 | 0.866 | 0 |
| benford | 56 | 21 | 20.29 | 0.169 | 0.866 | 0 |
| unpopular | 63 | 22 | 22.826 | -0.185 | 0.8532 | 0 |
| balanced | 56 | 19 | 20.29 | -0.306 | 0.7592 | 0 |
| cold | 63 | 21 | 22.826 | -0.409 | 0.6825 | 0 |
| highest-frequency | 60 | 19 | 21.739 | -0.629 | 0.5295 | 0 |
| numerology | 56 | 17 | 20.29 | -0.782 | 0.4344 | 0 |
| hot | 63 | 19 | 22.826 | -0.857 | 0.3914 | 0 |
| moonphase | 56 | 16 | 20.29 | -1.019 | 0.3081 | 0 |
| antibalanced | 56 | 16 | 20.29 | -1.019 | 0.3081 | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 11 | 2 | 3.986 | _-1.064_ | _0.2871_ | 0 |
| llm-fewshot | 62 | 17 | 22.464 | -1.234 | 0.2173 | 0 |
| contrarian | 56 | 15 | 20.29 | -1.257 | 0.2088 | 0 |
| delta | 63 | 17 | 22.826 | -1.305 | 0.1918 | 0 |

## Mega Millions

Null expectation: 0.3571 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| benford _(n<50, not yet interpretable)_ | 38 | 22 | 13.571 | _2.446_ | _0.0144_ | 0 |
| cold _(n<50, not yet interpretable)_ | 43 | 21 | 15.357 | _1.54_ | _0.1237_ | 0 |
| balanced _(n<50, not yet interpretable)_ | 38 | 18 | 13.571 | _1.285_ | _0.1987_ | 0 |
| birthday _(n<50, not yet interpretable)_ | 38 | 17 | 13.571 | _0.995_ | _0.3197_ | 0 |
| highest-frequency _(n<50, not yet interpretable)_ | 40 | 17 | 14.286 | _0.768_ | _0.4426_ | 0 |
| numerology _(n<50, not yet interpretable)_ | 38 | 15 | 13.571 | _0.415_ | _0.6784_ | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 7 | 3 | 2.5 | _0.338_ | _0.7353_ | 0 |
| skiphit _(n<50, not yet interpretable)_ | 38 | 14 | 13.571 | _0.124_ | _0.901_ | 0 |
| moonphase _(n<50, not yet interpretable)_ | 38 | 13 | 13.571 | _-0.166_ | _0.8683_ | 0 |
| llm-fewshot _(n<50, not yet interpretable)_ | 42 | 14 | 15.0 | _-0.276_ | _0.7825_ | 0 |
| unpopular _(n<50, not yet interpretable)_ | 43 | 14 | 15.357 | _-0.37_ | _0.7112_ | 0 |
| delta _(n<50, not yet interpretable)_ | 43 | 14 | 15.357 | _-0.37_ | _0.7112_ | 0 |
| antibalanced _(n<50, not yet interpretable)_ | 38 | 11 | 13.571 | _-0.746_ | _0.4555_ | 0 |
| random _(n<50, not yet interpretable)_ | 43 | 12 | 15.357 | _-0.916_ | _0.3597_ | 0 |
| hot _(n<50, not yet interpretable)_ | 43 | 12 | 15.357 | _-0.916_ | _0.3597_ | 0 |
| persistent _(n<50, not yet interpretable)_ | 38 | 9 | 13.571 | _-1.327_ | _0.1846_ | 0 |
| contrarian _(n<50, not yet interpretable)_ | 38 | 9 | 13.571 | _-1.327_ | _0.1846_ | 0 |

## NY Numbers (Pick 3)

Null expectation: 0.3000 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| random | 285 | 107 | 85.5 | 2.451 | 0.0142 | 0 |
| numerology | 253 | 85 | 75.9 | 1.101 | 0.2709 | 1 |
| llm-tuned _(n<50, not yet interpretable)_ | 36 | 13 | 10.8 | _0.706_ | _0.4804_ | 0 |
| highest-frequency | 269 | 83 | 80.7 | 0.27 | 0.7873 | 1 |
| contrarian | 253 | 77 | 75.9 | 0.133 | 0.8941 | 0 |
| llm-fewshot | 280 | 85 | 84.0 | 0.115 | 0.9084 | 0 |
| hot | 285 | 85 | 85.5 | -0.057 | 0.9545 | 1 |
| persistent | 253 | 75 | 75.9 | -0.109 | 0.9133 | 1 |
| dreambook | 253 | 74 | 75.9 | -0.23 | 0.8182 | 0 |
| moonphase | 253 | 71 | 75.9 | -0.593 | 0.5533 | 2 |
| skiphit | 253 | 68 | 75.9 | -0.956 | 0.3392 | 0 |
| cold | 285 | 77 | 85.5 | -0.969 | 0.3326 | 0 |
| positional | 285 | 73 | 85.5 | -1.425 | 0.1542 | 0 |

## NY Win 4

Null expectation: 0.4000 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| persistent | 253 | 114 | 101.2 | 1.341 | 0.1799 | 0 |
| random | 285 | 124 | 114.0 | 0.987 | 0.3235 | 0 |
| skiphit | 253 | 109 | 101.2 | 0.817 | 0.4138 | 0 |
| cold | 285 | 121 | 114.0 | 0.691 | 0.4895 | 0 |
| highest-frequency | 269 | 114 | 107.6 | 0.65 | 0.5155 | 0 |
| numerology | 253 | 107 | 101.2 | 0.608 | 0.5434 | 0 |
| positional | 285 | 120 | 114.0 | 0.592 | 0.5536 | 0 |
| moonphase | 253 | 96 | 101.2 | -0.545 | 0.5858 | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 36 | 12 | 14.4 | _-0.667_ | _0.505_ | 0 |
| contrarian | 253 | 94 | 101.2 | -0.754 | 0.4506 | 0 |
| llm-fewshot | 281 | 99 | 112.4 | -1.332 | 0.1828 | 0 |
| dreambook | 253 | 88 | 101.2 | -1.383 | 0.1666 | 0 |
| hot | 285 | 97 | 114.0 | -1.678 | 0.0933 | 0 |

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


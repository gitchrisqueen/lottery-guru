# Lottery Guru — Strategy Leaderboard

_Generated 2026-12-14 10:33 UTC. Null hypothesis: no strategy beats chance. A strategy is only interesting if |z| stays large as n grows — expect them all to converge to z ≈ 0. Arms with fewer than 50 scored draws are marked `(n<50, not yet interpretable)`: their z and p are printed for completeness but are too noisy to read as evidence either way._

## Powerball

Null expectation: 0.3623 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| random | 61 | 25 | 22.101 | 0.66 | 0.5093 | 0 |
| persistent | 54 | 22 | 19.565 | 0.589 | 0.5558 | 0 |
| birthday | 54 | 21 | 19.565 | 0.347 | 0.7285 | 0 |
| benford | 54 | 21 | 19.565 | 0.347 | 0.7285 | 0 |
| skiphit | 54 | 20 | 19.565 | 0.105 | 0.9162 | 0 |
| unpopular | 61 | 22 | 22.101 | -0.023 | 0.9816 | 0 |
| cold | 61 | 21 | 22.101 | -0.251 | 0.802 | 0 |
| balanced | 54 | 18 | 19.565 | -0.379 | 0.7049 | 0 |
| highest-frequency | 58 | 19 | 21.014 | -0.47 | 0.6381 | 0 |
| hot | 61 | 19 | 22.101 | -0.706 | 0.4801 | 0 |
| numerology | 54 | 16 | 19.565 | -0.863 | 0.3883 | 0 |
| moonphase | 54 | 16 | 19.565 | -0.863 | 0.3883 | 0 |
| antibalanced | 54 | 16 | 19.565 | -0.863 | 0.3883 | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 11 | 2 | 3.986 | _-1.064_ | _0.2871_ | 0 |
| llm-fewshot | 60 | 16 | 21.739 | -1.317 | 0.1877 | 0 |
| contrarian | 54 | 14 | 19.565 | -1.347 | 0.1781 | 0 |
| delta | 61 | 16 | 22.101 | -1.389 | 0.1648 | 0 |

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
| random | 276 | 104 | 82.8 | 2.456 | 0.0141 | 0 |
| numerology | 244 | 79 | 73.2 | 0.715 | 0.4749 | 1 |
| llm-tuned _(n<50, not yet interpretable)_ | 36 | 13 | 10.8 | _0.706_ | _0.4804_ | 0 |
| contrarian | 244 | 77 | 73.2 | 0.468 | 0.6397 | 0 |
| highest-frequency | 260 | 81 | 78.0 | 0.358 | 0.7203 | 1 |
| llm-fewshot | 271 | 84 | 81.3 | 0.316 | 0.7523 | 0 |
| persistent | 244 | 72 | 73.2 | -0.148 | 0.8825 | 1 |
| dreambook | 244 | 72 | 73.2 | -0.148 | 0.8825 | 0 |
| hot | 276 | 79 | 82.8 | -0.44 | 0.6598 | 1 |
| moonphase | 244 | 69 | 73.2 | -0.517 | 0.6048 | 2 |
| skiphit | 244 | 66 | 73.2 | -0.887 | 0.375 | 0 |
| cold | 276 | 73 | 82.8 | -1.135 | 0.2563 | 0 |
| positional | 276 | 71 | 82.8 | -1.367 | 0.1716 | 0 |

## NY Win 4

Null expectation: 0.4000 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| persistent | 245 | 111 | 98.0 | 1.384 | 0.1663 | 0 |
| skiphit | 245 | 106 | 98.0 | 0.852 | 0.3943 | 0 |
| random | 277 | 119 | 110.8 | 0.821 | 0.4116 | 0 |
| positional | 277 | 117 | 110.8 | 0.621 | 0.5347 | 0 |
| highest-frequency | 261 | 109 | 104.4 | 0.475 | 0.6351 | 0 |
| numerology | 245 | 102 | 98.0 | 0.426 | 0.6702 | 0 |
| cold | 277 | 115 | 110.8 | 0.421 | 0.6741 | 0 |
| contrarian | 245 | 94 | 98.0 | -0.426 | 0.6702 | 0 |
| moonphase | 245 | 93 | 98.0 | -0.532 | 0.5945 | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 36 | 12 | 14.4 | _-0.667_ | _0.505_ | 0 |
| dreambook | 245 | 86 | 98.0 | -1.278 | 0.2013 | 0 |
| llm-fewshot | 273 | 96 | 109.2 | -1.332 | 0.183 | 0 |
| hot | 277 | 95 | 110.8 | -1.582 | 0.1136 | 0 |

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


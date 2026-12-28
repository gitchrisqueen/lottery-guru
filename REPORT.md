# Lottery Guru — Strategy Leaderboard

_Generated 2026-12-28 10:27 UTC. Null hypothesis: no strategy beats chance. A strategy is only interesting if |z| stays large as n grows — expect them all to converge to z ≈ 0. Arms with fewer than 50 scored draws are marked `(n<50, not yet interpretable)`: their z and p are printed for completeness but are too noisy to read as evidence either way._

## Powerball

Null expectation: 0.3623 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| random | 67 | 28 | 24.275 | 0.809 | 0.4185 | 0 |
| skiphit | 60 | 25 | 21.739 | 0.749 | 0.4541 | 0 |
| birthday | 60 | 25 | 21.739 | 0.749 | 0.4541 | 0 |
| persistent | 60 | 24 | 21.739 | 0.519 | 0.6038 | 0 |
| unpopular | 67 | 25 | 24.275 | 0.157 | 0.8749 | 0 |
| cold | 67 | 24 | 24.275 | -0.06 | 0.9523 | 0 |
| benford | 60 | 21 | 21.739 | -0.17 | 0.8653 | 0 |
| balanced | 60 | 21 | 21.739 | -0.17 | 0.8653 | 0 |
| moonphase | 60 | 19 | 21.739 | -0.629 | 0.5295 | 0 |
| highest-frequency | 64 | 20 | 23.188 | -0.709 | 0.4785 | 0 |
| numerology | 60 | 18 | 21.739 | -0.858 | 0.3907 | 0 |
| antibalanced | 60 | 18 | 21.739 | -0.858 | 0.3907 | 0 |
| hot | 67 | 20 | 24.275 | -0.929 | 0.353 | 0 |
| delta | 67 | 20 | 24.275 | -0.929 | 0.353 | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 11 | 2 | 3.986 | _-1.064_ | _0.2871_ | 0 |
| contrarian | 60 | 17 | 21.739 | -1.088 | 0.2767 | 0 |
| llm-fewshot | 66 | 17 | 23.913 | -1.513 | 0.1303 | 0 |

## Mega Millions

Null expectation: 0.3571 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| benford _(n<50, not yet interpretable)_ | 40 | 23 | 14.286 | _2.465_ | _0.0137_ | 0 |
| cold _(n<50, not yet interpretable)_ | 45 | 22 | 16.071 | _1.581_ | _0.1138_ | 0 |
| balanced _(n<50, not yet interpretable)_ | 40 | 19 | 14.286 | _1.334_ | _0.1823_ | 0 |
| highest-frequency _(n<50, not yet interpretable)_ | 42 | 18 | 15.0 | _0.828_ | _0.4076_ | 0 |
| birthday _(n<50, not yet interpretable)_ | 40 | 17 | 14.286 | _0.768_ | _0.4426_ | 0 |
| numerology _(n<50, not yet interpretable)_ | 40 | 16 | 14.286 | _0.485_ | _0.6277_ | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 7 | 3 | 2.5 | _0.338_ | _0.7353_ | 0 |
| skiphit _(n<50, not yet interpretable)_ | 40 | 15 | 14.286 | _0.202_ | _0.8399_ | 0 |
| moonphase _(n<50, not yet interpretable)_ | 40 | 13 | 14.286 | _-0.364_ | _0.7161_ | 0 |
| llm-fewshot _(n<50, not yet interpretable)_ | 44 | 14 | 15.714 | _-0.462_ | _0.6438_ | 0 |
| unpopular _(n<50, not yet interpretable)_ | 45 | 14 | 16.071 | _-0.552_ | _0.5806_ | 0 |
| delta _(n<50, not yet interpretable)_ | 45 | 14 | 16.071 | _-0.552_ | _0.5806_ | 0 |
| antibalanced _(n<50, not yet interpretable)_ | 40 | 12 | 14.286 | _-0.647_ | _0.5179_ | 0 |
| hot _(n<50, not yet interpretable)_ | 45 | 13 | 16.071 | _-0.819_ | _0.4127_ | 0 |
| random _(n<50, not yet interpretable)_ | 45 | 12 | 16.071 | _-1.086_ | _0.2775_ | 0 |
| contrarian _(n<50, not yet interpretable)_ | 40 | 10 | 14.286 | _-1.212_ | _0.2254_ | 0 |
| persistent _(n<50, not yet interpretable)_ | 40 | 9 | 14.286 | _-1.495_ | _0.1349_ | 0 |

## NY Numbers (Pick 3)

Null expectation: 0.3000 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| random | 301 | 112 | 90.3 | 2.407 | 0.0161 | 0 |
| numerology | 269 | 89 | 80.7 | 0.974 | 0.3301 | 1 |
| llm-tuned _(n<50, not yet interpretable)_ | 36 | 13 | 10.8 | _0.706_ | _0.4804_ | 0 |
| hot | 301 | 95 | 90.3 | 0.521 | 0.6021 | 1 |
| llm-fewshot | 296 | 91 | 88.8 | 0.246 | 0.8056 | 0 |
| highest-frequency | 285 | 87 | 85.5 | 0.171 | 0.8642 | 1 |
| contrarian | 269 | 82 | 80.7 | 0.153 | 0.8788 | 0 |
| persistent | 269 | 79 | 80.7 | -0.199 | 0.8419 | 1 |
| dreambook | 269 | 79 | 80.7 | -0.199 | 0.8419 | 0 |
| skiphit | 269 | 77 | 80.7 | -0.434 | 0.6642 | 0 |
| moonphase | 269 | 76 | 80.7 | -0.551 | 0.5813 | 2 |
| cold | 301 | 82 | 90.3 | -0.921 | 0.3572 | 0 |
| positional | 301 | 74 | 90.3 | -1.808 | 0.0706 | 0 |

## NY Win 4

Null expectation: 0.4000 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| persistent | 268 | 118 | 107.2 | 1.1 | 0.2715 | 0 |
| cold | 300 | 131 | 120.0 | 1.058 | 0.2898 | 0 |
| numerology | 268 | 114 | 107.2 | 0.692 | 0.4888 | 0 |
| random | 300 | 127 | 120.0 | 0.674 | 0.5006 | 0 |
| highest-frequency | 284 | 119 | 113.6 | 0.534 | 0.5933 | 0 |
| skiphit | 268 | 112 | 107.2 | 0.489 | 0.6251 | 0 |
| positional | 300 | 124 | 120.0 | 0.385 | 0.7003 | 0 |
| moonphase | 268 | 101 | 107.2 | -0.631 | 0.5279 | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 36 | 12 | 14.4 | _-0.667_ | _0.505_ | 0 |
| contrarian | 268 | 97 | 107.2 | -1.038 | 0.2991 | 0 |
| llm-fewshot | 296 | 103 | 118.4 | -1.492 | 0.1357 | 0 |
| hot | 300 | 104 | 120.0 | -1.54 | 0.1237 | 0 |
| dreambook | 268 | 91 | 107.2 | -1.649 | 0.0991 | 0 |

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


# Lottery Guru — Strategy Leaderboard

_Generated 2026-12-26 10:27 UTC. Null hypothesis: no strategy beats chance. A strategy is only interesting if |z| stays large as n grows — expect them all to converge to z ≈ 0. Arms with fewer than 50 scored draws are marked `(n<50, not yet interpretable)`: their z and p are printed for completeness but are too noisy to read as evidence either way._

## Powerball

Null expectation: 0.3623 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| birthday | 59 | 25 | 21.377 | 0.839 | 0.4016 | 0 |
| random | 66 | 27 | 23.913 | 0.676 | 0.4993 | 0 |
| skiphit | 59 | 24 | 21.377 | 0.607 | 0.5437 | 0 |
| persistent | 59 | 23 | 21.377 | 0.376 | 0.7071 | 0 |
| unpopular | 66 | 24 | 23.913 | 0.019 | 0.9848 | 0 |
| benford | 59 | 21 | 21.377 | -0.087 | 0.9305 | 0 |
| balanced | 59 | 21 | 21.377 | -0.087 | 0.9305 | 0 |
| cold | 66 | 23 | 23.913 | -0.2 | 0.8416 | 0 |
| highest-frequency | 63 | 20 | 22.826 | -0.633 | 0.5267 | 0 |
| numerology | 59 | 18 | 21.377 | -0.782 | 0.4344 | 0 |
| moonphase | 59 | 18 | 21.377 | -0.782 | 0.4344 | 0 |
| hot | 66 | 20 | 23.913 | -0.856 | 0.3918 | 0 |
| antibalanced | 59 | 17 | 21.377 | -1.013 | 0.311 | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 11 | 2 | 3.986 | _-1.064_ | _0.2871_ | 0 |
| delta | 66 | 19 | 23.913 | -1.075 | 0.2822 | 0 |
| contrarian | 59 | 16 | 21.377 | -1.245 | 0.2133 | 0 |
| llm-fewshot | 65 | 17 | 23.551 | -1.445 | 0.1485 | 0 |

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
| random | 299 | 111 | 89.7 | 2.371 | 0.0178 | 0 |
| numerology | 267 | 89 | 80.1 | 1.048 | 0.2945 | 1 |
| llm-tuned _(n<50, not yet interpretable)_ | 36 | 13 | 10.8 | _0.706_ | _0.4804_ | 0 |
| hot | 299 | 95 | 89.7 | 0.59 | 0.5553 | 1 |
| highest-frequency | 283 | 87 | 84.9 | 0.24 | 0.8101 | 1 |
| contrarian | 267 | 81 | 80.1 | 0.106 | 0.9156 | 0 |
| llm-fewshot | 294 | 89 | 88.2 | 0.09 | 0.9285 | 0 |
| persistent | 267 | 79 | 80.1 | -0.13 | 0.8969 | 1 |
| dreambook | 267 | 78 | 80.1 | -0.247 | 0.8047 | 0 |
| skiphit | 267 | 75 | 80.1 | -0.601 | 0.5481 | 0 |
| moonphase | 267 | 75 | 80.1 | -0.601 | 0.5481 | 2 |
| cold | 299 | 81 | 89.7 | -0.968 | 0.3329 | 0 |
| positional | 299 | 73 | 89.7 | -1.859 | 0.0631 | 0 |

## NY Win 4

Null expectation: 0.4000 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| persistent | 264 | 116 | 105.6 | 1.067 | 0.2861 | 0 |
| cold | 296 | 129 | 118.4 | 1.027 | 0.3045 | 0 |
| random | 296 | 126 | 118.4 | 0.736 | 0.4616 | 0 |
| numerology | 264 | 112 | 105.6 | 0.656 | 0.5115 | 0 |
| skiphit | 264 | 111 | 105.6 | 0.554 | 0.5796 | 0 |
| highest-frequency | 280 | 117 | 112.0 | 0.498 | 0.6185 | 0 |
| positional | 296 | 123 | 118.4 | 0.446 | 0.6559 | 0 |
| moonphase | 264 | 100 | 105.6 | -0.574 | 0.5657 | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 36 | 12 | 14.4 | _-0.667_ | _0.505_ | 0 |
| contrarian | 264 | 96 | 105.6 | -0.985 | 0.3248 | 0 |
| llm-fewshot | 292 | 103 | 116.8 | -1.346 | 0.1783 | 0 |
| dreambook | 264 | 91 | 105.6 | -1.498 | 0.1342 | 0 |
| hot | 296 | 101 | 118.4 | -1.686 | 0.0919 | 0 |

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


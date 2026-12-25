# Lottery Guru — Strategy Leaderboard

_Generated 2026-12-25 10:27 UTC. Null hypothesis: no strategy beats chance. A strategy is only interesting if |z| stays large as n grows — expect them all to converge to z ≈ 0. Arms with fewer than 50 scored draws are marked `(n<50, not yet interpretable)`: their z and p are printed for completeness but are too noisy to read as evidence either way._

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
| benford _(n<50, not yet interpretable)_ | 39 | 23 | 13.929 | _2.599_ | _0.0094_ | 0 |
| cold _(n<50, not yet interpretable)_ | 44 | 22 | 15.714 | _1.695_ | _0.09_ | 0 |
| balanced _(n<50, not yet interpretable)_ | 39 | 18 | 13.929 | _1.166_ | _0.2434_ | 0 |
| highest-frequency _(n<50, not yet interpretable)_ | 41 | 18 | 14.643 | _0.938_ | _0.3482_ | 0 |
| birthday _(n<50, not yet interpretable)_ | 39 | 17 | 13.929 | _0.88_ | _0.3789_ | 0 |
| numerology _(n<50, not yet interpretable)_ | 39 | 16 | 13.929 | _0.593_ | _0.5529_ | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 7 | 3 | 2.5 | _0.338_ | _0.7353_ | 0 |
| skiphit _(n<50, not yet interpretable)_ | 39 | 15 | 13.929 | _0.307_ | _0.7589_ | 0 |
| moonphase _(n<50, not yet interpretable)_ | 39 | 13 | 13.929 | _-0.266_ | _0.7902_ | 0 |
| llm-fewshot _(n<50, not yet interpretable)_ | 43 | 14 | 15.357 | _-0.37_ | _0.7112_ | 0 |
| unpopular _(n<50, not yet interpretable)_ | 44 | 14 | 15.714 | _-0.462_ | _0.6438_ | 0 |
| delta _(n<50, not yet interpretable)_ | 44 | 14 | 15.714 | _-0.462_ | _0.6438_ | 0 |
| antibalanced _(n<50, not yet interpretable)_ | 39 | 12 | 13.929 | _-0.553_ | _0.5806_ | 0 |
| random _(n<50, not yet interpretable)_ | 44 | 12 | 15.714 | _-1.002_ | _0.3164_ | 0 |
| hot _(n<50, not yet interpretable)_ | 44 | 12 | 15.714 | _-1.002_ | _0.3164_ | 0 |
| contrarian _(n<50, not yet interpretable)_ | 39 | 10 | 13.929 | _-1.125_ | _0.2604_ | 0 |
| persistent _(n<50, not yet interpretable)_ | 39 | 9 | 13.929 | _-1.412_ | _0.158_ | 0 |

## NY Numbers (Pick 3)

Null expectation: 0.3000 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| random | 297 | 109 | 89.1 | 2.222 | 0.0263 | 0 |
| numerology | 265 | 88 | 79.5 | 1.005 | 0.315 | 1 |
| llm-tuned _(n<50, not yet interpretable)_ | 36 | 13 | 10.8 | _0.706_ | _0.4804_ | 0 |
| hot | 297 | 93 | 89.1 | 0.436 | 0.6632 | 1 |
| highest-frequency | 281 | 86 | 84.3 | 0.195 | 0.8453 | 1 |
| llm-fewshot | 292 | 89 | 87.6 | 0.158 | 0.8747 | 0 |
| contrarian | 265 | 80 | 79.5 | 0.059 | 0.9529 | 0 |
| persistent | 265 | 79 | 79.5 | -0.059 | 0.9529 | 1 |
| dreambook | 265 | 78 | 79.5 | -0.177 | 0.8592 | 0 |
| moonphase | 265 | 75 | 79.5 | -0.532 | 0.5947 | 2 |
| skiphit | 265 | 73 | 79.5 | -0.768 | 0.4422 | 0 |
| cold | 297 | 80 | 89.1 | -1.016 | 0.3095 | 0 |
| positional | 297 | 73 | 89.1 | -1.798 | 0.0722 | 0 |

## NY Win 4

Null expectation: 0.4000 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| persistent | 263 | 116 | 105.2 | 1.11 | 0.267 | 0 |
| cold | 295 | 128 | 118.0 | 0.97 | 0.3319 | 0 |
| random | 295 | 126 | 118.0 | 0.776 | 0.4376 | 0 |
| skiphit | 263 | 111 | 105.2 | 0.596 | 0.5511 | 0 |
| numerology | 263 | 110 | 105.2 | 0.493 | 0.6218 | 0 |
| highest-frequency | 279 | 116 | 111.6 | 0.439 | 0.6606 | 0 |
| positional | 295 | 122 | 118.0 | 0.388 | 0.6979 | 0 |
| moonphase | 263 | 100 | 105.2 | -0.534 | 0.5931 | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 36 | 12 | 14.4 | _-0.667_ | _0.505_ | 0 |
| contrarian | 263 | 96 | 105.2 | -0.945 | 0.3444 | 0 |
| llm-fewshot | 291 | 103 | 116.4 | -1.309 | 0.1905 | 0 |
| dreambook | 263 | 91 | 105.2 | -1.459 | 0.1445 | 0 |
| hot | 295 | 100 | 118.0 | -1.747 | 0.0807 | 0 |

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


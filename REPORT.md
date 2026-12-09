# Lottery Guru — Strategy Leaderboard

_Generated 2026-12-09 10:33 UTC. Null hypothesis: no strategy beats chance. A strategy is only interesting if |z| stays large as n grows — expect them all to converge to z ≈ 0. Arms with fewer than 50 scored draws are marked `(n<50, not yet interpretable)`: their z and p are printed for completeness but are too noisy to read as evidence either way._

## Powerball

Null expectation: 0.3623 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| persistent | 52 | 22 | 18.841 | 0.779 | 0.436 | 0 |
| random | 59 | 24 | 21.377 | 0.607 | 0.5437 | 0 |
| birthday | 52 | 21 | 18.841 | 0.532 | 0.5944 | 0 |
| benford | 52 | 21 | 18.841 | 0.532 | 0.5944 | 0 |
| cold | 59 | 21 | 21.377 | -0.087 | 0.9305 | 0 |
| unpopular | 59 | 20 | 21.377 | -0.319 | 0.7499 | 0 |
| skiphit | 52 | 17 | 18.841 | -0.454 | 0.6499 | 0 |
| hot | 59 | 19 | 21.377 | -0.55 | 0.5822 | 0 |
| numerology | 52 | 16 | 18.841 | -0.7 | 0.4837 | 0 |
| moonphase | 52 | 16 | 18.841 | -0.7 | 0.4837 | 0 |
| balanced | 52 | 16 | 18.841 | -0.7 | 0.4837 | 0 |
| antibalanced | 52 | 16 | 18.841 | -0.7 | 0.4837 | 0 |
| highest-frequency | 56 | 16 | 20.29 | -1.019 | 0.3081 | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 11 | 2 | 3.986 | _-1.064_ | _0.2871_ | 0 |
| llm-fewshot | 58 | 16 | 21.014 | -1.171 | 0.2417 | 0 |
| contrarian | 52 | 13 | 18.841 | -1.44 | 0.1498 | 0 |
| delta | 59 | 15 | 21.377 | -1.476 | 0.1399 | 0 |

## Mega Millions

Null expectation: 0.3571 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| benford _(n<50, not yet interpretable)_ | 35 | 20 | 12.5 | _2.268_ | _0.0233_ | 0 |
| cold _(n<50, not yet interpretable)_ | 40 | 19 | 14.286 | _1.334_ | _0.1823_ | 0 |
| birthday _(n<50, not yet interpretable)_ | 35 | 15 | 12.5 | _0.756_ | _0.4496_ | 0 |
| balanced _(n<50, not yet interpretable)_ | 35 | 15 | 12.5 | _0.756_ | _0.4496_ | 0 |
| highest-frequency _(n<50, not yet interpretable)_ | 37 | 15 | 13.214 | _0.525_ | _0.5994_ | 0 |
| skiphit _(n<50, not yet interpretable)_ | 35 | 14 | 12.5 | _0.454_ | _0.6501_ | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 7 | 3 | 2.5 | _0.338_ | _0.7353_ | 0 |
| numerology _(n<50, not yet interpretable)_ | 35 | 12 | 12.5 | _-0.151_ | _0.8798_ | 0 |
| moonphase _(n<50, not yet interpretable)_ | 35 | 12 | 12.5 | _-0.151_ | _0.8798_ | 0 |
| llm-fewshot _(n<50, not yet interpretable)_ | 39 | 13 | 13.929 | _-0.266_ | _0.7902_ | 0 |
| delta _(n<50, not yet interpretable)_ | 40 | 13 | 14.286 | _-0.364_ | _0.7161_ | 0 |
| random _(n<50, not yet interpretable)_ | 40 | 12 | 14.286 | _-0.647_ | _0.5179_ | 0 |
| unpopular _(n<50, not yet interpretable)_ | 40 | 11 | 14.286 | _-0.929_ | _0.3526_ | 0 |
| hot _(n<50, not yet interpretable)_ | 40 | 11 | 14.286 | _-0.929_ | _0.3526_ | 0 |
| persistent _(n<50, not yet interpretable)_ | 35 | 9 | 12.5 | _-1.058_ | _0.2898_ | 0 |
| antibalanced _(n<50, not yet interpretable)_ | 35 | 9 | 12.5 | _-1.058_ | _0.2898_ | 0 |
| contrarian _(n<50, not yet interpretable)_ | 35 | 7 | 12.5 | _-1.663_ | _0.0963_ | 0 |

## NY Numbers (Pick 3)

Null expectation: 0.3000 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| random | 268 | 102 | 80.4 | 2.539 | 0.0111 | 0 |
| numerology | 236 | 79 | 70.8 | 1.027 | 0.3043 | 1 |
| llm-tuned _(n<50, not yet interpretable)_ | 36 | 13 | 10.8 | _0.706_ | _0.4804_ | 0 |
| contrarian | 236 | 76 | 70.8 | 0.651 | 0.5148 | 0 |
| llm-fewshot | 263 | 83 | 78.9 | 0.487 | 0.6266 | 0 |
| highest-frequency | 252 | 78 | 75.6 | 0.291 | 0.7711 | 1 |
| persistent | 236 | 68 | 70.8 | -0.351 | 0.7258 | 1 |
| moonphase | 236 | 68 | 70.8 | -0.351 | 0.7258 | 2 |
| dreambook | 236 | 68 | 70.8 | -0.351 | 0.7258 | 0 |
| hot | 268 | 77 | 80.4 | -0.4 | 0.6894 | 1 |
| skiphit | 236 | 65 | 70.8 | -0.727 | 0.4675 | 0 |
| cold | 268 | 72 | 80.4 | -0.987 | 0.3234 | 0 |
| positional | 268 | 67 | 80.4 | -1.575 | 0.1152 | 0 |

## NY Win 4

Null expectation: 0.4000 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| persistent | 236 | 105 | 94.4 | 1.15 | 0.2501 | 0 |
| positional | 268 | 116 | 107.2 | 0.896 | 0.3703 | 0 |
| skiphit | 236 | 102 | 94.4 | 0.825 | 0.4096 | 0 |
| cold | 268 | 113 | 107.2 | 0.59 | 0.5549 | 0 |
| numerology | 236 | 99 | 94.4 | 0.499 | 0.6177 | 0 |
| random | 268 | 112 | 107.2 | 0.489 | 0.6251 | 0 |
| highest-frequency | 252 | 105 | 100.8 | 0.441 | 0.6592 | 0 |
| contrarian | 236 | 91 | 94.4 | -0.369 | 0.7122 | 0 |
| moonphase | 236 | 89 | 94.4 | -0.586 | 0.558 | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 36 | 12 | 14.4 | _-0.667_ | _0.505_ | 0 |
| dreambook | 236 | 85 | 94.4 | -1.02 | 0.3078 | 0 |
| llm-fewshot | 264 | 95 | 105.6 | -1.087 | 0.2769 | 0 |
| hot | 268 | 93 | 107.2 | -1.446 | 0.1483 | 0 |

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


# Lottery Guru — Strategy Leaderboard

_Generated 2026-12-10 10:33 UTC. Null hypothesis: no strategy beats chance. A strategy is only interesting if |z| stays large as n grows — expect them all to converge to z ≈ 0. Arms with fewer than 50 scored draws are marked `(n<50, not yet interpretable)`: their z and p are printed for completeness but are too noisy to read as evidence either way._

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
| random | 269 | 102 | 80.7 | 2.499 | 0.0124 | 0 |
| numerology | 237 | 79 | 71.1 | 0.988 | 0.3234 | 1 |
| llm-tuned _(n<50, not yet interpretable)_ | 36 | 13 | 10.8 | _0.706_ | _0.4804_ | 0 |
| contrarian | 237 | 76 | 71.1 | 0.613 | 0.5402 | 0 |
| llm-fewshot | 264 | 83 | 79.2 | 0.45 | 0.6526 | 0 |
| highest-frequency | 253 | 79 | 75.9 | 0.375 | 0.7076 | 1 |
| persistent | 237 | 69 | 71.1 | -0.263 | 0.7929 | 1 |
| dreambook | 237 | 69 | 71.1 | -0.263 | 0.7929 | 0 |
| moonphase | 237 | 68 | 71.1 | -0.388 | 0.6984 | 2 |
| hot | 269 | 77 | 80.7 | -0.434 | 0.6642 | 1 |
| skiphit | 237 | 65 | 71.1 | -0.763 | 0.4457 | 0 |
| cold | 269 | 73 | 80.7 | -0.904 | 0.3663 | 0 |
| positional | 269 | 68 | 80.7 | -1.49 | 0.1362 | 0 |

## NY Win 4

Null expectation: 0.4000 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| persistent | 238 | 107 | 95.2 | 1.275 | 0.2024 | 0 |
| skiphit | 238 | 103 | 95.2 | 0.843 | 0.3994 | 0 |
| positional | 270 | 116 | 108.0 | 0.811 | 0.4171 | 0 |
| random | 270 | 115 | 108.0 | 0.71 | 0.4777 | 0 |
| numerology | 238 | 101 | 95.2 | 0.627 | 0.5309 | 0 |
| cold | 270 | 114 | 108.0 | 0.609 | 0.5428 | 0 |
| highest-frequency | 254 | 107 | 101.6 | 0.565 | 0.5723 | 0 |
| moonphase | 238 | 92 | 95.2 | -0.346 | 0.7296 | 0 |
| contrarian | 238 | 92 | 95.2 | -0.346 | 0.7296 | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 36 | 12 | 14.4 | _-0.667_ | _0.505_ | 0 |
| dreambook | 238 | 85 | 95.2 | -1.102 | 0.2705 | 0 |
| llm-fewshot | 266 | 95 | 106.4 | -1.165 | 0.244 | 0 |
| hot | 270 | 93 | 108.0 | -1.521 | 0.1281 | 0 |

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


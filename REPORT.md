# Lottery Guru — Strategy Leaderboard

_Generated 2026-12-06 10:27 UTC. Null hypothesis: no strategy beats chance. A strategy is only interesting if |z| stays large as n grows — expect them all to converge to z ≈ 0. Arms with fewer than 50 scored draws are marked `(n<50, not yet interpretable)`: their z and p are printed for completeness but are too noisy to read as evidence either way._

## Powerball

Null expectation: 0.3623 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| persistent | 51 | 22 | 18.478 | 0.877 | 0.3806 | 0 |
| random | 58 | 24 | 21.014 | 0.697 | 0.4858 | 0 |
| birthday | 51 | 21 | 18.478 | 0.628 | 0.5301 | 0 |
| benford | 51 | 21 | 18.478 | 0.628 | 0.5301 | 0 |
| cold | 58 | 21 | 21.014 | -0.003 | 0.9973 | 0 |
| unpopular | 58 | 20 | 21.014 | -0.237 | 0.8128 | 0 |
| numerology | 51 | 16 | 18.478 | -0.617 | 0.5372 | 0 |
| moonphase | 51 | 16 | 18.478 | -0.617 | 0.5372 | 0 |
| balanced | 51 | 16 | 18.478 | -0.617 | 0.5372 | 0 |
| antibalanced | 51 | 16 | 18.478 | -0.617 | 0.5372 | 0 |
| hot | 58 | 18 | 21.014 | -0.704 | 0.4816 | 0 |
| skiphit | 51 | 15 | 18.478 | -0.866 | 0.3865 | 0 |
| highest-frequency | 55 | 16 | 19.928 | -0.942 | 0.3464 | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 11 | 2 | 3.986 | _-1.064_ | _0.2871_ | 0 |
| llm-fewshot | 57 | 16 | 20.652 | -1.096 | 0.2732 | 0 |
| contrarian | 51 | 13 | 18.478 | -1.364 | 0.1726 | 0 |
| delta | 58 | 15 | 21.014 | -1.404 | 0.1603 | 0 |

## Mega Millions

Null expectation: 0.3571 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| benford _(n<50, not yet interpretable)_ | 34 | 20 | 12.143 | _2.411_ | _0.0159_ | 0 |
| cold _(n<50, not yet interpretable)_ | 39 | 19 | 13.929 | _1.453_ | _0.1463_ | 0 |
| birthday _(n<50, not yet interpretable)_ | 34 | 15 | 12.143 | _0.877_ | _0.3807_ | 0 |
| highest-frequency _(n<50, not yet interpretable)_ | 36 | 15 | 12.857 | _0.639_ | _0.5228_ | 0 |
| skiphit _(n<50, not yet interpretable)_ | 34 | 14 | 12.143 | _0.57_ | _0.5688_ | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 7 | 3 | 2.5 | _0.338_ | _0.7353_ | 0 |
| balanced _(n<50, not yet interpretable)_ | 34 | 13 | 12.143 | _0.263_ | _0.7926_ | 0 |
| numerology _(n<50, not yet interpretable)_ | 34 | 12 | 12.143 | _-0.044_ | _0.965_ | 0 |
| llm-fewshot _(n<50, not yet interpretable)_ | 38 | 13 | 13.571 | _-0.166_ | _0.8683_ | 0 |
| moonphase _(n<50, not yet interpretable)_ | 34 | 11 | 12.143 | _-0.351_ | _0.7258_ | 0 |
| random _(n<50, not yet interpretable)_ | 39 | 12 | 13.929 | _-0.553_ | _0.5806_ | 0 |
| delta _(n<50, not yet interpretable)_ | 39 | 12 | 13.929 | _-0.553_ | _0.5806_ | 0 |
| unpopular _(n<50, not yet interpretable)_ | 39 | 11 | 13.929 | _-0.839_ | _0.4015_ | 0 |
| hot _(n<50, not yet interpretable)_ | 39 | 11 | 13.929 | _-0.839_ | _0.4015_ | 0 |
| persistent _(n<50, not yet interpretable)_ | 34 | 9 | 12.143 | _-0.964_ | _0.3349_ | 0 |
| antibalanced _(n<50, not yet interpretable)_ | 34 | 8 | 12.143 | _-1.271_ | _0.2037_ | 0 |
| contrarian _(n<50, not yet interpretable)_ | 34 | 7 | 12.143 | _-1.578_ | _0.1146_ | 0 |

## NY Numbers (Pick 3)

Null expectation: 0.3000 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| random | 262 | 99 | 78.6 | 2.425 | 0.0153 | 0 |
| numerology | 230 | 77 | 69.0 | 1.015 | 0.31 | 1 |
| contrarian | 230 | 75 | 69.0 | 0.761 | 0.4464 | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 36 | 13 | 10.8 | _0.706_ | _0.4804_ | 0 |
| llm-fewshot | 257 | 81 | 77.1 | 0.468 | 0.6397 | 0 |
| highest-frequency | 246 | 74 | 73.8 | 0.025 | 0.9804 | 0 |
| dreambook | 230 | 67 | 69.0 | -0.254 | 0.7997 | 0 |
| persistent | 230 | 65 | 69.0 | -0.508 | 0.6117 | 1 |
| hot | 262 | 74 | 78.6 | -0.547 | 0.5844 | 1 |
| moonphase | 230 | 64 | 69.0 | -0.634 | 0.5258 | 1 |
| skiphit | 230 | 63 | 69.0 | -0.761 | 0.4464 | 0 |
| cold | 262 | 71 | 78.6 | -0.904 | 0.3662 | 0 |
| positional | 262 | 66 | 78.6 | -1.498 | 0.1341 | 0 |

## NY Win 4

Null expectation: 0.4000 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| persistent | 231 | 103 | 92.4 | 1.162 | 0.2451 | 0 |
| positional | 263 | 115 | 105.2 | 1.007 | 0.3139 | 0 |
| skiphit | 231 | 100 | 92.4 | 0.833 | 0.4046 | 0 |
| cold | 263 | 113 | 105.2 | 0.802 | 0.4228 | 0 |
| numerology | 231 | 98 | 92.4 | 0.614 | 0.5392 | 0 |
| random | 263 | 111 | 105.2 | 0.596 | 0.5511 | 0 |
| highest-frequency | 247 | 102 | 98.8 | 0.339 | 0.7343 | 0 |
| contrarian | 231 | 89 | 92.4 | -0.373 | 0.7093 | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 36 | 12 | 14.4 | _-0.667_ | _0.505_ | 0 |
| moonphase | 231 | 85 | 92.4 | -0.811 | 0.4171 | 0 |
| dreambook | 231 | 83 | 92.4 | -1.031 | 0.3026 | 0 |
| llm-fewshot | 259 | 92 | 103.6 | -1.201 | 0.2296 | 0 |
| hot | 263 | 87 | 105.2 | -1.87 | 0.0614 | 0 |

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


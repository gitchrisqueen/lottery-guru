# Lottery Guru — Strategy Leaderboard

_Generated 2026-12-08 10:28 UTC. Null hypothesis: no strategy beats chance. A strategy is only interesting if |z| stays large as n grows — expect them all to converge to z ≈ 0. Arms with fewer than 50 scored draws are marked `(n<50, not yet interpretable)`: their z and p are printed for completeness but are too noisy to read as evidence either way._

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
| random | 266 | 100 | 79.8 | 2.384 | 0.0171 | 0 |
| numerology | 234 | 77 | 70.2 | 0.855 | 0.3923 | 1 |
| llm-tuned _(n<50, not yet interpretable)_ | 36 | 13 | 10.8 | _0.706_ | _0.4804_ | 0 |
| contrarian | 234 | 75 | 70.2 | 0.604 | 0.5459 | 0 |
| llm-fewshot | 261 | 82 | 78.3 | 0.441 | 0.6594 | 0 |
| highest-frequency | 250 | 75 | 75.0 | -0.0 | 1.0 | 0 |
| dreambook | 234 | 68 | 70.2 | -0.277 | 0.7819 | 0 |
| persistent | 234 | 67 | 70.2 | -0.403 | 0.6873 | 1 |
| hot | 266 | 76 | 79.8 | -0.448 | 0.6539 | 1 |
| moonphase | 234 | 65 | 70.2 | -0.654 | 0.513 | 1 |
| skiphit | 234 | 63 | 70.2 | -0.906 | 0.365 | 0 |
| cold | 266 | 72 | 79.8 | -0.92 | 0.3574 | 0 |
| positional | 266 | 67 | 79.8 | -1.51 | 0.1309 | 0 |

## NY Win 4

Null expectation: 0.4000 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| persistent | 234 | 104 | 93.6 | 1.133 | 0.2572 | 0 |
| skiphit | 234 | 102 | 93.6 | 0.915 | 0.3601 | 0 |
| positional | 266 | 115 | 106.4 | 0.879 | 0.3795 | 0 |
| cold | 266 | 113 | 106.4 | 0.674 | 0.5 | 0 |
| numerology | 234 | 99 | 93.6 | 0.588 | 0.5563 | 0 |
| random | 266 | 112 | 106.4 | 0.572 | 0.5671 | 0 |
| highest-frequency | 250 | 103 | 100.0 | 0.316 | 0.7518 | 0 |
| contrarian | 234 | 91 | 93.6 | -0.283 | 0.777 | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 36 | 12 | 14.4 | _-0.667_ | _0.505_ | 0 |
| moonphase | 234 | 87 | 93.6 | -0.719 | 0.4721 | 0 |
| dreambook | 234 | 84 | 93.6 | -1.046 | 0.2956 | 0 |
| llm-fewshot | 262 | 94 | 104.8 | -1.112 | 0.2661 | 0 |
| hot | 266 | 91 | 106.4 | -1.574 | 0.1156 | 0 |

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


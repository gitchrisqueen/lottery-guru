# Lottery Guru — Strategy Leaderboard

_Generated 2026-12-05 10:28 UTC. Null hypothesis: no strategy beats chance. A strategy is only interesting if |z| stays large as n grows — expect them all to converge to z ≈ 0. Arms with fewer than 50 scored draws are marked `(n<50, not yet interpretable)`: their z and p are printed for completeness but are too noisy to read as evidence either way._

## Powerball

Null expectation: 0.3623 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| persistent | 50 | 22 | 18.116 | 0.977 | 0.3287 | 0 |
| random | 57 | 24 | 20.652 | 0.788 | 0.4304 | 0 |
| birthday | 50 | 21 | 18.116 | 0.725 | 0.4683 | 0 |
| benford | 50 | 21 | 18.116 | 0.725 | 0.4683 | 0 |
| cold | 57 | 21 | 20.652 | 0.082 | 0.9347 | 0 |
| unpopular | 57 | 20 | 20.652 | -0.154 | 0.8779 | 0 |
| moonphase | 50 | 16 | 18.116 | -0.532 | 0.5947 | 0 |
| balanced | 50 | 16 | 18.116 | -0.532 | 0.5947 | 0 |
| antibalanced | 50 | 16 | 18.116 | -0.532 | 0.5947 | 0 |
| skiphit | 50 | 15 | 18.116 | -0.784 | 0.4333 | 0 |
| numerology | 50 | 15 | 18.116 | -0.784 | 0.4333 | 0 |
| hot | 57 | 17 | 20.652 | -0.86 | 0.3897 | 0 |
| highest-frequency | 54 | 16 | 19.565 | -0.863 | 0.3883 | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 11 | 2 | 3.986 | _-1.064_ | _0.2871_ | 0 |
| llm-fewshot | 56 | 15 | 20.29 | -1.257 | 0.2088 | 0 |
| contrarian | 50 | 12 | 18.116 | -1.538 | 0.1241 | 0 |
| delta | 57 | 14 | 20.652 | -1.567 | 0.1172 | 0 |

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
| random | 260 | 99 | 78.0 | 2.506 | 0.0122 | 0 |
| numerology | 228 | 77 | 68.4 | 1.096 | 0.273 | 1 |
| contrarian | 228 | 74 | 68.4 | 0.714 | 0.4754 | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 36 | 13 | 10.8 | _0.706_ | _0.4804_ | 0 |
| llm-fewshot | 255 | 81 | 76.5 | 0.542 | 0.5876 | 0 |
| highest-frequency | 244 | 74 | 73.2 | 0.099 | 0.9215 | 0 |
| dreambook | 228 | 67 | 68.4 | -0.178 | 0.8584 | 0 |
| persistent | 228 | 65 | 68.4 | -0.433 | 0.6648 | 1 |
| hot | 260 | 73 | 78.0 | -0.597 | 0.5507 | 1 |
| skiphit | 228 | 63 | 68.4 | -0.688 | 0.4913 | 0 |
| moonphase | 228 | 62 | 68.4 | -0.816 | 0.4147 | 1 |
| cold | 260 | 70 | 78.0 | -0.955 | 0.3397 | 0 |
| positional | 260 | 66 | 78.0 | -1.432 | 0.1521 | 0 |

## NY Win 4

Null expectation: 0.4000 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| positional | 261 | 115 | 104.4 | 1.094 | 0.2742 | 0 |
| persistent | 229 | 101 | 91.6 | 1.035 | 0.3005 | 0 |
| cold | 261 | 113 | 104.4 | 0.887 | 0.375 | 0 |
| skiphit | 229 | 98 | 91.6 | 0.705 | 0.4809 | 0 |
| random | 261 | 111 | 104.4 | 0.681 | 0.4959 | 0 |
| numerology | 229 | 96 | 91.6 | 0.485 | 0.628 | 0 |
| highest-frequency | 245 | 102 | 98.0 | 0.426 | 0.6702 | 0 |
| contrarian | 229 | 89 | 91.6 | -0.286 | 0.7746 | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 36 | 12 | 14.4 | _-0.667_ | _0.505_ | 0 |
| moonphase | 229 | 85 | 91.6 | -0.727 | 0.4673 | 0 |
| dreambook | 229 | 83 | 91.6 | -0.947 | 0.3436 | 0 |
| llm-fewshot | 257 | 92 | 102.8 | -1.123 | 0.2615 | 0 |
| hot | 261 | 87 | 104.4 | -1.795 | 0.0726 | 0 |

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


# Lottery Guru — Strategy Leaderboard

_Generated 2026-12-11 10:33 UTC. Null hypothesis: no strategy beats chance. A strategy is only interesting if |z| stays large as n grows — expect them all to converge to z ≈ 0. Arms with fewer than 50 scored draws are marked `(n<50, not yet interpretable)`: their z and p are printed for completeness but are too noisy to read as evidence either way._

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
| random | 271 | 102 | 81.3 | 2.42 | 0.0155 | 0 |
| numerology | 239 | 79 | 71.7 | 0.909 | 0.3635 | 1 |
| llm-tuned _(n<50, not yet interpretable)_ | 36 | 13 | 10.8 | _0.706_ | _0.4804_ | 0 |
| contrarian | 239 | 76 | 71.7 | 0.535 | 0.5925 | 0 |
| llm-fewshot | 266 | 84 | 79.8 | 0.496 | 0.6202 | 0 |
| highest-frequency | 255 | 80 | 76.5 | 0.422 | 0.6732 | 1 |
| persistent | 239 | 71 | 71.7 | -0.087 | 0.9306 | 1 |
| dreambook | 239 | 70 | 71.7 | -0.212 | 0.8324 | 0 |
| hot | 271 | 78 | 81.3 | -0.386 | 0.6997 | 1 |
| moonphase | 239 | 68 | 71.7 | -0.461 | 0.6451 | 2 |
| skiphit | 239 | 66 | 71.7 | -0.71 | 0.478 | 0 |
| cold | 271 | 73 | 81.3 | -0.97 | 0.3319 | 0 |
| positional | 271 | 68 | 81.3 | -1.555 | 0.12 | 0 |

## NY Win 4

Null expectation: 0.4000 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| persistent | 240 | 109 | 96.0 | 1.399 | 0.1619 | 0 |
| skiphit | 240 | 104 | 96.0 | 0.861 | 0.3894 | 0 |
| random | 272 | 116 | 108.8 | 0.728 | 0.4669 | 0 |
| positional | 272 | 116 | 108.8 | 0.728 | 0.4669 | 0 |
| numerology | 240 | 102 | 96.0 | 0.645 | 0.5186 | 0 |
| cold | 272 | 115 | 108.8 | 0.627 | 0.531 | 0 |
| highest-frequency | 256 | 108 | 102.4 | 0.583 | 0.5597 | 0 |
| moonphase | 240 | 92 | 96.0 | -0.43 | 0.667 | 0 |
| contrarian | 240 | 92 | 96.0 | -0.43 | 0.667 | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 36 | 12 | 14.4 | _-0.667_ | _0.505_ | 0 |
| llm-fewshot | 268 | 96 | 107.2 | -1.14 | 0.2542 | 0 |
| dreambook | 240 | 85 | 96.0 | -1.183 | 0.2366 | 0 |
| hot | 272 | 93 | 108.8 | -1.597 | 0.1103 | 0 |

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


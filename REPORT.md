# Lottery Guru — Strategy Leaderboard

_Generated 2026-12-18 10:27 UTC. Null hypothesis: no strategy beats chance. A strategy is only interesting if |z| stays large as n grows — expect them all to converge to z ≈ 0. Arms with fewer than 50 scored draws are marked `(n<50, not yet interpretable)`: their z and p are printed for completeness but are too noisy to read as evidence either way._

## Powerball

Null expectation: 0.3623 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| random | 63 | 26 | 22.826 | 0.711 | 0.4771 | 0 |
| birthday | 56 | 23 | 20.29 | 0.644 | 0.5196 | 0 |
| persistent | 56 | 22 | 20.29 | 0.406 | 0.6845 | 0 |
| skiphit | 56 | 21 | 20.29 | 0.169 | 0.866 | 0 |
| benford | 56 | 21 | 20.29 | 0.169 | 0.866 | 0 |
| unpopular | 63 | 22 | 22.826 | -0.185 | 0.8532 | 0 |
| balanced | 56 | 19 | 20.29 | -0.306 | 0.7592 | 0 |
| cold | 63 | 21 | 22.826 | -0.409 | 0.6825 | 0 |
| highest-frequency | 60 | 19 | 21.739 | -0.629 | 0.5295 | 0 |
| numerology | 56 | 17 | 20.29 | -0.782 | 0.4344 | 0 |
| hot | 63 | 19 | 22.826 | -0.857 | 0.3914 | 0 |
| moonphase | 56 | 16 | 20.29 | -1.019 | 0.3081 | 0 |
| antibalanced | 56 | 16 | 20.29 | -1.019 | 0.3081 | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 11 | 2 | 3.986 | _-1.064_ | _0.2871_ | 0 |
| llm-fewshot | 62 | 17 | 22.464 | -1.234 | 0.2173 | 0 |
| contrarian | 56 | 15 | 20.29 | -1.257 | 0.2088 | 0 |
| delta | 63 | 17 | 22.826 | -1.305 | 0.1918 | 0 |

## Mega Millions

Null expectation: 0.3571 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| benford _(n<50, not yet interpretable)_ | 37 | 22 | 13.214 | _2.584_ | _0.0098_ | 0 |
| cold _(n<50, not yet interpretable)_ | 42 | 20 | 15.0 | _1.38_ | _0.1675_ | 0 |
| birthday _(n<50, not yet interpretable)_ | 37 | 17 | 13.214 | _1.113_ | _0.2655_ | 0 |
| balanced _(n<50, not yet interpretable)_ | 37 | 17 | 13.214 | _1.113_ | _0.2655_ | 0 |
| highest-frequency _(n<50, not yet interpretable)_ | 39 | 17 | 13.929 | _0.88_ | _0.3789_ | 0 |
| numerology _(n<50, not yet interpretable)_ | 37 | 15 | 13.214 | _0.525_ | _0.5994_ | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 7 | 3 | 2.5 | _0.338_ | _0.7353_ | 0 |
| skiphit _(n<50, not yet interpretable)_ | 37 | 14 | 13.214 | _0.231_ | _0.8172_ | 0 |
| moonphase _(n<50, not yet interpretable)_ | 37 | 13 | 13.214 | _-0.063_ | _0.9497_ | 0 |
| llm-fewshot _(n<50, not yet interpretable)_ | 41 | 14 | 14.643 | _-0.18_ | _0.8574_ | 0 |
| delta _(n<50, not yet interpretable)_ | 42 | 14 | 15.0 | _-0.276_ | _0.7825_ | 0 |
| unpopular _(n<50, not yet interpretable)_ | 42 | 13 | 15.0 | _-0.552_ | _0.5809_ | 0 |
| random _(n<50, not yet interpretable)_ | 42 | 12 | 15.0 | _-0.828_ | _0.4076_ | 0 |
| antibalanced _(n<50, not yet interpretable)_ | 37 | 10 | 13.214 | _-0.945_ | _0.3444_ | 0 |
| hot _(n<50, not yet interpretable)_ | 42 | 11 | 15.0 | _-1.104_ | _0.2695_ | 0 |
| persistent _(n<50, not yet interpretable)_ | 37 | 9 | 13.214 | _-1.24_ | _0.2151_ | 0 |
| contrarian _(n<50, not yet interpretable)_ | 37 | 9 | 13.214 | _-1.24_ | _0.2151_ | 0 |

## NY Numbers (Pick 3)

Null expectation: 0.3000 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| random | 283 | 105 | 84.9 | 2.299 | 0.0215 | 0 |
| numerology | 251 | 83 | 75.3 | 0.935 | 0.3496 | 1 |
| llm-tuned _(n<50, not yet interpretable)_ | 36 | 13 | 10.8 | _0.706_ | _0.4804_ | 0 |
| highest-frequency | 267 | 82 | 80.1 | 0.224 | 0.8229 | 1 |
| contrarian | 251 | 77 | 75.3 | 0.207 | 0.8364 | 0 |
| llm-fewshot | 278 | 84 | 83.4 | 0.069 | 0.9448 | 0 |
| persistent | 251 | 75 | 75.3 | -0.036 | 0.9709 | 1 |
| hot | 283 | 84 | 84.9 | -0.103 | 0.918 | 1 |
| dreambook | 251 | 72 | 75.3 | -0.401 | 0.6885 | 0 |
| moonphase | 251 | 70 | 75.3 | -0.644 | 0.5197 | 2 |
| skiphit | 251 | 68 | 75.3 | -0.887 | 0.3752 | 0 |
| cold | 283 | 76 | 84.9 | -1.018 | 0.3086 | 0 |
| positional | 283 | 73 | 84.9 | -1.361 | 0.1734 | 0 |

## NY Win 4

Null expectation: 0.4000 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| persistent | 251 | 112 | 100.4 | 1.22 | 0.2223 | 0 |
| random | 283 | 122 | 113.2 | 0.872 | 0.3833 | 0 |
| skiphit | 251 | 107 | 100.4 | 0.694 | 0.4875 | 0 |
| cold | 283 | 120 | 113.2 | 0.674 | 0.5005 | 0 |
| numerology | 251 | 105 | 100.4 | 0.484 | 0.6284 | 0 |
| positional | 283 | 118 | 113.2 | 0.476 | 0.6344 | 0 |
| highest-frequency | 267 | 111 | 106.8 | 0.428 | 0.6684 | 0 |
| moonphase | 251 | 96 | 100.4 | -0.463 | 0.6435 | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 36 | 12 | 14.4 | _-0.667_ | _0.505_ | 0 |
| contrarian | 251 | 94 | 100.4 | -0.673 | 0.5008 | 0 |
| llm-fewshot | 279 | 98 | 111.6 | -1.357 | 0.1748 | 0 |
| dreambook | 251 | 87 | 100.4 | -1.41 | 0.1586 | 0 |
| hot | 283 | 96 | 113.2 | -1.704 | 0.0884 | 0 |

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


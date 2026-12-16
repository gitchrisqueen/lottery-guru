# Lottery Guru — Strategy Leaderboard

_Generated 2026-12-16 10:28 UTC. Null hypothesis: no strategy beats chance. A strategy is only interesting if |z| stays large as n grows — expect them all to converge to z ≈ 0. Arms with fewer than 50 scored draws are marked `(n<50, not yet interpretable)`: their z and p are printed for completeness but are too noisy to read as evidence either way._

## Powerball

Null expectation: 0.3623 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| random | 62 | 26 | 22.464 | 0.799 | 0.4246 | 0 |
| birthday | 55 | 23 | 19.928 | 0.737 | 0.4613 | 0 |
| persistent | 55 | 22 | 19.928 | 0.497 | 0.6193 | 0 |
| benford | 55 | 21 | 19.928 | 0.257 | 0.7971 | 0 |
| skiphit | 55 | 20 | 19.928 | 0.017 | 0.9861 | 0 |
| unpopular | 62 | 22 | 22.464 | -0.105 | 0.9166 | 0 |
| cold | 62 | 21 | 22.464 | -0.331 | 0.741 | 0 |
| balanced | 55 | 18 | 19.928 | -0.462 | 0.644 | 0 |
| highest-frequency | 59 | 19 | 21.377 | -0.55 | 0.5822 | 0 |
| hot | 62 | 19 | 22.464 | -0.782 | 0.4341 | 0 |
| numerology | 55 | 16 | 19.928 | -0.942 | 0.3464 | 0 |
| moonphase | 55 | 16 | 19.928 | -0.942 | 0.3464 | 0 |
| antibalanced | 55 | 16 | 19.928 | -0.942 | 0.3464 | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 11 | 2 | 3.986 | _-1.064_ | _0.2871_ | 0 |
| contrarian | 55 | 15 | 19.928 | -1.181 | 0.2374 | 0 |
| delta | 62 | 17 | 22.464 | -1.234 | 0.2173 | 0 |
| llm-fewshot | 61 | 16 | 22.101 | -1.389 | 0.1648 | 0 |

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
| random | 280 | 105 | 84.0 | 2.415 | 0.0157 | 0 |
| numerology | 248 | 81 | 74.4 | 0.807 | 0.4199 | 1 |
| llm-tuned _(n<50, not yet interpretable)_ | 36 | 13 | 10.8 | _0.706_ | _0.4804_ | 0 |
| contrarian | 248 | 77 | 74.4 | 0.318 | 0.7507 | 0 |
| highest-frequency | 264 | 81 | 79.2 | 0.213 | 0.8312 | 1 |
| llm-fewshot | 275 | 84 | 82.5 | 0.174 | 0.8618 | 0 |
| hot | 280 | 83 | 84.0 | -0.115 | 0.9084 | 1 |
| persistent | 248 | 72 | 74.4 | -0.293 | 0.7693 | 1 |
| dreambook | 248 | 72 | 74.4 | -0.293 | 0.7693 | 0 |
| moonphase | 248 | 70 | 74.4 | -0.538 | 0.5908 | 2 |
| skiphit | 248 | 67 | 74.4 | -0.904 | 0.3658 | 0 |
| cold | 280 | 75 | 84.0 | -1.035 | 0.3006 | 0 |
| positional | 280 | 72 | 84.0 | -1.38 | 0.1675 | 0 |

## NY Win 4

Null expectation: 0.4000 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| persistent | 248 | 111 | 99.2 | 1.249 | 0.2117 | 0 |
| skiphit | 248 | 107 | 99.2 | 0.826 | 0.4091 | 0 |
| random | 280 | 120 | 112.0 | 0.797 | 0.4256 | 0 |
| cold | 280 | 118 | 112.0 | 0.598 | 0.5501 | 0 |
| numerology | 248 | 104 | 99.2 | 0.508 | 0.6115 | 0 |
| positional | 280 | 117 | 112.0 | 0.498 | 0.6185 | 0 |
| highest-frequency | 264 | 109 | 105.6 | 0.349 | 0.7273 | 0 |
| contrarian | 248 | 94 | 99.2 | -0.55 | 0.5821 | 0 |
| moonphase | 248 | 93 | 99.2 | -0.656 | 0.5117 | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 36 | 12 | 14.4 | _-0.667_ | _0.505_ | 0 |
| dreambook | 248 | 87 | 99.2 | -1.291 | 0.1966 | 0 |
| llm-fewshot | 276 | 97 | 110.4 | -1.344 | 0.1788 | 0 |
| hot | 280 | 95 | 112.0 | -1.693 | 0.0904 | 0 |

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


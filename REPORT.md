# Lottery Guru — Strategy Leaderboard

_Generated 2027-01-02 10:27 UTC. Null hypothesis: no strategy beats chance. A strategy is only interesting if |z| stays large as n grows — expect them all to converge to z ≈ 0. Arms with fewer than 50 scored draws are marked `(n<50, not yet interpretable)`: their z and p are printed for completeness but are too noisy to read as evidence either way._

## Powerball

Null expectation: 0.3623 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| birthday | 62 | 26 | 22.464 | 0.799 | 0.4246 | 0 |
| random | 69 | 28 | 25.0 | 0.642 | 0.5208 | 0 |
| skiphit | 62 | 25 | 22.464 | 0.573 | 0.5668 | 0 |
| persistent | 62 | 24 | 22.464 | 0.347 | 0.7287 | 0 |
| unpopular | 69 | 26 | 25.0 | 0.214 | 0.8305 | 0 |
| cold | 69 | 25 | 25.0 | 0.0 | 1.0 | 0 |
| balanced | 62 | 22 | 22.464 | -0.105 | 0.9166 | 0 |
| benford | 62 | 21 | 22.464 | -0.331 | 0.741 | 0 |
| moonphase | 62 | 20 | 22.464 | -0.556 | 0.578 | 0 |
| delta | 69 | 22 | 25.0 | -0.642 | 0.5208 | 0 |
| numerology | 62 | 19 | 22.464 | -0.782 | 0.4341 | 0 |
| hot | 69 | 21 | 25.0 | -0.856 | 0.3919 | 0 |
| highest-frequency | 66 | 20 | 23.913 | -0.856 | 0.3918 | 0 |
| antibalanced | 62 | 18 | 22.464 | -1.008 | 0.3135 | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 11 | 2 | 3.986 | _-1.064_ | _0.2871_ | 0 |
| contrarian | 62 | 17 | 22.464 | -1.234 | 0.2173 | 0 |
| llm-fewshot | 68 | 17 | 24.638 | -1.647 | 0.0996 | 0 |

## Mega Millions

Null expectation: 0.3571 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| benford _(n<50, not yet interpretable)_ | 42 | 23 | 15.0 | _2.209_ | _0.0272_ | 0 |
| cold _(n<50, not yet interpretable)_ | 47 | 23 | 16.786 | _1.622_ | _0.1049_ | 0 |
| balanced _(n<50, not yet interpretable)_ | 42 | 20 | 15.0 | _1.38_ | _0.1675_ | 0 |
| highest-frequency _(n<50, not yet interpretable)_ | 44 | 19 | 15.714 | _0.886_ | _0.3755_ | 0 |
| birthday _(n<50, not yet interpretable)_ | 42 | 17 | 15.0 | _0.552_ | _0.5809_ | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 7 | 3 | 2.5 | _0.338_ | _0.7353_ | 0 |
| skiphit _(n<50, not yet interpretable)_ | 42 | 16 | 15.0 | _0.276_ | _0.7825_ | 0 |
| numerology _(n<50, not yet interpretable)_ | 42 | 16 | 15.0 | _0.276_ | _0.7825_ | 0 |
| moonphase _(n<50, not yet interpretable)_ | 42 | 15 | 15.0 | _0.0_ | _1.0_ | 0 |
| llm-fewshot _(n<50, not yet interpretable)_ | 46 | 16 | 16.429 | _-0.113_ | _0.91_ | 0 |
| unpopular _(n<50, not yet interpretable)_ | 47 | 15 | 16.786 | _-0.466_ | _0.6412_ | 0 |
| antibalanced _(n<50, not yet interpretable)_ | 42 | 13 | 15.0 | _-0.552_ | _0.5809_ | 0 |
| delta _(n<50, not yet interpretable)_ | 47 | 14 | 16.786 | _-0.727_ | _0.4672_ | 0 |
| random _(n<50, not yet interpretable)_ | 47 | 13 | 16.786 | _-0.988_ | _0.3232_ | 0 |
| hot _(n<50, not yet interpretable)_ | 47 | 13 | 16.786 | _-0.988_ | _0.3232_ | 0 |
| contrarian _(n<50, not yet interpretable)_ | 42 | 11 | 15.0 | _-1.104_ | _0.2695_ | 0 |
| persistent _(n<50, not yet interpretable)_ | 42 | 9 | 15.0 | _-1.656_ | _0.0976_ | 0 |

## NY Numbers (Pick 3)

Null expectation: 0.3000 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| random | 311 | 118 | 93.3 | 2.695 | 0.007 | 0 |
| numerology | 279 | 92 | 83.7 | 0.956 | 0.3389 | 1 |
| llm-tuned _(n<50, not yet interpretable)_ | 36 | 13 | 10.8 | _0.706_ | _0.4804_ | 0 |
| hot | 311 | 99 | 93.3 | 0.622 | 0.5339 | 1 |
| highest-frequency | 295 | 92 | 88.5 | 0.392 | 0.6949 | 1 |
| persistent | 279 | 84 | 83.7 | 0.035 | 0.9724 | 1 |
| llm-fewshot | 306 | 92 | 91.8 | 0.022 | 0.9824 | 0 |
| contrarian | 279 | 83 | 83.7 | -0.081 | 0.9357 | 0 |
| dreambook | 279 | 82 | 83.7 | -0.196 | 0.8447 | 0 |
| skiphit | 279 | 79 | 83.7 | -0.542 | 0.5881 | 0 |
| moonphase | 279 | 78 | 83.7 | -0.657 | 0.5114 | 2 |
| cold | 311 | 85 | 93.3 | -0.906 | 0.3651 | 0 |
| positional | 311 | 78 | 93.3 | -1.67 | 0.095 | 0 |

## NY Win 4

Null expectation: 0.4000 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| cold | 310 | 142 | 124.0 | 1.704 | 0.0884 | 0 |
| persistent | 278 | 120 | 111.2 | 0.88 | 0.379 | 0 |
| numerology | 278 | 119 | 111.2 | 0.78 | 0.4356 | 0 |
| random | 310 | 131 | 124.0 | 0.663 | 0.5076 | 0 |
| positional | 310 | 129 | 124.0 | 0.473 | 0.636 | 0 |
| highest-frequency | 294 | 122 | 117.6 | 0.428 | 0.6689 | 0 |
| skiphit | 278 | 115 | 111.2 | 0.38 | 0.7041 | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 36 | 12 | 14.4 | _-0.667_ | _0.505_ | 0 |
| moonphase | 278 | 104 | 111.2 | -0.72 | 0.4717 | 0 |
| contrarian | 278 | 100 | 111.2 | -1.12 | 0.2629 | 0 |
| llm-fewshot | 306 | 107 | 122.4 | -1.467 | 0.1423 | 0 |
| dreambook | 278 | 96 | 111.2 | -1.519 | 0.1287 | 0 |
| hot | 310 | 106 | 124.0 | -1.704 | 0.0884 | 0 |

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


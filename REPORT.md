# Lottery Guru — Strategy Leaderboard

_Generated 2026-12-20 10:27 UTC. Null hypothesis: no strategy beats chance. A strategy is only interesting if |z| stays large as n grows — expect them all to converge to z ≈ 0. Arms with fewer than 50 scored draws are marked `(n<50, not yet interpretable)`: their z and p are printed for completeness but are too noisy to read as evidence either way._

## Powerball

Null expectation: 0.3623 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| random | 64 | 27 | 23.188 | 0.847 | 0.3969 | 0 |
| persistent | 57 | 23 | 20.652 | 0.553 | 0.5803 | 0 |
| birthday | 57 | 23 | 20.652 | 0.553 | 0.5803 | 0 |
| skiphit | 57 | 21 | 20.652 | 0.082 | 0.9347 | 0 |
| benford | 57 | 21 | 20.652 | 0.082 | 0.9347 | 0 |
| unpopular | 64 | 23 | 23.188 | -0.042 | 0.9666 | 0 |
| balanced | 57 | 20 | 20.652 | -0.154 | 0.8779 | 0 |
| cold | 64 | 21 | 23.188 | -0.486 | 0.6267 | 0 |
| highest-frequency | 61 | 19 | 22.101 | -0.706 | 0.4801 | 0 |
| numerology | 57 | 17 | 20.652 | -0.86 | 0.3897 | 0 |
| moonphase | 57 | 17 | 20.652 | -0.86 | 0.3897 | 0 |
| hot | 64 | 19 | 23.188 | -0.931 | 0.3519 | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 11 | 2 | 3.986 | _-1.064_ | _0.2871_ | 0 |
| antibalanced | 57 | 16 | 20.652 | -1.096 | 0.2732 | 0 |
| delta | 64 | 18 | 23.188 | -1.153 | 0.2488 | 0 |
| llm-fewshot | 63 | 17 | 22.826 | -1.305 | 0.1918 | 0 |
| contrarian | 57 | 15 | 20.652 | -1.331 | 0.1831 | 0 |

## Mega Millions

Null expectation: 0.3571 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| benford _(n<50, not yet interpretable)_ | 38 | 22 | 13.571 | _2.446_ | _0.0144_ | 0 |
| cold _(n<50, not yet interpretable)_ | 43 | 21 | 15.357 | _1.54_ | _0.1237_ | 0 |
| balanced _(n<50, not yet interpretable)_ | 38 | 18 | 13.571 | _1.285_ | _0.1987_ | 0 |
| birthday _(n<50, not yet interpretable)_ | 38 | 17 | 13.571 | _0.995_ | _0.3197_ | 0 |
| highest-frequency _(n<50, not yet interpretable)_ | 40 | 17 | 14.286 | _0.768_ | _0.4426_ | 0 |
| numerology _(n<50, not yet interpretable)_ | 38 | 15 | 13.571 | _0.415_ | _0.6784_ | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 7 | 3 | 2.5 | _0.338_ | _0.7353_ | 0 |
| skiphit _(n<50, not yet interpretable)_ | 38 | 14 | 13.571 | _0.124_ | _0.901_ | 0 |
| moonphase _(n<50, not yet interpretable)_ | 38 | 13 | 13.571 | _-0.166_ | _0.8683_ | 0 |
| llm-fewshot _(n<50, not yet interpretable)_ | 42 | 14 | 15.0 | _-0.276_ | _0.7825_ | 0 |
| unpopular _(n<50, not yet interpretable)_ | 43 | 14 | 15.357 | _-0.37_ | _0.7112_ | 0 |
| delta _(n<50, not yet interpretable)_ | 43 | 14 | 15.357 | _-0.37_ | _0.7112_ | 0 |
| antibalanced _(n<50, not yet interpretable)_ | 38 | 11 | 13.571 | _-0.746_ | _0.4555_ | 0 |
| random _(n<50, not yet interpretable)_ | 43 | 12 | 15.357 | _-0.916_ | _0.3597_ | 0 |
| hot _(n<50, not yet interpretable)_ | 43 | 12 | 15.357 | _-0.916_ | _0.3597_ | 0 |
| persistent _(n<50, not yet interpretable)_ | 38 | 9 | 13.571 | _-1.327_ | _0.1846_ | 0 |
| contrarian _(n<50, not yet interpretable)_ | 38 | 9 | 13.571 | _-1.327_ | _0.1846_ | 0 |

## NY Numbers (Pick 3)

Null expectation: 0.3000 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| random | 287 | 108 | 86.1 | 2.488 | 0.0129 | 0 |
| numerology | 255 | 86 | 76.5 | 1.145 | 0.2522 | 1 |
| llm-tuned _(n<50, not yet interpretable)_ | 36 | 13 | 10.8 | _0.706_ | _0.4804_ | 0 |
| highest-frequency | 271 | 84 | 81.3 | 0.316 | 0.7523 | 1 |
| contrarian | 255 | 78 | 76.5 | 0.181 | 0.8565 | 0 |
| llm-fewshot | 282 | 85 | 84.6 | 0.046 | 0.9634 | 0 |
| hot | 287 | 86 | 86.1 | -0.011 | 0.9909 | 1 |
| persistent | 255 | 76 | 76.5 | -0.06 | 0.9519 | 1 |
| dreambook | 255 | 75 | 76.5 | -0.181 | 0.8565 | 0 |
| moonphase | 255 | 72 | 76.5 | -0.542 | 0.5876 | 2 |
| skiphit | 255 | 69 | 76.5 | -0.904 | 0.3661 | 0 |
| cold | 287 | 77 | 86.1 | -1.034 | 0.3012 | 0 |
| positional | 287 | 73 | 86.1 | -1.488 | 0.1367 | 0 |

## NY Win 4

Null expectation: 0.4000 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| persistent | 255 | 114 | 102.0 | 1.252 | 0.2104 | 0 |
| random | 287 | 124 | 114.8 | 0.905 | 0.3654 | 0 |
| cold | 287 | 123 | 114.8 | 0.807 | 0.4198 | 0 |
| skiphit | 255 | 109 | 102.0 | 0.731 | 0.465 | 0 |
| numerology | 255 | 108 | 102.0 | 0.626 | 0.5312 | 0 |
| positional | 287 | 121 | 114.8 | 0.61 | 0.5419 | 0 |
| highest-frequency | 271 | 114 | 108.4 | 0.567 | 0.5707 | 0 |
| moonphase | 255 | 96 | 102.0 | -0.626 | 0.5312 | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 36 | 12 | 14.4 | _-0.667_ | _0.505_ | 0 |
| contrarian | 255 | 94 | 102.0 | -0.835 | 0.4037 | 0 |
| llm-fewshot | 283 | 100 | 113.2 | -1.308 | 0.191 | 0 |
| dreambook | 255 | 89 | 102.0 | -1.357 | 0.1748 | 0 |
| hot | 287 | 98 | 114.8 | -1.653 | 0.0984 | 0 |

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


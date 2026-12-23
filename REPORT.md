# Lottery Guru — Strategy Leaderboard

_Generated 2026-12-23 10:29 UTC. Null hypothesis: no strategy beats chance. A strategy is only interesting if |z| stays large as n grows — expect them all to converge to z ≈ 0. Arms with fewer than 50 scored draws are marked `(n<50, not yet interpretable)`: their z and p are printed for completeness but are too noisy to read as evidence either way._

## Powerball

Null expectation: 0.3623 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| birthday | 58 | 25 | 21.014 | 0.931 | 0.3521 | 0 |
| random | 65 | 27 | 23.551 | 0.761 | 0.4468 | 0 |
| skiphit | 58 | 23 | 21.014 | 0.464 | 0.643 | 0 |
| persistent | 58 | 23 | 21.014 | 0.464 | 0.643 | 0 |
| benford | 58 | 21 | 21.014 | -0.003 | 0.9973 | 0 |
| unpopular | 65 | 23 | 23.551 | -0.121 | 0.9033 | 0 |
| cold | 65 | 23 | 23.551 | -0.121 | 0.9033 | 0 |
| balanced | 58 | 20 | 21.014 | -0.237 | 0.8128 | 0 |
| highest-frequency | 62 | 20 | 22.464 | -0.556 | 0.578 | 0 |
| numerology | 58 | 18 | 21.014 | -0.704 | 0.4816 | 0 |
| hot | 65 | 20 | 23.551 | -0.783 | 0.4336 | 0 |
| moonphase | 58 | 17 | 21.014 | -0.937 | 0.3486 | 0 |
| antibalanced | 58 | 17 | 21.014 | -0.937 | 0.3486 | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 11 | 2 | 3.986 | _-1.064_ | _0.2871_ | 0 |
| contrarian | 58 | 16 | 21.014 | -1.171 | 0.2417 | 0 |
| delta | 65 | 18 | 23.551 | -1.224 | 0.2209 | 0 |
| llm-fewshot | 64 | 17 | 23.188 | -1.375 | 0.169 | 0 |

## Mega Millions

Null expectation: 0.3571 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| benford _(n<50, not yet interpretable)_ | 39 | 23 | 13.929 | _2.599_ | _0.0094_ | 0 |
| cold _(n<50, not yet interpretable)_ | 44 | 22 | 15.714 | _1.695_ | _0.09_ | 0 |
| balanced _(n<50, not yet interpretable)_ | 39 | 18 | 13.929 | _1.166_ | _0.2434_ | 0 |
| highest-frequency _(n<50, not yet interpretable)_ | 41 | 18 | 14.643 | _0.938_ | _0.3482_ | 0 |
| birthday _(n<50, not yet interpretable)_ | 39 | 17 | 13.929 | _0.88_ | _0.3789_ | 0 |
| numerology _(n<50, not yet interpretable)_ | 39 | 16 | 13.929 | _0.593_ | _0.5529_ | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 7 | 3 | 2.5 | _0.338_ | _0.7353_ | 0 |
| skiphit _(n<50, not yet interpretable)_ | 39 | 15 | 13.929 | _0.307_ | _0.7589_ | 0 |
| moonphase _(n<50, not yet interpretable)_ | 39 | 13 | 13.929 | _-0.266_ | _0.7902_ | 0 |
| llm-fewshot _(n<50, not yet interpretable)_ | 43 | 14 | 15.357 | _-0.37_ | _0.7112_ | 0 |
| unpopular _(n<50, not yet interpretable)_ | 44 | 14 | 15.714 | _-0.462_ | _0.6438_ | 0 |
| delta _(n<50, not yet interpretable)_ | 44 | 14 | 15.714 | _-0.462_ | _0.6438_ | 0 |
| antibalanced _(n<50, not yet interpretable)_ | 39 | 12 | 13.929 | _-0.553_ | _0.5806_ | 0 |
| random _(n<50, not yet interpretable)_ | 44 | 12 | 15.714 | _-1.002_ | _0.3164_ | 0 |
| hot _(n<50, not yet interpretable)_ | 44 | 12 | 15.714 | _-1.002_ | _0.3164_ | 0 |
| contrarian _(n<50, not yet interpretable)_ | 39 | 10 | 13.929 | _-1.125_ | _0.2604_ | 0 |
| persistent _(n<50, not yet interpretable)_ | 39 | 9 | 13.929 | _-1.412_ | _0.158_ | 0 |

## NY Numbers (Pick 3)

Null expectation: 0.3000 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| random | 293 | 108 | 87.9 | 2.26 | 0.0238 | 0 |
| numerology | 261 | 88 | 78.3 | 1.155 | 0.2479 | 1 |
| llm-tuned _(n<50, not yet interpretable)_ | 36 | 13 | 10.8 | _0.706_ | _0.4804_ | 0 |
| hot | 293 | 90 | 87.9 | 0.236 | 0.8134 | 1 |
| highest-frequency | 277 | 85 | 83.1 | 0.22 | 0.8261 | 1 |
| contrarian | 261 | 80 | 78.3 | 0.203 | 0.8395 | 0 |
| llm-fewshot | 288 | 88 | 86.4 | 0.181 | 0.856 | 0 |
| persistent | 261 | 78 | 78.3 | -0.036 | 0.9715 | 1 |
| dreambook | 261 | 76 | 78.3 | -0.274 | 0.7841 | 0 |
| moonphase | 261 | 74 | 78.3 | -0.512 | 0.6085 | 2 |
| skiphit | 261 | 72 | 78.3 | -0.75 | 0.453 | 0 |
| cold | 293 | 80 | 87.9 | -0.888 | 0.3744 | 0 |
| positional | 293 | 73 | 87.9 | -1.675 | 0.0939 | 0 |

## NY Win 4

Null expectation: 0.4000 matches per prediction.

| Strategy | n | Observed | Expected | z | p | Straights |
|---|---|---|---|---|---|---|
| persistent | 260 | 116 | 104.0 | 1.24 | 0.2148 | 0 |
| random | 292 | 125 | 116.8 | 0.8 | 0.4238 | 0 |
| cold | 292 | 125 | 116.8 | 0.8 | 0.4238 | 0 |
| skiphit | 260 | 111 | 104.0 | 0.724 | 0.4694 | 0 |
| numerology | 260 | 110 | 104.0 | 0.62 | 0.5351 | 0 |
| positional | 292 | 122 | 116.8 | 0.507 | 0.612 | 0 |
| highest-frequency | 276 | 115 | 110.4 | 0.461 | 0.6445 | 0 |
| moonphase | 260 | 98 | 104.0 | -0.62 | 0.5351 | 0 |
| llm-tuned _(n<50, not yet interpretable)_ | 36 | 12 | 14.4 | _-0.667_ | _0.505_ | 0 |
| contrarian | 260 | 94 | 104.0 | -1.034 | 0.3013 | 0 |
| llm-fewshot | 288 | 101 | 115.2 | -1.395 | 0.1631 | 0 |
| dreambook | 260 | 90 | 104.0 | -1.447 | 0.1479 | 0 |
| hot | 292 | 100 | 116.8 | -1.639 | 0.1013 | 0 |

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


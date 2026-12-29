import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftPM0019
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1500000 435 435 true false 0 100 = 32253625034 := by decide +kernel
private theorem row0p100 : segment 1500000 435 435 true false 100 100 = 30999268749 := by decide +kernel
private theorem row0p200 : segment 1500000 435 435 true false 200 100 = 28629300122 := by decide +kernel
private theorem row0p300 : segment 1500000 435 435 true false 300 100 = 25407177594 := by decide +kernel
private theorem row0p400 : segment 1500000 435 435 true false 400 100 = 21666491779 := by decide +kernel
private theorem row0p500 : segment 1500000 435 435 true false 500 100 = 17754454655 := by decide +kernel
private theorem row0p600 : segment 1500000 435 435 true false 600 100 = 13980179757 := by decide +kernel
private theorem row0p700 : segment 1500000 435 435 true false 700 100 = 10578034550 := by decide +kernel
private theorem row0p800 : segment 1500000 435 435 true false 800 100 = 7691024203 := by decide +kernel
private theorem row0p900 : segment 1500000 435 435 true false 900 100 = 5373416685 := by decide +kernel
private theorem row0p1000 : segment 1500000 435 435 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row0p1100 : segment 1500000 435 435 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row0p1200 : segment 1500000 435 435 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row0p1300 : segment 1500000 435 435 true false 1300 100 = 859392737 := by decide +kernel
private theorem row0p1400 : segment 1500000 435 435 true false 1400 100 = 491923087 := by decide +kernel
private theorem row0p1500 : segment 1500000 435 435 true false 1500 100 = 276349701 := by decide +kernel
private theorem row0p1600 : segment 1500000 435 435 true false 1600 100 = 193283618 := by decide +kernel
private theorem row0p1700 : segment 1500000 435 435 true false 1700 100 = 139402323 := by decide +kernel
private theorem row0p1800 : segment 1500000 435 435 true false 1800 100 = 95931329 := by decide +kernel
private theorem row0p1900 : segment 1500000 435 435 true false 1900 100 = 63016959 := by decide +kernel
private theorem row0p2000 : segment 1500000 435 435 true false 2000 100 = 39531747 := by decide +kernel
private theorem row0p2100 : segment 1500000 435 435 true false 2100 100 = 23692186 := by decide +kernel
private theorem row0p2200 : segment 1500000 435 435 true false 2200 100 = 13570875 := by decide +kernel
private theorem row0p2300 : segment 1500000 435 435 true false 2300 100 = 7432266 := by decide +kernel
private theorem row0p2400 : segment 1500000 435 435 true false 2400 100 = 3893197 := by decide +kernel
private theorem row0p2500 : segment 1500000 435 435 true false 2500 100 = 1951279 := by decide +kernel
private theorem row0p2600 : segment 1500000 435 435 true false 2600 100 = 936081 := by decide +kernel
private theorem row0p2700 : segment 1500000 435 435 true false 2700 100 = 429973 := by decide +kernel
private theorem row0p2800 : segment 1500000 435 435 true false 2800 100 = 189172 := by decide +kernel
private theorem row0p2900 : segment 1500000 435 435 true false 2900 100 = 79757 := by decide +kernel
private theorem row0p3000 : segment 1500000 435 435 true false 3000 100 = 35793 := by decide +kernel
private theorem row0p3100 : segment 1500000 435 435 true false 3100 100 = 19384 := by decide +kernel
private theorem row0p3200 : segment 1500000 435 435 true false 3200 100 = 10061 := by decide +kernel
private theorem row0p3300 : segment 1500000 435 435 true false 3300 100 = 5145 := by decide +kernel
private theorem row0p3400 : segment 1500000 435 435 true false 3400 100 = 3253 := by decide +kernel
private theorem row0p3500 : segment 1500000 435 435 true false 3500 100 = 2117 := by decide +kernel
private theorem row0p3600 : segment 1500000 435 435 true false 3600 100 = 1682 := by decide +kernel
private theorem row0p3700 : segment 1500000 435 435 true false 3700 100 = 1498 := by decide +kernel
private theorem row0p3800 : segment 1500000 435 435 true false 3800 100 = 1630 := by decide +kernel
private theorem row0p3900 : segment 1500000 435 435 true false 3900 100 = 2110 := by decide +kernel
def row0 := point 1500000 435 435 true false 407843005
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  have acc := extend acc row0p800
  have acc := extend acc row0p900
  have acc := extend acc row0p1000
  have acc := extend acc row0p1100
  have acc := extend acc row0p1200
  have acc := extend acc row0p1300
  have acc := extend acc row0p1400
  have acc := extend acc row0p1500
  have acc := extend acc row0p1600
  have acc := extend acc row0p1700
  have acc := extend acc row0p1800
  have acc := extend acc row0p1900
  have acc := extend acc row0p2000
  have acc := extend acc row0p2100
  have acc := extend acc row0p2200
  have acc := extend acc row0p2300
  have acc := extend acc row0p2400
  have acc := extend acc row0p2500
  have acc := extend acc row0p2600
  have acc := extend acc row0p2700
  have acc := extend acc row0p2800
  have acc := extend acc row0p2900
  have acc := extend acc row0p3000
  have acc := extend acc row0p3100
  have acc := extend acc row0p3200
  have acc := extend acc row0p3300
  have acc := extend acc row0p3400
  have acc := extend acc row0p3500
  have acc := extend acc row0p3600
  have acc := extend acc row0p3700
  have acc := extend acc row0p3800
  have acc := extend acc row0p3900
  exact singleton (v := 203921502319) acc (by decide +kernel)

private theorem row1p0 : segment 1500000 440 440 true false 0 100 = 32253625034 := by decide +kernel
private theorem row1p100 : segment 1500000 440 440 true false 100 100 = 30999268749 := by decide +kernel
private theorem row1p200 : segment 1500000 440 440 true false 200 100 = 28629300122 := by decide +kernel
private theorem row1p300 : segment 1500000 440 440 true false 300 100 = 25407177594 := by decide +kernel
private theorem row1p400 : segment 1500000 440 440 true false 400 100 = 21666491779 := by decide +kernel
private theorem row1p500 : segment 1500000 440 440 true false 500 100 = 17754454655 := by decide +kernel
private theorem row1p600 : segment 1500000 440 440 true false 600 100 = 13980179757 := by decide +kernel
private theorem row1p700 : segment 1500000 440 440 true false 700 100 = 10578034550 := by decide +kernel
private theorem row1p800 : segment 1500000 440 440 true false 800 100 = 7691024203 := by decide +kernel
private theorem row1p900 : segment 1500000 440 440 true false 900 100 = 5373416685 := by decide +kernel
private theorem row1p1000 : segment 1500000 440 440 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row1p1100 : segment 1500000 440 440 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row1p1200 : segment 1500000 440 440 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row1p1300 : segment 1500000 440 440 true false 1300 100 = 859392737 := by decide +kernel
private theorem row1p1400 : segment 1500000 440 440 true false 1400 100 = 491923087 := by decide +kernel
private theorem row1p1500 : segment 1500000 440 440 true false 1500 100 = 282509301 := by decide +kernel
private theorem row1p1600 : segment 1500000 440 440 true false 1600 100 = 204675668 := by decide +kernel
private theorem row1p1700 : segment 1500000 440 440 true false 1700 100 = 148032180 := by decide +kernel
private theorem row1p1800 : segment 1500000 440 440 true false 1800 100 = 102146831 := by decide +kernel
private theorem row1p1900 : segment 1500000 440 440 true false 1900 100 = 67277364 := by decide +kernel
private theorem row1p2000 : segment 1500000 440 440 true false 2000 100 = 42313486 := by decide +kernel
private theorem row1p2100 : segment 1500000 440 440 true false 2100 100 = 25423666 := by decide +kernel
private theorem row1p2200 : segment 1500000 440 440 true false 2200 100 = 14599055 := by decide +kernel
private theorem row1p2300 : segment 1500000 440 440 true false 2300 100 = 8015115 := by decide +kernel
private theorem row1p2400 : segment 1500000 440 440 true false 2400 100 = 4208807 := by decide +kernel
private theorem row1p2500 : segment 1500000 440 440 true false 2500 100 = 2114621 := by decide +kernel
private theorem row1p2600 : segment 1500000 440 440 true false 2600 100 = 1016915 := by decide +kernel
private theorem row1p2700 : segment 1500000 440 440 true false 2700 100 = 468239 := by decide +kernel
private theorem row1p2800 : segment 1500000 440 440 true false 2800 100 = 206514 := by decide +kernel
private theorem row1p2900 : segment 1500000 440 440 true false 2900 100 = 87475 := by decide +kernel
private theorem row1p3000 : segment 1500000 440 440 true false 3000 100 = 43251 := by decide +kernel
private theorem row1p3100 : segment 1500000 440 440 true false 3100 100 = 23638 := by decide +kernel
private theorem row1p3200 : segment 1500000 440 440 true false 3200 100 = 12319 := by decide +kernel
private theorem row1p3300 : segment 1500000 440 440 true false 3300 100 = 6715 := by decide +kernel
private theorem row1p3400 : segment 1500000 440 440 true false 3400 100 = 4466 := by decide +kernel
private theorem row1p3500 : segment 1500000 440 440 true false 3500 100 = 3081 := by decide +kernel
private theorem row1p3600 : segment 1500000 440 440 true false 3600 100 = 2596 := by decide +kernel
private theorem row1p3700 : segment 1500000 440 440 true false 3700 100 = 2551 := by decide +kernel
private theorem row1p3800 : segment 1500000 440 440 true false 3800 100 = 2927 := by decide +kernel
private theorem row1p3900 : segment 1500000 440 440 true false 3900 100 = 4084 := by decide +kernel
def row1 := point 1500000 440 440 true false 407929861
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  have acc := extend acc row1p800
  have acc := extend acc row1p900
  have acc := extend acc row1p1000
  have acc := extend acc row1p1100
  have acc := extend acc row1p1200
  have acc := extend acc row1p1300
  have acc := extend acc row1p1400
  have acc := extend acc row1p1500
  have acc := extend acc row1p1600
  have acc := extend acc row1p1700
  have acc := extend acc row1p1800
  have acc := extend acc row1p1900
  have acc := extend acc row1p2000
  have acc := extend acc row1p2100
  have acc := extend acc row1p2200
  have acc := extend acc row1p2300
  have acc := extend acc row1p2400
  have acc := extend acc row1p2500
  have acc := extend acc row1p2600
  have acc := extend acc row1p2700
  have acc := extend acc row1p2800
  have acc := extend acc row1p2900
  have acc := extend acc row1p3000
  have acc := extend acc row1p3100
  have acc := extend acc row1p3200
  have acc := extend acc row1p3300
  have acc := extend acc row1p3400
  have acc := extend acc row1p3500
  have acc := extend acc row1p3600
  have acc := extend acc row1p3700
  have acc := extend acc row1p3800
  have acc := extend acc row1p3900
  exact singleton (v := 203964930048) acc (by decide +kernel)

private theorem row2p0 : segment 1500000 445 445 true false 0 100 = 32253625034 := by decide +kernel
private theorem row2p100 : segment 1500000 445 445 true false 100 100 = 30999268749 := by decide +kernel
private theorem row2p200 : segment 1500000 445 445 true false 200 100 = 28629300122 := by decide +kernel
private theorem row2p300 : segment 1500000 445 445 true false 300 100 = 25407177594 := by decide +kernel
private theorem row2p400 : segment 1500000 445 445 true false 400 100 = 21666491779 := by decide +kernel
private theorem row2p500 : segment 1500000 445 445 true false 500 100 = 17754454655 := by decide +kernel
private theorem row2p600 : segment 1500000 445 445 true false 600 100 = 13980179757 := by decide +kernel
private theorem row2p700 : segment 1500000 445 445 true false 700 100 = 10578034550 := by decide +kernel
private theorem row2p800 : segment 1500000 445 445 true false 800 100 = 7691024203 := by decide +kernel
private theorem row2p900 : segment 1500000 445 445 true false 900 100 = 5373416685 := by decide +kernel
private theorem row2p1000 : segment 1500000 445 445 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row2p1100 : segment 1500000 445 445 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row2p1200 : segment 1500000 445 445 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row2p1300 : segment 1500000 445 445 true false 1300 100 = 859392737 := by decide +kernel
private theorem row2p1400 : segment 1500000 445 445 true false 1400 100 = 491923087 := by decide +kernel
private theorem row2p1500 : segment 1500000 445 445 true false 1500 100 = 291213455 := by decide +kernel
private theorem row2p1600 : segment 1500000 445 445 true false 1600 100 = 216671443 := by decide +kernel
private theorem row2p1700 : segment 1500000 445 445 true false 1700 100 = 157145205 := by decide +kernel
private theorem row2p1800 : segment 1500000 445 445 true false 1800 100 = 108728455 := by decide +kernel
private theorem row2p1900 : segment 1500000 445 445 true false 1900 100 = 71800934 := by decide +kernel
private theorem row2p2000 : segment 1500000 445 445 true false 2000 100 = 45274884 := by decide +kernel
private theorem row2p2100 : segment 1500000 445 445 true false 2100 100 = 27271805 := by decide +kernel
private theorem row2p2200 : segment 1500000 445 445 true false 2200 100 = 15699363 := by decide +kernel
private theorem row2p2300 : segment 1500000 445 445 true false 2300 100 = 8640473 := by decide +kernel
private theorem row2p2400 : segment 1500000 445 445 true false 2400 100 = 4548308 := by decide +kernel
private theorem row2p2500 : segment 1500000 445 445 true false 2500 100 = 2290780 := by decide +kernel
private theorem row2p2600 : segment 1500000 445 445 true false 2600 100 = 1104320 := by decide +kernel
private theorem row2p2700 : segment 1500000 445 445 true false 2700 100 = 509729 := by decide +kernel
private theorem row2p2800 : segment 1500000 445 445 true false 2800 100 = 225360 := by decide +kernel
private theorem row2p2900 : segment 1500000 445 445 true false 2900 100 = 97732 := by decide +kernel
private theorem row2p3000 : segment 1500000 445 445 true false 3000 100 = 52463 := by decide +kernel
private theorem row2p3100 : segment 1500000 445 445 true false 3100 100 = 28782 := by decide +kernel
private theorem row2p3200 : segment 1500000 445 445 true false 3200 100 = 15068 := by decide +kernel
private theorem row2p3300 : segment 1500000 445 445 true false 3300 100 = 9075 := by decide +kernel
private theorem row2p3400 : segment 1500000 445 445 true false 3400 100 = 6127 := by decide +kernel
private theorem row2p3500 : segment 1500000 445 445 true false 3500 100 = 4638 := by decide +kernel
private theorem row2p3600 : segment 1500000 445 445 true false 3600 100 = 4080 := by decide +kernel
private theorem row2p3700 : segment 1500000 445 445 true false 3700 100 = 4383 := by decide +kernel
private theorem row2p3800 : segment 1500000 445 445 true false 3800 100 = 5439 := by decide +kernel
private theorem row2p3900 : segment 1500000 445 445 true false 3900 100 = 7992 := by decide +kernel
def row2 := point 1500000 445 445 true false 408026179
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  have acc := extend acc row2p800
  have acc := extend acc row2p900
  have acc := extend acc row2p1000
  have acc := extend acc row2p1100
  have acc := extend acc row2p1200
  have acc := extend acc row2p1300
  have acc := extend acc row2p1400
  have acc := extend acc row2p1500
  have acc := extend acc row2p1600
  have acc := extend acc row2p1700
  have acc := extend acc row2p1800
  have acc := extend acc row2p1900
  have acc := extend acc row2p2000
  have acc := extend acc row2p2100
  have acc := extend acc row2p2200
  have acc := extend acc row2p2300
  have acc := extend acc row2p2400
  have acc := extend acc row2p2500
  have acc := extend acc row2p2600
  have acc := extend acc row2p2700
  have acc := extend acc row2p2800
  have acc := extend acc row2p2900
  have acc := extend acc row2p3000
  have acc := extend acc row2p3100
  have acc := extend acc row2p3200
  have acc := extend acc row2p3300
  have acc := extend acc row2p3400
  have acc := extend acc row2p3500
  have acc := extend acc row2p3600
  have acc := extend acc row2p3700
  have acc := extend acc row2p3800
  have acc := extend acc row2p3900
  exact singleton (v := 204013089476) acc (by decide +kernel)

private theorem row3p0 : segment 1500000 450 450 true false 0 100 = 32253625034 := by decide +kernel
private theorem row3p100 : segment 1500000 450 450 true false 100 100 = 30999268749 := by decide +kernel
private theorem row3p200 : segment 1500000 450 450 true false 200 100 = 28629300122 := by decide +kernel
private theorem row3p300 : segment 1500000 450 450 true false 300 100 = 25407177594 := by decide +kernel
private theorem row3p400 : segment 1500000 450 450 true false 400 100 = 21666491779 := by decide +kernel
private theorem row3p500 : segment 1500000 450 450 true false 500 100 = 17754454655 := by decide +kernel
private theorem row3p600 : segment 1500000 450 450 true false 600 100 = 13980179757 := by decide +kernel
private theorem row3p700 : segment 1500000 450 450 true false 700 100 = 10578034550 := by decide +kernel
private theorem row3p800 : segment 1500000 450 450 true false 800 100 = 7691024203 := by decide +kernel
private theorem row3p900 : segment 1500000 450 450 true false 900 100 = 5373416685 := by decide +kernel
private theorem row3p1000 : segment 1500000 450 450 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row3p1100 : segment 1500000 450 450 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row3p1200 : segment 1500000 450 450 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row3p1300 : segment 1500000 450 450 true false 1300 100 = 859392737 := by decide +kernel
private theorem row3p1400 : segment 1500000 450 450 true false 1400 100 = 491923087 := by decide +kernel
private theorem row3p1500 : segment 1500000 450 450 true false 1500 100 = 302703626 := by decide +kernel
private theorem row3p1600 : segment 1500000 450 450 true false 1600 100 = 229296563 := by decide +kernel
private theorem row3p1700 : segment 1500000 450 450 true false 1700 100 = 166763629 := by decide +kernel
private theorem row3p1800 : segment 1500000 450 450 true false 1800 100 = 115694328 := by decide +kernel
private theorem row3p1900 : segment 1500000 450 450 true false 1900 100 = 76601564 := by decide +kernel
private theorem row3p2000 : segment 1500000 450 450 true false 2000 100 = 48426023 := by decide +kernel
private theorem row3p2100 : segment 1500000 450 450 true false 2100 100 = 29243527 := by decide +kernel
private theorem row3p2200 : segment 1500000 450 450 true false 2200 100 = 16876305 := by decide +kernel
private theorem row3p2300 : segment 1500000 450 450 true false 2300 100 = 9311119 := by decide +kernel
private theorem row3p2400 : segment 1500000 450 450 true false 2400 100 = 4913352 := by decide +kernel
private theorem row3p2500 : segment 1500000 450 450 true false 2500 100 = 2480677 := by decide +kernel
private theorem row3p2600 : segment 1500000 450 450 true false 2600 100 = 1198784 := by decide +kernel
private theorem row3p2700 : segment 1500000 450 450 true false 2700 100 = 554691 := by decide +kernel
private theorem row3p2800 : segment 1500000 450 450 true false 2800 100 = 245847 := by decide +kernel
private theorem row3p2900 : segment 1500000 450 450 true false 2900 100 = 112050 := by decide +kernel
private theorem row3p3000 : segment 1500000 450 450 true false 3000 100 = 63555 := by decide +kernel
private theorem row3p3100 : segment 1500000 450 450 true false 3100 100 = 35011 := by decide +kernel
private theorem row3p3200 : segment 1500000 450 450 true false 3200 100 = 18735 := by decide +kernel
private theorem row3p3300 : segment 1500000 450 450 true false 3300 100 = 12359 := by decide +kernel
private theorem row3p3400 : segment 1500000 450 450 true false 3400 100 = 8496 := by decide +kernel
private theorem row3p3500 : segment 1500000 450 450 true false 3500 100 = 7081 := by decide +kernel
private theorem row3p3600 : segment 1500000 450 450 true false 3600 100 = 6582 := by decide +kernel
private theorem row3p3700 : segment 1500000 450 450 true false 3700 100 = 7517 := by decide +kernel
private theorem row3p3800 : segment 1500000 450 450 true false 3800 100 = 10242 := by decide +kernel
private theorem row3p3900 : segment 1500000 450 450 true false 3900 100 = 15743 := by decide +kernel
def row3 := point 1500000 450 450 true false 408132674
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  have acc := extend acc row3p800
  have acc := extend acc row3p900
  have acc := extend acc row3p1000
  have acc := extend acc row3p1100
  have acc := extend acc row3p1200
  have acc := extend acc row3p1300
  have acc := extend acc row3p1400
  have acc := extend acc row3p1500
  have acc := extend acc row3p1600
  have acc := extend acc row3p1700
  have acc := extend acc row3p1800
  have acc := extend acc row3p1900
  have acc := extend acc row3p2000
  have acc := extend acc row3p2100
  have acc := extend acc row3p2200
  have acc := extend acc row3p2300
  have acc := extend acc row3p2400
  have acc := extend acc row3p2500
  have acc := extend acc row3p2600
  have acc := extend acc row3p2700
  have acc := extend acc row3p2800
  have acc := extend acc row3p2900
  have acc := extend acc row3p3000
  have acc := extend acc row3p3100
  have acc := extend acc row3p3200
  have acc := extend acc row3p3300
  have acc := extend acc row3p3400
  have acc := extend acc row3p3500
  have acc := extend acc row3p3600
  have acc := extend acc row3p3700
  have acc := extend acc row3p3800
  have acc := extend acc row3p3900
  exact singleton (v := 204066336589) acc (by decide +kernel)

def c336 := branch (fun _ h _ => decide (h < 440)) row0 row1
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 440)) row0OK row1OK
def c338 := branch (fun _ h _ => decide (h < 450)) row2 row3
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 450)) row2OK row3OK
def c340 := branch (fun _ h _ => decide (h < 445)) c336 c338
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 445)) c336OK c338OK
def centers := c340
theorem centersOK : Safe centers := c340OK

end Halfspace.ThreeLists.Slices.ShiftPM0019

import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftPM0015
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1500000 355 355 true false 0 100 = 32253625034 := by decide +kernel
private theorem row0p100 : segment 1500000 355 355 true false 100 100 = 30999268749 := by decide +kernel
private theorem row0p200 : segment 1500000 355 355 true false 200 100 = 28629300122 := by decide +kernel
private theorem row0p300 : segment 1500000 355 355 true false 300 100 = 25407177594 := by decide +kernel
private theorem row0p400 : segment 1500000 355 355 true false 400 100 = 21666491779 := by decide +kernel
private theorem row0p500 : segment 1500000 355 355 true false 500 100 = 17754454655 := by decide +kernel
private theorem row0p600 : segment 1500000 355 355 true false 600 100 = 13980179757 := by decide +kernel
private theorem row0p700 : segment 1500000 355 355 true false 700 100 = 10578034550 := by decide +kernel
private theorem row0p800 : segment 1500000 355 355 true false 800 100 = 7691024203 := by decide +kernel
private theorem row0p900 : segment 1500000 355 355 true false 900 100 = 5373416685 := by decide +kernel
private theorem row0p1000 : segment 1500000 355 355 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row0p1100 : segment 1500000 355 355 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row0p1200 : segment 1500000 355 355 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row0p1300 : segment 1500000 355 355 true false 1300 100 = 859392737 := by decide +kernel
private theorem row0p1400 : segment 1500000 355 355 true false 1400 100 = 491923087 := by decide +kernel
private theorem row0p1500 : segment 1500000 355 355 true false 1500 100 = 270577352 := by decide +kernel
private theorem row0p1600 : segment 1500000 355 355 true false 1600 100 = 143012743 := by decide +kernel
private theorem row0p1700 : segment 1500000 355 355 true false 1700 100 = 72635257 := by decide +kernel
private theorem row0p1800 : segment 1500000 355 355 true false 1800 100 = 35940284 := by decide +kernel
private theorem row0p1900 : segment 1500000 355 355 true false 1900 100 = 21010963 := by decide +kernel
private theorem row0p2000 : segment 1500000 355 355 true false 2000 100 = 12627680 := by decide +kernel
private theorem row0p2100 : segment 1500000 355 355 true false 2100 100 = 7257641 := by decide +kernel
private theorem row0p2200 : segment 1500000 355 355 true false 2200 100 = 3989953 := by decide +kernel
private theorem row0p2300 : segment 1500000 355 355 true false 2300 100 = 2098671 := by decide +kernel
private theorem row0p2400 : segment 1500000 355 355 true false 2400 100 = 1056399 := by decide +kernel
private theorem row0p2500 : segment 1500000 355 355 true false 2500 100 = 509006 := by decide +kernel
private theorem row0p2600 : segment 1500000 355 355 true false 2600 100 = 234824 := by decide +kernel
private theorem row0p2700 : segment 1500000 355 355 true false 2700 100 = 103757 := by decide +kernel
private theorem row0p2800 : segment 1500000 355 355 true false 2800 100 = 43932 := by decide +kernel
private theorem row0p2900 : segment 1500000 355 355 true false 2900 100 = 17835 := by decide +kernel
private theorem row0p3000 : segment 1500000 355 355 true false 3000 100 = 6959 := by decide +kernel
private theorem row0p3100 : segment 1500000 355 355 true false 3100 100 = 2621 := by decide +kernel
private theorem row0p3200 : segment 1500000 355 355 true false 3200 100 = 967 := by decide +kernel
private theorem row0p3300 : segment 1500000 355 355 true false 3300 100 = 362 := by decide +kernel
private theorem row0p3400 : segment 1500000 355 355 true false 3400 100 = 148 := by decide +kernel
private theorem row0p3500 : segment 1500000 355 355 true false 3500 100 = 100 := by decide +kernel
private theorem row0p3600 : segment 1500000 355 355 true false 3600 100 = 100 := by decide +kernel
private theorem row0p3700 : segment 1500000 355 355 true false 3700 100 = 100 := by decide +kernel
private theorem row0p3800 : segment 1500000 355 355 true false 3800 100 = 100 := by decide +kernel
private theorem row0p3900 : segment 1500000 355 355 true false 3900 100 = 100 := by decide +kernel
def row0 := point 1500000 355 355 true false 407265715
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
  exact singleton (v := 203632857037) acc (by decide +kernel)

private theorem row1p0 : segment 1500000 360 360 true false 0 100 = 32253625034 := by decide +kernel
private theorem row1p100 : segment 1500000 360 360 true false 100 100 = 30999268749 := by decide +kernel
private theorem row1p200 : segment 1500000 360 360 true false 200 100 = 28629300122 := by decide +kernel
private theorem row1p300 : segment 1500000 360 360 true false 300 100 = 25407177594 := by decide +kernel
private theorem row1p400 : segment 1500000 360 360 true false 400 100 = 21666491779 := by decide +kernel
private theorem row1p500 : segment 1500000 360 360 true false 500 100 = 17754454655 := by decide +kernel
private theorem row1p600 : segment 1500000 360 360 true false 600 100 = 13980179757 := by decide +kernel
private theorem row1p700 : segment 1500000 360 360 true false 700 100 = 10578034550 := by decide +kernel
private theorem row1p800 : segment 1500000 360 360 true false 800 100 = 7691024203 := by decide +kernel
private theorem row1p900 : segment 1500000 360 360 true false 900 100 = 5373416685 := by decide +kernel
private theorem row1p1000 : segment 1500000 360 360 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row1p1100 : segment 1500000 360 360 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row1p1200 : segment 1500000 360 360 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row1p1300 : segment 1500000 360 360 true false 1300 100 = 859392737 := by decide +kernel
private theorem row1p1400 : segment 1500000 360 360 true false 1400 100 = 491923087 := by decide +kernel
private theorem row1p1500 : segment 1500000 360 360 true false 1500 100 = 270577352 := by decide +kernel
private theorem row1p1600 : segment 1500000 360 360 true false 1600 100 = 143012743 := by decide +kernel
private theorem row1p1700 : segment 1500000 360 360 true false 1700 100 = 72635257 := by decide +kernel
private theorem row1p1800 : segment 1500000 360 360 true false 1800 100 = 36940395 := by decide +kernel
private theorem row1p1900 : segment 1500000 360 360 true false 1900 100 = 22572006 := by decide +kernel
private theorem row1p2000 : segment 1500000 360 360 true false 2000 100 = 13603698 := by decide +kernel
private theorem row1p2100 : segment 1500000 360 360 true false 2100 100 = 7839839 := by decide +kernel
private theorem row1p2200 : segment 1500000 360 360 true false 2200 100 = 4321462 := by decide +kernel
private theorem row1p2300 : segment 1500000 360 360 true false 2300 100 = 2278948 := by decide +kernel
private theorem row1p2400 : segment 1500000 360 360 true false 2400 100 = 1150072 := by decide +kernel
private theorem row1p2500 : segment 1500000 360 360 true false 2500 100 = 555534 := by decide +kernel
private theorem row1p2600 : segment 1500000 360 360 true false 2600 100 = 256928 := by decide +kernel
private theorem row1p2700 : segment 1500000 360 360 true false 2700 100 = 113796 := by decide +kernel
private theorem row1p2800 : segment 1500000 360 360 true false 2800 100 = 48295 := by decide +kernel
private theorem row1p2900 : segment 1500000 360 360 true false 2900 100 = 19650 := by decide +kernel
private theorem row1p3000 : segment 1500000 360 360 true false 3000 100 = 7685 := by decide +kernel
private theorem row1p3100 : segment 1500000 360 360 true false 3100 100 = 2897 := by decide +kernel
private theorem row1p3200 : segment 1500000 360 360 true false 3200 100 = 1068 := by decide +kernel
private theorem row1p3300 : segment 1500000 360 360 true false 3300 100 = 401 := by decide +kernel
private theorem row1p3400 : segment 1500000 360 360 true false 3400 100 = 158 := by decide +kernel
private theorem row1p3500 : segment 1500000 360 360 true false 3500 100 = 100 := by decide +kernel
private theorem row1p3600 : segment 1500000 360 360 true false 3600 100 = 100 := by decide +kernel
private theorem row1p3700 : segment 1500000 360 360 true false 3700 100 = 100 := by decide +kernel
private theorem row1p3800 : segment 1500000 360 360 true false 3800 100 = 100 := by decide +kernel
private theorem row1p3900 : segment 1500000 360 360 true false 3900 100 = 100 := by decide +kernel
def row1 := point 1500000 360 360 true false 407275336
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
  exact singleton (v := 203637667867) acc (by decide +kernel)

private theorem row2p0 : segment 1500000 365 365 true false 0 100 = 32253625034 := by decide +kernel
private theorem row2p100 : segment 1500000 365 365 true false 100 100 = 30999268749 := by decide +kernel
private theorem row2p200 : segment 1500000 365 365 true false 200 100 = 28629300122 := by decide +kernel
private theorem row2p300 : segment 1500000 365 365 true false 300 100 = 25407177594 := by decide +kernel
private theorem row2p400 : segment 1500000 365 365 true false 400 100 = 21666491779 := by decide +kernel
private theorem row2p500 : segment 1500000 365 365 true false 500 100 = 17754454655 := by decide +kernel
private theorem row2p600 : segment 1500000 365 365 true false 600 100 = 13980179757 := by decide +kernel
private theorem row2p700 : segment 1500000 365 365 true false 700 100 = 10578034550 := by decide +kernel
private theorem row2p800 : segment 1500000 365 365 true false 800 100 = 7691024203 := by decide +kernel
private theorem row2p900 : segment 1500000 365 365 true false 900 100 = 5373416685 := by decide +kernel
private theorem row2p1000 : segment 1500000 365 365 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row2p1100 : segment 1500000 365 365 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row2p1200 : segment 1500000 365 365 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row2p1300 : segment 1500000 365 365 true false 1300 100 = 859392737 := by decide +kernel
private theorem row2p1400 : segment 1500000 365 365 true false 1400 100 = 491923087 := by decide +kernel
private theorem row2p1500 : segment 1500000 365 365 true false 1500 100 = 270577352 := by decide +kernel
private theorem row2p1600 : segment 1500000 365 365 true false 1600 100 = 143012743 := by decide +kernel
private theorem row2p1700 : segment 1500000 365 365 true false 1700 100 = 72635257 := by decide +kernel
private theorem row2p1800 : segment 1500000 365 365 true false 1800 100 = 38601806 := by decide +kernel
private theorem row2p1900 : segment 1500000 365 365 true false 1900 100 = 24238834 := by decide +kernel
private theorem row2p2000 : segment 1500000 365 365 true false 2000 100 = 14648761 := by decide +kernel
private theorem row2p2100 : segment 1500000 365 365 true false 2100 100 = 8464917 := by decide +kernel
private theorem row2p2200 : segment 1500000 365 365 true false 2200 100 = 4678338 := by decide +kernel
private theorem row2p2300 : segment 1500000 365 365 true false 2300 100 = 2473541 := by decide +kernel
private theorem row2p2400 : segment 1500000 365 365 true false 2400 100 = 1251444 := by decide +kernel
private theorem row2p2500 : segment 1500000 365 365 true false 2500 100 = 606022 := by decide +kernel
private theorem row2p2600 : segment 1500000 365 365 true false 2600 100 = 280956 := by decide +kernel
private theorem row2p2700 : segment 1500000 365 365 true false 2700 100 = 124751 := by decide +kernel
private theorem row2p2800 : segment 1500000 365 365 true false 2800 100 = 53073 := by decide +kernel
private theorem row2p2900 : segment 1500000 365 365 true false 2900 100 = 21642 := by decide +kernel
private theorem row2p3000 : segment 1500000 365 365 true false 3000 100 = 8475 := by decide +kernel
private theorem row2p3100 : segment 1500000 365 365 true false 3100 100 = 3201 := by decide +kernel
private theorem row2p3200 : segment 1500000 365 365 true false 3200 100 = 1178 := by decide +kernel
private theorem row2p3300 : segment 1500000 365 365 true false 3300 100 = 439 := by decide +kernel
private theorem row2p3400 : segment 1500000 365 365 true false 3400 100 = 173 := by decide +kernel
private theorem row2p3500 : segment 1500000 365 365 true false 3500 100 = 100 := by decide +kernel
private theorem row2p3600 : segment 1500000 365 365 true false 3600 100 = 100 := by decide +kernel
private theorem row2p3700 : segment 1500000 365 365 true false 3700 100 = 100 := by decide +kernel
private theorem row2p3800 : segment 1500000 365 365 true false 3800 100 = 100 := by decide +kernel
private theorem row2p3900 : segment 1500000 365 365 true false 3900 100 = 100 := by decide +kernel
def row2 := point 1500000 365 365 true false 407286826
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
  exact singleton (v := 203643412586) acc (by decide +kernel)

private theorem row3p0 : segment 1500000 370 370 true false 0 100 = 32253625034 := by decide +kernel
private theorem row3p100 : segment 1500000 370 370 true false 100 100 = 30999268749 := by decide +kernel
private theorem row3p200 : segment 1500000 370 370 true false 200 100 = 28629300122 := by decide +kernel
private theorem row3p300 : segment 1500000 370 370 true false 300 100 = 25407177594 := by decide +kernel
private theorem row3p400 : segment 1500000 370 370 true false 400 100 = 21666491779 := by decide +kernel
private theorem row3p500 : segment 1500000 370 370 true false 500 100 = 17754454655 := by decide +kernel
private theorem row3p600 : segment 1500000 370 370 true false 600 100 = 13980179757 := by decide +kernel
private theorem row3p700 : segment 1500000 370 370 true false 700 100 = 10578034550 := by decide +kernel
private theorem row3p800 : segment 1500000 370 370 true false 800 100 = 7691024203 := by decide +kernel
private theorem row3p900 : segment 1500000 370 370 true false 900 100 = 5373416685 := by decide +kernel
private theorem row3p1000 : segment 1500000 370 370 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row3p1100 : segment 1500000 370 370 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row3p1200 : segment 1500000 370 370 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row3p1300 : segment 1500000 370 370 true false 1300 100 = 859392737 := by decide +kernel
private theorem row3p1400 : segment 1500000 370 370 true false 1400 100 = 491923087 := by decide +kernel
private theorem row3p1500 : segment 1500000 370 370 true false 1500 100 = 270577352 := by decide +kernel
private theorem row3p1600 : segment 1500000 370 370 true false 1600 100 = 143012743 := by decide +kernel
private theorem row3p1700 : segment 1500000 370 370 true false 1700 100 = 72640635 := by decide +kernel
private theorem row3p1800 : segment 1500000 370 370 true false 1800 100 = 41036667 := by decide +kernel
private theorem row3p1900 : segment 1500000 370 370 true false 1900 100 = 26017971 := by decide +kernel
private theorem row3p2000 : segment 1500000 370 370 true false 2000 100 = 15767305 := by decide +kernel
private theorem row3p2100 : segment 1500000 370 370 true false 2100 100 = 9135757 := by decide +kernel
private theorem row3p2200 : segment 1500000 370 370 true false 2200 100 = 5062346 := by decide +kernel
private theorem row3p2300 : segment 1500000 370 370 true false 2300 100 = 2683454 := by decide +kernel
private theorem row3p2400 : segment 1500000 370 370 true false 2400 100 = 1361089 := by decide +kernel
private theorem row3p2500 : segment 1500000 370 370 true false 2500 100 = 660761 := by decide +kernel
private theorem row3p2600 : segment 1500000 370 370 true false 2600 100 = 307102 := by decide +kernel
private theorem row3p2700 : segment 1500000 370 370 true false 2700 100 = 136677 := by decide +kernel
private theorem row3p2800 : segment 1500000 370 370 true false 2800 100 = 58281 := by decide +kernel
private theorem row3p2900 : segment 1500000 370 370 true false 2900 100 = 23820 := by decide +kernel
private theorem row3p3000 : segment 1500000 370 370 true false 3000 100 = 9357 := by decide +kernel
private theorem row3p3100 : segment 1500000 370 370 true false 3100 100 = 3537 := by decide +kernel
private theorem row3p3200 : segment 1500000 370 370 true false 3200 100 = 1303 := by decide +kernel
private theorem row3p3300 : segment 1500000 370 370 true false 3300 100 = 480 := by decide +kernel
private theorem row3p3400 : segment 1500000 370 370 true false 3400 100 = 194 := by decide +kernel
private theorem row3p3500 : segment 1500000 370 370 true false 3500 100 = 100 := by decide +kernel
private theorem row3p3600 : segment 1500000 370 370 true false 3600 100 = 100 := by decide +kernel
private theorem row3p3700 : segment 1500000 370 370 true false 3700 100 = 100 := by decide +kernel
private theorem row3p3800 : segment 1500000 370 370 true false 3800 100 = 100 := by decide +kernel
private theorem row3p3900 : segment 1500000 370 370 true false 3900 100 = 100 := by decide +kernel
def row3 := point 1500000 370 370 true false 407300454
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
  exact singleton (v := 203650226514) acc (by decide +kernel)

def c336 := branch (fun _ h _ => decide (h < 360)) row0 row1
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 360)) row0OK row1OK
def c338 := branch (fun _ h _ => decide (h < 370)) row2 row3
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 370)) row2OK row3OK
def c340 := branch (fun _ h _ => decide (h < 365)) c336 c338
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 365)) c336OK c338OK
def centers := c340
theorem centersOK : Safe centers := c340OK

end Halfspace.ThreeLists.Slices.ShiftPM0015

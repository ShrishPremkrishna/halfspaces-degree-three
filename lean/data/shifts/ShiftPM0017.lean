import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftPM0017
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1500000 395 395 true false 0 100 = 32253625034 := by decide +kernel
private theorem row0p100 : segment 1500000 395 395 true false 100 100 = 30999268749 := by decide +kernel
private theorem row0p200 : segment 1500000 395 395 true false 200 100 = 28629300122 := by decide +kernel
private theorem row0p300 : segment 1500000 395 395 true false 300 100 = 25407177594 := by decide +kernel
private theorem row0p400 : segment 1500000 395 395 true false 400 100 = 21666491779 := by decide +kernel
private theorem row0p500 : segment 1500000 395 395 true false 500 100 = 17754454655 := by decide +kernel
private theorem row0p600 : segment 1500000 395 395 true false 600 100 = 13980179757 := by decide +kernel
private theorem row0p700 : segment 1500000 395 395 true false 700 100 = 10578034550 := by decide +kernel
private theorem row0p800 : segment 1500000 395 395 true false 800 100 = 7691024203 := by decide +kernel
private theorem row0p900 : segment 1500000 395 395 true false 900 100 = 5373416685 := by decide +kernel
private theorem row0p1000 : segment 1500000 395 395 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row0p1100 : segment 1500000 395 395 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row0p1200 : segment 1500000 395 395 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row0p1300 : segment 1500000 395 395 true false 1300 100 = 859392737 := by decide +kernel
private theorem row0p1400 : segment 1500000 395 395 true false 1400 100 = 491923087 := by decide +kernel
private theorem row0p1500 : segment 1500000 395 395 true false 1500 100 = 270577352 := by decide +kernel
private theorem row0p1600 : segment 1500000 395 395 true false 1600 100 = 143028842 := by decide +kernel
private theorem row0p1700 : segment 1500000 395 395 true false 1700 100 = 85152424 := by decide +kernel
private theorem row0p1800 : segment 1500000 395 395 true false 1800 100 = 57314311 := by decide +kernel
private theorem row0p1900 : segment 1500000 395 395 true false 1900 100 = 36847192 := by decide +kernel
private theorem row0p2000 : segment 1500000 395 395 true false 2000 100 = 22634279 := by decide +kernel
private theorem row0p2100 : segment 1500000 395 395 true false 2100 100 = 13288982 := by decide +kernel
private theorem row0p2200 : segment 1500000 395 395 true false 2200 100 = 7459627 := by decide +kernel
private theorem row0p2300 : segment 1500000 395 395 true false 2300 100 = 4004768 := by decide +kernel
private theorem row0p2400 : segment 1500000 395 395 true false 2400 100 = 2056843 := by decide +kernel
private theorem row0p2500 : segment 1500000 395 395 true false 2500 100 = 1010924 := by decide +kernel
private theorem row0p2600 : segment 1500000 395 395 true false 2600 100 = 475619 := by decide +kernel
private theorem row0p2700 : segment 1500000 395 395 true false 2700 100 = 214265 := by decide +kernel
private theorem row0p2800 : segment 1500000 395 395 true false 2800 100 = 92462 := by decide +kernel
private theorem row0p2900 : segment 1500000 395 395 true false 2900 100 = 38245 := by decide +kernel
private theorem row0p3000 : segment 1500000 395 395 true false 3000 100 = 15168 := by decide +kernel
private theorem row0p3100 : segment 1500000 395 395 true false 3100 100 = 5788 := by decide +kernel
private theorem row0p3200 : segment 1500000 395 395 true false 3200 100 = 2150 := by decide +kernel
private theorem row0p3300 : segment 1500000 395 395 true false 3300 100 = 949 := by decide +kernel
private theorem row0p3400 : segment 1500000 395 395 true false 3400 100 = 455 := by decide +kernel
private theorem row0p3500 : segment 1500000 395 395 true false 3500 100 = 232 := by decide +kernel
private theorem row0p3600 : segment 1500000 395 395 true false 3600 100 = 112 := by decide +kernel
private theorem row0p3700 : segment 1500000 395 395 true false 3700 100 = 100 := by decide +kernel
private theorem row0p3800 : segment 1500000 395 395 true false 3800 100 = 100 := by decide +kernel
private theorem row0p3900 : segment 1500000 395 395 true false 3900 100 = 100 := by decide +kernel
def row0 := point 1500000 395 395 true false 407411901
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
  exact singleton (v := 203705950472) acc (by decide +kernel)

private theorem row1p0 : segment 1500000 400 400 true false 0 100 = 32253625034 := by decide +kernel
private theorem row1p100 : segment 1500000 400 400 true false 100 100 = 30999268749 := by decide +kernel
private theorem row1p200 : segment 1500000 400 400 true false 200 100 = 28629300122 := by decide +kernel
private theorem row1p300 : segment 1500000 400 400 true false 300 100 = 25407177594 := by decide +kernel
private theorem row1p400 : segment 1500000 400 400 true false 400 100 = 21666491779 := by decide +kernel
private theorem row1p500 : segment 1500000 400 400 true false 500 100 = 17754454655 := by decide +kernel
private theorem row1p600 : segment 1500000 400 400 true false 600 100 = 13980179757 := by decide +kernel
private theorem row1p700 : segment 1500000 400 400 true false 700 100 = 10578034550 := by decide +kernel
private theorem row1p800 : segment 1500000 400 400 true false 800 100 = 7691024203 := by decide +kernel
private theorem row1p900 : segment 1500000 400 400 true false 900 100 = 5373416685 := by decide +kernel
private theorem row1p1000 : segment 1500000 400 400 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row1p1100 : segment 1500000 400 400 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row1p1200 : segment 1500000 400 400 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row1p1300 : segment 1500000 400 400 true false 1300 100 = 859392737 := by decide +kernel
private theorem row1p1400 : segment 1500000 400 400 true false 1400 100 = 491923087 := by decide +kernel
private theorem row1p1500 : segment 1500000 400 400 true false 1500 100 = 270577352 := by decide +kernel
private theorem row1p1600 : segment 1500000 400 400 true false 1600 100 = 143850494 := by decide +kernel
private theorem row1p1700 : segment 1500000 400 400 true false 1700 100 = 90675344 := by decide +kernel
private theorem row1p1800 : segment 1500000 400 400 true false 1800 100 = 61203948 := by decide +kernel
private theorem row1p1900 : segment 1500000 400 400 true false 1900 100 = 39455677 := by decide +kernel
private theorem row1p2000 : segment 1500000 400 400 true false 2000 100 = 24301319 := by decide +kernel
private theorem row1p2100 : segment 1500000 400 400 true false 2100 100 = 14304961 := by decide +kernel
private theorem row1p2200 : segment 1500000 400 400 true false 2200 100 = 8050481 := by decide +kernel
private theorem row1p2300 : segment 1500000 400 400 true false 2300 100 = 4332845 := by decide +kernel
private theorem row1p2400 : segment 1500000 400 400 true false 2400 100 = 2230872 := by decide +kernel
private theorem row1p2500 : segment 1500000 400 400 true false 2500 100 = 1099160 := by decide +kernel
private theorem row1p2600 : segment 1500000 400 400 true false 2600 100 = 518387 := by decide +kernel
private theorem row1p2700 : segment 1500000 400 400 true false 2700 100 = 234098 := by decide +kernel
private theorem row1p2800 : segment 1500000 400 400 true false 2800 100 = 101261 := by decide +kernel
private theorem row1p2900 : segment 1500000 400 400 true false 2900 100 = 41975 := by decide +kernel
private theorem row1p3000 : segment 1500000 400 400 true false 3000 100 = 16693 := by decide +kernel
private theorem row1p3100 : segment 1500000 400 400 true false 3100 100 = 6384 := by decide +kernel
private theorem row1p3200 : segment 1500000 400 400 true false 3200 100 = 2457 := by decide +kernel
private theorem row1p3300 : segment 1500000 400 400 true false 3300 100 = 1164 := by decide +kernel
private theorem row1p3400 : segment 1500000 400 400 true false 3400 100 = 558 := by decide +kernel
private theorem row1p3500 : segment 1500000 400 400 true false 3500 100 = 270 := by decide +kernel
private theorem row1p3600 : segment 1500000 400 400 true false 3600 100 = 163 := by decide +kernel
private theorem row1p3700 : segment 1500000 400 400 true false 3700 100 = 100 := by decide +kernel
private theorem row1p3800 : segment 1500000 400 400 true false 3800 100 = 100 := by decide +kernel
private theorem row1p3900 : segment 1500000 400 400 true false 3900 100 = 100 := by decide +kernel
def row1 := point 1500000 400 400 true false 407445471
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
  exact singleton (v := 203722735346) acc (by decide +kernel)

private theorem row2p0 : segment 1500000 405 405 true false 0 100 = 32253625034 := by decide +kernel
private theorem row2p100 : segment 1500000 405 405 true false 100 100 = 30999268749 := by decide +kernel
private theorem row2p200 : segment 1500000 405 405 true false 200 100 = 28629300122 := by decide +kernel
private theorem row2p300 : segment 1500000 405 405 true false 300 100 = 25407177594 := by decide +kernel
private theorem row2p400 : segment 1500000 405 405 true false 400 100 = 21666491779 := by decide +kernel
private theorem row2p500 : segment 1500000 405 405 true false 500 100 = 17754454655 := by decide +kernel
private theorem row2p600 : segment 1500000 405 405 true false 600 100 = 13980179757 := by decide +kernel
private theorem row2p700 : segment 1500000 405 405 true false 700 100 = 10578034550 := by decide +kernel
private theorem row2p800 : segment 1500000 405 405 true false 800 100 = 7691024203 := by decide +kernel
private theorem row2p900 : segment 1500000 405 405 true false 900 100 = 5373416685 := by decide +kernel
private theorem row2p1000 : segment 1500000 405 405 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row2p1100 : segment 1500000 405 405 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row2p1200 : segment 1500000 405 405 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row2p1300 : segment 1500000 405 405 true false 1300 100 = 859392737 := by decide +kernel
private theorem row2p1400 : segment 1500000 405 405 true false 1400 100 = 491923087 := by decide +kernel
private theorem row2p1500 : segment 1500000 405 405 true false 1500 100 = 270577352 := by decide +kernel
private theorem row2p1600 : segment 1500000 405 405 true false 1600 100 = 146042754 := by decide +kernel
private theorem row2p1700 : segment 1500000 405 405 true false 1700 100 = 96522617 := by decide +kernel
private theorem row2p1800 : segment 1500000 405 405 true false 1800 100 = 65333660 := by decide +kernel
private theorem row2p1900 : segment 1500000 405 405 true false 1900 100 = 42232792 := by decide +kernel
private theorem row2p2000 : segment 1500000 405 405 true false 2000 100 = 26080914 := by decide +kernel
private theorem row2p2100 : segment 1500000 405 405 true false 2100 100 = 15392406 := by decide +kernel
private theorem row2p2200 : segment 1500000 405 405 true false 2200 100 = 8684553 := by decide +kernel
private theorem row2p2300 : segment 1500000 405 405 true false 2300 100 = 4685835 := by decide +kernel
private theorem row2p2400 : segment 1500000 405 405 true false 2400 100 = 2418589 := by decide +kernel
private theorem row2p2500 : segment 1500000 405 405 true false 2500 100 = 1194575 := by decide +kernel
private theorem row2p2600 : segment 1500000 405 405 true false 2600 100 = 564761 := by decide +kernel
private theorem row2p2700 : segment 1500000 405 405 true false 2700 100 = 255659 := by decide +kernel
private theorem row2p2800 : segment 1500000 405 405 true false 2800 100 = 110857 := by decide +kernel
private theorem row2p2900 : segment 1500000 405 405 true false 2900 100 = 46065 := by decide +kernel
private theorem row2p3000 : segment 1500000 405 405 true false 3000 100 = 18364 := by decide +kernel
private theorem row2p3100 : segment 1500000 405 405 true false 3100 100 = 7033 := by decide +kernel
private theorem row2p3200 : segment 1500000 405 405 true false 3200 100 = 2933 := by decide +kernel
private theorem row2p3300 : segment 1500000 405 405 true false 3300 100 = 1436 := by decide +kernel
private theorem row2p3400 : segment 1500000 405 405 true false 3400 100 = 686 := by decide +kernel
private theorem row2p3500 : segment 1500000 405 405 true false 3500 100 = 341 := by decide +kernel
private theorem row2p3600 : segment 1500000 405 405 true false 3600 100 = 203 := by decide +kernel
private theorem row2p3700 : segment 1500000 405 405 true false 3700 100 = 121 := by decide +kernel
private theorem row2p3800 : segment 1500000 405 405 true false 3800 100 = 100 := by decide +kernel
private theorem row2p3900 : segment 1500000 405 405 true false 3900 100 = 100 := by decide +kernel
def row2 := point 1500000 405 405 true false 407483808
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
  exact singleton (v := 203741903889) acc (by decide +kernel)

private theorem row3p0 : segment 1500000 410 410 true false 0 100 = 32253625034 := by decide +kernel
private theorem row3p100 : segment 1500000 410 410 true false 100 100 = 30999268749 := by decide +kernel
private theorem row3p200 : segment 1500000 410 410 true false 200 100 = 28629300122 := by decide +kernel
private theorem row3p300 : segment 1500000 410 410 true false 300 100 = 25407177594 := by decide +kernel
private theorem row3p400 : segment 1500000 410 410 true false 400 100 = 21666491779 := by decide +kernel
private theorem row3p500 : segment 1500000 410 410 true false 500 100 = 17754454655 := by decide +kernel
private theorem row3p600 : segment 1500000 410 410 true false 600 100 = 13980179757 := by decide +kernel
private theorem row3p700 : segment 1500000 410 410 true false 700 100 = 10578034550 := by decide +kernel
private theorem row3p800 : segment 1500000 410 410 true false 800 100 = 7691024203 := by decide +kernel
private theorem row3p900 : segment 1500000 410 410 true false 900 100 = 5373416685 := by decide +kernel
private theorem row3p1000 : segment 1500000 410 410 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row3p1100 : segment 1500000 410 410 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row3p1200 : segment 1500000 410 410 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row3p1300 : segment 1500000 410 410 true false 1300 100 = 859392737 := by decide +kernel
private theorem row3p1400 : segment 1500000 410 410 true false 1400 100 = 491923087 := by decide +kernel
private theorem row3p1500 : segment 1500000 410 410 true false 1500 100 = 270577352 := by decide +kernel
private theorem row3p1600 : segment 1500000 410 410 true false 1600 100 = 149790146 := by decide +kernel
private theorem row3p1700 : segment 1500000 410 410 true false 1700 100 = 102710468 := by decide +kernel
private theorem row3p1800 : segment 1500000 410 410 true false 1800 100 = 69716260 := by decide +kernel
private theorem row3p1900 : segment 1500000 410 410 true false 1900 100 = 45188096 := by decide +kernel
private theorem row3p2000 : segment 1500000 410 410 true false 2000 100 = 27979795 := by decide +kernel
private theorem row3p2100 : segment 1500000 410 410 true false 2100 100 = 16555819 := by decide +kernel
private theorem row3p2200 : segment 1500000 410 410 true false 2200 100 = 9364689 := by decide +kernel
private theorem row3p2300 : segment 1500000 410 410 true false 2300 100 = 5065449 := by decide +kernel
private theorem row3p2400 : segment 1500000 410 410 true false 2400 100 = 2620997 := by decide +kernel
private theorem row3p2500 : segment 1500000 410 410 true false 2500 100 = 1297708 := by decide +kernel
private theorem row3p2600 : segment 1500000 410 410 true false 2600 100 = 615018 := by decide +kernel
private theorem row3p2700 : segment 1500000 410 410 true false 2700 100 = 279090 := by decide +kernel
private theorem row3p2800 : segment 1500000 410 410 true false 2800 100 = 121311 := by decide +kernel
private theorem row3p2900 : segment 1500000 410 410 true false 2900 100 = 50531 := by decide +kernel
private theorem row3p3000 : segment 1500000 410 410 true false 3000 100 = 20185 := by decide +kernel
private theorem row3p3100 : segment 1500000 410 410 true false 3100 100 = 7812 := by decide +kernel
private theorem row3p3200 : segment 1500000 410 410 true false 3200 100 = 3608 := by decide +kernel
private theorem row3p3300 : segment 1500000 410 410 true false 3300 100 = 1769 := by decide +kernel
private theorem row3p3400 : segment 1500000 410 410 true false 3400 100 = 841 := by decide +kernel
private theorem row3p3500 : segment 1500000 410 410 true false 3500 100 = 433 := by decide +kernel
private theorem row3p3600 : segment 1500000 410 410 true false 3600 100 = 264 := by decide +kernel
private theorem row3p3700 : segment 1500000 410 410 true false 3700 100 = 200 := by decide +kernel
private theorem row3p3800 : segment 1500000 410 410 true false 3800 100 = 130 := by decide +kernel
private theorem row3p3900 : segment 1500000 410 410 true false 3900 100 = 100 := by decide +kernel
def row3 := point 1500000 410 410 true false 407527395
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
  exact singleton (v := 203763697254) acc (by decide +kernel)

def c336 := branch (fun _ h _ => decide (h < 400)) row0 row1
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 400)) row0OK row1OK
def c338 := branch (fun _ h _ => decide (h < 410)) row2 row3
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 410)) row2OK row3OK
def c340 := branch (fun _ h _ => decide (h < 405)) c336 c338
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 405)) c336OK c338OK
def centers := c340
theorem centersOK : Safe centers := c340OK

end Halfspace.ThreeLists.Slices.ShiftPM0017

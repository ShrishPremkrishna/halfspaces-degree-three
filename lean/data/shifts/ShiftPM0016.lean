import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftPM0016
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1500000 375 375 true false 0 100 = 32253625034 := by decide +kernel
private theorem row0p100 : segment 1500000 375 375 true false 100 100 = 30999268749 := by decide +kernel
private theorem row0p200 : segment 1500000 375 375 true false 200 100 = 28629300122 := by decide +kernel
private theorem row0p300 : segment 1500000 375 375 true false 300 100 = 25407177594 := by decide +kernel
private theorem row0p400 : segment 1500000 375 375 true false 400 100 = 21666491779 := by decide +kernel
private theorem row0p500 : segment 1500000 375 375 true false 500 100 = 17754454655 := by decide +kernel
private theorem row0p600 : segment 1500000 375 375 true false 600 100 = 13980179757 := by decide +kernel
private theorem row0p700 : segment 1500000 375 375 true false 700 100 = 10578034550 := by decide +kernel
private theorem row0p800 : segment 1500000 375 375 true false 800 100 = 7691024203 := by decide +kernel
private theorem row0p900 : segment 1500000 375 375 true false 900 100 = 5373416685 := by decide +kernel
private theorem row0p1000 : segment 1500000 375 375 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row0p1100 : segment 1500000 375 375 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row0p1200 : segment 1500000 375 375 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row0p1300 : segment 1500000 375 375 true false 1300 100 = 859392737 := by decide +kernel
private theorem row0p1400 : segment 1500000 375 375 true false 1400 100 = 491923087 := by decide +kernel
private theorem row0p1500 : segment 1500000 375 375 true false 1500 100 = 270577352 := by decide +kernel
private theorem row0p1600 : segment 1500000 375 375 true false 1600 100 = 143012743 := by decide +kernel
private theorem row0p1700 : segment 1500000 375 375 true false 1700 100 = 73118503 := by decide +kernel
private theorem row0p1800 : segment 1500000 375 375 true false 1800 100 = 43906522 := by decide +kernel
private theorem row0p1900 : segment 1500000 375 375 true false 1900 100 = 27915921 := by decide +kernel
private theorem row0p2000 : segment 1500000 375 375 true false 2000 100 = 16963834 := by decide +kernel
private theorem row0p2100 : segment 1500000 375 375 true false 2100 100 = 9855306 := by decide +kernel
private theorem row0p2200 : segment 1500000 375 375 true false 2200 100 = 5475344 := by decide +kernel
private theorem row0p2300 : segment 1500000 375 375 true false 2300 100 = 2909825 := by decide +kernel
private theorem row0p2400 : segment 1500000 375 375 true false 2400 100 = 1479626 := by decide +kernel
private theorem row0p2500 : segment 1500000 375 375 true false 2500 100 = 720083 := by decide +kernel
private theorem row0p2600 : segment 1500000 375 375 true false 2600 100 = 335490 := by decide +kernel
private theorem row0p2700 : segment 1500000 375 375 true false 2700 100 = 149685 := by decide +kernel
private theorem row0p2800 : segment 1500000 375 375 true false 2800 100 = 63973 := by decide +kernel
private theorem row0p2900 : segment 1500000 375 375 true false 2900 100 = 26214 := by decide +kernel
private theorem row0p3000 : segment 1500000 375 375 true false 3000 100 = 10310 := by decide +kernel
private theorem row0p3100 : segment 1500000 375 375 true false 3100 100 = 3905 := by decide +kernel
private theorem row0p3200 : segment 1500000 375 375 true false 3200 100 = 1438 := by decide +kernel
private theorem row0p3300 : segment 1500000 375 375 true false 3300 100 = 529 := by decide +kernel
private theorem row0p3400 : segment 1500000 375 375 true false 3400 100 = 225 := by decide +kernel
private theorem row0p3500 : segment 1500000 375 375 true false 3500 100 = 106 := by decide +kernel
private theorem row0p3600 : segment 1500000 375 375 true false 3600 100 = 100 := by decide +kernel
private theorem row0p3700 : segment 1500000 375 375 true false 3700 100 = 100 := by decide +kernel
private theorem row0p3800 : segment 1500000 375 375 true false 3800 100 = 100 := by decide +kernel
private theorem row0p3900 : segment 1500000 375 375 true false 3900 100 = 100 := by decide +kernel
def row0 := point 1500000 375 375 true false 407316514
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
  exact singleton (v := 203658256517) acc (by decide +kernel)

private theorem row1p0 : segment 1500000 380 380 true false 0 100 = 32253625034 := by decide +kernel
private theorem row1p100 : segment 1500000 380 380 true false 100 100 = 30999268749 := by decide +kernel
private theorem row1p200 : segment 1500000 380 380 true false 200 100 = 28629300122 := by decide +kernel
private theorem row1p300 : segment 1500000 380 380 true false 300 100 = 25407177594 := by decide +kernel
private theorem row1p400 : segment 1500000 380 380 true false 400 100 = 21666491779 := by decide +kernel
private theorem row1p500 : segment 1500000 380 380 true false 500 100 = 17754454655 := by decide +kernel
private theorem row1p600 : segment 1500000 380 380 true false 600 100 = 13980179757 := by decide +kernel
private theorem row1p700 : segment 1500000 380 380 true false 700 100 = 10578034550 := by decide +kernel
private theorem row1p800 : segment 1500000 380 380 true false 800 100 = 7691024203 := by decide +kernel
private theorem row1p900 : segment 1500000 380 380 true false 900 100 = 5373416685 := by decide +kernel
private theorem row1p1000 : segment 1500000 380 380 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row1p1100 : segment 1500000 380 380 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row1p1200 : segment 1500000 380 380 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row1p1300 : segment 1500000 380 380 true false 1300 100 = 859392737 := by decide +kernel
private theorem row1p1400 : segment 1500000 380 380 true false 1400 100 = 491923087 := by decide +kernel
private theorem row1p1500 : segment 1500000 380 380 true false 1500 100 = 270577352 := by decide +kernel
private theorem row1p1600 : segment 1500000 380 380 true false 1600 100 = 143012743 := by decide +kernel
private theorem row1p1700 : segment 1500000 380 380 true false 1700 100 = 74462053 := by decide +kernel
private theorem row1p1800 : segment 1500000 380 380 true false 1800 100 = 46958658 := by decide +kernel
private theorem row1p1900 : segment 1500000 380 380 true false 1900 100 = 29940092 := by decide +kernel
private theorem row1p2000 : segment 1500000 380 380 true false 2000 100 = 18243456 := by decide +kernel
private theorem row1p2100 : segment 1500000 380 380 true false 2100 100 = 10626890 := by decide +kernel
private theorem row1p2200 : segment 1500000 380 380 true false 2200 100 = 5919375 := by decide +kernel
private theorem row1p2300 : segment 1500000 380 380 true false 2300 100 = 3153829 := by decide +kernel
private theorem row1p2400 : segment 1500000 380 380 true false 2400 100 = 1607730 := by decide +kernel
private theorem row1p2500 : segment 1500000 380 380 true false 2500 100 = 784369 := by decide +kernel
private theorem row1p2600 : segment 1500000 380 380 true false 2600 100 = 366336 := by decide +kernel
private theorem row1p2700 : segment 1500000 380 380 true false 2700 100 = 163840 := by decide +kernel
private theorem row1p2800 : segment 1500000 380 380 true false 2800 100 = 70192 := by decide +kernel
private theorem row1p2900 : segment 1500000 380 380 true false 2900 100 = 28827 := by decide +kernel
private theorem row1p3000 : segment 1500000 380 380 true false 3000 100 = 11361 := by decide +kernel
private theorem row1p3100 : segment 1500000 380 380 true false 3100 100 = 4313 := by decide +kernel
private theorem row1p3200 : segment 1500000 380 380 true false 3200 100 = 1590 := by decide +kernel
private theorem row1p3300 : segment 1500000 380 380 true false 3300 100 = 587 := by decide +kernel
private theorem row1p3400 : segment 1500000 380 380 true false 3400 100 = 252 := by decide +kernel
private theorem row1p3500 : segment 1500000 380 380 true false 3500 100 = 133 := by decide +kernel
private theorem row1p3600 : segment 1500000 380 380 true false 3600 100 = 100 := by decide +kernel
private theorem row1p3700 : segment 1500000 380 380 true false 3700 100 = 100 := by decide +kernel
private theorem row1p3800 : segment 1500000 380 380 true false 3800 100 = 100 := by decide +kernel
private theorem row1p3900 : segment 1500000 380 380 true false 3900 100 = 100 := by decide +kernel
def row1 := point 1500000 380 380 true false 407335328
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
  exact singleton (v := 203667663561) acc (by decide +kernel)

private theorem row2p0 : segment 1500000 385 385 true false 0 100 = 32253625034 := by decide +kernel
private theorem row2p100 : segment 1500000 385 385 true false 100 100 = 30999268749 := by decide +kernel
private theorem row2p200 : segment 1500000 385 385 true false 200 100 = 28629300122 := by decide +kernel
private theorem row2p300 : segment 1500000 385 385 true false 300 100 = 25407177594 := by decide +kernel
private theorem row2p400 : segment 1500000 385 385 true false 400 100 = 21666491779 := by decide +kernel
private theorem row2p500 : segment 1500000 385 385 true false 500 100 = 17754454655 := by decide +kernel
private theorem row2p600 : segment 1500000 385 385 true false 600 100 = 13980179757 := by decide +kernel
private theorem row2p700 : segment 1500000 385 385 true false 700 100 = 10578034550 := by decide +kernel
private theorem row2p800 : segment 1500000 385 385 true false 800 100 = 7691024203 := by decide +kernel
private theorem row2p900 : segment 1500000 385 385 true false 900 100 = 5373416685 := by decide +kernel
private theorem row2p1000 : segment 1500000 385 385 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row2p1100 : segment 1500000 385 385 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row2p1200 : segment 1500000 385 385 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row2p1300 : segment 1500000 385 385 true false 1300 100 = 859392737 := by decide +kernel
private theorem row2p1400 : segment 1500000 385 385 true false 1400 100 = 491923087 := by decide +kernel
private theorem row2p1500 : segment 1500000 385 385 true false 1500 100 = 270577352 := by decide +kernel
private theorem row2p1600 : segment 1500000 385 385 true false 1600 100 = 143012743 := by decide +kernel
private theorem row2p1700 : segment 1500000 385 385 true false 1700 100 = 76813733 := by decide +kernel
private theorem row2p1800 : segment 1500000 385 385 true false 1800 100 = 50203099 := by decide +kernel
private theorem row2p1900 : segment 1500000 385 385 true false 1900 100 = 32097837 := by decide +kernel
private theorem row2p2000 : segment 1500000 385 385 true false 2000 100 = 19611243 := by decide +kernel
private theorem row2p2100 : segment 1500000 385 385 true false 2100 100 = 11453856 := by decide +kernel
private theorem row2p2200 : segment 1500000 385 385 true false 2200 100 = 6396532 := by decide +kernel
private theorem row2p2300 : segment 1500000 385 385 true false 2300 100 = 3416727 := by decide +kernel
private theorem row2p2400 : segment 1500000 385 385 true false 2400 100 = 1746111 := by decide +kernel
private theorem row2p2500 : segment 1500000 385 385 true false 2500 100 = 853987 := by decide +kernel
private theorem row2p2600 : segment 1500000 385 385 true false 2600 100 = 399825 := by decide +kernel
private theorem row2p2700 : segment 1500000 385 385 true false 2700 100 = 179255 := by decide +kernel
private theorem row2p2800 : segment 1500000 385 385 true false 2800 100 = 76984 := by decide +kernel
private theorem row2p2900 : segment 1500000 385 385 true false 2900 100 = 31687 := by decide +kernel
private theorem row2p3000 : segment 1500000 385 385 true false 3000 100 = 12516 := by decide +kernel
private theorem row2p3100 : segment 1500000 385 385 true false 3100 100 = 4755 := by decide +kernel
private theorem row2p3200 : segment 1500000 385 385 true false 3200 100 = 1755 := by decide +kernel
private theorem row2p3300 : segment 1500000 385 385 true false 3300 100 = 658 := by decide +kernel
private theorem row2p3400 : segment 1500000 385 385 true false 3400 100 = 307 := by decide +kernel
private theorem row2p3500 : segment 1500000 385 385 true false 3500 100 = 159 := by decide +kernel
private theorem row2p3600 : segment 1500000 385 385 true false 3600 100 = 100 := by decide +kernel
private theorem row2p3700 : segment 1500000 385 385 true false 3700 100 = 100 := by decide +kernel
private theorem row2p3800 : segment 1500000 385 385 true false 3800 100 = 100 := by decide +kernel
private theorem row2p3900 : segment 1500000 385 385 true false 3900 100 = 100 := by decide +kernel
def row2 := point 1500000 385 385 true false 407357242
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
  exact singleton (v := 203678620704) acc (by decide +kernel)

private theorem row3p0 : segment 1500000 390 390 true false 0 100 = 32253625034 := by decide +kernel
private theorem row3p100 : segment 1500000 390 390 true false 100 100 = 30999268749 := by decide +kernel
private theorem row3p200 : segment 1500000 390 390 true false 200 100 = 28629300122 := by decide +kernel
private theorem row3p300 : segment 1500000 390 390 true false 300 100 = 25407177594 := by decide +kernel
private theorem row3p400 : segment 1500000 390 390 true false 400 100 = 21666491779 := by decide +kernel
private theorem row3p500 : segment 1500000 390 390 true false 500 100 = 17754454655 := by decide +kernel
private theorem row3p600 : segment 1500000 390 390 true false 600 100 = 13980179757 := by decide +kernel
private theorem row3p700 : segment 1500000 390 390 true false 700 100 = 10578034550 := by decide +kernel
private theorem row3p800 : segment 1500000 390 390 true false 800 100 = 7691024203 := by decide +kernel
private theorem row3p900 : segment 1500000 390 390 true false 900 100 = 5373416685 := by decide +kernel
private theorem row3p1000 : segment 1500000 390 390 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row3p1100 : segment 1500000 390 390 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row3p1200 : segment 1500000 390 390 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row3p1300 : segment 1500000 390 390 true false 1300 100 = 859392737 := by decide +kernel
private theorem row3p1400 : segment 1500000 390 390 true false 1400 100 = 491923087 := by decide +kernel
private theorem row3p1500 : segment 1500000 390 390 true false 1500 100 = 270577352 := by decide +kernel
private theorem row3p1600 : segment 1500000 390 390 true false 1600 100 = 143012743 := by decide +kernel
private theorem row3p1700 : segment 1500000 390 390 true false 1700 100 = 80327423 := by decide +kernel
private theorem row3p1800 : segment 1500000 390 390 true false 1800 100 = 53651144 := by decide +kernel
private theorem row3p1900 : segment 1500000 390 390 true false 1900 100 = 34397396 := by decide +kernel
private theorem row3p2000 : segment 1500000 390 390 true false 2000 100 = 21072895 := by decide +kernel
private theorem row3p2100 : segment 1500000 390 390 true false 2100 100 = 12339926 := by decide +kernel
private theorem row3p2200 : segment 1500000 390 390 true false 2200 100 = 6909142 := by decide +kernel
private theorem row3p2300 : segment 1500000 390 390 true false 2300 100 = 3699889 := by decide +kernel
private theorem row3p2400 : segment 1500000 390 390 true false 2400 100 = 1895538 := by decide +kernel
private theorem row3p2500 : segment 1500000 390 390 true false 2500 100 = 929357 := by decide +kernel
private theorem row3p2600 : segment 1500000 390 390 true false 2600 100 = 436174 := by decide +kernel
private theorem row3p2700 : segment 1500000 390 390 true false 2700 100 = 196021 := by decide +kernel
private theorem row3p2800 : segment 1500000 390 390 true false 2800 100 = 84385 := by decide +kernel
private theorem row3p2900 : segment 1500000 390 390 true false 2900 100 = 34821 := by decide +kernel
private theorem row3p3000 : segment 1500000 390 390 true false 3000 100 = 13782 := by decide +kernel
private theorem row3p3100 : segment 1500000 390 390 true false 3100 100 = 5249 := by decide +kernel
private theorem row3p3200 : segment 1500000 390 390 true false 3200 100 = 1939 := by decide +kernel
private theorem row3p3300 : segment 1500000 390 390 true false 3300 100 = 772 := by decide +kernel
private theorem row3p3400 : segment 1500000 390 390 true false 3400 100 = 379 := by decide +kernel
private theorem row3p3500 : segment 1500000 390 390 true false 3500 100 = 192 := by decide +kernel
private theorem row3p3600 : segment 1500000 390 390 true false 3600 100 = 100 := by decide +kernel
private theorem row3p3700 : segment 1500000 390 390 true false 3700 100 = 100 := by decide +kernel
private theorem row3p3800 : segment 1500000 390 390 true false 3800 100 = 100 := by decide +kernel
private theorem row3p3900 : segment 1500000 390 390 true false 3900 100 = 100 := by decide +kernel
def row3 := point 1500000 390 390 true false 407382633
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
  exact singleton (v := 203691316102) acc (by decide +kernel)

def c336 := branch (fun _ h _ => decide (h < 380)) row0 row1
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 380)) row0OK row1OK
def c338 := branch (fun _ h _ => decide (h < 390)) row2 row3
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 390)) row2OK row3OK
def c340 := branch (fun _ h _ => decide (h < 385)) c336 c338
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 385)) c336OK c338OK
def centers := c340
theorem centersOK : Safe centers := c340OK

end Halfspace.ThreeLists.Slices.ShiftPM0016

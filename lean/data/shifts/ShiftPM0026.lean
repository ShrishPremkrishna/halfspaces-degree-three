import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftPM0026
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1500000 575 575 true false 0 100 = 32253625034 := by decide +kernel
private theorem row0p100 : segment 1500000 575 575 true false 100 100 = 30999268749 := by decide +kernel
private theorem row0p200 : segment 1500000 575 575 true false 200 100 = 28629300122 := by decide +kernel
private theorem row0p300 : segment 1500000 575 575 true false 300 100 = 25407177594 := by decide +kernel
private theorem row0p400 : segment 1500000 575 575 true false 400 100 = 21666491779 := by decide +kernel
private theorem row0p500 : segment 1500000 575 575 true false 500 100 = 17754454655 := by decide +kernel
private theorem row0p600 : segment 1500000 575 575 true false 600 100 = 13980179757 := by decide +kernel
private theorem row0p700 : segment 1500000 575 575 true false 700 100 = 10578034550 := by decide +kernel
private theorem row0p800 : segment 1500000 575 575 true false 800 100 = 7691024203 := by decide +kernel
private theorem row0p900 : segment 1500000 575 575 true false 900 100 = 5373416685 := by decide +kernel
private theorem row0p1000 : segment 1500000 575 575 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row0p1100 : segment 1500000 575 575 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row0p1200 : segment 1500000 575 575 true false 1200 100 = 1515796777 := by decide +kernel
private theorem row0p1300 : segment 1500000 575 575 true false 1300 100 = 1351423834 := by decide +kernel
private theorem row0p1400 : segment 1500000 575 575 true false 1400 100 = 1222812032 := by decide +kernel
private theorem row0p1500 : segment 1500000 575 575 true false 1500 100 = 1050757615 := by decide +kernel
private theorem row0p1600 : segment 1500000 575 575 true false 1600 100 = 858316401 := by decide +kernel
private theorem row0p1700 : segment 1500000 575 575 true false 1700 100 = 667118667 := by decide +kernel
private theorem row0p1800 : segment 1500000 575 575 true false 1800 100 = 493809933 := by decide +kernel
private theorem row0p1900 : segment 1500000 575 575 true false 1900 100 = 348408919 := by decide +kernel
private theorem row0p2000 : segment 1500000 575 575 true false 2000 100 = 234500909 := by decide +kernel
private theorem row0p2100 : segment 1500000 575 575 true false 2100 100 = 150681574 := by decide +kernel
private theorem row0p2200 : segment 1500000 575 575 true false 2200 100 = 92502187 := by decide +kernel
private theorem row0p2300 : segment 1500000 575 575 true false 2300 100 = 54289698 := by decide +kernel
private theorem row0p2400 : segment 1500000 575 575 true false 2400 100 = 34871380 := by decide +kernel
private theorem row0p2500 : segment 1500000 575 575 true false 2500 100 = 28952609 := by decide +kernel
private theorem row0p2600 : segment 1500000 575 575 true false 2600 100 = 22967186 := by decide +kernel
private theorem row0p2700 : segment 1500000 575 575 true false 2700 100 = 18397777 := by decide +kernel
private theorem row0p2800 : segment 1500000 575 575 true false 2800 100 = 19656474 := by decide +kernel
private theorem row0p2900 : segment 1500000 575 575 true false 2900 100 = 20725683 := by decide +kernel
private theorem row0p3000 : segment 1500000 575 575 true false 3000 100 = 25882323 := by decide +kernel
private theorem row0p3100 : segment 1500000 575 575 true false 3100 100 = 37881178 := by decide +kernel
private theorem row0p3200 : segment 1500000 575 575 true false 3200 100 = 51857375 := by decide +kernel
private theorem row0p3300 : segment 1500000 575 575 true false 3300 100 = 85983370 := by decide +kernel
private theorem row0p3400 : segment 1500000 575 575 true false 3400 100 = 161179559 := by decide +kernel
private theorem row0p3500 : segment 1500000 575 575 true false 3500 100 = 281739606 := by decide +kernel
private theorem row0p3600 : segment 1500000 575 575 true false 3600 100 = 460824451 := by decide +kernel
private theorem row0p3700 : segment 1500000 575 575 true false 3700 100 = 707600809 := by decide +kernel
private theorem row0p3800 : segment 1500000 575 575 true false 3800 100 = 1023127849 := by decide +kernel
private theorem row0p3900 : segment 1500000 575 575 true false 3900 100 = 1396985002 := by decide +kernel
def row0 := point 1500000 575 575 true false 425373540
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
  exact singleton (v := 212686769531) acc (by decide +kernel)

private theorem row1p0 : segment 1500000 580 580 true false 0 100 = 32253625034 := by decide +kernel
private theorem row1p100 : segment 1500000 580 580 true false 100 100 = 30999268749 := by decide +kernel
private theorem row1p200 : segment 1500000 580 580 true false 200 100 = 28629300122 := by decide +kernel
private theorem row1p300 : segment 1500000 580 580 true false 300 100 = 25407177594 := by decide +kernel
private theorem row1p400 : segment 1500000 580 580 true false 400 100 = 21666491779 := by decide +kernel
private theorem row1p500 : segment 1500000 580 580 true false 500 100 = 17754454655 := by decide +kernel
private theorem row1p600 : segment 1500000 580 580 true false 600 100 = 13980179757 := by decide +kernel
private theorem row1p700 : segment 1500000 580 580 true false 700 100 = 10578034550 := by decide +kernel
private theorem row1p800 : segment 1500000 580 580 true false 800 100 = 7691024203 := by decide +kernel
private theorem row1p900 : segment 1500000 580 580 true false 900 100 = 5373416685 := by decide +kernel
private theorem row1p1000 : segment 1500000 580 580 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row1p1100 : segment 1500000 580 580 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row1p1200 : segment 1500000 580 580 true false 1200 100 = 1545078413 := by decide +kernel
private theorem row1p1300 : segment 1500000 580 580 true false 1300 100 = 1408012518 := by decide +kernel
private theorem row1p1400 : segment 1500000 580 580 true false 1400 100 = 1277630343 := by decide +kernel
private theorem row1p1500 : segment 1500000 580 580 true false 1500 100 = 1100861232 := by decide +kernel
private theorem row1p1600 : segment 1500000 580 580 true false 1600 100 = 901623458 := by decide +kernel
private theorem row1p1700 : segment 1500000 580 580 true false 1700 100 = 702587636 := by decide +kernel
private theorem row1p1800 : segment 1500000 580 580 true false 1800 100 = 521382786 := by decide +kernel
private theorem row1p1900 : segment 1500000 580 580 true false 1900 100 = 368784571 := by decide +kernel
private theorem row1p2000 : segment 1500000 580 580 true false 2000 100 = 248833263 := by decide +kernel
private theorem row1p2100 : segment 1500000 580 580 true false 2100 100 = 160289206 := by decide +kernel
private theorem row1p2200 : segment 1500000 580 580 true false 2200 100 = 98646473 := by decide +kernel
private theorem row1p2300 : segment 1500000 580 580 true false 2300 100 = 58041988 := by decide +kernel
private theorem row1p2400 : segment 1500000 580 580 true false 2400 100 = 39697181 := by decide +kernel
private theorem row1p2500 : segment 1500000 580 580 true false 2500 100 = 33393493 := by decide +kernel
private theorem row1p2600 : segment 1500000 580 580 true false 2600 100 = 26608466 := by decide +kernel
private theorem row1p2700 : segment 1500000 580 580 true false 2700 100 = 22274044 := by decide +kernel
private theorem row1p2800 : segment 1500000 580 580 true false 2800 100 = 24570496 := by decide +kernel
private theorem row1p2900 : segment 1500000 580 580 true false 2900 100 = 26120184 := by decide +kernel
private theorem row1p3000 : segment 1500000 580 580 true false 3000 100 = 34349637 := by decide +kernel
private theorem row1p3100 : segment 1500000 580 580 true false 3100 100 = 50724965 := by decide +kernel
private theorem row1p3200 : segment 1500000 580 580 true false 3200 100 = 70049217 := by decide +kernel
private theorem row1p3300 : segment 1500000 580 580 true false 3300 100 = 115145264 := by decide +kernel
private theorem row1p3400 : segment 1500000 580 580 true false 3400 100 = 218536156 := by decide +kernel
private theorem row1p3500 : segment 1500000 580 580 true false 3500 100 = 386787436 := by decide +kernel
private theorem row1p3600 : segment 1500000 580 580 true false 3600 100 = 640639434 := by decide +kernel
private theorem row1p3700 : segment 1500000 580 580 true false 3700 100 = 996285769 := by decide +kernel
private theorem row1p3800 : segment 1500000 580 580 true false 3800 100 = 1459233002 := by decide +kernel
private theorem row1p3900 : segment 1500000 580 580 true false 3900 100 = 2018747188 := by decide +kernel
def row1 := point 1500000 580 580 true false 429645305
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
  exact singleton (v := 214822652173) acc (by decide +kernel)

private theorem row2p0 : segment 1500000 585 585 true false 0 100 = 32253625034 := by decide +kernel
private theorem row2p100 : segment 1500000 585 585 true false 100 100 = 30999268749 := by decide +kernel
private theorem row2p200 : segment 1500000 585 585 true false 200 100 = 28629300122 := by decide +kernel
private theorem row2p300 : segment 1500000 585 585 true false 300 100 = 25407177594 := by decide +kernel
private theorem row2p400 : segment 1500000 585 585 true false 400 100 = 21666491779 := by decide +kernel
private theorem row2p500 : segment 1500000 585 585 true false 500 100 = 17754454655 := by decide +kernel
private theorem row2p600 : segment 1500000 585 585 true false 600 100 = 13980179757 := by decide +kernel
private theorem row2p700 : segment 1500000 585 585 true false 700 100 = 10578034550 := by decide +kernel
private theorem row2p800 : segment 1500000 585 585 true false 800 100 = 7691024203 := by decide +kernel
private theorem row2p900 : segment 1500000 585 585 true false 900 100 = 5373416685 := by decide +kernel
private theorem row2p1000 : segment 1500000 585 585 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row2p1100 : segment 1500000 585 585 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row2p1200 : segment 1500000 585 585 true false 1200 100 = 1579758643 := by decide +kernel
private theorem row2p1300 : segment 1500000 585 585 true false 1300 100 = 1466613004 := by decide +kernel
private theorem row2p1400 : segment 1500000 585 585 true false 1400 100 = 1334571310 := by decide +kernel
private theorem row2p1500 : segment 1500000 585 585 true false 1500 100 = 1153057764 := by decide +kernel
private theorem row2p1600 : segment 1500000 585 585 true false 1600 100 = 946867791 := by decide +kernel
private theorem row2p1700 : segment 1500000 585 585 true false 1700 100 = 739746201 := by decide +kernel
private theorem row2p1800 : segment 1500000 585 585 true false 1800 100 = 550348144 := by decide +kernel
private theorem row2p1900 : segment 1500000 585 585 true false 1900 100 = 390247383 := by decide +kernel
private theorem row2p2000 : segment 1500000 585 585 true false 2000 100 = 263971274 := by decide +kernel
private theorem row2p2100 : segment 1500000 585 585 true false 2100 100 = 170464541 := by decide +kernel
private theorem row2p2200 : segment 1500000 585 585 true false 2200 100 = 105171673 := by decide +kernel
private theorem row2p2300 : segment 1500000 585 585 true false 2300 100 = 62155883 := by decide +kernel
private theorem row2p2400 : segment 1500000 585 585 true false 2400 100 = 45520222 := by decide +kernel
private theorem row2p2500 : segment 1500000 585 585 true false 2500 100 = 38479569 := by decide +kernel
private theorem row2p2600 : segment 1500000 585 585 true false 2600 100 = 30798748 := by decide +kernel
private theorem row2p2700 : segment 1500000 585 585 true false 2700 100 = 27171241 := by decide +kernel
private theorem row2p2800 : segment 1500000 585 585 true false 2800 100 = 30647877 := by decide +kernel
private theorem row2p2900 : segment 1500000 585 585 true false 2900 100 = 32982830 := by decide +kernel
private theorem row2p3000 : segment 1500000 585 585 true false 3000 100 = 45365766 := by decide +kernel
private theorem row2p3100 : segment 1500000 585 585 true false 3100 100 = 67597230 := by decide +kernel
private theorem row2p3200 : segment 1500000 585 585 true false 3200 100 = 94200193 := by decide +kernel
private theorem row2p3300 : segment 1500000 585 585 true false 3300 100 = 151767126 := by decide +kernel
private theorem row2p3400 : segment 1500000 585 585 true false 3400 100 = 291388152 := by decide +kernel
private theorem row2p3500 : segment 1500000 585 585 true false 3500 100 = 522318529 := by decide +kernel
private theorem row2p3600 : segment 1500000 585 585 true false 3600 100 = 876245564 := by decide +kernel
private theorem row2p3700 : segment 1500000 585 585 true false 3700 100 = 1380389142 := by decide +kernel
private theorem row2p3800 : segment 1500000 585 585 true false 3800 100 = 2048436385 := by decide +kernel
private theorem row2p3900 : segment 1500000 585 585 true false 3900 100 = 2871771399 := by decide +kernel
def row2 := point 1500000 585 585 true false 435171544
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
  exact singleton (v := 217585771938) acc (by decide +kernel)

private theorem row3p0 : segment 1500000 590 590 true false 0 100 = 32253625034 := by decide +kernel
private theorem row3p100 : segment 1500000 590 590 true false 100 100 = 30999268749 := by decide +kernel
private theorem row3p200 : segment 1500000 590 590 true false 200 100 = 28629300122 := by decide +kernel
private theorem row3p300 : segment 1500000 590 590 true false 300 100 = 25407177594 := by decide +kernel
private theorem row3p400 : segment 1500000 590 590 true false 400 100 = 21666491779 := by decide +kernel
private theorem row3p500 : segment 1500000 590 590 true false 500 100 = 17754454655 := by decide +kernel
private theorem row3p600 : segment 1500000 590 590 true false 600 100 = 13980179757 := by decide +kernel
private theorem row3p700 : segment 1500000 590 590 true false 700 100 = 10578034550 := by decide +kernel
private theorem row3p800 : segment 1500000 590 590 true false 800 100 = 7691024203 := by decide +kernel
private theorem row3p900 : segment 1500000 590 590 true false 900 100 = 5373416685 := by decide +kernel
private theorem row3p1000 : segment 1500000 590 590 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row3p1100 : segment 1500000 590 590 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row3p1200 : segment 1500000 590 590 true false 1200 100 = 1620010640 := by decide +kernel
private theorem row3p1300 : segment 1500000 590 590 true false 1300 100 = 1527282538 := by decide +kernel
private theorem row3p1400 : segment 1500000 590 590 true false 1400 100 = 1393703138 := by decide +kernel
private theorem row3p1500 : segment 1500000 590 590 true false 1500 100 = 1207421649 := by decide +kernel
private theorem row3p1600 : segment 1500000 590 590 true false 1600 100 = 994124738 := by decide +kernel
private theorem row3p1700 : segment 1500000 590 590 true false 1700 100 = 778665541 := by decide +kernel
private theorem row3p1800 : segment 1500000 590 590 true false 1800 100 = 580769131 := by decide +kernel
private theorem row3p1900 : segment 1500000 590 590 true false 1900 100 = 412850079 := by decide +kernel
private theorem row3p2000 : segment 1500000 590 590 true false 2000 100 = 279956574 := by decide +kernel
private theorem row3p2100 : segment 1500000 590 590 true false 2100 100 = 181238718 := by decide +kernel
private theorem row3p2200 : segment 1500000 590 590 true false 2200 100 = 112099908 := by decide +kernel
private theorem row3p2300 : segment 1500000 590 590 true false 2300 100 = 67048409 := by decide +kernel
private theorem row3p2400 : segment 1500000 590 590 true false 2400 100 = 52171203 := by decide +kernel
private theorem row3p2500 : segment 1500000 590 590 true false 2500 100 = 44298991 := by decide +kernel
private theorem row3p2600 : segment 1500000 590 590 true false 2600 100 = 35616281 := by decide +kernel
private theorem row3p2700 : segment 1500000 590 590 true false 2700 100 = 33360999 := by decide +kernel
private theorem row3p2800 : segment 1500000 590 590 true false 2800 100 = 38146853 := by decide +kernel
private theorem row3p2900 : segment 1500000 590 590 true false 2900 100 = 41696915 := by decide +kernel
private theorem row3p3000 : segment 1500000 590 590 true false 3000 100 = 59611276 := by decide +kernel
private theorem row3p3100 : segment 1500000 590 590 true false 3100 100 = 89632850 := by decide +kernel
private theorem row3p3200 : segment 1500000 590 590 true false 3200 100 = 126057624 := by decide +kernel
private theorem row3p3300 : segment 1500000 590 590 true false 3300 100 = 196898642 := by decide +kernel
private theorem row3p3400 : segment 1500000 590 590 true false 3400 100 = 381180802 := by decide +kernel
private theorem row3p3500 : segment 1500000 590 590 true false 3500 100 = 692189502 := by decide +kernel
private theorem row3p3600 : segment 1500000 590 590 true false 3600 100 = 1176441312 := by decide +kernel
private theorem row3p3700 : segment 1500000 590 590 true false 3700 100 = 1877793313 := by decide +kernel
private theorem row3p3800 : segment 1500000 590 590 true false 3800 100 = 2823817520 := by decide +kernel
private theorem row3p3900 : segment 1500000 590 590 true false 3900 100 = 4012487126 := by decide +kernel
def row3 := point 1500000 590 590 true false 442208582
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
  exact singleton (v := 221104290626) acc (by decide +kernel)

def c336 := branch (fun _ h _ => decide (h < 580)) row0 row1
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 580)) row0OK row1OK
def c338 := branch (fun _ h _ => decide (h < 590)) row2 row3
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 590)) row2OK row3OK
def c340 := branch (fun _ h _ => decide (h < 585)) c336 c338
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 585)) c336OK c338OK
def centers := c340
theorem centersOK : Safe centers := c340OK

end Halfspace.ThreeLists.Slices.ShiftPM0026

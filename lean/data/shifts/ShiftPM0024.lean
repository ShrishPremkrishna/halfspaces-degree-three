import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftPM0024
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1500000 535 535 true false 0 100 = 32253625034 := by decide +kernel
private theorem row0p100 : segment 1500000 535 535 true false 100 100 = 30999268749 := by decide +kernel
private theorem row0p200 : segment 1500000 535 535 true false 200 100 = 28629300122 := by decide +kernel
private theorem row0p300 : segment 1500000 535 535 true false 300 100 = 25407177594 := by decide +kernel
private theorem row0p400 : segment 1500000 535 535 true false 400 100 = 21666491779 := by decide +kernel
private theorem row0p500 : segment 1500000 535 535 true false 500 100 = 17754454655 := by decide +kernel
private theorem row0p600 : segment 1500000 535 535 true false 600 100 = 13980179757 := by decide +kernel
private theorem row0p700 : segment 1500000 535 535 true false 700 100 = 10578034550 := by decide +kernel
private theorem row0p800 : segment 1500000 535 535 true false 800 100 = 7691024203 := by decide +kernel
private theorem row0p900 : segment 1500000 535 535 true false 900 100 = 5373416685 := by decide +kernel
private theorem row0p1000 : segment 1500000 535 535 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row0p1100 : segment 1500000 535 535 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row0p1200 : segment 1500000 535 535 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row0p1300 : segment 1500000 535 535 true false 1300 100 = 975251570 := by decide +kernel
private theorem row0p1400 : segment 1500000 535 535 true false 1400 100 = 853273838 := by decide +kernel
private theorem row0p1500 : segment 1500000 535 535 true false 1500 100 = 717210497 := by decide +kernel
private theorem row0p1600 : segment 1500000 535 535 true false 1600 100 = 573480528 := by decide +kernel
private theorem row0p1700 : segment 1500000 535 535 true false 1700 100 = 436563449 := by decide +kernel
private theorem row0p1800 : segment 1500000 535 535 true false 1800 100 = 316636997 := by decide +kernel
private theorem row0p1900 : segment 1500000 535 535 true false 1900 100 = 218965914 := by decide +kernel
private theorem row0p2000 : segment 1500000 535 535 true false 2000 100 = 144475126 := by decide +kernel
private theorem row0p2100 : segment 1500000 535 535 true false 2100 100 = 91011967 := by decide +kernel
private theorem row0p2200 : segment 1500000 535 535 true false 2200 100 = 54772934 := by decide +kernel
private theorem row0p2300 : segment 1500000 535 535 true false 2300 100 = 31510481 := by decide +kernel
private theorem row0p2400 : segment 1500000 535 535 true false 2400 100 = 17338475 := by decide +kernel
private theorem row0p2500 : segment 1500000 535 535 true false 2500 100 = 9514037 := by decide +kernel
private theorem row0p2600 : segment 1500000 535 535 true false 2600 100 = 6838656 := by decide +kernel
private theorem row0p2700 : segment 1500000 535 535 true false 2700 100 = 4964893 := by decide +kernel
private theorem row0p2800 : segment 1500000 535 535 true false 2800 100 = 3462927 := by decide +kernel
private theorem row0p2900 : segment 1500000 535 535 true false 2900 100 = 3062442 := by decide +kernel
private theorem row0p3000 : segment 1500000 535 535 true false 3000 100 = 2888638 := by decide +kernel
private theorem row0p3100 : segment 1500000 535 535 true false 3100 100 = 3126491 := by decide +kernel
private theorem row0p3200 : segment 1500000 535 535 true false 3200 100 = 3991214 := by decide +kernel
private theorem row0p3300 : segment 1500000 535 535 true false 3300 100 = 5390704 := by decide +kernel
private theorem row0p3400 : segment 1500000 535 535 true false 3400 100 = 9091251 := by decide +kernel
private theorem row0p3500 : segment 1500000 535 535 true false 3500 100 = 14479100 := by decide +kernel
private theorem row0p3600 : segment 1500000 535 535 true false 3600 100 = 25003315 := by decide +kernel
private theorem row0p3700 : segment 1500000 535 535 true false 3700 100 = 52372332 := by decide +kernel
private theorem row0p3800 : segment 1500000 535 535 true false 3800 100 = 102785717 := by decide +kernel
private theorem row0p3900 : segment 1500000 535 535 true false 3900 100 = 188382626 := by decide +kernel
def row0 := point 1500000 535 535 true false 413152519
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
  exact singleton (v := 206576259478) acc (by decide +kernel)

private theorem row1p0 : segment 1500000 540 540 true false 0 100 = 32253625034 := by decide +kernel
private theorem row1p100 : segment 1500000 540 540 true false 100 100 = 30999268749 := by decide +kernel
private theorem row1p200 : segment 1500000 540 540 true false 200 100 = 28629300122 := by decide +kernel
private theorem row1p300 : segment 1500000 540 540 true false 300 100 = 25407177594 := by decide +kernel
private theorem row1p400 : segment 1500000 540 540 true false 400 100 = 21666491779 := by decide +kernel
private theorem row1p500 : segment 1500000 540 540 true false 500 100 = 17754454655 := by decide +kernel
private theorem row1p600 : segment 1500000 540 540 true false 600 100 = 13980179757 := by decide +kernel
private theorem row1p700 : segment 1500000 540 540 true false 700 100 = 10578034550 := by decide +kernel
private theorem row1p800 : segment 1500000 540 540 true false 800 100 = 7691024203 := by decide +kernel
private theorem row1p900 : segment 1500000 540 540 true false 900 100 = 5373416685 := by decide +kernel
private theorem row1p1000 : segment 1500000 540 540 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row1p1100 : segment 1500000 540 540 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row1p1200 : segment 1500000 540 540 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row1p1300 : segment 1500000 540 540 true false 1300 100 = 1010600169 := by decide +kernel
private theorem row1p1400 : segment 1500000 540 540 true false 1400 100 = 893321005 := by decide +kernel
private theorem row1p1500 : segment 1500000 540 540 true false 1500 100 = 752966038 := by decide +kernel
private theorem row1p1600 : segment 1500000 540 540 true false 1600 100 = 603693374 := by decide +kernel
private theorem row1p1700 : segment 1500000 540 540 true false 1700 100 = 460767011 := by decide +kernel
private theorem row1p1800 : segment 1500000 540 540 true false 1800 100 = 335047684 := by decide +kernel
private theorem row1p1900 : segment 1500000 540 540 true false 1900 100 = 232281198 := by decide +kernel
private theorem row1p2000 : segment 1500000 540 540 true false 2000 100 = 153642412 := by decide +kernel
private theorem row1p2100 : segment 1500000 540 540 true false 2100 100 = 97026608 := by decide +kernel
private theorem row1p2200 : segment 1500000 540 540 true false 2200 100 = 58537175 := by decide +kernel
private theorem row1p2300 : segment 1500000 540 540 true false 2300 100 = 33759658 := by decide +kernel
private theorem row1p2400 : segment 1500000 540 540 true false 2400 100 = 18622557 := by decide +kernel
private theorem row1p2500 : segment 1500000 540 540 true false 2500 100 = 10666162 := by decide +kernel
private theorem row1p2600 : segment 1500000 540 540 true false 2600 100 = 7983961 := by decide +kernel
private theorem row1p2700 : segment 1500000 540 540 true false 2700 100 = 5821834 := by decide +kernel
private theorem row1p2800 : segment 1500000 540 540 true false 2800 100 = 4178887 := by decide +kernel
private theorem row1p2900 : segment 1500000 540 540 true false 2900 100 = 3917788 := by decide +kernel
private theorem row1p3000 : segment 1500000 540 540 true false 3000 100 = 3727473 := by decide +kernel
private theorem row1p3100 : segment 1500000 540 540 true false 3100 100 = 4331895 := by decide +kernel
private theorem row1p3200 : segment 1500000 540 540 true false 3200 100 = 5579044 := by decide +kernel
private theorem row1p3300 : segment 1500000 540 540 true false 3300 100 = 7848988 := by decide +kernel
private theorem row1p3400 : segment 1500000 540 540 true false 3400 100 = 13482279 := by decide +kernel
private theorem row1p3500 : segment 1500000 540 540 true false 3500 100 = 21711919 := by decide +kernel
private theorem row1p3600 : segment 1500000 540 540 true false 3600 100 = 36428973 := by decide +kernel
private theorem row1p3700 : segment 1500000 540 540 true false 3700 100 = 76614135 := by decide +kernel
private theorem row1p3800 : segment 1500000 540 540 true false 3800 100 = 152642988 := by decide +kernel
private theorem row1p3900 : segment 1500000 540 540 true false 3900 100 = 284025118 := by decide +kernel
def row1 := point 1500000 540 540 true false 413999280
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
  exact singleton (v := 206999639692) acc (by decide +kernel)

private theorem row2p0 : segment 1500000 545 545 true false 0 100 = 32253625034 := by decide +kernel
private theorem row2p100 : segment 1500000 545 545 true false 100 100 = 30999268749 := by decide +kernel
private theorem row2p200 : segment 1500000 545 545 true false 200 100 = 28629300122 := by decide +kernel
private theorem row2p300 : segment 1500000 545 545 true false 300 100 = 25407177594 := by decide +kernel
private theorem row2p400 : segment 1500000 545 545 true false 400 100 = 21666491779 := by decide +kernel
private theorem row2p500 : segment 1500000 545 545 true false 500 100 = 17754454655 := by decide +kernel
private theorem row2p600 : segment 1500000 545 545 true false 600 100 = 13980179757 := by decide +kernel
private theorem row2p700 : segment 1500000 545 545 true false 700 100 = 10578034550 := by decide +kernel
private theorem row2p800 : segment 1500000 545 545 true false 800 100 = 7691024203 := by decide +kernel
private theorem row2p900 : segment 1500000 545 545 true false 900 100 = 5373416685 := by decide +kernel
private theorem row2p1000 : segment 1500000 545 545 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row2p1100 : segment 1500000 545 545 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row2p1200 : segment 1500000 545 545 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row2p1300 : segment 1500000 545 545 true false 1300 100 = 1051405664 := by decide +kernel
private theorem row2p1400 : segment 1500000 545 545 true false 1400 100 = 935012898 := by decide +kernel
private theorem row2p1500 : segment 1500000 545 545 true false 1500 100 = 790299130 := by decide +kernel
private theorem row2p1600 : segment 1500000 545 545 true false 1600 100 = 635328593 := by decide +kernel
private theorem row2p1700 : segment 1500000 545 545 true false 1700 100 = 486180008 := by decide +kernel
private theorem row2p1800 : segment 1500000 545 545 true false 1800 100 = 354430772 := by decide +kernel
private theorem row2p1900 : segment 1500000 545 545 true false 1900 100 = 246337306 := by decide +kernel
private theorem row2p2000 : segment 1500000 545 545 true false 2000 100 = 163345544 := by decide +kernel
private theorem row2p2100 : segment 1500000 545 545 true false 2100 100 = 103409770 := by decide +kernel
private theorem row2p2200 : segment 1500000 545 545 true false 2200 100 = 62542743 := by decide +kernel
private theorem row2p2300 : segment 1500000 545 545 true false 2300 100 = 36159486 := by decide +kernel
private theorem row2p2400 : segment 1500000 545 545 true false 2400 100 = 19996381 := by decide +kernel
private theorem row2p2500 : segment 1500000 545 545 true false 2500 100 = 12128744 := by decide +kernel
private theorem row2p2600 : segment 1500000 545 545 true false 2600 100 = 9311811 := by decide +kernel
private theorem row2p2700 : segment 1500000 545 545 true false 2700 100 = 6819995 := by decide +kernel
private theorem row2p2800 : segment 1500000 545 545 true false 2800 100 = 5105620 := by decide +kernel
private theorem row2p2900 : segment 1500000 545 545 true false 2900 100 = 5001534 := by decide +kernel
private theorem row2p3000 : segment 1500000 545 545 true false 3000 100 = 4843937 := by decide +kernel
private theorem row2p3100 : segment 1500000 545 545 true false 3100 100 = 5980374 := by decide +kernel
private theorem row2p3200 : segment 1500000 545 545 true false 3200 100 = 7767600 := by decide +kernel
private theorem row2p3300 : segment 1500000 545 545 true false 3300 100 = 11367019 := by decide +kernel
private theorem row2p3400 : segment 1500000 545 545 true false 3400 100 = 19821624 := by decide +kernel
private theorem row2p3500 : segment 1500000 545 545 true false 3500 100 = 32281317 := by decide +kernel
private theorem row2p3600 : segment 1500000 545 545 true false 3600 100 = 52211817 := by decide +kernel
private theorem row2p3700 : segment 1500000 545 545 true false 3700 100 = 108629413 := by decide +kernel
private theorem row2p3800 : segment 1500000 545 545 true false 3800 100 = 219803354 := by decide +kernel
private theorem row2p3900 : segment 1500000 545 545 true false 3900 100 = 415386705 := by decide +kernel
def row2 := point 1500000 545 545 true false 415022646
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
  exact singleton (v := 207511322518) acc (by decide +kernel)

private theorem row3p0 : segment 1500000 550 550 true false 0 100 = 32253625034 := by decide +kernel
private theorem row3p100 : segment 1500000 550 550 true false 100 100 = 30999268749 := by decide +kernel
private theorem row3p200 : segment 1500000 550 550 true false 200 100 = 28629300122 := by decide +kernel
private theorem row3p300 : segment 1500000 550 550 true false 300 100 = 25407177594 := by decide +kernel
private theorem row3p400 : segment 1500000 550 550 true false 400 100 = 21666491779 := by decide +kernel
private theorem row3p500 : segment 1500000 550 550 true false 500 100 = 17754454655 := by decide +kernel
private theorem row3p600 : segment 1500000 550 550 true false 600 100 = 13980179757 := by decide +kernel
private theorem row3p700 : segment 1500000 550 550 true false 700 100 = 10578034550 := by decide +kernel
private theorem row3p800 : segment 1500000 550 550 true false 800 100 = 7691024203 := by decide +kernel
private theorem row3p900 : segment 1500000 550 550 true false 900 100 = 5373416685 := by decide +kernel
private theorem row3p1000 : segment 1500000 550 550 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row3p1100 : segment 1500000 550 550 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row3p1200 : segment 1500000 550 550 true false 1200 100 = 1443749832 := by decide +kernel
private theorem row3p1300 : segment 1500000 550 550 true false 1300 100 = 1096857789 := by decide +kernel
private theorem row3p1400 : segment 1500000 550 550 true false 1400 100 = 978399069 := by decide +kernel
private theorem row3p1500 : segment 1500000 550 550 true false 1500 100 = 829263590 := by decide +kernel
private theorem row3p1600 : segment 1500000 550 550 true false 1600 100 = 668440049 := by decide +kernel
private theorem row3p1700 : segment 1500000 550 550 true false 1700 100 = 512852561 := by decide +kernel
private theorem row3p1800 : segment 1500000 550 550 true false 1800 100 = 374829859 := by decide +kernel
private theorem row3p1900 : segment 1500000 550 550 true false 1900 100 = 261169996 := by decide +kernel
private theorem row3p2000 : segment 1500000 550 550 true false 2000 100 = 173612155 := by decide +kernel
private theorem row3p2100 : segment 1500000 550 550 true false 2100 100 = 110181699 := by decide +kernel
private theorem row3p2200 : segment 1500000 550 550 true false 2200 100 = 66803693 := by decide +kernel
private theorem row3p2300 : segment 1500000 550 550 true false 2300 100 = 38719243 := by decide +kernel
private theorem row3p2400 : segment 1500000 550 550 true false 2400 100 = 21466192 := by decide +kernel
private theorem row3p2500 : segment 1500000 550 550 true false 2500 100 = 13982958 := by decide +kernel
private theorem row3p2600 : segment 1500000 550 550 true false 2600 100 = 10849803 := by decide +kernel
private theorem row3p2700 : segment 1500000 550 550 true false 2700 100 = 7981534 := by decide +kernel
private theorem row3p2800 : segment 1500000 550 550 true false 2800 100 = 6312624 := by decide +kernel
private theorem row3p2900 : segment 1500000 550 550 true false 2900 100 = 6371790 := by decide +kernel
private theorem row3p3000 : segment 1500000 550 550 true false 3000 100 = 6338303 := by decide +kernel
private theorem row3p3100 : segment 1500000 550 550 true false 3100 100 = 8222356 := by decide +kernel
private theorem row3p3200 : segment 1500000 550 550 true false 3200 100 = 10771132 := by decide +kernel
private theorem row3p3300 : segment 1500000 550 550 true false 3300 100 = 16346395 := by decide +kernel
private theorem row3p3400 : segment 1500000 550 550 true false 3400 100 = 28876251 := by decide +kernel
private theorem row3p3500 : segment 1500000 550 550 true false 3500 100 = 47565646 := by decide +kernel
private theorem row3p3600 : segment 1500000 550 550 true false 3600 100 = 74429867 := by decide +kernel
private theorem row3p3700 : segment 1500000 550 550 true false 3700 100 = 148263064 := by decide +kernel
private theorem row3p3800 : segment 1500000 550 550 true false 3800 100 = 304829819 := by decide +kernel
private theorem row3p3900 : segment 1500000 550 550 true false 3900 100 = 585345444 := by decide +kernel
def row3 := point 1500000 550 550 true false 416241103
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
  exact singleton (v := 208120551067) acc (by decide +kernel)

def c336 := branch (fun _ h _ => decide (h < 540)) row0 row1
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 540)) row0OK row1OK
def c338 := branch (fun _ h _ => decide (h < 550)) row2 row3
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 550)) row2OK row3OK
def c340 := branch (fun _ h _ => decide (h < 545)) c336 c338
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 545)) c336OK c338OK
def centers := c340
theorem centersOK : Safe centers := c340OK

end Halfspace.ThreeLists.Slices.ShiftPM0024

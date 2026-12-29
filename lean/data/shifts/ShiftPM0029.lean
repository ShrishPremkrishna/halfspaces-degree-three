import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftPM0029
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1500000 635 635 true false 0 100 = 32253625034 := by decide +kernel
private theorem row0p100 : segment 1500000 635 635 true false 100 100 = 30999268749 := by decide +kernel
private theorem row0p200 : segment 1500000 635 635 true false 200 100 = 28629300122 := by decide +kernel
private theorem row0p300 : segment 1500000 635 635 true false 300 100 = 25407177594 := by decide +kernel
private theorem row0p400 : segment 1500000 635 635 true false 400 100 = 21666491779 := by decide +kernel
private theorem row0p500 : segment 1500000 635 635 true false 500 100 = 17754454655 := by decide +kernel
private theorem row0p600 : segment 1500000 635 635 true false 600 100 = 13980179757 := by decide +kernel
private theorem row0p700 : segment 1500000 635 635 true false 700 100 = 10578034550 := by decide +kernel
private theorem row0p800 : segment 1500000 635 635 true false 800 100 = 7691024203 := by decide +kernel
private theorem row0p900 : segment 1500000 635 635 true false 900 100 = 5373416685 := by decide +kernel
private theorem row0p1000 : segment 1500000 635 635 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row0p1100 : segment 1500000 635 635 true false 1100 100 = 2386837724 := by decide +kernel
private theorem row0p1200 : segment 1500000 635 635 true false 1200 100 = 2203374616 := by decide +kernel
private theorem row0p1300 : segment 1500000 635 635 true false 1300 100 = 2176536735 := by decide +kernel
private theorem row0p1400 : segment 1500000 635 635 true false 1400 100 = 2036669651 := by decide +kernel
private theorem row0p1500 : segment 1500000 635 635 true false 1500 100 = 1807693348 := by decide +kernel
private theorem row0p1600 : segment 1500000 635 635 true false 1600 100 = 1523784771 := by decide +kernel
private theorem row0p1700 : segment 1500000 635 635 true false 1700 100 = 1221334871 := by decide +kernel
private theorem row0p1800 : segment 1500000 635 635 true false 1800 100 = 931854516 := by decide +kernel
private theorem row0p1900 : segment 1500000 635 635 true false 1900 100 = 677526152 := by decide +kernel
private theorem row0p2000 : segment 1500000 635 635 true false 2000 100 = 469897686 := by decide +kernel
private theorem row0p2100 : segment 1500000 635 635 true false 2100 100 = 311162266 := by decide +kernel
private theorem row0p2200 : segment 1500000 635 635 true false 2200 100 = 203387840 := by decide +kernel
private theorem row0p2300 : segment 1500000 635 635 true false 2300 100 = 182532997 := by decide +kernel
private theorem row0p2400 : segment 1500000 635 635 true false 2400 100 = 170759828 := by decide +kernel
private theorem row0p2500 : segment 1500000 635 635 true false 2500 100 = 151032428 := by decide +kernel
private theorem row0p2600 : segment 1500000 635 635 true false 2600 100 = 157371589 := by decide +kernel
private theorem row0p2700 : segment 1500000 635 635 true false 2700 100 = 203788744 := by decide +kernel
private theorem row0p2800 : segment 1500000 635 635 true false 2800 100 = 247732888 := by decide +kernel
private theorem row0p2900 : segment 1500000 635 635 true false 2900 100 = 312196295 := by decide +kernel
private theorem row0p3000 : segment 1500000 635 635 true false 3000 100 = 530669742 := by decide +kernel
private theorem row0p3100 : segment 1500000 635 635 true false 3100 100 = 869690601 := by decide +kernel
private theorem row0p3200 : segment 1500000 635 635 true false 3200 100 = 1334136385 := by decide +kernel
private theorem row0p3300 : segment 1500000 635 635 true false 3300 100 = 1922472119 := by decide +kernel
private theorem row0p3400 : segment 1500000 635 635 true false 3400 100 = 2610743395 := by decide +kernel
private theorem row0p3500 : segment 1500000 635 635 true false 3500 100 = 3351374081 := by decide +kernel
private theorem row0p3600 : segment 1500000 635 635 true false 3600 100 = 4081566519 := by decide +kernel
private theorem row0p3700 : segment 1500000 635 635 true false 3700 100 = 5997563745 := by decide +kernel
private theorem row0p3800 : segment 1500000 635 635 true false 3800 100 = 9847344802 := by decide +kernel
private theorem row0p3900 : segment 1500000 635 635 true false 3900 100 = 15309592136 := by decide +kernel
def row0 := point 1500000 635 635 true false 522342168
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
  exact singleton (v := 261171083870) acc (by decide +kernel)

private theorem row1p0 : segment 1500000 640 640 true false 0 100 = 32253625034 := by decide +kernel
private theorem row1p100 : segment 1500000 640 640 true false 100 100 = 30999268749 := by decide +kernel
private theorem row1p200 : segment 1500000 640 640 true false 200 100 = 28629300122 := by decide +kernel
private theorem row1p300 : segment 1500000 640 640 true false 300 100 = 25407177594 := by decide +kernel
private theorem row1p400 : segment 1500000 640 640 true false 400 100 = 21666491779 := by decide +kernel
private theorem row1p500 : segment 1500000 640 640 true false 500 100 = 17754454655 := by decide +kernel
private theorem row1p600 : segment 1500000 640 640 true false 600 100 = 13980179757 := by decide +kernel
private theorem row1p700 : segment 1500000 640 640 true false 700 100 = 10578034550 := by decide +kernel
private theorem row1p800 : segment 1500000 640 640 true false 800 100 = 7691024203 := by decide +kernel
private theorem row1p900 : segment 1500000 640 640 true false 900 100 = 5373416685 := by decide +kernel
private theorem row1p1000 : segment 1500000 640 640 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row1p1100 : segment 1500000 640 640 true false 1100 100 = 2413358184 := by decide +kernel
private theorem row1p1200 : segment 1500000 640 640 true false 1200 100 = 2282583276 := by decide +kernel
private theorem row1p1300 : segment 1500000 640 640 true false 1300 100 = 2261292020 := by decide +kernel
private theorem row1p1400 : segment 1500000 640 640 true false 1400 100 = 2121833471 := by decide +kernel
private theorem row1p1500 : segment 1500000 640 640 true false 1500 100 = 1888315413 := by decide +kernel
private theorem row1p1600 : segment 1500000 640 640 true false 1600 100 = 1595886236 := by decide +kernel
private theorem row1p1700 : segment 1500000 640 640 true false 1700 100 = 1282391392 := by decide +kernel
private theorem row1p1800 : segment 1500000 640 640 true false 1800 100 = 980910058 := by decide +kernel
private theorem row1p1900 : segment 1500000 640 640 true false 1900 100 = 714986536 := by decide +kernel
private theorem row1p2000 : segment 1500000 640 640 true false 2000 100 = 497128053 := by decide +kernel
private theorem row1p2100 : segment 1500000 640 640 true false 2100 100 = 330030053 := by decide +kernel
private theorem row1p2200 : segment 1500000 640 640 true false 2200 100 = 221410877 := by decide +kernel
private theorem row1p2300 : segment 1500000 640 640 true false 2300 100 = 206342782 := by decide +kernel
private theorem row1p2400 : segment 1500000 640 640 true false 2400 100 = 193919140 := by decide +kernel
private theorem row1p2500 : segment 1500000 640 640 true false 2500 100 = 172323128 := by decide +kernel
private theorem row1p2600 : segment 1500000 640 640 true false 2600 100 = 188687774 := by decide +kernel
private theorem row1p2700 : segment 1500000 640 640 true false 2700 100 = 246296139 := by decide +kernel
private theorem row1p2800 : segment 1500000 640 640 true false 2800 100 = 301490843 := by decide +kernel
private theorem row1p2900 : segment 1500000 640 640 true false 2900 100 = 380730833 := by decide +kernel
private theorem row1p3000 : segment 1500000 640 640 true false 3000 100 = 651607792 := by decide +kernel
private theorem row1p3100 : segment 1500000 640 640 true false 3100 100 = 1078812749 := by decide +kernel
private theorem row1p3200 : segment 1500000 640 640 true false 3200 100 = 1671952868 := by decide +kernel
private theorem row1p3300 : segment 1500000 640 640 true false 3300 100 = 2434283590 := by decide +kernel
private theorem row1p3400 : segment 1500000 640 640 true false 3400 100 = 3340608613 := by decide +kernel
private theorem row1p3500 : segment 1500000 640 640 true false 3500 100 = 4334232563 := by decide +kernel
private theorem row1p3600 : segment 1500000 640 640 true false 3600 100 = 5331414554 := by decide +kernel
private theorem row1p3700 : segment 1500000 640 640 true false 3700 100 = 6423366043 := by decide +kernel
private theorem row1p3800 : segment 1500000 640 640 true false 3800 100 = 9847344802 := by decide +kernel
private theorem row1p3900 : segment 1500000 640 640 true false 3900 100 = 15309592136 := by decide +kernel
def row1 := point 1500000 640 640 true false 533287175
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
  exact singleton (v := 266643587318) acc (by decide +kernel)

private theorem row2p0 : segment 1500000 645 645 true false 0 100 = 32253625034 := by decide +kernel
private theorem row2p100 : segment 1500000 645 645 true false 100 100 = 30999268749 := by decide +kernel
private theorem row2p200 : segment 1500000 645 645 true false 200 100 = 28629300122 := by decide +kernel
private theorem row2p300 : segment 1500000 645 645 true false 300 100 = 25407177594 := by decide +kernel
private theorem row2p400 : segment 1500000 645 645 true false 400 100 = 21666491779 := by decide +kernel
private theorem row2p500 : segment 1500000 645 645 true false 500 100 = 17754454655 := by decide +kernel
private theorem row2p600 : segment 1500000 645 645 true false 600 100 = 13980179757 := by decide +kernel
private theorem row2p700 : segment 1500000 645 645 true false 700 100 = 10578034550 := by decide +kernel
private theorem row2p800 : segment 1500000 645 645 true false 800 100 = 7691024203 := by decide +kernel
private theorem row2p900 : segment 1500000 645 645 true false 900 100 = 5373416685 := by decide +kernel
private theorem row2p1000 : segment 1500000 645 645 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row2p1100 : segment 1500000 645 645 true false 1100 100 = 2445008825 := by decide +kernel
private theorem row2p1200 : segment 1500000 645 645 true false 1200 100 = 2364103382 := by decide +kernel
private theorem row2p1300 : segment 1500000 645 645 true false 1300 100 = 2348802946 := by decide +kernel
private theorem row2p1400 : segment 1500000 645 645 true false 1400 100 = 2210035971 := by decide +kernel
private theorem row2p1500 : segment 1500000 645 645 true false 1500 100 = 1972060087 := by decide +kernel
private theorem row2p1600 : segment 1500000 645 645 true false 1600 100 = 1670994717 := by decide +kernel
private theorem row2p1700 : segment 1500000 645 645 true false 1700 100 = 1346173072 := by decide +kernel
private theorem row2p1800 : segment 1500000 645 645 true false 1800 100 = 1032297780 := by decide +kernel
private theorem row2p1900 : segment 1500000 645 645 true false 1900 100 = 754336900 := by decide +kernel
private theorem row2p2000 : segment 1500000 645 645 true false 2000 100 = 525812072 := by decide +kernel
private theorem row2p2100 : segment 1500000 645 645 true false 2100 100 = 349961043 := by decide +kernel
private theorem row2p2200 : segment 1500000 645 645 true false 2200 100 = 242511462 := by decide +kernel
private theorem row2p2300 : segment 1500000 645 645 true false 2300 100 = 233046146 := by decide +kernel
private theorem row2p2400 : segment 1500000 645 645 true false 2400 100 = 220022397 := by decide +kernel
private theorem row2p2500 : segment 1500000 645 645 true false 2500 100 = 196910074 := by decide +kernel
private theorem row2p2600 : segment 1500000 645 645 true false 2600 100 = 225909044 := by decide +kernel
private theorem row2p2700 : segment 1500000 645 645 true false 2700 100 = 296930009 := by decide +kernel
private theorem row2p2800 : segment 1500000 645 645 true false 2800 100 = 366019141 := by decide +kernel
private theorem row2p2900 : segment 1500000 645 645 true false 2900 100 = 461129395 := by decide +kernel
private theorem row2p3000 : segment 1500000 645 645 true false 3000 100 = 792240785 := by decide +kernel
private theorem row2p3100 : segment 1500000 645 645 true false 3100 100 = 1325266404 := by decide +kernel
private theorem row2p3200 : segment 1500000 645 645 true false 3200 100 = 2075319140 := by decide +kernel
private theorem row2p3300 : segment 1500000 645 645 true false 3300 100 = 3053342125 := by decide +kernel
private theorem row2p3400 : segment 1500000 645 645 true false 3400 100 = 4234787343 := by decide +kernel
private theorem row2p3500 : segment 1500000 645 645 true false 3500 100 = 5553837691 := by decide +kernel
private theorem row2p3600 : segment 1500000 645 645 true false 3600 100 = 6906897484 := by decide +kernel
private theorem row2p3700 : segment 1500000 645 645 true false 3700 100 = 8165947075 := by decide +kernel
private theorem row2p3800 : segment 1500000 645 645 true false 3800 100 = 10032822908 := by decide +kernel
private theorem row2p3900 : segment 1500000 645 645 true false 3900 100 = 15309592136 := by decide +kernel
def row2 := point 1500000 645 645 true false 549305146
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
  exact singleton (v := 274652572954) acc (by decide +kernel)

private theorem row3p0 : segment 1500000 650 650 true false 0 100 = 32253625034 := by decide +kernel
private theorem row3p100 : segment 1500000 650 650 true false 100 100 = 30999268749 := by decide +kernel
private theorem row3p200 : segment 1500000 650 650 true false 200 100 = 28629300122 := by decide +kernel
private theorem row3p300 : segment 1500000 650 650 true false 300 100 = 25407177594 := by decide +kernel
private theorem row3p400 : segment 1500000 650 650 true false 400 100 = 21666491779 := by decide +kernel
private theorem row3p500 : segment 1500000 650 650 true false 500 100 = 17754454655 := by decide +kernel
private theorem row3p600 : segment 1500000 650 650 true false 600 100 = 13980179757 := by decide +kernel
private theorem row3p700 : segment 1500000 650 650 true false 700 100 = 10578034550 := by decide +kernel
private theorem row3p800 : segment 1500000 650 650 true false 800 100 = 7691024203 := by decide +kernel
private theorem row3p900 : segment 1500000 650 650 true false 900 100 = 5373416685 := by decide +kernel
private theorem row3p1000 : segment 1500000 650 650 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row3p1100 : segment 1500000 650 650 true false 1100 100 = 2481894005 := by decide +kernel
private theorem row3p1200 : segment 1500000 650 650 true false 1200 100 = 2447983328 := by decide +kernel
private theorem row3p1300 : segment 1500000 650 650 true false 1300 100 = 2439138576 := by decide +kernel
private theorem row3p1400 : segment 1500000 650 650 true false 1400 100 = 2301364882 := by decide +kernel
private theorem row3p1500 : segment 1500000 650 650 true false 1500 100 = 2059028763 := by decide +kernel
private theorem row3p1600 : segment 1500000 650 650 true false 1600 100 = 1749218162 := by decide +kernel
private theorem row3p1700 : segment 1500000 650 650 true false 1700 100 = 1412786868 := by decide +kernel
private theorem row3p1800 : segment 1500000 650 650 true false 1800 100 = 1086116939 := by decide +kernel
private theorem row3p1900 : segment 1500000 650 650 true false 1900 100 = 795663908 := by decide +kernel
private theorem row3p2000 : segment 1500000 650 650 true false 2000 100 = 556021213 := by decide +kernel
private theorem row3p2100 : segment 1500000 650 650 true false 2100 100 = 371011033 := by decide +kernel
private theorem row3p2200 : segment 1500000 650 650 true false 2200 100 = 267190198 := by decide +kernel
private theorem row3p2300 : segment 1500000 650 650 true false 2300 100 = 262962931 := by decide +kernel
private theorem row3p2400 : segment 1500000 650 650 true false 2400 100 = 249413430 := by decide +kernel
private theorem row3p2500 : segment 1500000 650 650 true false 2500 100 = 225533555 := by decide +kernel
private theorem row3p2600 : segment 1500000 650 650 true false 2600 100 = 269776951 := by decide +kernel
private theorem row3p2700 : segment 1500000 650 650 true false 2700 100 = 357068569 := by decide +kernel
private theorem row3p2800 : segment 1500000 650 650 true false 2800 100 = 443256355 := by decide +kernel
private theorem row3p2900 : segment 1500000 650 650 true false 2900 100 = 554761844 := by decide +kernel
private theorem row3p3000 : segment 1500000 650 650 true false 3000 100 = 952751693 := by decide +kernel
private theorem row3p3100 : segment 1500000 650 650 true false 3100 100 = 1610590454 := by decide +kernel
private theorem row3p3200 : segment 1500000 650 650 true false 3200 100 = 2548806847 := by decide +kernel
private theorem row3p3300 : segment 1500000 650 650 true false 3300 100 = 3789928996 := by decide +kernel
private theorem row3p3400 : segment 1500000 650 650 true false 3400 100 = 5313043175 := by decide +kernel
private theorem row3p3500 : segment 1500000 650 650 true false 3500 100 = 7044157233 := by decide +kernel
private theorem row3p3600 : segment 1500000 650 650 true false 3600 100 = 8857735384 := by decide +kernel
private theorem row3p3700 : segment 1500000 650 650 true false 3700 100 = 10591020796 := by decide +kernel
private theorem row3p3800 : segment 1500000 650 650 true false 3800 100 = 12068869835 := by decide +kernel
private theorem row3p3900 : segment 1500000 650 650 true false 3900 100 = 15327101778 := by decide +kernel
def row3 := point 1500000 650 650 true false 572749307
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
  exact singleton (v := 286374653101) acc (by decide +kernel)

def c336 := branch (fun _ h _ => decide (h < 640)) row0 row1
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 640)) row0OK row1OK
def c338 := branch (fun _ h _ => decide (h < 650)) row2 row3
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 650)) row2OK row3OK
def c340 := branch (fun _ h _ => decide (h < 645)) c336 c338
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 645)) c336OK c338OK
def centers := c340
theorem centersOK : Safe centers := c340OK

end Halfspace.ThreeLists.Slices.ShiftPM0029

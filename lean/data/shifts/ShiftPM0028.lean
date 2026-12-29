import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftPM0028
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1500000 615 615 true false 0 100 = 32253625034 := by decide +kernel
private theorem row0p100 : segment 1500000 615 615 true false 100 100 = 30999268749 := by decide +kernel
private theorem row0p200 : segment 1500000 615 615 true false 200 100 = 28629300122 := by decide +kernel
private theorem row0p300 : segment 1500000 615 615 true false 300 100 = 25407177594 := by decide +kernel
private theorem row0p400 : segment 1500000 615 615 true false 400 100 = 21666491779 := by decide +kernel
private theorem row0p500 : segment 1500000 615 615 true false 500 100 = 17754454655 := by decide +kernel
private theorem row0p600 : segment 1500000 615 615 true false 600 100 = 13980179757 := by decide +kernel
private theorem row0p700 : segment 1500000 615 615 true false 700 100 = 10578034550 := by decide +kernel
private theorem row0p800 : segment 1500000 615 615 true false 800 100 = 7691024203 := by decide +kernel
private theorem row0p900 : segment 1500000 615 615 true false 900 100 = 5373416685 := by decide +kernel
private theorem row0p1000 : segment 1500000 615 615 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row0p1100 : segment 1500000 615 615 true false 1100 100 = 2329827835 := by decide +kernel
private theorem row0p1200 : segment 1500000 615 615 true false 1200 100 = 1908803267 := by decide +kernel
private theorem row0p1300 : segment 1500000 615 615 true false 1300 100 = 1863823037 := by decide +kernel
private theorem row0p1400 : segment 1500000 615 615 true false 1400 100 = 1724795089 := by decide +kernel
private theorem row0p1500 : segment 1500000 615 615 true false 1500 100 = 1514566005 := by decide +kernel
private theorem row0p1600 : segment 1500000 615 615 true false 1600 100 = 1263458763 := by decide +kernel
private theorem row0p1700 : segment 1500000 615 615 true false 1700 100 = 1002388710 := by decide +kernel
private theorem row0p1800 : segment 1500000 615 615 true false 1800 100 = 757127928 := by decide +kernel
private theorem row0p1900 : segment 1500000 615 615 true false 1900 100 = 544994176 := by decide +kernel
private theorem row0p2000 : segment 1500000 615 615 true false 2000 100 = 374206332 := by decide +kernel
private theorem row0p2100 : segment 1500000 615 615 true false 2100 100 = 245306972 := by decide +kernel
private theorem row0p2200 : segment 1500000 615 615 true false 2200 100 = 153654985 := by decide +kernel
private theorem row0p2300 : segment 1500000 615 615 true false 2300 100 = 110982283 := by decide +kernel
private theorem row0p2400 : segment 1500000 615 615 true false 2400 100 = 101741795 := by decide +kernel
private theorem row0p2500 : segment 1500000 615 615 true false 2500 100 = 88356615 := by decide +kernel
private theorem row0p2600 : segment 1500000 615 615 true false 2600 100 = 77794610 := by decide +kernel
private theorem row0p2700 : segment 1500000 615 615 true false 2700 100 = 93253923 := by decide +kernel
private theorem row0p2800 : segment 1500000 615 615 true false 2800 100 = 110308858 := by decide +kernel
private theorem row0p2900 : segment 1500000 615 615 true false 2900 100 = 132659885 := by decide +kernel
private theorem row0p3000 : segment 1500000 615 615 true false 3000 100 = 214731681 := by decide +kernel
private theorem row0p3100 : segment 1500000 615 615 true false 3100 100 = 338326892 := by decide +kernel
private theorem row0p3200 : segment 1500000 615 615 true false 3200 100 = 498817158 := by decide +kernel
private theorem row0p3300 : segment 1500000 615 615 true false 3300 100 = 690489328 := by decide +kernel
private theorem row0p3400 : segment 1500000 615 615 true false 3400 100 = 969337319 := by decide +kernel
private theorem row0p3500 : segment 1500000 615 615 true false 3500 100 = 1811504385 := by decide +kernel
private theorem row0p3600 : segment 1500000 615 615 true false 3600 100 = 3303880318 := by decide +kernel
private theorem row0p3700 : segment 1500000 615 615 true false 3700 100 = 5658466638 := by decide +kernel
private theorem row0p3800 : segment 1500000 615 615 true false 3800 100 = 9131865750 := by decide +kernel
private theorem row0p3900 : segment 1500000 615 615 true false 3900 100 = 13931012480 := by decide +kernel
def row0 := point 1500000 615 615 true false 497773877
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
  exact singleton (v := 248886938417) acc (by decide +kernel)

private theorem row1p0 : segment 1500000 620 620 true false 0 100 = 32253625034 := by decide +kernel
private theorem row1p100 : segment 1500000 620 620 true false 100 100 = 30999268749 := by decide +kernel
private theorem row1p200 : segment 1500000 620 620 true false 200 100 = 28629300122 := by decide +kernel
private theorem row1p300 : segment 1500000 620 620 true false 300 100 = 25407177594 := by decide +kernel
private theorem row1p400 : segment 1500000 620 620 true false 400 100 = 21666491779 := by decide +kernel
private theorem row1p500 : segment 1500000 620 620 true false 500 100 = 17754454655 := by decide +kernel
private theorem row1p600 : segment 1500000 620 620 true false 600 100 = 13980179757 := by decide +kernel
private theorem row1p700 : segment 1500000 620 620 true false 700 100 = 10578034550 := by decide +kernel
private theorem row1p800 : segment 1500000 620 620 true false 800 100 = 7691024203 := by decide +kernel
private theorem row1p900 : segment 1500000 620 620 true false 900 100 = 5373416685 := by decide +kernel
private theorem row1p1000 : segment 1500000 620 620 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row1p1100 : segment 1500000 620 620 true false 1100 100 = 2336949770 := by decide +kernel
private theorem row1p1200 : segment 1500000 620 620 true false 1200 100 = 1979204455 := by decide +kernel
private theorem row1p1300 : segment 1500000 620 620 true false 1300 100 = 1938190892 := by decide +kernel
private theorem row1p1400 : segment 1500000 620 620 true false 1400 100 = 1798614926 := by decide +kernel
private theorem row1p1500 : segment 1500000 620 620 true false 1500 100 = 1583634622 := by decide +kernel
private theorem row1p1600 : segment 1500000 620 620 true false 1600 100 = 1324528462 := by decide +kernel
private theorem row1p1700 : segment 1500000 620 620 true false 1700 100 = 1053528863 := by decide +kernel
private theorem row1p1800 : segment 1500000 620 620 true false 1800 100 = 797764418 := by decide +kernel
private theorem row1p1900 : segment 1500000 620 620 true false 1900 100 = 575685265 := by decide +kernel
private theorem row1p2000 : segment 1500000 620 620 true false 2000 100 = 396270585 := by decide +kernel
private theorem row1p2100 : segment 1500000 620 620 true false 2100 100 = 260425625 := by decide +kernel
private theorem row1p2200 : segment 1500000 620 620 true false 2200 100 = 163572936 := by decide +kernel
private theorem row1p2300 : segment 1500000 620 620 true false 2300 100 = 125658483 := by decide +kernel
private theorem row1p2400 : segment 1500000 620 620 true false 2400 100 = 115961061 := by decide +kernel
private theorem row1p2500 : segment 1500000 620 620 true false 2500 100 = 101164264 := by decide +kernel
private theorem row1p2600 : segment 1500000 620 620 true false 2600 100 = 92331791 := by decide +kernel
private theorem row1p2700 : segment 1500000 620 620 true false 2700 100 = 113781846 := by decide +kernel
private theorem row1p2800 : segment 1500000 620 620 true false 2800 100 = 135504389 := by decide +kernel
private theorem row1p2900 : segment 1500000 620 620 true false 2900 100 = 165660821 := by decide +kernel
private theorem row1p3000 : segment 1500000 620 620 true false 3000 100 = 272294119 := by decide +kernel
private theorem row1p3100 : segment 1500000 620 620 true false 3100 100 = 433185952 := by decide +kernel
private theorem row1p3200 : segment 1500000 620 620 true false 3200 100 = 644928800 := by decide +kernel
private theorem row1p3300 : segment 1500000 620 620 true false 3300 100 = 901606583 := by decide +kernel
private theorem row1p3400 : segment 1500000 620 620 true false 3400 100 = 1187291891 := by decide +kernel
private theorem row1p3500 : segment 1500000 620 620 true false 3500 100 = 1865705376 := by decide +kernel
private theorem row1p3600 : segment 1500000 620 620 true false 3600 100 = 3448333622 := by decide +kernel
private theorem row1p3700 : segment 1500000 620 620 true false 3700 100 = 5996432320 := by decide +kernel
private theorem row1p3800 : segment 1500000 620 620 true false 3800 100 = 9829314970 := by decide +kernel
private theorem row1p3900 : segment 1500000 620 620 true false 3900 100 = 15228331066 := by decide +kernel
def row1 := point 1500000 620 620 true false 505612628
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
  exact singleton (v := 252806313573) acc (by decide +kernel)

private theorem row2p0 : segment 1500000 625 625 true false 0 100 = 32253625034 := by decide +kernel
private theorem row2p100 : segment 1500000 625 625 true false 100 100 = 30999268749 := by decide +kernel
private theorem row2p200 : segment 1500000 625 625 true false 200 100 = 28629300122 := by decide +kernel
private theorem row2p300 : segment 1500000 625 625 true false 300 100 = 25407177594 := by decide +kernel
private theorem row2p400 : segment 1500000 625 625 true false 400 100 = 21666491779 := by decide +kernel
private theorem row2p500 : segment 1500000 625 625 true false 500 100 = 17754454655 := by decide +kernel
private theorem row2p600 : segment 1500000 625 625 true false 600 100 = 13980179757 := by decide +kernel
private theorem row2p700 : segment 1500000 625 625 true false 700 100 = 10578034550 := by decide +kernel
private theorem row2p800 : segment 1500000 625 625 true false 800 100 = 7691024203 := by decide +kernel
private theorem row2p900 : segment 1500000 625 625 true false 900 100 = 5373416685 := by decide +kernel
private theorem row2p1000 : segment 1500000 625 625 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row2p1100 : segment 1500000 625 625 true false 1100 100 = 2348735333 := by decide +kernel
private theorem row2p1200 : segment 1500000 625 625 true false 1200 100 = 2051733610 := by decide +kernel
private theorem row2p1300 : segment 1500000 625 625 true false 1300 100 = 2015053772 := by decide +kernel
private theorem row2p1400 : segment 1500000 625 625 true false 1400 100 = 1875144773 := by decide +kernel
private theorem row2p1500 : segment 1500000 625 625 true false 1500 100 = 1655449085 := by decide +kernel
private theorem row2p1600 : segment 1500000 625 625 true false 1600 100 = 1388207012 := by decide +kernel
private theorem row2p1700 : segment 1500000 625 625 true false 1700 100 = 1107002713 := by decide +kernel
private theorem row2p1800 : segment 1500000 625 625 true false 1800 100 = 840372701 := by decide +kernel
private theorem row2p1900 : segment 1500000 625 625 true false 1900 100 = 607954184 := by decide +kernel
private theorem row2p2000 : segment 1500000 625 625 true false 2000 100 = 419533205 := by decide +kernel
private theorem row2p2100 : segment 1500000 625 625 true false 2100 100 = 276409750 := by decide +kernel
private theorem row2p2200 : segment 1500000 625 625 true false 2200 100 = 174840547 := by decide +kernel
private theorem row2p2300 : segment 1500000 625 625 true false 2300 100 = 142443242 := by decide +kernel
private theorem row2p2400 : segment 1500000 625 625 true false 2400 100 = 132047714 := by decide +kernel
private theorem row2p2500 : segment 1500000 625 625 true false 2500 100 = 115725283 := by decide +kernel
private theorem row2p2600 : segment 1500000 625 625 true false 2600 100 = 109994748 := by decide +kernel
private theorem row2p2700 : segment 1500000 625 625 true false 2700 100 = 138506900 := by decide +kernel
private theorem row2p2800 : segment 1500000 625 625 true false 2800 100 = 166076137 := by decide +kernel
private theorem row2p2900 : segment 1500000 625 625 true false 2900 100 = 205832373 := by decide +kernel
private theorem row2p3000 : segment 1500000 625 625 true false 3000 100 = 342814994 := by decide +kernel
private theorem row2p3100 : segment 1500000 625 625 true false 3100 100 = 550734660 := by decide +kernel
private theorem row2p3200 : segment 1500000 625 625 true false 3200 100 = 828058001 := by decide +kernel
private theorem row2p3300 : segment 1500000 625 625 true false 3300 100 = 1169235795 := by decide +kernel
private theorem row2p3400 : segment 1500000 625 625 true false 3400 100 = 1555431892 := by decide +kernel
private theorem row2p3500 : segment 1500000 625 625 true false 3500 100 = 2019338468 := by decide +kernel
private theorem row2p3600 : segment 1500000 625 625 true false 3600 100 = 3448333622 := by decide +kernel
private theorem row2p3700 : segment 1500000 625 625 true false 3700 100 = 5997563745 := by decide +kernel
private theorem row2p3800 : segment 1500000 625 625 true false 3800 100 = 9847344802 := by decide +kernel
private theorem row2p3900 : segment 1500000 625 625 true false 3900 100 = 15309592136 := by decide +kernel
def row2 := point 1500000 625 625 true false 509559934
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
  exact singleton (v := 254779966597) acc (by decide +kernel)

private theorem row3p0 : segment 1500000 630 630 true false 0 100 = 32253625034 := by decide +kernel
private theorem row3p100 : segment 1500000 630 630 true false 100 100 = 30999268749 := by decide +kernel
private theorem row3p200 : segment 1500000 630 630 true false 200 100 = 28629300122 := by decide +kernel
private theorem row3p300 : segment 1500000 630 630 true false 300 100 = 25407177594 := by decide +kernel
private theorem row3p400 : segment 1500000 630 630 true false 400 100 = 21666491779 := by decide +kernel
private theorem row3p500 : segment 1500000 630 630 true false 500 100 = 17754454655 := by decide +kernel
private theorem row3p600 : segment 1500000 630 630 true false 600 100 = 13980179757 := by decide +kernel
private theorem row3p700 : segment 1500000 630 630 true false 700 100 = 10578034550 := by decide +kernel
private theorem row3p800 : segment 1500000 630 630 true false 800 100 = 7691024203 := by decide +kernel
private theorem row3p900 : segment 1500000 630 630 true false 900 100 = 5373416685 := by decide +kernel
private theorem row3p1000 : segment 1500000 630 630 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row3p1100 : segment 1500000 630 630 true false 1100 100 = 2365336971 := by decide +kernel
private theorem row3p1200 : segment 1500000 630 630 true false 1200 100 = 2126438049 := by decide +kernel
private theorem row3p1300 : segment 1500000 630 630 true false 1300 100 = 2094477288 := by decide +kernel
private theorem row3p1400 : segment 1500000 630 630 true false 1400 100 = 1954466027 := by decide +kernel
private theorem row3p1500 : segment 1500000 630 630 true false 1500 100 = 1730101549 := by decide +kernel
private theorem row3p1600 : segment 1500000 630 630 true false 1600 100 = 1454590814 := by decide +kernel
private theorem row3p1700 : segment 1500000 630 630 true false 1700 100 = 1162904189 := by decide +kernel
private theorem row3p1800 : segment 1500000 630 630 true false 1800 100 = 885038615 := by decide +kernel
private theorem row3p1900 : segment 1500000 630 630 true false 1900 100 = 641874729 := by decide +kernel
private theorem row3p2000 : segment 1500000 630 630 true false 2000 100 = 444054137 := by decide +kernel
private theorem row3p2100 : segment 1500000 630 630 true false 2100 100 = 293305474 := by decide +kernel
private theorem row3p2200 : segment 1500000 630 630 true false 2200 100 = 187996466 := by decide +kernel
private theorem row3p2300 : segment 1500000 630 630 true false 2300 100 = 161321489 := by decide +kernel
private theorem row3p2400 : segment 1500000 630 630 true false 2400 100 = 150229712 := by decide +kernel
private theorem row3p2500 : segment 1500000 630 630 true false 2500 100 = 132264402 := by decide +kernel
private theorem row3p2600 : segment 1500000 630 630 true false 2600 100 = 131424965 := by decide +kernel
private theorem row3p2700 : segment 1500000 630 630 true false 2700 100 = 168207738 := by decide +kernel
private theorem row3p2800 : segment 1500000 630 630 true false 2800 100 = 203074784 := by decide +kernel
private theorem row3p2900 : segment 1500000 630 630 true false 2900 100 = 254291047 := by decide +kernel
private theorem row3p3000 : segment 1500000 630 630 true false 3000 100 = 428295691 := by decide +kernel
private theorem row3p3100 : segment 1500000 630 630 true false 3100 100 = 694906764 := by decide +kernel
private theorem row3p3200 : segment 1500000 630 630 true false 3200 100 = 1055301625 := by decide +kernel
private theorem row3p3300 : segment 1500000 630 630 true false 3300 100 = 1505227177 := by decide +kernel
private theorem row3p3400 : segment 1500000 630 630 true false 3400 100 = 2023042425 := by decide +kernel
private theorem row3p3500 : segment 1500000 630 630 true false 3500 100 = 2569693365 := by decide +kernel
private theorem row3p3600 : segment 1500000 630 630 true false 3600 100 = 3493616062 := by decide +kernel
private theorem row3p3700 : segment 1500000 630 630 true false 3700 100 = 5997563745 := by decide +kernel
private theorem row3p3800 : segment 1500000 630 630 true false 3800 100 = 9847344802 := by decide +kernel
private theorem row3p3900 : segment 1500000 630 630 true false 3900 100 = 15309592136 := by decide +kernel
def row3 := point 1500000 630 630 true false 514812876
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
  exact singleton (v := 257406437637) acc (by decide +kernel)

def c336 := branch (fun _ h _ => decide (h < 620)) row0 row1
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 620)) row0OK row1OK
def c338 := branch (fun _ h _ => decide (h < 630)) row2 row3
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 630)) row2OK row3OK
def c340 := branch (fun _ h _ => decide (h < 625)) c336 c338
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 625)) c336OK c338OK
def centers := c340
theorem centersOK : Safe centers := c340OK

end Halfspace.ThreeLists.Slices.ShiftPM0028

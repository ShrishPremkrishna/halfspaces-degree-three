import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftPM0030
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1500000 655 655 true false 0 100 = 32253625034 := by decide +kernel
private theorem row0p100 : segment 1500000 655 655 true false 100 100 = 30999268749 := by decide +kernel
private theorem row0p200 : segment 1500000 655 655 true false 200 100 = 28629300122 := by decide +kernel
private theorem row0p300 : segment 1500000 655 655 true false 300 100 = 25407177594 := by decide +kernel
private theorem row0p400 : segment 1500000 655 655 true false 400 100 = 21666491779 := by decide +kernel
private theorem row0p500 : segment 1500000 655 655 true false 500 100 = 17754454655 := by decide +kernel
private theorem row0p600 : segment 1500000 655 655 true false 600 100 = 13980179757 := by decide +kernel
private theorem row0p700 : segment 1500000 655 655 true false 700 100 = 10578034550 := by decide +kernel
private theorem row0p800 : segment 1500000 655 655 true false 800 100 = 7691024203 := by decide +kernel
private theorem row0p900 : segment 1500000 655 655 true false 900 100 = 5373416685 := by decide +kernel
private theorem row0p1000 : segment 1500000 655 655 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row0p1100 : segment 1500000 655 655 true false 1100 100 = 2524114873 := by decide +kernel
private theorem row0p1200 : segment 1500000 655 655 true false 1200 100 = 2534282090 := by decide +kernel
private theorem row0p1300 : segment 1500000 655 655 true false 1300 100 = 2532379008 := by decide +kernel
private theorem row0p1400 : segment 1500000 655 655 true false 1400 100 = 2395918896 := by decide +kernel
private theorem row0p1500 : segment 1500000 655 655 true false 1500 100 = 2149333281 := by decide +kernel
private theorem row0p1600 : segment 1500000 655 655 true false 1600 100 = 1830674340 := by decide +kernel
private theorem row0p1700 : segment 1500000 655 655 true false 1700 100 = 1482348604 := by decide +kernel
private theorem row0p1800 : segment 1500000 655 655 true false 1800 100 = 1142474521 := by decide +kernel
private theorem row0p1900 : segment 1500000 655 655 true false 1900 100 = 839060688 := by decide +kernel
private theorem row0p2000 : segment 1500000 655 655 true false 2000 100 = 587832148 := by decide +kernel
private theorem row0p2100 : segment 1500000 655 655 true false 2100 100 = 393239876 := by decide +kernel
private theorem row0p2200 : segment 1500000 655 655 true false 2200 100 = 296011867 := by decide +kernel
private theorem row0p2300 : segment 1500000 655 655 true false 2300 100 = 296446897 := by decide +kernel
private theorem row0p2400 : segment 1500000 655 655 true false 2400 100 = 282474676 := by decide +kernel
private theorem row0p2500 : segment 1500000 655 655 true false 2500 100 = 258834723 := by decide +kernel
private theorem row0p2600 : segment 1500000 655 655 true false 2600 100 = 321312942 := by decide +kernel
private theorem row0p2700 : segment 1500000 655 655 true false 2700 100 = 428273859 := by decide +kernel
private theorem row0p2800 : segment 1500000 655 655 true false 2800 100 = 535426089 := by decide +kernel
private theorem row0p2900 : segment 1500000 655 655 true false 2900 100 = 663382803 := by decide +kernel
private theorem row0p3000 : segment 1500000 655 655 true false 3000 100 = 1131859347 := by decide +kernel
private theorem row0p3100 : segment 1500000 655 655 true false 3100 100 = 1933919359 := by decide +kernel
private theorem row0p3200 : segment 1500000 655 655 true false 3200 100 = 3093378351 := by decide +kernel
private theorem row0p3300 : segment 1500000 655 655 true false 3300 100 = 4649389640 := by decide +kernel
private theorem row0p3400 : segment 1500000 655 655 true false 3400 100 = 6589046894 := by decide +kernel
private theorem row0p3500 : segment 1500000 655 655 true false 3500 100 = 8832513145 := by decide +kernel
private theorem row0p3600 : segment 1500000 655 655 true false 3600 100 = 11231242021 := by decide +kernel
private theorem row0p3700 : segment 1500000 655 655 true false 3700 100 = 13582352567 := by decide +kernel
private theorem row0p3800 : segment 1500000 655 655 true false 3800 100 = 15657512683 := by decide +kernel
private theorem row0p3900 : segment 1500000 655 655 true false 3900 100 = 17293774638 := by decide +kernel
def row0 := point 1500000 655 655 true false 606858533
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
  exact singleton (v := 303429266226) acc (by decide +kernel)

private theorem row1p0 : segment 1500000 660 660 true false 0 100 = 32253625034 := by decide +kernel
private theorem row1p100 : segment 1500000 660 660 true false 100 100 = 30999268749 := by decide +kernel
private theorem row1p200 : segment 1500000 660 660 true false 200 100 = 28629300122 := by decide +kernel
private theorem row1p300 : segment 1500000 660 660 true false 300 100 = 25407177594 := by decide +kernel
private theorem row1p400 : segment 1500000 660 660 true false 400 100 = 21666491779 := by decide +kernel
private theorem row1p500 : segment 1500000 660 660 true false 500 100 = 17754454655 := by decide +kernel
private theorem row1p600 : segment 1500000 660 660 true false 600 100 = 13980179757 := by decide +kernel
private theorem row1p700 : segment 1500000 660 660 true false 700 100 = 10578034550 := by decide +kernel
private theorem row1p800 : segment 1500000 660 660 true false 800 100 = 7691024203 := by decide +kernel
private theorem row1p900 : segment 1500000 660 660 true false 900 100 = 5373416685 := by decide +kernel
private theorem row1p1000 : segment 1500000 660 660 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row1p1100 : segment 1500000 660 660 true false 1100 100 = 2571746612 := by decide +kernel
private theorem row1p1200 : segment 1500000 660 660 true false 1200 100 = 2623028826 := by decide +kernel
private theorem row1p1300 : segment 1500000 660 660 true false 1300 100 = 2628576024 := by decide +kernel
private theorem row1p1400 : segment 1500000 660 660 true false 1400 100 = 2493771530 := by decide +kernel
private theorem row1p1500 : segment 1500000 660 660 true false 1500 100 = 2243064652 := by decide +kernel
private theorem row1p1600 : segment 1500000 660 660 true false 1600 100 = 1915464759 := by decide +kernel
private theorem row1p1700 : segment 1500000 660 660 true false 1700 100 = 1554962350 := by decide +kernel
private theorem row1p1800 : segment 1500000 660 660 true false 1800 100 = 1201469677 := by decide +kernel
private theorem row1p1900 : segment 1500000 660 660 true false 1900 100 = 884615671 := by decide +kernel
private theorem row1p2000 : segment 1500000 660 660 true false 2000 100 = 621319129 := by decide +kernel
private theorem row1p2100 : segment 1500000 660 660 true false 2100 100 = 416706445 := by decide +kernel
private theorem row1p2200 : segment 1500000 660 660 true false 2200 100 = 329601630 := by decide +kernel
private theorem row1p2300 : segment 1500000 660 660 true false 2300 100 = 333889940 := by decide +kernel
private theorem row1p2400 : segment 1500000 660 660 true false 2400 100 = 319632083 := by decide +kernel
private theorem row1p2500 : segment 1500000 660 660 true false 2500 100 = 297530214 := by decide +kernel
private theorem row1p2600 : segment 1500000 660 660 true false 2600 100 = 381656808 := by decide +kernel
private theorem row1p2700 : segment 1500000 660 660 true false 2700 100 = 512311213 := by decide +kernel
private theorem row1p2800 : segment 1500000 660 660 true false 2800 100 = 645071526 := by decide +kernel
private theorem row1p2900 : segment 1500000 660 660 true false 2900 100 = 789685161 := by decide +kernel
private theorem row1p3000 : segment 1500000 660 660 true false 3000 100 = 1326147135 := by decide +kernel
private theorem row1p3100 : segment 1500000 660 660 true false 3100 100 = 2290705622 := by decide +kernel
private theorem row1p3200 : segment 1500000 660 660 true false 3200 100 = 3704143585 := by decide +kernel
private theorem row1p3300 : segment 1500000 660 660 true false 3300 100 = 5628480461 := by decide +kernel
private theorem row1p3400 : segment 1500000 660 660 true false 3400 100 = 8064834028 := by decide +kernel
private theorem row1p3500 : segment 1500000 660 660 true false 3500 100 = 10931723619 := by decide +kernel
private theorem row1p3600 : segment 1500000 660 660 true false 3600 100 = 14058222519 := by decide +kernel
private theorem row1p3700 : segment 1500000 660 660 true false 3700 100 = 17196959132 := by decide +kernel
private theorem row1p3800 : segment 1500000 660 660 true false 3800 100 = 20056461786 := by decide +kernel
private theorem row1p3900 : segment 1500000 660 660 true false 3900 100 = 22346583114 := by decide +kernel
def row1 := point 1500000 660 660 true false 652617642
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
  exact singleton (v := 326308820651) acc (by decide +kernel)

private theorem row2p0 : segment 1500000 665 665 true false 0 100 = 32253625034 := by decide +kernel
private theorem row2p100 : segment 1500000 665 665 true false 100 100 = 30999268749 := by decide +kernel
private theorem row2p200 : segment 1500000 665 665 true false 200 100 = 28629300122 := by decide +kernel
private theorem row2p300 : segment 1500000 665 665 true false 300 100 = 25407177594 := by decide +kernel
private theorem row2p400 : segment 1500000 665 665 true false 400 100 = 21666491779 := by decide +kernel
private theorem row2p500 : segment 1500000 665 665 true false 500 100 = 17754454655 := by decide +kernel
private theorem row2p600 : segment 1500000 665 665 true false 600 100 = 13980179757 := by decide +kernel
private theorem row2p700 : segment 1500000 665 665 true false 700 100 = 10578034550 := by decide +kernel
private theorem row2p800 : segment 1500000 665 665 true false 800 100 = 7691024203 := by decide +kernel
private theorem row2p900 : segment 1500000 665 665 true false 900 100 = 5373416685 := by decide +kernel
private theorem row2p1000 : segment 1500000 665 665 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row2p1100 : segment 1500000 665 665 true false 1100 100 = 2624889408 := by decide +kernel
private theorem row2p1200 : segment 1500000 665 665 true false 1200 100 = 2714293837 := by decide +kernel
private theorem row2p1300 : segment 1500000 665 665 true false 1300 100 = 2727822000 := by decide +kernel
private theorem row2p1400 : segment 1500000 665 665 true false 1400 100 = 2595034634 := by decide +kernel
private theorem row2p1500 : segment 1500000 665 665 true false 1500 100 = 2340348313 := by decide +kernel
private theorem row2p1600 : segment 1500000 665 665 true false 1600 100 = 2003720754 := by decide +kernel
private theorem row2p1700 : segment 1500000 665 665 true false 1700 100 = 1630756984 := by decide +kernel
private theorem row2p1800 : segment 1500000 665 665 true false 1800 100 = 1263221386 := by decide +kernel
private theorem row2p1900 : segment 1500000 665 665 true false 1900 100 = 932432635 := by decide +kernel
private theorem row2p2000 : segment 1500000 665 665 true false 2000 100 = 656567802 := by decide +kernel
private theorem row2p2100 : segment 1500000 665 665 true false 2100 100 = 441523226 := by decide +kernel
private theorem row2p2200 : segment 1500000 665 665 true false 2200 100 = 368609945 := by decide +kernel
private theorem row2p2300 : segment 1500000 665 665 true false 2300 100 = 375715335 := by decide +kernel
private theorem row2p2400 : segment 1500000 665 665 true false 2400 100 = 361349723 := by decide +kernel
private theorem row2p2500 : segment 1500000 665 665 true false 2500 100 = 342403674 := by decide +kernel
private theorem row2p2600 : segment 1500000 665 665 true false 2600 100 = 452077756 := by decide +kernel
private theorem row2p2700 : segment 1500000 665 665 true false 2700 100 = 611171259 := by decide +kernel
private theorem row2p2800 : segment 1500000 665 665 true false 2800 100 = 775094739 := by decide +kernel
private theorem row2p2900 : segment 1500000 665 665 true false 2900 100 = 938431134 := by decide +kernel
private theorem row2p3000 : segment 1500000 665 665 true false 3000 100 = 1529234327 := by decide +kernel
private theorem row2p3100 : segment 1500000 665 665 true false 3100 100 = 2671084176 := by decide +kernel
private theorem row2p3200 : segment 1500000 665 665 true false 3200 100 = 4367387364 := by decide +kernel
private theorem row2p3300 : segment 1500000 665 665 true false 3300 100 = 6710360152 := by decide +kernel
private theorem row2p3400 : segment 1500000 665 665 true false 3400 100 = 9722940840 := by decide +kernel
private theorem row2p3500 : segment 1500000 665 665 true false 3500 100 = 13328548373 := by decide +kernel
private theorem row2p3600 : segment 1500000 665 665 true false 3600 100 = 17337033572 := by decide +kernel
private theorem row2p3700 : segment 1500000 665 665 true false 3700 100 = 21454289771 := by decide +kernel
private theorem row2p3800 : segment 1500000 665 665 true false 3800 100 = 25316790060 := by decide +kernel
private theorem row2p3900 : segment 1500000 665 665 true false 3900 100 = 28545182212 := by decide +kernel
def row2 := point 1500000 665 665 true false 706157542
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
  exact singleton (v := 353078770791) acc (by decide +kernel)

private theorem row3p0 : segment 1500000 670 670 true false 0 100 = 32253625034 := by decide +kernel
private theorem row3p100 : segment 1500000 670 670 true false 100 100 = 30999268749 := by decide +kernel
private theorem row3p200 : segment 1500000 670 670 true false 200 100 = 28629300122 := by decide +kernel
private theorem row3p300 : segment 1500000 670 670 true false 300 100 = 25407177594 := by decide +kernel
private theorem row3p400 : segment 1500000 670 670 true false 400 100 = 21666491779 := by decide +kernel
private theorem row3p500 : segment 1500000 670 670 true false 500 100 = 17754454655 := by decide +kernel
private theorem row3p600 : segment 1500000 670 670 true false 600 100 = 13980179757 := by decide +kernel
private theorem row3p700 : segment 1500000 670 670 true false 700 100 = 10578034550 := by decide +kernel
private theorem row3p800 : segment 1500000 670 670 true false 800 100 = 7691024203 := by decide +kernel
private theorem row3p900 : segment 1500000 670 670 true false 900 100 = 5373416685 := by decide +kernel
private theorem row3p1000 : segment 1500000 670 670 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row3p1100 : segment 1500000 670 670 true false 1100 100 = 2683641506 := by decide +kernel
private theorem row3p1200 : segment 1500000 670 670 true false 1200 100 = 2808094482 := by decide +kernel
private theorem row3p1300 : segment 1500000 670 670 true false 1300 100 = 2830158448 := by decide +kernel
private theorem row3p1400 : segment 1500000 670 670 true false 1400 100 = 2699773884 := by decide +kernel
private theorem row3p1500 : segment 1500000 670 670 true false 1500 100 = 2441270373 := by decide +kernel
private theorem row3p1600 : segment 1500000 670 670 true false 1600 100 = 2095541926 := by decide +kernel
private theorem row3p1700 : segment 1500000 670 670 true false 1700 100 = 1709837333 := by decide +kernel
private theorem row3p1800 : segment 1500000 670 670 true false 1800 100 = 1327831581 := by decide +kernel
private theorem row3p1900 : segment 1500000 670 670 true false 1900 100 = 982603975 := by decide +kernel
private theorem row3p2000 : segment 1500000 670 670 true false 2000 100 = 693656833 := by decide +kernel
private theorem row3p2100 : segment 1500000 670 670 true false 2100 100 = 469077790 := by decide +kernel
private theorem row3p2200 : segment 1500000 670 670 true false 2200 100 = 412484532 := by decide +kernel
private theorem row3p2300 : segment 1500000 670 670 true false 2300 100 = 422392644 := by decide +kernel
private theorem row3p2400 : segment 1500000 670 670 true false 2400 100 = 408144919 := by decide +kernel
private theorem row3p2500 : segment 1500000 670 670 true false 2500 100 = 394315323 := by decide +kernel
private theorem row3p2600 : segment 1500000 670 670 true false 2600 100 = 533958292 := by decide +kernel
private theorem row3p2700 : segment 1500000 670 670 true false 2700 100 = 727056637 := by decide +kernel
private theorem row3p2800 : segment 1500000 670 670 true false 2800 100 = 928753280 := by decide +kernel
private theorem row3p2900 : segment 1500000 670 670 true false 2900 100 = 1118664801 := by decide +kernel
private theorem row3p3000 : segment 1500000 670 670 true false 3000 100 = 1730850465 := by decide +kernel
private theorem row3p3100 : segment 1500000 670 670 true false 3100 100 = 3057953254 := by decide +kernel
private theorem row3p3200 : segment 1500000 670 670 true false 3200 100 = 5056927769 := by decide +kernel
private theorem row3p3300 : segment 1500000 670 670 true false 3300 100 = 7858209166 := by decide +kernel
private theorem row3p3400 : segment 1500000 670 670 true false 3400 100 = 11516008394 := by decide +kernel
private theorem row3p3500 : segment 1500000 670 670 true false 3500 100 = 15967852639 := by decide +kernel
private theorem row3p3600 : segment 1500000 670 670 true false 3600 100 = 21010936338 := by decide +kernel
private theorem row3p3700 : segment 1500000 670 670 true false 3700 100 = 26305716668 := by decide +kernel
private theorem row3p3800 : segment 1500000 670 670 true false 3800 100 = 31410524594 := by decide +kernel
private theorem row3p3900 : segment 1500000 670 670 true false 3900 100 = 35842457148 := by decide +kernel
def row3 := point 1500000 670 670 true false 766770301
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
  exact singleton (v := 383385150394) acc (by decide +kernel)

def c336 := branch (fun _ h _ => decide (h < 660)) row0 row1
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 660)) row0OK row1OK
def c338 := branch (fun _ h _ => decide (h < 670)) row2 row3
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 670)) row2OK row3OK
def c340 := branch (fun _ h _ => decide (h < 665)) c336 c338
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 665)) c336OK c338OK
def centers := c340
theorem centersOK : Safe centers := c340OK

end Halfspace.ThreeLists.Slices.ShiftPM0030

import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftPM0020
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1500000 455 455 true false 0 100 = 32253625034 := by decide +kernel
private theorem row0p100 : segment 1500000 455 455 true false 100 100 = 30999268749 := by decide +kernel
private theorem row0p200 : segment 1500000 455 455 true false 200 100 = 28629300122 := by decide +kernel
private theorem row0p300 : segment 1500000 455 455 true false 300 100 = 25407177594 := by decide +kernel
private theorem row0p400 : segment 1500000 455 455 true false 400 100 = 21666491779 := by decide +kernel
private theorem row0p500 : segment 1500000 455 455 true false 500 100 = 17754454655 := by decide +kernel
private theorem row0p600 : segment 1500000 455 455 true false 600 100 = 13980179757 := by decide +kernel
private theorem row0p700 : segment 1500000 455 455 true false 700 100 = 10578034550 := by decide +kernel
private theorem row0p800 : segment 1500000 455 455 true false 800 100 = 7691024203 := by decide +kernel
private theorem row0p900 : segment 1500000 455 455 true false 900 100 = 5373416685 := by decide +kernel
private theorem row0p1000 : segment 1500000 455 455 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row0p1100 : segment 1500000 455 455 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row0p1200 : segment 1500000 455 455 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row0p1300 : segment 1500000 455 455 true false 1300 100 = 859392737 := by decide +kernel
private theorem row0p1400 : segment 1500000 455 455 true false 1400 100 = 491923087 := by decide +kernel
private theorem row0p1500 : segment 1500000 455 455 true false 1500 100 = 317228422 := by decide +kernel
private theorem row0p1600 : segment 1500000 455 455 true false 1600 100 = 242582090 := by decide +kernel
private theorem row0p1700 : segment 1500000 455 455 true false 1700 100 = 176913819 := by decide +kernel
private theorem row0p1800 : segment 1500000 455 455 true false 1800 100 = 123065573 := by decide +kernel
private theorem row0p1900 : segment 1500000 455 455 true false 1900 100 = 81695244 := by decide +kernel
private theorem row0p2000 : segment 1500000 455 455 true false 2000 100 = 51778408 := by decide +kernel
private theorem row0p2100 : segment 1500000 455 455 true false 2100 100 = 31346670 := by decide +kernel
private theorem row0p2200 : segment 1500000 455 455 true false 2200 100 = 18134968 := by decide +kernel
private theorem row0p2300 : segment 1500000 455 455 true false 2300 100 = 10030192 := by decide +kernel
private theorem row0p2400 : segment 1500000 455 455 true false 2400 100 = 5305752 := by decide +kernel
private theorem row0p2500 : segment 1500000 455 455 true false 2500 100 = 2685348 := by decide +kernel
private theorem row0p2600 : segment 1500000 455 455 true false 2600 100 = 1300878 := by decide +kernel
private theorem row0p2700 : segment 1500000 455 455 true false 2700 100 = 603407 := by decide +kernel
private theorem row0p2800 : segment 1500000 455 455 true false 2800 100 = 268104 := by decide +kernel
private theorem row0p2900 : segment 1500000 455 455 true false 2900 100 = 132341 := by decide +kernel
private theorem row0p3000 : segment 1500000 455 455 true false 3000 100 = 76902 := by decide +kernel
private theorem row0p3100 : segment 1500000 455 455 true false 3100 100 = 42543 := by decide +kernel
private theorem row0p3200 : segment 1500000 455 455 true false 3200 100 = 23936 := by decide +kernel
private theorem row0p3300 : segment 1500000 455 455 true false 3300 100 = 16803 := by decide +kernel
private theorem row0p3400 : segment 1500000 455 455 true false 3400 100 = 12071 := by decide +kernel
private theorem row0p3500 : segment 1500000 455 455 true false 3500 100 = 10789 := by decide +kernel
private theorem row0p3600 : segment 1500000 455 455 true false 3600 100 = 10872 := by decide +kernel
private theorem row0p3700 : segment 1500000 455 455 true false 3700 100 = 13059 := by decide +kernel
private theorem row0p3800 : segment 1500000 455 455 true false 3800 100 = 19220 := by decide +kernel
private theorem row0p3900 : segment 1500000 455 455 true false 3900 100 = 31050 := by decide +kernel
def row0 := point 1500000 455 455 true false 408250116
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
  exact singleton (v := 204125057644) acc (by decide +kernel)

private theorem row1p0 : segment 1500000 460 460 true false 0 100 = 32253625034 := by decide +kernel
private theorem row1p100 : segment 1500000 460 460 true false 100 100 = 30999268749 := by decide +kernel
private theorem row1p200 : segment 1500000 460 460 true false 200 100 = 28629300122 := by decide +kernel
private theorem row1p300 : segment 1500000 460 460 true false 300 100 = 25407177594 := by decide +kernel
private theorem row1p400 : segment 1500000 460 460 true false 400 100 = 21666491779 := by decide +kernel
private theorem row1p500 : segment 1500000 460 460 true false 500 100 = 17754454655 := by decide +kernel
private theorem row1p600 : segment 1500000 460 460 true false 600 100 = 13980179757 := by decide +kernel
private theorem row1p700 : segment 1500000 460 460 true false 700 100 = 10578034550 := by decide +kernel
private theorem row1p800 : segment 1500000 460 460 true false 800 100 = 7691024203 := by decide +kernel
private theorem row1p900 : segment 1500000 460 460 true false 900 100 = 5373416685 := by decide +kernel
private theorem row1p1000 : segment 1500000 460 460 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row1p1100 : segment 1500000 460 460 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row1p1200 : segment 1500000 460 460 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row1p1300 : segment 1500000 460 460 true false 1300 100 = 859392737 := by decide +kernel
private theorem row1p1400 : segment 1500000 460 460 true false 1400 100 = 492544322 := by decide +kernel
private theorem row1p1500 : segment 1500000 460 460 true false 1500 100 = 334421405 := by decide +kernel
private theorem row1p1600 : segment 1500000 460 460 true false 1600 100 = 256555491 := by decide +kernel
private theorem row1p1700 : segment 1500000 460 460 true false 1700 100 = 187619834 := by decide +kernel
private theorem row1p1800 : segment 1500000 460 460 true false 1800 100 = 130861933 := by decide +kernel
private theorem row1p1900 : segment 1500000 460 460 true false 1900 100 = 87097256 := by decide +kernel
private theorem row1p2000 : segment 1500000 460 460 true false 2000 100 = 55343172 := by decide +kernel
private theorem row1p2100 : segment 1500000 460 460 true false 2100 100 = 33588930 := by decide +kernel
private theorem row1p2200 : segment 1500000 460 460 true false 2200 100 = 19480384 := by decide +kernel
private theorem row1p2300 : segment 1500000 460 460 true false 2300 100 = 10800843 := by decide +kernel
private theorem row1p2400 : segment 1500000 460 460 true false 2400 100 = 5727400 := by decide +kernel
private theorem row1p2500 : segment 1500000 460 460 true false 2500 100 = 2905850 := by decide +kernel
private theorem row1p2600 : segment 1500000 460 460 true false 2600 100 = 1411153 := by decide +kernel
private theorem row1p2700 : segment 1500000 460 460 true false 2700 100 = 656178 := by decide +kernel
private theorem row1p2800 : segment 1500000 460 460 true false 2800 100 = 294245 := by decide +kernel
private theorem row1p2900 : segment 1500000 460 460 true false 2900 100 = 159228 := by decide +kernel
private theorem row1p3000 : segment 1500000 460 460 true false 3000 100 = 92934 := by decide +kernel
private theorem row1p3100 : segment 1500000 460 460 true false 3100 100 = 51625 := by decide +kernel
private theorem row1p3200 : segment 1500000 460 460 true false 3200 100 = 31490 := by decide +kernel
private theorem row1p3300 : segment 1500000 460 460 true false 3300 100 = 22790 := by decide +kernel
private theorem row1p3400 : segment 1500000 460 460 true false 3400 100 = 17620 := by decide +kernel
private theorem row1p3500 : segment 1500000 460 460 true false 3500 100 = 16435 := by decide +kernel
private theorem row1p3600 : segment 1500000 460 460 true false 3600 100 = 18236 := by decide +kernel
private theorem row1p3700 : segment 1500000 460 460 true false 3700 100 = 23002 := by decide +kernel
private theorem row1p3800 : segment 1500000 460 460 true false 3800 100 = 35768 := by decide +kernel
private theorem row1p3900 : segment 1500000 460 460 true false 3900 100 = 60923 := by decide +kernel
def row1 := point 1500000 460 460 true false 408379290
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
  exact singleton (v := 204189644543) acc (by decide +kernel)

private theorem row2p0 : segment 1500000 465 465 true false 0 100 = 32253625034 := by decide +kernel
private theorem row2p100 : segment 1500000 465 465 true false 100 100 = 30999268749 := by decide +kernel
private theorem row2p200 : segment 1500000 465 465 true false 200 100 = 28629300122 := by decide +kernel
private theorem row2p300 : segment 1500000 465 465 true false 300 100 = 25407177594 := by decide +kernel
private theorem row2p400 : segment 1500000 465 465 true false 400 100 = 21666491779 := by decide +kernel
private theorem row2p500 : segment 1500000 465 465 true false 500 100 = 17754454655 := by decide +kernel
private theorem row2p600 : segment 1500000 465 465 true false 600 100 = 13980179757 := by decide +kernel
private theorem row2p700 : segment 1500000 465 465 true false 700 100 = 10578034550 := by decide +kernel
private theorem row2p800 : segment 1500000 465 465 true false 800 100 = 7691024203 := by decide +kernel
private theorem row2p900 : segment 1500000 465 465 true false 900 100 = 5373416685 := by decide +kernel
private theorem row2p1000 : segment 1500000 465 465 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row2p1100 : segment 1500000 465 465 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row2p1200 : segment 1500000 465 465 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row2p1300 : segment 1500000 465 465 true false 1300 100 = 859392737 := by decide +kernel
private theorem row2p1400 : segment 1500000 465 465 true false 1400 100 = 495761469 := by decide +kernel
private theorem row2p1500 : segment 1500000 465 465 true false 1500 100 = 352577601 := by decide +kernel
private theorem row2p1600 : segment 1500000 465 465 true false 1600 100 = 271251360 := by decide +kernel
private theorem row2p1700 : segment 1500000 465 465 true false 1700 100 = 198911075 := by decide +kernel
private theorem row2p1800 : segment 1500000 465 465 true false 1800 100 = 139107027 := by decide +kernel
private theorem row2p1900 : segment 1500000 465 465 true false 1900 100 = 92825548 := by decide +kernel
private theorem row2p2000 : segment 1500000 465 465 true false 2000 100 = 59133239 := by decide +kernel
private theorem row2p2100 : segment 1500000 465 465 true false 2100 100 = 35979157 := by decide +kernel
private theorem row2p2200 : segment 1500000 465 465 true false 2200 100 = 20918335 := by decide +kernel
private theorem row2p2300 : segment 1500000 465 465 true false 2300 100 = 11626621 := by decide +kernel
private theorem row2p2400 : segment 1500000 465 465 true false 2400 100 = 6180399 := by decide +kernel
private theorem row2p2500 : segment 1500000 465 465 true false 2500 100 = 3143364 := by decide +kernel
private theorem row2p2600 : segment 1500000 465 465 true false 2600 100 = 1530235 := by decide +kernel
private theorem row2p2700 : segment 1500000 465 465 true false 2700 100 = 713307 := by decide +kernel
private theorem row2p2800 : segment 1500000 465 465 true false 2800 100 = 329323 := by decide +kernel
private theorem row2p2900 : segment 1500000 465 465 true false 2900 100 = 191396 := by decide +kernel
private theorem row2p3000 : segment 1500000 465 465 true false 3000 100 = 112178 := by decide +kernel
private theorem row2p3100 : segment 1500000 465 465 true false 3100 100 = 62901 := by decide +kernel
private theorem row2p3200 : segment 1500000 465 465 true false 3200 100 = 42326 := by decide +kernel
private theorem row2p3300 : segment 1500000 465 465 true false 3300 100 = 30879 := by decide +kernel
private theorem row2p3400 : segment 1500000 465 465 true false 3400 100 = 26315 := by decide +kernel
private theorem row2p3500 : segment 1500000 465 465 true false 3500 100 = 25460 := by decide +kernel
private theorem row2p3600 : segment 1500000 465 465 true false 3600 100 = 30506 := by decide +kernel
private theorem row2p3700 : segment 1500000 465 465 true false 3700 100 = 40898 := by decide +kernel
private theorem row2p3800 : segment 1500000 465 465 true false 3800 100 = 65987 := by decide +kernel
private theorem row2p3900 : segment 1500000 465 465 true false 3900 100 = 118422 := by decide +kernel
def row2 := point 1500000 465 465 true false 408521083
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
  exact singleton (v := 204260541424) acc (by decide +kernel)

private theorem row3p0 : segment 1500000 470 470 true false 0 100 = 32253625034 := by decide +kernel
private theorem row3p100 : segment 1500000 470 470 true false 100 100 = 30999268749 := by decide +kernel
private theorem row3p200 : segment 1500000 470 470 true false 200 100 = 28629300122 := by decide +kernel
private theorem row3p300 : segment 1500000 470 470 true false 300 100 = 25407177594 := by decide +kernel
private theorem row3p400 : segment 1500000 470 470 true false 400 100 = 21666491779 := by decide +kernel
private theorem row3p500 : segment 1500000 470 470 true false 500 100 = 17754454655 := by decide +kernel
private theorem row3p600 : segment 1500000 470 470 true false 600 100 = 13980179757 := by decide +kernel
private theorem row3p700 : segment 1500000 470 470 true false 700 100 = 10578034550 := by decide +kernel
private theorem row3p800 : segment 1500000 470 470 true false 800 100 = 7691024203 := by decide +kernel
private theorem row3p900 : segment 1500000 470 470 true false 900 100 = 5373416685 := by decide +kernel
private theorem row3p1000 : segment 1500000 470 470 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row3p1100 : segment 1500000 470 470 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row3p1200 : segment 1500000 470 470 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row3p1300 : segment 1500000 470 470 true false 1300 100 = 859392737 := by decide +kernel
private theorem row3p1400 : segment 1500000 470 470 true false 1400 100 = 501933007 := by decide +kernel
private theorem row3p1500 : segment 1500000 470 470 true false 1500 100 = 371609016 := by decide +kernel
private theorem row3p1600 : segment 1500000 470 470 true false 1600 100 = 286700452 := by decide +kernel
private theorem row3p1700 : segment 1500000 470 470 true false 1700 100 = 210814499 := by decide +kernel
private theorem row3p1800 : segment 1500000 470 470 true false 1800 100 = 147823017 := by decide +kernel
private theorem row3p1900 : segment 1500000 470 470 true false 1900 100 = 98897298 := by decide +kernel
private theorem row3p2000 : segment 1500000 470 470 true false 2000 100 = 63161216 := by decide +kernel
private theorem row3p2100 : segment 1500000 470 470 true false 2100 100 = 38526100 := by decide +kernel
private theorem row3p2200 : segment 1500000 470 470 true false 2200 100 = 22454553 := by decide +kernel
private theorem row3p2300 : segment 1500000 470 470 true false 2300 100 = 12511142 := by decide +kernel
private theorem row3p2400 : segment 1500000 470 470 true false 2400 100 = 6666887 := by decide +kernel
private theorem row3p2500 : segment 1500000 470 470 true false 2500 100 = 3399111 := by decide +kernel
private theorem row3p2600 : segment 1500000 470 470 true false 2600 100 = 1658807 := by decide +kernel
private theorem row3p2700 : segment 1500000 470 470 true false 2700 100 = 775164 := by decide +kernel
private theorem row3p2800 : segment 1500000 470 470 true false 2800 100 = 377269 := by decide +kernel
private theorem row3p2900 : segment 1500000 470 470 true false 2900 100 = 229784 := by decide +kernel
private theorem row3p3000 : segment 1500000 470 470 true false 3000 100 = 135253 := by decide +kernel
private theorem row3p3100 : segment 1500000 470 470 true false 3100 100 = 78194 := by decide +kernel
private theorem row3p3200 : segment 1500000 470 470 true false 3200 100 = 56837 := by decide +kernel
private theorem row3p3300 : segment 1500000 470 470 true false 3300 100 = 42492 := by decide +kernel
private theorem row3p3400 : segment 1500000 470 470 true false 3400 100 = 39392 := by decide +kernel
private theorem row3p3500 : segment 1500000 470 470 true false 3500 100 = 40143 := by decide +kernel
private theorem row3p3600 : segment 1500000 470 470 true false 3600 100 = 50745 := by decide +kernel
private theorem row3p3700 : segment 1500000 470 470 true false 3700 100 = 73096 := by decide +kernel
private theorem row3p3800 : segment 1500000 470 470 true false 3800 100 = 120606 := by decide +kernel
private theorem row3p3900 : segment 1500000 470 470 true false 3900 100 = 227085 := by decide +kernel
def row3 := point 1500000 470 470 true false 408676415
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
  exact singleton (v := 204338207261) acc (by decide +kernel)

def c336 := branch (fun _ h _ => decide (h < 460)) row0 row1
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 460)) row0OK row1OK
def c338 := branch (fun _ h _ => decide (h < 470)) row2 row3
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 470)) row2OK row3OK
def c340 := branch (fun _ h _ => decide (h < 465)) c336 c338
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 465)) c336OK c338OK
def centers := c340
theorem centersOK : Safe centers := c340OK

end Halfspace.ThreeLists.Slices.ShiftPM0020

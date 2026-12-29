import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftPM0025
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1500000 555 555 true false 0 100 = 32253625034 := by decide +kernel
private theorem row0p100 : segment 1500000 555 555 true false 100 100 = 30999268749 := by decide +kernel
private theorem row0p200 : segment 1500000 555 555 true false 200 100 = 28629300122 := by decide +kernel
private theorem row0p300 : segment 1500000 555 555 true false 300 100 = 25407177594 := by decide +kernel
private theorem row0p400 : segment 1500000 555 555 true false 400 100 = 21666491779 := by decide +kernel
private theorem row0p500 : segment 1500000 555 555 true false 500 100 = 17754454655 := by decide +kernel
private theorem row0p600 : segment 1500000 555 555 true false 600 100 = 13980179757 := by decide +kernel
private theorem row0p700 : segment 1500000 555 555 true false 700 100 = 10578034550 := by decide +kernel
private theorem row0p800 : segment 1500000 555 555 true false 800 100 = 7691024203 := by decide +kernel
private theorem row0p900 : segment 1500000 555 555 true false 900 100 = 5373416685 := by decide +kernel
private theorem row0p1000 : segment 1500000 555 555 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row0p1100 : segment 1500000 555 555 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row0p1200 : segment 1500000 555 555 true false 1200 100 = 1448891971 := by decide +kernel
private theorem row0p1300 : segment 1500000 555 555 true false 1300 100 = 1144170159 := by decide +kernel
private theorem row0p1400 : segment 1500000 555 555 true false 1400 100 = 1023537405 := by decide +kernel
private theorem row0p1500 : segment 1500000 555 555 true false 1500 100 = 869920719 := by decide +kernel
private theorem row0p1600 : segment 1500000 555 555 true false 1600 100 = 703088024 := by decide +kernel
private theorem row0p1700 : segment 1500000 555 555 true false 1700 100 = 540840119 := by decide +kernel
private theorem row0p1800 : segment 1500000 555 555 true false 1800 100 = 396292909 := by decide +kernel
private theorem row0p1900 : segment 1500000 555 555 true false 1900 100 = 276818306 := by decide +kernel
private theorem row0p2000 : segment 1500000 555 555 true false 2000 100 = 184472315 := by decide +kernel
private theorem row0p2100 : segment 1500000 555 555 true false 2100 100 = 117364336 := by decide +kernel
private theorem row0p2200 : segment 1500000 555 555 true false 2200 100 = 71335249 := by decide +kernel
private theorem row0p2300 : segment 1500000 555 555 true false 2300 100 = 41448962 := by decide +kernel
private theorem row0p2400 : segment 1500000 555 555 true false 2400 100 = 23160593 := by decide +kernel
private theorem row0p2500 : segment 1500000 555 555 true false 2500 100 = 16205309 := by decide +kernel
private theorem row0p2600 : segment 1500000 555 555 true false 2600 100 = 12629563 := by decide +kernel
private theorem row0p2700 : segment 1500000 555 555 true false 2700 100 = 9331982 := by decide +kernel
private theorem row0p2800 : segment 1500000 555 555 true false 2800 100 = 7890169 := by decide +kernel
private theorem row0p2900 : segment 1500000 555 555 true false 2900 100 = 8100543 := by decide +kernel
private theorem row0p3000 : segment 1500000 555 555 true false 3000 100 = 8342879 := by decide +kernel
private theorem row0p3100 : segment 1500000 555 555 true false 3100 100 = 11257804 := by decide +kernel
private theorem row0p3200 : segment 1500000 555 555 true false 3200 100 = 14874965 := by decide +kernel
private theorem row0p3300 : segment 1500000 555 555 true false 3300 100 = 23306321 := by decide +kernel
private theorem row0p3400 : segment 1500000 555 555 true false 3400 100 = 41659867 := by decide +kernel
private theorem row0p3500 : segment 1500000 555 555 true false 3500 100 = 69418856 := by decide +kernel
private theorem row0p3600 : segment 1500000 555 555 true false 3600 100 = 108184866 := by decide +kernel
private theorem row0p3700 : segment 1500000 555 555 true false 3700 100 = 192996841 := by decide +kernel
private theorem row0p3800 : segment 1500000 555 555 true false 3800 100 = 403032097 := by decide +kernel
private theorem row0p3900 : segment 1500000 555 555 true false 3900 100 = 786823987 := by decide +kernel
def row0 := point 1500000 555 555 true false 417646231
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
  exact singleton (v := 208823115470) acc (by decide +kernel)

private theorem row1p0 : segment 1500000 560 560 true false 0 100 = 32253625034 := by decide +kernel
private theorem row1p100 : segment 1500000 560 560 true false 100 100 = 30999268749 := by decide +kernel
private theorem row1p200 : segment 1500000 560 560 true false 200 100 = 28629300122 := by decide +kernel
private theorem row1p300 : segment 1500000 560 560 true false 300 100 = 25407177594 := by decide +kernel
private theorem row1p400 : segment 1500000 560 560 true false 400 100 = 21666491779 := by decide +kernel
private theorem row1p500 : segment 1500000 560 560 true false 500 100 = 17754454655 := by decide +kernel
private theorem row1p600 : segment 1500000 560 560 true false 600 100 = 13980179757 := by decide +kernel
private theorem row1p700 : segment 1500000 560 560 true false 700 100 = 10578034550 := by decide +kernel
private theorem row1p800 : segment 1500000 560 560 true false 800 100 = 7691024203 := by decide +kernel
private theorem row1p900 : segment 1500000 560 560 true false 900 100 = 5373416685 := by decide +kernel
private theorem row1p1000 : segment 1500000 560 560 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row1p1100 : segment 1500000 560 560 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row1p1200 : segment 1500000 560 560 true false 1200 100 = 1458473125 := by decide +kernel
private theorem row1p1300 : segment 1500000 560 560 true false 1300 100 = 1193231308 := by decide +kernel
private theorem row1p1400 : segment 1500000 560 560 true false 1400 100 = 1070487426 := by decide +kernel
private theorem row1p1500 : segment 1500000 560 560 true false 1500 100 = 912333734 := by decide +kernel
private theorem row1p1600 : segment 1500000 560 560 true false 1600 100 = 739334921 := by decide +kernel
private theorem row1p1700 : segment 1500000 560 560 true false 1700 100 = 570200285 := by decide +kernel
private theorem row1p1800 : segment 1500000 560 560 true false 1800 100 = 418869831 := by decide +kernel
private theorem row1p1900 : segment 1500000 560 560 true false 1900 100 = 293323058 := by decide +kernel
private theorem row1p2000 : segment 1500000 560 560 true false 2000 100 = 195957599 := by decide +kernel
private theorem row1p2100 : segment 1500000 560 560 true false 2100 100 = 124980816 := by decide +kernel
private theorem row1p2200 : segment 1500000 560 560 true false 2200 100 = 76153497 := by decide +kernel
private theorem row1p2300 : segment 1500000 560 560 true false 2300 100 = 44359311 := by decide +kernel
private theorem row1p2400 : segment 1500000 560 560 true false 2400 100 = 25237782 := by decide +kernel
private theorem row1p2500 : segment 1500000 560 560 true false 2500 100 = 18762554 := by decide +kernel
private theorem row1p2600 : segment 1500000 560 560 true false 2600 100 = 14687110 := by decide +kernel
private theorem row1p2700 : segment 1500000 560 560 true false 2700 100 = 10918462 := by decide +kernel
private theorem row1p2800 : segment 1500000 560 560 true false 2800 100 = 9937117 := by decide +kernel
private theorem row1p2900 : segment 1500000 560 560 true false 2900 100 = 10277003 := by decide +kernel
private theorem row1p3000 : segment 1500000 560 560 true false 3000 100 = 11033120 := by decide +kernel
private theorem row1p3100 : segment 1500000 560 560 true false 3100 100 = 15348412 := by decide +kernel
private theorem row1p3200 : segment 1500000 560 560 true false 3200 100 = 20463258 := by decide +kernel
private theorem row1p3300 : segment 1500000 560 560 true false 3300 100 = 32891807 := by decide +kernel
private theorem row1p3400 : segment 1500000 560 560 true false 3400 100 = 59480133 := by decide +kernel
private theorem row1p3500 : segment 1500000 560 560 true false 3500 100 = 100278741 := by decide +kernel
private theorem row1p3600 : segment 1500000 560 560 true false 3600 100 = 158137717 := by decide +kernel
private theorem row1p3700 : segment 1500000 560 560 true false 3700 100 = 246983820 := by decide +kernel
private theorem row1p3800 : segment 1500000 560 560 true false 3800 100 = 499789331 := by decide +kernel
private theorem row1p3900 : segment 1500000 560 560 true false 3900 100 = 992739245 := by decide +kernel
def row1 := point 1500000 560 560 true false 419184778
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
  exact singleton (v := 209592388877) acc (by decide +kernel)

private theorem row2p0 : segment 1500000 565 565 true false 0 100 = 32253625034 := by decide +kernel
private theorem row2p100 : segment 1500000 565 565 true false 100 100 = 30999268749 := by decide +kernel
private theorem row2p200 : segment 1500000 565 565 true false 200 100 = 28629300122 := by decide +kernel
private theorem row2p300 : segment 1500000 565 565 true false 300 100 = 25407177594 := by decide +kernel
private theorem row2p400 : segment 1500000 565 565 true false 400 100 = 21666491779 := by decide +kernel
private theorem row2p500 : segment 1500000 565 565 true false 500 100 = 17754454655 := by decide +kernel
private theorem row2p600 : segment 1500000 565 565 true false 600 100 = 13980179757 := by decide +kernel
private theorem row2p700 : segment 1500000 565 565 true false 700 100 = 10578034550 := by decide +kernel
private theorem row2p800 : segment 1500000 565 565 true false 800 100 = 7691024203 := by decide +kernel
private theorem row2p900 : segment 1500000 565 565 true false 900 100 = 5373416685 := by decide +kernel
private theorem row2p1000 : segment 1500000 565 565 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row2p1100 : segment 1500000 565 565 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row2p1200 : segment 1500000 565 565 true false 1200 100 = 1472691453 := by decide +kernel
private theorem row2p1300 : segment 1500000 565 565 true false 1300 100 = 1244093923 := by decide +kernel
private theorem row2p1400 : segment 1500000 565 565 true false 1400 100 = 1119310195 := by decide +kernel
private theorem row2p1500 : segment 1500000 565 565 true false 1500 100 = 956567798 := by decide +kernel
private theorem row2p1600 : segment 1500000 565 565 true false 1600 100 = 777245320 := by decide +kernel
private theorem row2p1700 : segment 1500000 565 565 true false 1700 100 = 600992866 := by decide +kernel
private theorem row2p1800 : segment 1500000 565 565 true false 1800 100 = 442612686 := by decide +kernel
private theorem row2p1900 : segment 1500000 565 565 true false 1900 100 = 310726943 := by decide +kernel
private theorem row2p2000 : segment 1500000 565 565 true false 2000 100 = 208101098 := by decide +kernel
private theorem row2p2100 : segment 1500000 565 565 true false 2100 100 = 133055477 := by decide +kernel
private theorem row2p2200 : segment 1500000 565 565 true false 2200 100 = 81275440 := by decide +kernel
private theorem row2p2300 : segment 1500000 565 565 true false 2300 100 = 47461547 := by decide +kernel
private theorem row2p2400 : segment 1500000 565 565 true false 2400 100 = 27797965 := by decide +kernel
private theorem row2p2500 : segment 1500000 565 565 true false 2500 100 = 21702249 := by decide +kernel
private theorem row2p2600 : segment 1500000 565 565 true false 2600 100 = 17063511 := by decide +kernel
private theorem row2p2700 : segment 1500000 565 565 true false 2700 100 = 12876672 := by decide +kernel
private theorem row2p2800 : segment 1500000 565 565 true false 2800 100 = 12500440 := by decide +kernel
private theorem row2p2900 : segment 1500000 565 565 true false 2900 100 = 13011124 := by decide +kernel
private theorem row2p3000 : segment 1500000 565 565 true false 3000 100 = 14639255 := by decide +kernel
private theorem row2p3100 : segment 1500000 565 565 true false 3100 100 = 20834888 := by decide +kernel
private theorem row2p3200 : segment 1500000 565 565 true false 3200 100 = 28033629 := by decide +kernel
private theorem row2p3300 : segment 1500000 565 565 true false 3300 100 = 45893898 := by decide +kernel
private theorem row2p3400 : segment 1500000 565 565 true false 3400 100 = 83976282 := by decide +kernel
private theorem row2p3500 : segment 1500000 565 565 true false 3500 100 = 143266772 := by decide +kernel
private theorem row2p3600 : segment 1500000 565 565 true false 3600 100 = 228655355 := by decide +kernel
private theorem row2p3700 : segment 1500000 565 565 true false 3700 100 = 342482847 := by decide +kernel
private theorem row2p3800 : segment 1500000 565 565 true false 3800 100 = 567169211 := by decide +kernel
private theorem row2p3900 : segment 1500000 565 565 true false 3900 100 = 1141823623 := by decide +kernel
def row2 := point 1500000 565 565 true false 420767162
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
  exact singleton (v := 210383580821) acc (by decide +kernel)

private theorem row3p0 : segment 1500000 570 570 true false 0 100 = 32253625034 := by decide +kernel
private theorem row3p100 : segment 1500000 570 570 true false 100 100 = 30999268749 := by decide +kernel
private theorem row3p200 : segment 1500000 570 570 true false 200 100 = 28629300122 := by decide +kernel
private theorem row3p300 : segment 1500000 570 570 true false 300 100 = 25407177594 := by decide +kernel
private theorem row3p400 : segment 1500000 570 570 true false 400 100 = 21666491779 := by decide +kernel
private theorem row3p500 : segment 1500000 570 570 true false 500 100 = 17754454655 := by decide +kernel
private theorem row3p600 : segment 1500000 570 570 true false 600 100 = 13980179757 := by decide +kernel
private theorem row3p700 : segment 1500000 570 570 true false 700 100 = 10578034550 := by decide +kernel
private theorem row3p800 : segment 1500000 570 570 true false 800 100 = 7691024203 := by decide +kernel
private theorem row3p900 : segment 1500000 570 570 true false 900 100 = 5373416685 := by decide +kernel
private theorem row3p1000 : segment 1500000 570 570 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row3p1100 : segment 1500000 570 570 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row3p1200 : segment 1500000 570 570 true false 1200 100 = 1491732640 := by decide +kernel
private theorem row3p1300 : segment 1500000 570 570 true false 1300 100 = 1296806617 := by decide +kernel
private theorem row3p1400 : segment 1500000 570 570 true false 1400 100 = 1170063808 := by decide +kernel
private theorem row3p1500 : segment 1500000 570 570 true false 1500 100 = 1002686205 := by decide +kernel
private theorem row3p1600 : segment 1500000 570 570 true false 1600 100 = 816882936 := by decide +kernel
private theorem row3p1700 : segment 1500000 570 570 true false 1700 100 = 633277623 := by decide +kernel
private theorem row3p1800 : segment 1500000 570 570 true false 1800 100 = 467573985 := by decide +kernel
private theorem row3p1900 : segment 1500000 570 570 true false 1900 100 = 329073413 := by decide +kernel
private theorem row3p2000 : segment 1500000 570 570 true false 2000 100 = 220936772 := by decide +kernel
private theorem row3p2100 : segment 1500000 570 570 true false 2100 100 = 141613435 := by decide +kernel
private theorem row3p2200 : segment 1500000 570 570 true false 2200 100 = 86718712 := by decide +kernel
private theorem row3p2300 : segment 1500000 570 570 true false 2300 100 = 50767470 := by decide +kernel
private theorem row3p2400 : segment 1500000 570 570 true false 2400 100 = 30961375 := by decide +kernel
private theorem row3p2500 : segment 1500000 570 570 true false 2500 100 = 25078616 := by decide +kernel
private theorem row3p2600 : segment 1500000 570 570 true false 2600 100 = 19805794 := by decide +kernel
private theorem row3p2700 : segment 1500000 570 570 true false 2700 100 = 15323568 := by decide +kernel
private theorem row3p2800 : segment 1500000 570 570 true false 2800 100 = 15691882 := by decide +kernel
private theorem row3p2900 : segment 1500000 570 570 true false 2900 100 = 16438554 := by decide +kernel
private theorem row3p3000 : segment 1500000 570 570 true false 3000 100 = 19460811 := by decide +kernel
private theorem row3p3100 : segment 1500000 570 570 true false 3100 100 = 28157677 := by decide +kernel
private theorem row3p3200 : segment 1500000 570 570 true false 3200 100 = 38221951 := by decide +kernel
private theorem row3p3300 : segment 1500000 570 570 true false 3300 100 = 63246677 := by decide +kernel
private theorem row3p3400 : segment 1500000 570 570 true false 3400 100 = 117122599 := by decide +kernel
private theorem row3p3500 : segment 1500000 570 570 true false 3500 100 = 202237241 := by decide +kernel
private theorem row3p3600 : segment 1500000 570 570 true false 3600 100 = 326725014 := by decide +kernel
private theorem row3p3700 : segment 1500000 570 570 true false 3700 100 = 495449340 := by decide +kernel
private theorem row3p3800 : segment 1500000 570 570 true false 3800 100 = 707323045 := by decide +kernel
private theorem row3p3900 : segment 1500000 570 570 true false 3900 100 = 1163538967 := by decide +kernel
def row3 := point 1500000 570 570 true false 422521271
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
  exact singleton (v := 211260635081) acc (by decide +kernel)

def c336 := branch (fun _ h _ => decide (h < 560)) row0 row1
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 560)) row0OK row1OK
def c338 := branch (fun _ h _ => decide (h < 570)) row2 row3
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 570)) row2OK row3OK
def c340 := branch (fun _ h _ => decide (h < 565)) c336 c338
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 565)) c336OK c338OK
def centers := c340
theorem centersOK : Safe centers := c340OK

end Halfspace.ThreeLists.Slices.ShiftPM0025

import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftPM0018
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1500000 415 415 true false 0 100 = 32253625034 := by decide +kernel
private theorem row0p100 : segment 1500000 415 415 true false 100 100 = 30999268749 := by decide +kernel
private theorem row0p200 : segment 1500000 415 415 true false 200 100 = 28629300122 := by decide +kernel
private theorem row0p300 : segment 1500000 415 415 true false 300 100 = 25407177594 := by decide +kernel
private theorem row0p400 : segment 1500000 415 415 true false 400 100 = 21666491779 := by decide +kernel
private theorem row0p500 : segment 1500000 415 415 true false 500 100 = 17754454655 := by decide +kernel
private theorem row0p600 : segment 1500000 415 415 true false 600 100 = 13980179757 := by decide +kernel
private theorem row0p700 : segment 1500000 415 415 true false 700 100 = 10578034550 := by decide +kernel
private theorem row0p800 : segment 1500000 415 415 true false 800 100 = 7691024203 := by decide +kernel
private theorem row0p900 : segment 1500000 415 415 true false 900 100 = 5373416685 := by decide +kernel
private theorem row0p1000 : segment 1500000 415 415 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row0p1100 : segment 1500000 415 415 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row0p1200 : segment 1500000 415 415 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row0p1300 : segment 1500000 415 415 true false 1300 100 = 859392737 := by decide +kernel
private theorem row0p1400 : segment 1500000 415 415 true false 1400 100 = 491923087 := by decide +kernel
private theorem row0p1500 : segment 1500000 415 415 true false 1500 100 = 270577352 := by decide +kernel
private theorem row0p1600 : segment 1500000 415 415 true false 1600 100 = 155286634 := by decide +kernel
private theorem row0p1700 : segment 1500000 415 415 true false 1700 100 = 109256190 := by decide +kernel
private theorem row0p1800 : segment 1500000 415 415 true false 1800 100 = 74365387 := by decide +kernel
private theorem row0p1900 : segment 1500000 415 415 true false 1900 100 = 48331739 := by decide +kernel
private theorem row0p2000 : segment 1500000 415 415 true false 2000 100 = 30005129 := by decide +kernel
private theorem row0p2100 : segment 1500000 415 415 true false 2100 100 = 17799993 := by decide +kernel
private theorem row0p2200 : segment 1500000 415 415 true false 2200 100 = 10093937 := by decide +kernel
private theorem row0p2300 : segment 1500000 415 415 true false 2300 100 = 5473536 := by decide +kernel
private theorem row0p2400 : segment 1500000 415 415 true false 2400 100 = 2839145 := by decide +kernel
private theorem row0p2500 : segment 1500000 415 415 true false 2500 100 = 1409154 := by decide +kernel
private theorem row0p2600 : segment 1500000 415 415 true false 2600 100 = 669464 := by decide +kernel
private theorem row0p2700 : segment 1500000 415 415 true false 2700 100 = 304532 := by decide +kernel
private theorem row0p2800 : segment 1500000 415 415 true false 2800 100 = 132687 := by decide +kernel
private theorem row0p2900 : segment 1500000 415 415 true false 2900 100 = 55396 := by decide +kernel
private theorem row0p3000 : segment 1500000 415 415 true false 3000 100 = 22180 := by decide +kernel
private theorem row0p3100 : segment 1500000 415 415 true false 3100 100 = 8943 := by decide +kernel
private theorem row0p3200 : segment 1500000 415 415 true false 3200 100 = 4435 := by decide +kernel
private theorem row0p3300 : segment 1500000 415 415 true false 3300 100 = 2177 := by decide +kernel
private theorem row0p3400 : segment 1500000 415 415 true false 3400 100 = 1038 := by decide +kernel
private theorem row0p3500 : segment 1500000 415 415 true false 3500 100 = 585 := by decide +kernel
private theorem row0p3600 : segment 1500000 415 415 true false 3600 100 = 356 := by decide +kernel
private theorem row0p3700 : segment 1500000 415 415 true false 3700 100 = 261 := by decide +kernel
private theorem row0p3800 : segment 1500000 415 415 true false 3800 100 = 200 := by decide +kernel
private theorem row0p3900 : segment 1500000 415 415 true false 3900 100 = 200 := by decide +kernel
def row0 := point 1500000 415 415 true false 407576740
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
  exact singleton (v := 203788369833) acc (by decide +kernel)

private theorem row1p0 : segment 1500000 420 420 true false 0 100 = 32253625034 := by decide +kernel
private theorem row1p100 : segment 1500000 420 420 true false 100 100 = 30999268749 := by decide +kernel
private theorem row1p200 : segment 1500000 420 420 true false 200 100 = 28629300122 := by decide +kernel
private theorem row1p300 : segment 1500000 420 420 true false 300 100 = 25407177594 := by decide +kernel
private theorem row1p400 : segment 1500000 420 420 true false 400 100 = 21666491779 := by decide +kernel
private theorem row1p500 : segment 1500000 420 420 true false 500 100 = 17754454655 := by decide +kernel
private theorem row1p600 : segment 1500000 420 420 true false 600 100 = 13980179757 := by decide +kernel
private theorem row1p700 : segment 1500000 420 420 true false 700 100 = 10578034550 := by decide +kernel
private theorem row1p800 : segment 1500000 420 420 true false 800 100 = 7691024203 := by decide +kernel
private theorem row1p900 : segment 1500000 420 420 true false 900 100 = 5373416685 := by decide +kernel
private theorem row1p1000 : segment 1500000 420 420 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row1p1100 : segment 1500000 420 420 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row1p1200 : segment 1500000 420 420 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row1p1300 : segment 1500000 420 420 true false 1300 100 = 859392737 := by decide +kernel
private theorem row1p1400 : segment 1500000 420 420 true false 1400 100 = 491923087 := by decide +kernel
private theorem row1p1500 : segment 1500000 420 420 true false 1500 100 = 270577352 := by decide +kernel
private theorem row1p1600 : segment 1500000 420 420 true false 1600 100 = 162738443 := by decide +kernel
private theorem row1p1700 : segment 1500000 420 420 true false 1700 100 = 116178227 := by decide +kernel
private theorem row1p1800 : segment 1500000 420 420 true false 1800 100 = 79295623 := by decide +kernel
private theorem row1p1900 : segment 1500000 420 420 true false 1900 100 = 51674594 := by decide +kernel
private theorem row1p2000 : segment 1500000 420 420 true false 2000 100 = 32164593 := by decide +kernel
private theorem row1p2100 : segment 1500000 420 420 true false 2100 100 = 19130076 := by decide +kernel
private theorem row1p2200 : segment 1500000 420 420 true false 2200 100 = 10875580 := by decide +kernel
private theorem row1p2300 : segment 1500000 420 420 true false 2300 100 = 5912070 := by decide +kernel
private theorem row1p2400 : segment 1500000 420 420 true false 2400 100 = 3074174 := by decide +kernel
private theorem row1p2500 : segment 1500000 420 420 true false 2500 100 = 1529539 := by decide +kernel
private theorem row1p2600 : segment 1500000 420 420 true false 2600 100 = 728419 := by decide +kernel
private theorem row1p2700 : segment 1500000 420 420 true false 2700 100 = 332158 := by decide +kernel
private theorem row1p2800 : segment 1500000 420 420 true false 2800 100 = 145068 := by decide +kernel
private theorem row1p2900 : segment 1500000 420 420 true false 2900 100 = 60717 := by decide +kernel
private theorem row1p3000 : segment 1500000 420 420 true false 3000 100 = 24371 := by decide +kernel
private theorem row1p3100 : segment 1500000 420 420 true false 3100 100 = 10629 := by decide +kernel
private theorem row1p3200 : segment 1500000 420 420 true false 3200 100 = 5451 := by decide +kernel
private theorem row1p3300 : segment 1500000 420 420 true false 3300 100 = 2679 := by decide +kernel
private theorem row1p3400 : segment 1500000 420 420 true false 3400 100 = 1313 := by decide +kernel
private theorem row1p3500 : segment 1500000 420 420 true false 3500 100 = 795 := by decide +kernel
private theorem row1p3600 : segment 1500000 420 420 true false 3600 100 = 498 := by decide +kernel
private theorem row1p3700 : segment 1500000 420 420 true false 3700 100 = 383 := by decide +kernel
private theorem row1p3800 : segment 1500000 420 420 true false 3800 100 = 300 := by decide +kernel
private theorem row1p3900 : segment 1500000 420 420 true false 3900 100 = 300 := by decide +kernel
def row1 := point 1500000 420 420 true false 407632386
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
  exact singleton (v := 203816192535) acc (by decide +kernel)

private theorem row2p0 : segment 1500000 425 425 true false 0 100 = 32253625034 := by decide +kernel
private theorem row2p100 : segment 1500000 425 425 true false 100 100 = 30999268749 := by decide +kernel
private theorem row2p200 : segment 1500000 425 425 true false 200 100 = 28629300122 := by decide +kernel
private theorem row2p300 : segment 1500000 425 425 true false 300 100 = 25407177594 := by decide +kernel
private theorem row2p400 : segment 1500000 425 425 true false 400 100 = 21666491779 := by decide +kernel
private theorem row2p500 : segment 1500000 425 425 true false 500 100 = 17754454655 := by decide +kernel
private theorem row2p600 : segment 1500000 425 425 true false 600 100 = 13980179757 := by decide +kernel
private theorem row2p700 : segment 1500000 425 425 true false 700 100 = 10578034550 := by decide +kernel
private theorem row2p800 : segment 1500000 425 425 true false 800 100 = 7691024203 := by decide +kernel
private theorem row2p900 : segment 1500000 425 425 true false 900 100 = 5373416685 := by decide +kernel
private theorem row2p1000 : segment 1500000 425 425 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row2p1100 : segment 1500000 425 425 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row2p1200 : segment 1500000 425 425 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row2p1300 : segment 1500000 425 425 true false 1300 100 = 859392737 := by decide +kernel
private theorem row2p1400 : segment 1500000 425 425 true false 1400 100 = 491923087 := by decide +kernel
private theorem row2p1500 : segment 1500000 425 425 true false 1500 100 = 270744188 := by decide +kernel
private theorem row2p1600 : segment 1500000 425 425 true false 1600 100 = 172197842 := by decide +kernel
private theorem row2p1700 : segment 1500000 425 425 true false 1700 100 = 123496859 := by decide +kernel
private theorem row2p1800 : segment 1500000 425 425 true false 1800 100 = 84522906 := by decide +kernel
private theorem row2p1900 : segment 1500000 425 425 true false 1900 100 = 55228530 := by decide +kernel
private theorem row2p2000 : segment 1500000 425 425 true false 2000 100 = 34466551 := by decide +kernel
private theorem row2p2100 : segment 1500000 425 425 true false 2100 100 = 20551651 := by decide +kernel
private theorem row2p2200 : segment 1500000 425 425 true false 2200 100 = 11713168 := by decide +kernel
private theorem row2p2300 : segment 1500000 425 425 true false 2300 100 = 6383201 := by decide +kernel
private theorem row2p2400 : segment 1500000 425 425 true false 2400 100 = 3327314 := by decide +kernel
private theorem row2p2500 : segment 1500000 425 425 true false 2500 100 = 1659545 := by decide +kernel
private theorem row2p2600 : segment 1500000 425 425 true false 2600 100 = 792257 := by decide +kernel
private theorem row2p2700 : segment 1500000 425 425 true false 2700 100 = 362141 := by decide +kernel
private theorem row2p2800 : segment 1500000 425 425 true false 2800 100 = 158559 := by decide +kernel
private theorem row2p2900 : segment 1500000 425 425 true false 2900 100 = 66522 := by decide +kernel
private theorem row2p3000 : segment 1500000 425 425 true false 3000 100 = 26953 := by decide +kernel
private theorem row2p3100 : segment 1500000 425 425 true false 3100 100 = 12992 := by decide +kernel
private theorem row2p3200 : segment 1500000 425 425 true false 3200 100 = 6696 := by decide +kernel
private theorem row2p3300 : segment 1500000 425 425 true false 3300 100 = 3299 := by decide +kernel
private theorem row2p3400 : segment 1500000 425 425 true false 3400 100 = 1731 := by decide +kernel
private theorem row2p3500 : segment 1500000 425 425 true false 3500 100 = 1093 := by decide +kernel
private theorem row2p3600 : segment 1500000 425 425 true false 3600 100 = 722 := by decide +kernel
private theorem row2p3700 : segment 1500000 425 425 true false 3700 100 = 567 := by decide +kernel
private theorem row2p3800 : segment 1500000 425 425 true false 3800 100 = 500 := by decide +kernel
private theorem row2p3900 : segment 1500000 425 425 true false 3900 100 = 569 := by decide +kernel
def row2 := point 1500000 425 425 true false 407694912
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
  exact singleton (v := 203847455539) acc (by decide +kernel)

private theorem row3p0 : segment 1500000 430 430 true false 0 100 = 32253625034 := by decide +kernel
private theorem row3p100 : segment 1500000 430 430 true false 100 100 = 30999268749 := by decide +kernel
private theorem row3p200 : segment 1500000 430 430 true false 200 100 = 28629300122 := by decide +kernel
private theorem row3p300 : segment 1500000 430 430 true false 300 100 = 25407177594 := by decide +kernel
private theorem row3p400 : segment 1500000 430 430 true false 400 100 = 21666491779 := by decide +kernel
private theorem row3p500 : segment 1500000 430 430 true false 500 100 = 17754454655 := by decide +kernel
private theorem row3p600 : segment 1500000 430 430 true false 600 100 = 13980179757 := by decide +kernel
private theorem row3p700 : segment 1500000 430 430 true false 700 100 = 10578034550 := by decide +kernel
private theorem row3p800 : segment 1500000 430 430 true false 800 100 = 7691024203 := by decide +kernel
private theorem row3p900 : segment 1500000 430 430 true false 900 100 = 5373416685 := by decide +kernel
private theorem row3p1000 : segment 1500000 430 430 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row3p1100 : segment 1500000 430 430 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row3p1200 : segment 1500000 430 430 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row3p1300 : segment 1500000 430 430 true false 1300 100 = 859392737 := by decide +kernel
private theorem row3p1400 : segment 1500000 430 430 true false 1400 100 = 491923087 := by decide +kernel
private theorem row3p1500 : segment 1500000 430 430 true false 1500 100 = 272501536 := by decide +kernel
private theorem row3p1600 : segment 1500000 430 430 true false 1600 100 = 182465811 := by decide +kernel
private theorem row3p1700 : segment 1500000 430 430 true false 1700 100 = 131230859 := by decide +kernel
private theorem row3p1800 : segment 1500000 430 430 true false 1800 100 = 90062309 := by decide +kernel
private theorem row3p1900 : segment 1500000 430 430 true false 1900 100 = 59004956 := by decide +kernel
private theorem row3p2000 : segment 1500000 430 430 true false 2000 100 = 36919179 := by decide +kernel
private theorem row3p2100 : segment 1500000 430 430 true false 2100 100 = 22070275 := by decide +kernel
private theorem row3p2200 : segment 1500000 430 430 true false 2200 100 = 12610263 := by decide +kernel
private theorem row3p2300 : segment 1500000 430 430 true false 2300 100 = 6889126 := by decide +kernel
private theorem row3p2400 : segment 1500000 430 430 true false 2400 100 = 3599847 := by decide +kernel
private theorem row3p2500 : segment 1500000 430 430 true false 2500 100 = 1799859 := by decide +kernel
private theorem row3p2600 : segment 1500000 430 430 true false 2600 100 = 861340 := by decide +kernel
private theorem row3p2700 : segment 1500000 430 430 true false 2700 100 = 394674 := by decide +kernel
private theorem row3p2800 : segment 1500000 430 430 true false 2800 100 = 173218 := by decide +kernel
private theorem row3p2900 : segment 1500000 430 430 true false 2900 100 = 72846 := by decide +kernel
private theorem row3p3000 : segment 1500000 430 430 true false 3000 100 = 30565 := by decide +kernel
private theorem row3p3100 : segment 1500000 430 430 true false 3100 100 = 15877 := by decide +kernel
private theorem row3p3200 : segment 1500000 430 430 true false 3200 100 = 8215 := by decide +kernel
private theorem row3p3300 : segment 1500000 430 430 true false 3300 100 = 4069 := by decide +kernel
private theorem row3p3400 : segment 1500000 430 430 true false 3400 100 = 2366 := by decide +kernel
private theorem row3p3500 : segment 1500000 430 430 true false 3500 100 = 1503 := by decide +kernel
private theorem row3p3600 : segment 1500000 430 430 true false 3600 100 = 1095 := by decide +kernel
private theorem row3p3700 : segment 1500000 430 430 true false 3700 100 = 917 := by decide +kernel
private theorem row3p3800 : segment 1500000 430 430 true false 3800 100 = 900 := by decide +kernel
private theorem row3p3900 : segment 1500000 430 430 true false 3900 100 = 1095 := by decide +kernel
def row3 := point 1500000 430 430 true false 407764904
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
  exact singleton (v := 203882451883) acc (by decide +kernel)

def c336 := branch (fun _ h _ => decide (h < 420)) row0 row1
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 420)) row0OK row1OK
def c338 := branch (fun _ h _ => decide (h < 430)) row2 row3
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 430)) row2OK row3OK
def c340 := branch (fun _ h _ => decide (h < 425)) c336 c338
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 425)) c336OK c338OK
def centers := c340
theorem centersOK : Safe centers := c340OK

end Halfspace.ThreeLists.Slices.ShiftPM0018

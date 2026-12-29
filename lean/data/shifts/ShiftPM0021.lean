import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftPM0021
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1500000 475 475 true false 0 100 = 32253625034 := by decide +kernel
private theorem row0p100 : segment 1500000 475 475 true false 100 100 = 30999268749 := by decide +kernel
private theorem row0p200 : segment 1500000 475 475 true false 200 100 = 28629300122 := by decide +kernel
private theorem row0p300 : segment 1500000 475 475 true false 300 100 = 25407177594 := by decide +kernel
private theorem row0p400 : segment 1500000 475 475 true false 400 100 = 21666491779 := by decide +kernel
private theorem row0p500 : segment 1500000 475 475 true false 500 100 = 17754454655 := by decide +kernel
private theorem row0p600 : segment 1500000 475 475 true false 600 100 = 13980179757 := by decide +kernel
private theorem row0p700 : segment 1500000 475 475 true false 700 100 = 10578034550 := by decide +kernel
private theorem row0p800 : segment 1500000 475 475 true false 800 100 = 7691024203 := by decide +kernel
private theorem row0p900 : segment 1500000 475 475 true false 900 100 = 5373416685 := by decide +kernel
private theorem row0p1000 : segment 1500000 475 475 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row0p1100 : segment 1500000 475 475 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row0p1200 : segment 1500000 475 475 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row0p1300 : segment 1500000 475 475 true false 1300 100 = 859392737 := by decide +kernel
private theorem row0p1400 : segment 1500000 475 475 true false 1400 100 = 511305434 := by decide +kernel
private theorem row0p1500 : segment 1500000 475 475 true false 1500 100 = 391552337 := by decide +kernel
private theorem row0p1600 : segment 1500000 475 475 true false 1600 100 = 302936791 := by decide +kernel
private theorem row0p1700 : segment 1500000 475 475 true false 1700 100 = 223359675 := by decide +kernel
private theorem row0p1800 : segment 1500000 475 475 true false 1800 100 = 157034110 := by decide +kernel
private theorem row0p1900 : segment 1500000 475 475 true false 1900 100 = 105331191 := by decide +kernel
private theorem row0p2000 : segment 1500000 475 475 true false 2000 100 = 67440759 := by decide +kernel
private theorem row0p2100 : segment 1500000 475 475 true false 2100 100 = 41239204 := by decide +kernel
private theorem row0p2200 : segment 1500000 475 475 true false 2200 100 = 24095281 := by decide +kernel
private theorem row0p2300 : segment 1500000 475 475 true false 2300 100 = 13458311 := by decide +kernel
private theorem row0p2400 : segment 1500000 475 475 true false 2400 100 = 7189194 := by decide +kernel
private theorem row0p2500 : segment 1500000 475 475 true false 2500 100 = 3674407 := by decide +kernel
private theorem row0p2600 : segment 1500000 475 475 true false 2600 100 = 1797587 := by decide +kernel
private theorem row0p2700 : segment 1500000 475 475 true false 2700 100 = 842090 := by decide +kernel
private theorem row0p2800 : segment 1500000 475 475 true false 2800 100 = 443353 := by decide +kernel
private theorem row0p2900 : segment 1500000 475 475 true false 2900 100 = 275558 := by decide +kernel
private theorem row0p3000 : segment 1500000 475 475 true false 3000 100 = 162885 := by decide +kernel
private theorem row0p3100 : segment 1500000 475 475 true false 3100 100 = 99521 := by decide +kernel
private theorem row0p3200 : segment 1500000 475 475 true false 3200 100 = 76157 := by decide +kernel
private theorem row0p3300 : segment 1500000 475 475 true false 3300 100 = 59710 := by decide +kernel
private theorem row0p3400 : segment 1500000 475 475 true false 3400 100 = 58777 := by decide +kernel
private theorem row0p3500 : segment 1500000 475 475 true false 3500 100 = 64263 := by decide +kernel
private theorem row0p3600 : segment 1500000 475 475 true false 3600 100 = 84092 := by decide +kernel
private theorem row0p3700 : segment 1500000 475 475 true false 3700 100 = 130581 := by decide +kernel
private theorem row0p3800 : segment 1500000 475 475 true false 3800 100 = 218477 := by decide +kernel
private theorem row0p3900 : segment 1500000 475 475 true false 3900 100 = 427916 := by decide +kernel
def row0 := point 1500000 475 475 true false 408846328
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
  exact singleton (v := 204423163757) acc (by decide +kernel)

private theorem row1p0 : segment 1500000 480 480 true false 0 100 = 32253625034 := by decide +kernel
private theorem row1p100 : segment 1500000 480 480 true false 100 100 = 30999268749 := by decide +kernel
private theorem row1p200 : segment 1500000 480 480 true false 200 100 = 28629300122 := by decide +kernel
private theorem row1p300 : segment 1500000 480 480 true false 300 100 = 25407177594 := by decide +kernel
private theorem row1p400 : segment 1500000 480 480 true false 400 100 = 21666491779 := by decide +kernel
private theorem row1p500 : segment 1500000 480 480 true false 500 100 = 17754454655 := by decide +kernel
private theorem row1p600 : segment 1500000 480 480 true false 600 100 = 13980179757 := by decide +kernel
private theorem row1p700 : segment 1500000 480 480 true false 700 100 = 10578034550 := by decide +kernel
private theorem row1p800 : segment 1500000 480 480 true false 800 100 = 7691024203 := by decide +kernel
private theorem row1p900 : segment 1500000 480 480 true false 900 100 = 5373416685 := by decide +kernel
private theorem row1p1000 : segment 1500000 480 480 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row1p1100 : segment 1500000 480 480 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row1p1200 : segment 1500000 480 480 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row1p1300 : segment 1500000 480 480 true false 1300 100 = 859392737 := by decide +kernel
private theorem row1p1400 : segment 1500000 480 480 true false 1400 100 = 524122995 := by decide +kernel
private theorem row1p1500 : segment 1500000 480 480 true false 1500 100 = 412447227 := by decide +kernel
private theorem row1p1600 : segment 1500000 480 480 true false 1600 100 = 319996971 := by decide +kernel
private theorem row1p1700 : segment 1500000 480 480 true false 1700 100 = 236578337 := by decide +kernel
private theorem row1p1800 : segment 1500000 480 480 true false 1800 100 = 166766224 := by decide +kernel
private theorem row1p1900 : segment 1500000 480 480 true false 1900 100 = 112147251 := by decide +kernel
private theorem row1p2000 : segment 1500000 480 480 true false 2000 100 = 71986489 := by decide +kernel
private theorem row1p2100 : segment 1500000 480 480 true false 2100 100 = 44128642 := by decide +kernel
private theorem row1p2200 : segment 1500000 480 480 true false 2200 100 = 25847210 := by decide +kernel
private theorem row1p2300 : segment 1500000 480 480 true false 2300 100 = 14472311 := by decide +kernel
private theorem row1p2400 : segment 1500000 480 480 true false 2400 100 = 7749824 := by decide +kernel
private theorem row1p2500 : segment 1500000 480 480 true false 2500 100 = 3970690 := by decide +kernel
private theorem row1p2600 : segment 1500000 480 480 true false 2600 100 = 1947335 := by decide +kernel
private theorem row1p2700 : segment 1500000 480 480 true false 2700 100 = 920331 := by decide +kernel
private theorem row1p2800 : segment 1500000 480 480 true false 2800 100 = 528755 := by decide +kernel
private theorem row1p2900 : segment 1500000 480 480 true false 2900 100 = 330082 := by decide +kernel
private theorem row1p3000 : segment 1500000 480 480 true false 3000 100 = 195949 := by decide +kernel
private theorem row1p3100 : segment 1500000 480 480 true false 3100 100 = 129810 := by decide +kernel
private theorem row1p3200 : segment 1500000 480 480 true false 3200 100 = 101812 := by decide +kernel
private theorem row1p3300 : segment 1500000 480 480 true false 3300 100 = 85628 := by decide +kernel
private theorem row1p3400 : segment 1500000 480 480 true false 3400 100 = 87384 := by decide +kernel
private theorem row1p3500 : segment 1500000 480 480 true false 3500 100 = 104090 := by decide +kernel
private theorem row1p3600 : segment 1500000 480 480 true false 3600 100 = 139923 := by decide +kernel
private theorem row1p3700 : segment 1500000 480 480 true false 3700 100 = 231155 := by decide +kernel
private theorem row1p3800 : segment 1500000 480 480 true false 3800 100 = 392103 := by decide +kernel
private theorem row1p3900 : segment 1500000 480 480 true false 3900 100 = 789906 := by decide +kernel
def row1 := point 1500000 480 480 true false 409032010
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
  exact singleton (v := 204516004530) acc (by decide +kernel)

private theorem row2p0 : segment 1500000 485 485 true false 0 100 = 32253625034 := by decide +kernel
private theorem row2p100 : segment 1500000 485 485 true false 100 100 = 30999268749 := by decide +kernel
private theorem row2p200 : segment 1500000 485 485 true false 200 100 = 28629300122 := by decide +kernel
private theorem row2p300 : segment 1500000 485 485 true false 300 100 = 25407177594 := by decide +kernel
private theorem row2p400 : segment 1500000 485 485 true false 400 100 = 21666491779 := by decide +kernel
private theorem row2p500 : segment 1500000 485 485 true false 500 100 = 17754454655 := by decide +kernel
private theorem row2p600 : segment 1500000 485 485 true false 600 100 = 13980179757 := by decide +kernel
private theorem row2p700 : segment 1500000 485 485 true false 700 100 = 10578034550 := by decide +kernel
private theorem row2p800 : segment 1500000 485 485 true false 800 100 = 7691024203 := by decide +kernel
private theorem row2p900 : segment 1500000 485 485 true false 900 100 = 5373416685 := by decide +kernel
private theorem row2p1000 : segment 1500000 485 485 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row2p1100 : segment 1500000 485 485 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row2p1200 : segment 1500000 485 485 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row2p1300 : segment 1500000 485 485 true false 1300 100 = 859392737 := by decide +kernel
private theorem row2p1400 : segment 1500000 485 485 true false 1400 100 = 540645764 := by decide +kernel
private theorem row2p1500 : segment 1500000 485 485 true false 1500 100 = 434331515 := by decide +kernel
private theorem row2p1600 : segment 1500000 485 485 true false 1600 100 = 337916589 := by decide +kernel
private theorem row2p1700 : segment 1500000 485 485 true false 1700 100 = 250501803 := by decide +kernel
private theorem row2p1800 : segment 1500000 485 485 true false 1800 100 = 177045270 := by decide +kernel
private theorem row2p1900 : segment 1500000 485 485 true false 1900 100 = 119365688 := by decide +kernel
private theorem row2p2000 : segment 1500000 485 485 true false 2000 100 = 76813316 := by decide +kernel
private theorem row2p2100 : segment 1500000 485 485 true false 2100 100 = 47204810 := by decide +kernel
private theorem row2p2200 : segment 1500000 485 485 true false 2200 100 = 27717250 := by decide +kernel
private theorem row2p2300 : segment 1500000 485 485 true false 2300 100 = 15557516 := by decide +kernel
private theorem row2p2400 : segment 1500000 485 485 true false 2400 100 = 8351403 := by decide +kernel
private theorem row2p2500 : segment 1500000 485 485 true false 2500 100 = 4289444 := by decide +kernel
private theorem row2p2600 : segment 1500000 485 485 true false 2600 100 = 2108879 := by decide +kernel
private theorem row2p2700 : segment 1500000 485 485 true false 2700 100 = 1022957 := by decide +kernel
private theorem row2p2800 : segment 1500000 485 485 true false 2800 100 = 629948 := by decide +kernel
private theorem row2p2900 : segment 1500000 485 485 true false 2900 100 = 394934 := by decide +kernel
private theorem row2p3000 : segment 1500000 485 485 true false 3000 100 = 236722 := by decide +kernel
private theorem row2p3100 : segment 1500000 485 485 true false 3100 100 = 172020 := by decide +kernel
private theorem row2p3200 : segment 1500000 485 485 true false 3200 100 = 135876 := by decide +kernel
private theorem row2p3300 : segment 1500000 485 485 true false 3300 100 = 125031 := by decide +kernel
private theorem row2p3400 : segment 1500000 485 485 true false 3400 100 = 130866 := by decide +kernel
private theorem row2p3500 : segment 1500000 485 485 true false 3500 100 = 168456 := by decide +kernel
private theorem row2p3600 : segment 1500000 485 485 true false 3600 100 = 233554 := by decide +kernel
private theorem row2p3700 : segment 1500000 485 485 true false 3700 100 = 404897 := by decide +kernel
private theorem row2p3800 : segment 1500000 485 485 true false 3800 100 = 695636 := by decide +kernel
private theorem row2p3900 : segment 1500000 485 485 true false 3900 100 = 1425277 := by decide +kernel
def row2 := point 1500000 485 485 true false 409234864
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
  exact singleton (v := 204617431517) acc (by decide +kernel)

private theorem row3p0 : segment 1500000 490 490 true false 0 100 = 32253625034 := by decide +kernel
private theorem row3p100 : segment 1500000 490 490 true false 100 100 = 30999268749 := by decide +kernel
private theorem row3p200 : segment 1500000 490 490 true false 200 100 = 28629300122 := by decide +kernel
private theorem row3p300 : segment 1500000 490 490 true false 300 100 = 25407177594 := by decide +kernel
private theorem row3p400 : segment 1500000 490 490 true false 400 100 = 21666491779 := by decide +kernel
private theorem row3p500 : segment 1500000 490 490 true false 500 100 = 17754454655 := by decide +kernel
private theorem row3p600 : segment 1500000 490 490 true false 600 100 = 13980179757 := by decide +kernel
private theorem row3p700 : segment 1500000 490 490 true false 700 100 = 10578034550 := by decide +kernel
private theorem row3p800 : segment 1500000 490 490 true false 800 100 = 7691024203 := by decide +kernel
private theorem row3p900 : segment 1500000 490 490 true false 900 100 = 5373416685 := by decide +kernel
private theorem row3p1000 : segment 1500000 490 490 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row3p1100 : segment 1500000 490 490 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row3p1200 : segment 1500000 490 490 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row3p1300 : segment 1500000 490 490 true false 1300 100 = 859392737 := by decide +kernel
private theorem row3p1400 : segment 1500000 490 490 true false 1400 100 = 561135660 := by decide +kernel
private theorem row3p1500 : segment 1500000 490 490 true false 1500 100 = 457245899 := by decide +kernel
private theorem row3p1600 : segment 1500000 490 490 true false 1600 100 = 356733765 := by decide +kernel
private theorem row3p1700 : segment 1500000 490 490 true false 1700 100 = 265163555 := by decide +kernel
private theorem row3p1800 : segment 1500000 490 490 true false 1800 100 = 187898897 := by decide +kernel
private theorem row3p1900 : segment 1500000 490 490 true false 1900 100 = 127008049 := by decide +kernel
private theorem row3p2000 : segment 1500000 490 490 true false 2000 100 = 81937167 := by decide +kernel
private theorem row3p2100 : segment 1500000 490 490 true false 2100 100 = 50478862 := by decide +kernel
private theorem row3p2200 : segment 1500000 490 490 true false 2200 100 = 29712798 := by decide +kernel
private theorem row3p2300 : segment 1500000 490 490 true false 2300 100 = 16718589 := by decide +kernel
private theorem row3p2400 : segment 1500000 490 490 true false 2400 100 = 8996744 := by decide +kernel
private theorem row3p2500 : segment 1500000 490 490 true false 2500 100 = 4632305 := by decide +kernel
private theorem row3p2600 : segment 1500000 490 490 true false 2600 100 = 2283101 := by decide +kernel
private theorem row3p2700 : segment 1500000 490 490 true false 2700 100 = 1159518 := by decide +kernel
private theorem row3p2800 : segment 1500000 490 490 true false 2800 100 = 749671 := by decide +kernel
private theorem row3p2900 : segment 1500000 490 490 true false 2900 100 = 472018 := by decide +kernel
private theorem row3p3000 : segment 1500000 490 490 true false 3000 100 = 291010 := by decide +kernel
private theorem row3p3100 : segment 1500000 490 490 true false 3100 100 = 227601 := by decide +kernel
private theorem row3p3200 : segment 1500000 490 490 true false 3200 100 = 183229 := by decide +kernel
private theorem row3p3300 : segment 1500000 490 490 true false 3300 100 = 183026 := by decide +kernel
private theorem row3p3400 : segment 1500000 490 490 true false 3400 100 = 198364 := by decide +kernel
private theorem row3p3500 : segment 1500000 490 490 true false 3500 100 = 270939 := by decide +kernel
private theorem row3p3600 : segment 1500000 490 490 true false 3600 100 = 389820 := by decide +kernel
private theorem row3p3700 : segment 1500000 490 490 true false 3700 100 = 701458 := by decide +kernel
private theorem row3p3800 : segment 1500000 490 490 true false 3800 100 = 1218836 := by decide +kernel
private theorem row3p3900 : segment 1500000 490 490 true false 3900 100 = 2506994 := by decide +kernel
def row3 := point 1500000 490 490 true false 409456608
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
  exact singleton (v := 204728303971) acc (by decide +kernel)

def c336 := branch (fun _ h _ => decide (h < 480)) row0 row1
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 480)) row0OK row1OK
def c338 := branch (fun _ h _ => decide (h < 490)) row2 row3
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 490)) row2OK row3OK
def c340 := branch (fun _ h _ => decide (h < 485)) c336 c338
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 485)) c336OK c338OK
def centers := c340
theorem centersOK : Safe centers := c340OK

end Halfspace.ThreeLists.Slices.ShiftPM0021

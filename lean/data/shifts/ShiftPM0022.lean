import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftPM0022
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1500000 495 495 true false 0 100 = 32253625034 := by decide +kernel
private theorem row0p100 : segment 1500000 495 495 true false 100 100 = 30999268749 := by decide +kernel
private theorem row0p200 : segment 1500000 495 495 true false 200 100 = 28629300122 := by decide +kernel
private theorem row0p300 : segment 1500000 495 495 true false 300 100 = 25407177594 := by decide +kernel
private theorem row0p400 : segment 1500000 495 495 true false 400 100 = 21666491779 := by decide +kernel
private theorem row0p500 : segment 1500000 495 495 true false 500 100 = 17754454655 := by decide +kernel
private theorem row0p600 : segment 1500000 495 495 true false 600 100 = 13980179757 := by decide +kernel
private theorem row0p700 : segment 1500000 495 495 true false 700 100 = 10578034550 := by decide +kernel
private theorem row0p800 : segment 1500000 495 495 true false 800 100 = 7691024203 := by decide +kernel
private theorem row0p900 : segment 1500000 495 495 true false 900 100 = 5373416685 := by decide +kernel
private theorem row0p1000 : segment 1500000 495 495 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row0p1100 : segment 1500000 495 495 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row0p1200 : segment 1500000 495 495 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row0p1300 : segment 1500000 495 495 true false 1300 100 = 859392737 := by decide +kernel
private theorem row0p1400 : segment 1500000 495 495 true false 1400 100 = 585851721 := by decide +kernel
private theorem row0p1500 : segment 1500000 495 495 true false 1500 100 = 481230572 := by decide +kernel
private theorem row0p1600 : segment 1500000 495 495 true false 1600 100 = 376486638 := by decide +kernel
private theorem row0p1700 : segment 1500000 495 495 true false 1700 100 = 280597400 := by decide +kernel
private theorem row0p1800 : segment 1500000 495 495 true false 1800 100 = 199355288 := by decide +kernel
private theorem row0p1900 : segment 1500000 495 495 true false 1900 100 = 135096499 := by decide +kernel
private theorem row0p2000 : segment 1500000 495 495 true false 2000 100 = 87374464 := by decide +kernel
private theorem row0p2100 : segment 1500000 495 495 true false 2100 100 = 53962351 := by decide +kernel
private theorem row0p2200 : segment 1500000 495 495 true false 2200 100 = 31841589 := by decide +kernel
private theorem row0p2300 : segment 1500000 495 495 true false 2300 100 = 17960459 := by decide +kernel
private theorem row0p2400 : segment 1500000 495 495 true false 2400 100 = 9688812 := by decide +kernel
private theorem row0p2500 : segment 1500000 495 495 true false 2500 100 = 5000978 := by decide +kernel
private theorem row0p2600 : segment 1500000 495 495 true false 2600 100 = 2470944 := by decide +kernel
private theorem row0p2700 : segment 1500000 495 495 true false 2700 100 = 1342432 := by decide +kernel
private theorem row0p2800 : segment 1500000 495 495 true false 2800 100 = 891165 := by decide +kernel
private theorem row0p2900 : segment 1500000 495 495 true false 2900 100 = 563536 := by decide +kernel
private theorem row0p3000 : segment 1500000 495 495 true false 3000 100 = 364834 := by decide +kernel
private theorem row0p3100 : segment 1500000 495 495 true false 3100 100 = 300486 := by decide +kernel
private theorem row0p3200 : segment 1500000 495 495 true false 3200 100 = 251158 := by decide +kernel
private theorem row0p3300 : segment 1500000 495 495 true false 3300 100 = 266937 := by decide +kernel
private theorem row0p3400 : segment 1500000 495 495 true false 3400 100 = 303759 := by decide +kernel
private theorem row0p3500 : segment 1500000 495 495 true false 3500 100 = 433075 := by decide +kernel
private theorem row0p3600 : segment 1500000 495 495 true false 3600 100 = 648583 := by decide +kernel
private theorem row0p3700 : segment 1500000 495 495 true false 3700 100 = 1201220 := by decide +kernel
private theorem row0p3800 : segment 1500000 495 495 true false 3800 100 = 2111763 := by decide +kernel
private theorem row0p3900 : segment 1500000 495 495 true false 3900 100 = 4283435 := by decide +kernel
def row0 := point 1500000 495 495 true false 409699373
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
  exact singleton (v := 204849686194) acc (by decide +kernel)

private theorem row1p0 : segment 1500000 500 500 true false 0 100 = 32253625034 := by decide +kernel
private theorem row1p100 : segment 1500000 500 500 true false 100 100 = 30999268749 := by decide +kernel
private theorem row1p200 : segment 1500000 500 500 true false 200 100 = 28629300122 := by decide +kernel
private theorem row1p300 : segment 1500000 500 500 true false 300 100 = 25407177594 := by decide +kernel
private theorem row1p400 : segment 1500000 500 500 true false 400 100 = 21666491779 := by decide +kernel
private theorem row1p500 : segment 1500000 500 500 true false 500 100 = 17754454655 := by decide +kernel
private theorem row1p600 : segment 1500000 500 500 true false 600 100 = 13980179757 := by decide +kernel
private theorem row1p700 : segment 1500000 500 500 true false 700 100 = 10578034550 := by decide +kernel
private theorem row1p800 : segment 1500000 500 500 true false 800 100 = 7691024203 := by decide +kernel
private theorem row1p900 : segment 1500000 500 500 true false 900 100 = 5373416685 := by decide +kernel
private theorem row1p1000 : segment 1500000 500 500 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row1p1100 : segment 1500000 500 500 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row1p1200 : segment 1500000 500 500 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row1p1300 : segment 1500000 500 500 true false 1300 100 = 860061570 := by decide +kernel
private theorem row1p1400 : segment 1500000 500 500 true false 1400 100 = 614400179 := by decide +kernel
private theorem row1p1500 : segment 1500000 500 500 true false 1500 100 = 506330860 := by decide +kernel
private theorem row1p1600 : segment 1500000 500 500 true false 1600 100 = 397217611 := by decide +kernel
private theorem row1p1700 : segment 1500000 500 500 true false 1700 100 = 296840642 := by decide +kernel
private theorem row1p1800 : segment 1500000 500 500 true false 1800 100 = 211445330 := by decide +kernel
private theorem row1p1900 : segment 1500000 500 500 true false 1900 100 = 143655163 := by decide +kernel
private theorem row1p2000 : segment 1500000 500 500 true false 2000 100 = 93143100 := by decide +kernel
private theorem row1p2100 : segment 1500000 500 500 true false 2100 100 = 57667853 := by decide +kernel
private theorem row1p2200 : segment 1500000 500 500 true false 2200 100 = 34112005 := by decide +kernel
private theorem row1p2300 : segment 1500000 500 500 true false 2300 100 = 19288436 := by decide +kernel
private theorem row1p2400 : segment 1500000 500 500 true false 2400 100 = 10430830 := by decide +kernel
private theorem row1p2500 : segment 1500000 500 500 true false 2500 100 = 5397323 := by decide +kernel
private theorem row1p2600 : segment 1500000 500 500 true false 2600 100 = 2678017 := by decide +kernel
private theorem row1p2700 : segment 1500000 500 500 true false 2700 100 = 1583091 := by decide +kernel
private theorem row1p2800 : segment 1500000 500 500 true false 2800 100 = 1058221 := by decide +kernel
private theorem row1p2900 : segment 1500000 500 500 true false 2900 100 = 672072 := by decide +kernel
private theorem row1p3000 : segment 1500000 500 500 true false 3000 100 = 466620 := by decide +kernel
private theorem row1p3100 : segment 1500000 500 500 true false 3100 100 = 395842 := by decide +kernel
private theorem row1p3200 : segment 1500000 500 500 true false 3200 100 = 349810 := by decide +kernel
private theorem row1p3300 : segment 1500000 500 500 true false 3300 100 = 387878 := by decide +kernel
private theorem row1p3400 : segment 1500000 500 500 true false 3400 100 = 468731 := by decide +kernel
private theorem row1p3500 : segment 1500000 500 500 true false 3500 100 = 687832 := by decide +kernel
private theorem row1p3600 : segment 1500000 500 500 true false 3600 100 = 1072556 := by decide +kernel
private theorem row1p3700 : segment 1500000 500 500 true false 3700 100 = 2032107 := by decide +kernel
private theorem row1p3800 : segment 1500000 500 500 true false 3800 100 = 3619096 := by decide +kernel
private theorem row1p3900 : segment 1500000 500 500 true false 3900 100 = 7094055 := by decide +kernel
def row1 := point 1500000 500 500 true false 409965941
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
  exact singleton (v := 204982970189) acc (by decide +kernel)

private theorem row2p0 : segment 1500000 505 505 true false 0 100 = 32253625034 := by decide +kernel
private theorem row2p100 : segment 1500000 505 505 true false 100 100 = 30999268749 := by decide +kernel
private theorem row2p200 : segment 1500000 505 505 true false 200 100 = 28629300122 := by decide +kernel
private theorem row2p300 : segment 1500000 505 505 true false 300 100 = 25407177594 := by decide +kernel
private theorem row2p400 : segment 1500000 505 505 true false 400 100 = 21666491779 := by decide +kernel
private theorem row2p500 : segment 1500000 505 505 true false 500 100 = 17754454655 := by decide +kernel
private theorem row2p600 : segment 1500000 505 505 true false 600 100 = 13980179757 := by decide +kernel
private theorem row2p700 : segment 1500000 505 505 true false 700 100 = 10578034550 := by decide +kernel
private theorem row2p800 : segment 1500000 505 505 true false 800 100 = 7691024203 := by decide +kernel
private theorem row2p900 : segment 1500000 505 505 true false 900 100 = 5373416685 := by decide +kernel
private theorem row2p1000 : segment 1500000 505 505 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row2p1100 : segment 1500000 505 505 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row2p1200 : segment 1500000 505 505 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row2p1300 : segment 1500000 505 505 true false 1300 100 = 864026900 := by decide +kernel
private theorem row2p1400 : segment 1500000 505 505 true false 1400 100 = 644430007 := by decide +kernel
private theorem row2p1500 : segment 1500000 505 505 true false 1500 100 = 532593935 := by decide +kernel
private theorem row2p1600 : segment 1500000 505 505 true false 1600 100 = 418970995 := by decide +kernel
private theorem row2p1700 : segment 1500000 505 505 true false 1700 100 = 313932301 := by decide +kernel
private theorem row2p1800 : segment 1500000 505 505 true false 1800 100 = 224201426 := by decide +kernel
private theorem row2p1900 : segment 1500000 505 505 true false 1900 100 = 152709481 := by decide +kernel
private theorem row2p2000 : segment 1500000 505 505 true false 2000 100 = 99261966 := by decide +kernel
private theorem row2p2100 : segment 1500000 505 505 true false 2100 100 = 61608672 := by decide +kernel
private theorem row2p2200 : segment 1500000 505 505 true false 2200 100 = 36532952 := by decide +kernel
private theorem row2p2300 : segment 1500000 505 505 true false 2300 100 = 20708200 := by decide +kernel
private theorem row2p2400 : segment 1500000 505 505 true false 2400 100 = 11226255 := by decide +kernel
private theorem row2p2500 : segment 1500000 505 505 true false 2500 100 = 5823326 := by decide +kernel
private theorem row2p2600 : segment 1500000 505 505 true false 2600 100 = 2937511 := by decide +kernel
private theorem row2p2700 : segment 1500000 505 505 true false 2700 100 = 1869757 := by decide +kernel
private theorem row2p2800 : segment 1500000 505 505 true false 2800 100 = 1255237 := by decide +kernel
private theorem row2p2900 : segment 1500000 505 505 true false 2900 100 = 801524 := by decide +kernel
private theorem row2p3000 : segment 1500000 505 505 true false 3000 100 = 607286 := by decide +kernel
private theorem row2p3100 : segment 1500000 505 505 true false 3100 100 = 520353 := by decide +kernel
private theorem row2p3200 : segment 1500000 505 505 true false 3200 100 = 494192 := by decide +kernel
private theorem row2p3300 : segment 1500000 505 505 true false 3300 100 = 561506 := by decide +kernel
private theorem row2p3400 : segment 1500000 505 505 true false 3400 100 = 726761 := by decide +kernel
private theorem row2p3500 : segment 1500000 505 505 true false 3500 100 = 1085384 := by decide +kernel
private theorem row2p3600 : segment 1500000 505 505 true false 3600 100 = 1758085 := by decide +kernel
private theorem row2p3700 : segment 1500000 505 505 true false 3700 100 = 3393453 := by decide +kernel
private theorem row2p3800 : segment 1500000 505 505 true false 3800 100 = 6123664 := by decide +kernel
private theorem row2p3900 : segment 1500000 505 505 true false 3900 100 = 11412563 := by decide +kernel
def row2 := point 1500000 505 505 true false 410259975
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
  exact singleton (v := 205129987051) acc (by decide +kernel)

private theorem row3p0 : segment 1500000 510 510 true false 0 100 = 32253625034 := by decide +kernel
private theorem row3p100 : segment 1500000 510 510 true false 100 100 = 30999268749 := by decide +kernel
private theorem row3p200 : segment 1500000 510 510 true false 200 100 = 28629300122 := by decide +kernel
private theorem row3p300 : segment 1500000 510 510 true false 300 100 = 25407177594 := by decide +kernel
private theorem row3p400 : segment 1500000 510 510 true false 400 100 = 21666491779 := by decide +kernel
private theorem row3p500 : segment 1500000 510 510 true false 500 100 = 17754454655 := by decide +kernel
private theorem row3p600 : segment 1500000 510 510 true false 600 100 = 13980179757 := by decide +kernel
private theorem row3p700 : segment 1500000 510 510 true false 700 100 = 10578034550 := by decide +kernel
private theorem row3p800 : segment 1500000 510 510 true false 800 100 = 7691024203 := by decide +kernel
private theorem row3p900 : segment 1500000 510 510 true false 900 100 = 5373416685 := by decide +kernel
private theorem row3p1000 : segment 1500000 510 510 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row3p1100 : segment 1500000 510 510 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row3p1200 : segment 1500000 510 510 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row3p1300 : segment 1500000 510 510 true false 1300 100 = 871757125 := by decide +kernel
private theorem row3p1400 : segment 1500000 510 510 true false 1400 100 = 675742086 := by decide +kernel
private theorem row3p1500 : segment 1500000 510 510 true false 1500 100 = 560060010 := by decide +kernel
private theorem row3p1600 : segment 1500000 510 510 true false 1600 100 = 441786133 := by decide +kernel
private theorem row3p1700 : segment 1500000 510 510 true false 1700 100 = 331908191 := by decide +kernel
private theorem row3p1800 : segment 1500000 510 510 true false 1800 100 = 237654039 := by decide +kernel
private theorem row3p1900 : segment 1500000 510 510 true false 1900 100 = 162283826 := by decide +kernel
private theorem row3p2000 : segment 1500000 510 510 true false 2000 100 = 105749444 := by decide +kernel
private theorem row3p2100 : segment 1500000 510 510 true false 2100 100 = 65797942 := by decide +kernel
private theorem row3p2200 : segment 1500000 510 510 true false 2200 100 = 39113334 := by decide +kernel
private theorem row3p2300 : segment 1500000 510 510 true false 2300 100 = 22225492 := by decide +kernel
private theorem row3p2400 : segment 1500000 510 510 true false 2400 100 = 12078583 := by decide +kernel
private theorem row3p2500 : segment 1500000 510 510 true false 2500 100 = 6281039 := by decide +kernel
private theorem row3p2600 : segment 1500000 510 510 true false 2600 100 = 3272691 := by decide +kernel
private theorem row3p2700 : segment 1500000 510 510 true false 2700 100 = 2205962 := by decide +kernel
private theorem row3p2800 : segment 1500000 510 510 true false 2800 100 = 1487364 := by decide +kernel
private theorem row3p2900 : segment 1500000 510 510 true false 2900 100 = 966876 := by decide +kernel
private theorem row3p3000 : segment 1500000 510 510 true false 3000 100 = 791721 := by decide +kernel
private theorem row3p3100 : segment 1500000 510 510 true false 3100 100 = 683563 := by decide +kernel
private theorem row3p3200 : segment 1500000 510 510 true false 3200 100 = 705452 := by decide +kernel
private theorem row3p3300 : segment 1500000 510 510 true false 3300 100 = 811854 := by decide +kernel
private theorem row3p3400 : segment 1500000 510 510 true false 3400 100 = 1127065 := by decide +kernel
private theorem row3p3500 : segment 1500000 510 510 true false 3500 100 = 1701389 := by decide +kernel
private theorem row3p3600 : segment 1500000 510 510 true false 3600 100 = 2849365 := by decide +kernel
private theorem row3p3700 : segment 1500000 510 510 true false 3700 100 = 5588776 := by decide +kernel
private theorem row3p3800 : segment 1500000 510 510 true false 3800 100 = 10220992 := by decide +kernel
private theorem row3p3900 : segment 1500000 510 510 true false 3900 100 = 18038867 := by decide +kernel
def row3 := point 1500000 510 510 true false 410586606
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
  exact singleton (v := 205293302540) acc (by decide +kernel)

def c336 := branch (fun _ h _ => decide (h < 500)) row0 row1
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 500)) row0OK row1OK
def c338 := branch (fun _ h _ => decide (h < 510)) row2 row3
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 510)) row2OK row3OK
def c340 := branch (fun _ h _ => decide (h < 505)) c336 c338
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 505)) c336OK c338OK
def centers := c340
theorem centersOK : Safe centers := c340OK

end Halfspace.ThreeLists.Slices.ShiftPM0022

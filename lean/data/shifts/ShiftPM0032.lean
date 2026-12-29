import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftPM0032
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1500000 695 695 true false 0 100 = 32253625034 := by decide +kernel
private theorem row0p100 : segment 1500000 695 695 true false 100 100 = 30999268749 := by decide +kernel
private theorem row0p200 : segment 1500000 695 695 true false 200 100 = 28629300122 := by decide +kernel
private theorem row0p300 : segment 1500000 695 695 true false 300 100 = 25407177594 := by decide +kernel
private theorem row0p400 : segment 1500000 695 695 true false 400 100 = 21666491779 := by decide +kernel
private theorem row0p500 : segment 1500000 695 695 true false 500 100 = 17754454655 := by decide +kernel
private theorem row0p600 : segment 1500000 695 695 true false 600 100 = 13980179757 := by decide +kernel
private theorem row0p700 : segment 1500000 695 695 true false 700 100 = 10578034550 := by decide +kernel
private theorem row0p800 : segment 1500000 695 695 true false 800 100 = 7691024203 := by decide +kernel
private theorem row0p900 : segment 1500000 695 695 true false 900 100 = 5373416685 := by decide +kernel
private theorem row0p1000 : segment 1500000 695 695 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row0p1100 : segment 1500000 695 695 true false 1100 100 = 3064029154 := by decide +kernel
private theorem row0p1200 : segment 1500000 695 695 true false 1200 100 = 3317034351 := by decide +kernel
private theorem row0p1300 : segment 1500000 695 695 true false 1300 100 = 3390958256 := by decide +kernel
private theorem row0p1400 : segment 1500000 695 695 true false 1400 100 = 3279183058 := by decide +kernel
private theorem row0p1500 : segment 1500000 695 695 true false 1500 100 = 3004661420 := by decide +kernel
private theorem row0p1600 : segment 1500000 695 695 true false 1600 100 = 2612693744 := by decide +kernel
private theorem row0p1700 : segment 1500000 695 695 true false 1700 100 = 2159143182 := by decide +kernel
private theorem row0p1800 : segment 1500000 695 695 true false 1800 100 = 1698132852 := by decide +kernel
private theorem row0p1900 : segment 1500000 695 695 true false 1900 100 = 1272673021 := by decide +kernel
private theorem row0p2000 : segment 1500000 695 695 true false 2000 100 = 909986531 := by decide +kernel
private theorem row0p2100 : segment 1500000 695 695 true false 2100 100 = 674436181 := by decide +kernel
private theorem row0p2200 : segment 1500000 695 695 true false 2200 100 = 713622302 := by decide +kernel
private theorem row0p2300 : segment 1500000 695 695 true false 2300 100 = 748103642 := by decide +kernel
private theorem row0p2400 : segment 1500000 695 695 true false 2400 100 = 740158085 := by decide +kernel
private theorem row0p2500 : segment 1500000 695 695 true false 2500 100 = 793048142 := by decide +kernel
private theorem row0p2600 : segment 1500000 695 695 true false 2600 100 = 1171623337 := by decide +kernel
private theorem row0p2700 : segment 1500000 695 695 true false 2700 100 = 1654864475 := by decide +kernel
private theorem row0p2800 : segment 1500000 695 695 true false 2800 100 = 2193562849 := by decide +kernel
private theorem row0p2900 : segment 1500000 695 695 true false 2900 100 = 2738124278 := by decide +kernel
private theorem row0p3000 : segment 1500000 695 695 true false 3000 100 = 3228909686 := by decide +kernel
private theorem row0p3100 : segment 1500000 695 695 true false 3100 100 = 4059414085 := by decide +kernel
private theorem row0p3200 : segment 1500000 695 695 true false 3200 100 = 6861168029 := by decide +kernel
private theorem row0p3300 : segment 1500000 695 695 true false 3300 100 = 11178507374 := by decide +kernel
private theorem row0p3400 : segment 1500000 695 695 true false 3400 100 = 17212422392 := by decide +kernel
private theorem row0p3500 : segment 1500000 695 695 true false 3500 100 = 25129319402 := by decide +kernel
private theorem row0p3600 : segment 1500000 695 695 true false 3600 100 = 34888031249 := by decide +kernel
private theorem row0p3700 : segment 1500000 695 695 true false 3700 100 = 46181689306 := by decide +kernel
private theorem row0p3800 : segment 1500000 695 695 true false 3800 100 = 58419865461 := by decide +kernel
private theorem row0p3900 : segment 1500000 695 695 true false 3900 100 = 70762591206 := by decide +kernel
def row0 := point 1500000 695 695 true false 1023996825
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
  exact singleton (v := 511998412450) acc (by decide +kernel)

private theorem row1p0 : segment 1500000 700 700 true false 0 100 = 32253625034 := by decide +kernel
private theorem row1p100 : segment 1500000 700 700 true false 100 100 = 30999268749 := by decide +kernel
private theorem row1p200 : segment 1500000 700 700 true false 200 100 = 28629300122 := by decide +kernel
private theorem row1p300 : segment 1500000 700 700 true false 300 100 = 25407177594 := by decide +kernel
private theorem row1p400 : segment 1500000 700 700 true false 400 100 = 21666491779 := by decide +kernel
private theorem row1p500 : segment 1500000 700 700 true false 500 100 = 17754454655 := by decide +kernel
private theorem row1p600 : segment 1500000 700 700 true false 600 100 = 13980179757 := by decide +kernel
private theorem row1p700 : segment 1500000 700 700 true false 700 100 = 10578034550 := by decide +kernel
private theorem row1p800 : segment 1500000 700 700 true false 800 100 = 7691024203 := by decide +kernel
private theorem row1p900 : segment 1500000 700 700 true false 900 100 = 5373416685 := by decide +kernel
private theorem row1p1000 : segment 1500000 700 700 true false 1000 100 = 3609091626 := by decide +kernel
private theorem row1p1100 : segment 1500000 700 700 true false 1100 100 = 3156319122 := by decide +kernel
private theorem row1p1200 : segment 1500000 700 700 true false 1200 100 = 3427127387 := by decide +kernel
private theorem row1p1300 : segment 1500000 700 700 true false 1300 100 = 3513441954 := by decide +kernel
private theorem row1p1400 : segment 1500000 700 700 true false 1400 100 = 3406886564 := by decide +kernel
private theorem row1p1500 : segment 1500000 700 700 true false 1500 100 = 3129921929 := by decide +kernel
private theorem row1p1600 : segment 1500000 700 700 true false 1600 100 = 2728652444 := by decide +kernel
private theorem row1p1700 : segment 1500000 700 700 true false 1700 100 = 2260732046 := by decide +kernel
private theorem row1p1800 : segment 1500000 700 700 true false 1800 100 = 1782553765 := by decide +kernel
private theorem row1p1900 : segment 1500000 700 700 true false 1900 100 = 1339351589 := by decide +kernel
private theorem row1p2000 : segment 1500000 700 700 true false 2000 100 = 960129672 := by decide +kernel
private theorem row1p2100 : segment 1500000 700 700 true false 2100 100 = 733563372 := by decide +kernel
private theorem row1p2200 : segment 1500000 700 700 true false 2200 100 = 794037341 := by decide +kernel
private theorem row1p2300 : segment 1500000 700 700 true false 2300 100 = 836358787 := by decide +kernel
private theorem row1p2400 : segment 1500000 700 700 true false 2400 100 = 831443985 := by decide +kernel
private theorem row1p2500 : segment 1500000 700 700 true false 2500 100 = 907664571 := by decide +kernel
private theorem row1p2600 : segment 1500000 700 700 true false 2600 100 = 1357152659 := by decide +kernel
private theorem row1p2700 : segment 1500000 700 700 true false 2700 100 = 1931360226 := by decide +kernel
private theorem row1p2800 : segment 1500000 700 700 true false 2800 100 = 2579509902 := by decide +kernel
private theorem row1p2900 : segment 1500000 700 700 true false 2900 100 = 3244676764 := by decide +kernel
private theorem row1p3000 : segment 1500000 700 700 true false 3000 100 = 3856253733 := by decide +kernel
private theorem row1p3100 : segment 1500000 700 700 true false 3100 100 = 4437142154 := by decide +kernel
private theorem row1p3200 : segment 1500000 700 700 true false 3200 100 = 6861168029 := by decide +kernel
private theorem row1p3300 : segment 1500000 700 700 true false 3300 100 = 11178507374 := by decide +kernel
private theorem row1p3400 : segment 1500000 700 700 true false 3400 100 = 17212422392 := by decide +kernel
private theorem row1p3500 : segment 1500000 700 700 true false 3500 100 = 25129319402 := by decide +kernel
private theorem row1p3600 : segment 1500000 700 700 true false 3600 100 = 34888031249 := by decide +kernel
private theorem row1p3700 : segment 1500000 700 700 true false 3700 100 = 46181689306 := by decide +kernel
private theorem row1p3800 : segment 1500000 700 700 true false 3800 100 = 58419865461 := by decide +kernel
private theorem row1p3900 : segment 1500000 700 700 true false 3900 100 = 70762591206 := by decide +kernel
def row1 := point 1500000 700 700 true false 1031579879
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
  exact singleton (v := 515789939139) acc (by decide +kernel)

private theorem row2p0 : segment 1500000 705 705 true false 0 100 = 32253625034 := by decide +kernel
private theorem row2p100 : segment 1500000 705 705 true false 100 100 = 30999268749 := by decide +kernel
private theorem row2p200 : segment 1500000 705 705 true false 200 100 = 28629300122 := by decide +kernel
private theorem row2p300 : segment 1500000 705 705 true false 300 100 = 25407177594 := by decide +kernel
private theorem row2p400 : segment 1500000 705 705 true false 400 100 = 21666491779 := by decide +kernel
private theorem row2p500 : segment 1500000 705 705 true false 500 100 = 17754454655 := by decide +kernel
private theorem row2p600 : segment 1500000 705 705 true false 600 100 = 13980179757 := by decide +kernel
private theorem row2p700 : segment 1500000 705 705 true false 700 100 = 10578034550 := by decide +kernel
private theorem row2p800 : segment 1500000 705 705 true false 800 100 = 7691024203 := by decide +kernel
private theorem row2p900 : segment 1500000 705 705 true false 900 100 = 5373416685 := by decide +kernel
private theorem row2p1000 : segment 1500000 705 705 true false 1000 100 = 3614698864 := by decide +kernel
private theorem row2p1100 : segment 1500000 705 705 true false 1100 100 = 3250676724 := by decide +kernel
private theorem row2p1200 : segment 1500000 705 705 true false 1200 100 = 3540086416 := by decide +kernel
private theorem row2p1300 : segment 1500000 705 705 true false 1300 100 = 3639528511 := by decide +kernel
private theorem row2p1400 : segment 1500000 705 705 true false 1400 100 = 3538756461 := by decide +kernel
private theorem row2p1500 : segment 1500000 705 705 true false 1500 100 = 3259656804 := by decide +kernel
private theorem row2p1600 : segment 1500000 705 705 true false 1600 100 = 2849103902 := by decide +kernel
private theorem row2p1700 : segment 1500000 705 705 true false 1700 100 = 2366560483 := by decide +kernel
private theorem row2p1800 : segment 1500000 705 705 true false 1800 100 = 1870749419 := by decide +kernel
private theorem row2p1900 : segment 1500000 705 705 true false 1900 100 = 1409211404 := by decide +kernel
private theorem row2p2000 : segment 1500000 705 705 true false 2000 100 = 1012817047 := by decide +kernel
private theorem row2p2100 : segment 1500000 705 705 true false 2100 100 = 800492918 := by decide +kernel
private theorem row2p2200 : segment 1500000 705 705 true false 2200 100 = 882665865 := by decide +kernel
private theorem row2p2300 : segment 1500000 705 705 true false 2300 100 = 934144139 := by decide +kernel
private theorem row2p2400 : segment 1500000 705 705 true false 2400 100 = 933126343 := by decide +kernel
private theorem row2p2500 : segment 1500000 705 705 true false 2500 100 = 1036123534 := by decide +kernel
private theorem row2p2600 : segment 1500000 705 705 true false 2600 100 = 1566158013 := by decide +kernel
private theorem row2p2700 : segment 1500000 705 705 true false 2700 100 = 2245735270 := by decide +kernel
private theorem row2p2800 : segment 1500000 705 705 true false 2800 100 = 3022355719 := by decide +kernel
private theorem row2p2900 : segment 1500000 705 705 true false 2900 100 = 3831215638 := by decide +kernel
private theorem row2p3000 : segment 1500000 705 705 true false 3000 100 = 4589302324 := by decide +kernel
private theorem row2p3100 : segment 1500000 705 705 true false 3100 100 = 5210334389 := by decide +kernel
private theorem row2p3200 : segment 1500000 705 705 true false 3200 100 = 6873770930 := by decide +kernel
private theorem row2p3300 : segment 1500000 705 705 true false 3300 100 = 11178507374 := by decide +kernel
private theorem row2p3400 : segment 1500000 705 705 true false 3400 100 = 17212422392 := by decide +kernel
private theorem row2p3500 : segment 1500000 705 705 true false 3500 100 = 25129319402 := by decide +kernel
private theorem row2p3600 : segment 1500000 705 705 true false 3600 100 = 34888031249 := by decide +kernel
private theorem row2p3700 : segment 1500000 705 705 true false 3700 100 = 46181689306 := by decide +kernel
private theorem row2p3800 : segment 1500000 705 705 true false 3800 100 = 58419865461 := by decide +kernel
private theorem row2p3900 : segment 1500000 705 705 true false 3900 100 = 70762591206 := by decide +kernel
def row2 := point 1500000 705 705 true false 1040765342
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
  exact singleton (v := 520382670635) acc (by decide +kernel)

private theorem row3p0 : segment 1500000 710 710 true false 0 100 = 32253625034 := by decide +kernel
private theorem row3p100 : segment 1500000 710 710 true false 100 100 = 30999268749 := by decide +kernel
private theorem row3p200 : segment 1500000 710 710 true false 200 100 = 28629300122 := by decide +kernel
private theorem row3p300 : segment 1500000 710 710 true false 300 100 = 25407177594 := by decide +kernel
private theorem row3p400 : segment 1500000 710 710 true false 400 100 = 21666491779 := by decide +kernel
private theorem row3p500 : segment 1500000 710 710 true false 500 100 = 17754454655 := by decide +kernel
private theorem row3p600 : segment 1500000 710 710 true false 600 100 = 13980179757 := by decide +kernel
private theorem row3p700 : segment 1500000 710 710 true false 700 100 = 10578034550 := by decide +kernel
private theorem row3p800 : segment 1500000 710 710 true false 800 100 = 7691024203 := by decide +kernel
private theorem row3p900 : segment 1500000 710 710 true false 900 100 = 5373416685 := by decide +kernel
private theorem row3p1000 : segment 1500000 710 710 true false 1000 100 = 3624312673 := by decide +kernel
private theorem row3p1100 : segment 1500000 710 710 true false 1100 100 = 3347125697 := by decide +kernel
private theorem row3p1200 : segment 1500000 710 710 true false 1200 100 = 3655959517 := by decide +kernel
private theorem row3p1300 : segment 1500000 710 710 true false 1300 100 = 3769294621 := by decide +kernel
private theorem row3p1400 : segment 1500000 710 710 true false 1400 100 = 3674898402 := by decide +kernel
private theorem row3p1500 : segment 1500000 710 710 true false 1500 100 = 3393996458 := by decide +kernel
private theorem row3p1600 : segment 1500000 710 710 true false 1600 100 = 2974195348 := by decide +kernel
private theorem row3p1700 : segment 1500000 710 710 true false 1700 100 = 2476782310 := by decide +kernel
private theorem row3p1800 : segment 1500000 710 710 true false 1800 100 = 1962869891 := by decide +kernel
private theorem row3p1900 : segment 1500000 710 710 true false 1900 100 = 1482389836 := by decide +kernel
private theorem row3p2000 : segment 1500000 710 710 true false 2000 100 = 1068167299 := by decide +kernel
private theorem row3p2100 : segment 1500000 710 710 true false 2100 100 = 876109112 := by decide +kernel
private theorem row3p2200 : segment 1500000 710 710 true false 2200 100 = 980232747 := by decide +kernel
private theorem row3p2300 : segment 1500000 710 710 true false 2300 100 = 1042366298 := by decide +kernel
private theorem row3p2400 : segment 1500000 710 710 true false 2400 100 = 1046265283 := by decide +kernel
private theorem row3p2500 : segment 1500000 710 710 true false 2500 100 = 1179182459 := by decide +kernel
private theorem row3p2600 : segment 1500000 710 710 true false 2600 100 = 1800236031 := by decide +kernel
private theorem row3p2700 : segment 1500000 710 710 true false 2700 100 = 2601178774 := by decide +kernel
private theorem row3p2800 : segment 1500000 710 710 true false 2800 100 = 3527751554 := by decide +kernel
private theorem row3p2900 : segment 1500000 710 710 true false 2900 100 = 4506838055 := by decide +kernel
private theorem row3p3000 : segment 1500000 710 710 true false 3000 100 = 5441551036 := by decide +kernel
private theorem row3p3100 : segment 1500000 710 710 true false 3100 100 = 6228049135 := by decide +kernel
private theorem row3p3200 : segment 1500000 710 710 true false 3200 100 = 7210574626 := by decide +kernel
private theorem row3p3300 : segment 1500000 710 710 true false 3300 100 = 11178507374 := by decide +kernel
private theorem row3p3400 : segment 1500000 710 710 true false 3400 100 = 17212422392 := by decide +kernel
private theorem row3p3500 : segment 1500000 710 710 true false 3500 100 = 25129319402 := by decide +kernel
private theorem row3p3600 : segment 1500000 710 710 true false 3600 100 = 34888031249 := by decide +kernel
private theorem row3p3700 : segment 1500000 710 710 true false 3700 100 = 46181689306 := by decide +kernel
private theorem row3p3800 : segment 1500000 710 710 true false 3800 100 = 58419865461 := by decide +kernel
private theorem row3p3900 : segment 1500000 710 710 true false 3900 100 = 70762591206 := by decide +kernel
def row3 := point 1500000 710 710 true false 1051951454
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
  exact singleton (v := 525975726680) acc (by decide +kernel)

def c336 := branch (fun _ h _ => decide (h < 700)) row0 row1
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 700)) row0OK row1OK
def c338 := branch (fun _ h _ => decide (h < 710)) row2 row3
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 710)) row2OK row3OK
def c340 := branch (fun _ h _ => decide (h < 705)) c336 c338
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 705)) c336OK c338OK
def centers := c340
theorem centersOK : Safe centers := c340OK

end Halfspace.ThreeLists.Slices.ShiftPM0032

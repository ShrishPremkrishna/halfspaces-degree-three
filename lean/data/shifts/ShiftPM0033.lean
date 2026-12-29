import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftPM0033
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1500000 715 715 true false 0 100 = 32253625034 := by decide +kernel
private theorem row0p100 : segment 1500000 715 715 true false 100 100 = 30999268749 := by decide +kernel
private theorem row0p200 : segment 1500000 715 715 true false 200 100 = 28629300122 := by decide +kernel
private theorem row0p300 : segment 1500000 715 715 true false 300 100 = 25407177594 := by decide +kernel
private theorem row0p400 : segment 1500000 715 715 true false 400 100 = 21666491779 := by decide +kernel
private theorem row0p500 : segment 1500000 715 715 true false 500 100 = 17754454655 := by decide +kernel
private theorem row0p600 : segment 1500000 715 715 true false 600 100 = 13980179757 := by decide +kernel
private theorem row0p700 : segment 1500000 715 715 true false 700 100 = 10578034550 := by decide +kernel
private theorem row0p800 : segment 1500000 715 715 true false 800 100 = 7691024203 := by decide +kernel
private theorem row0p900 : segment 1500000 715 715 true false 900 100 = 5373416685 := by decide +kernel
private theorem row0p1000 : segment 1500000 715 715 true false 1000 100 = 3637984225 := by decide +kernel
private theorem row0p1100 : segment 1500000 715 715 true false 1100 100 = 3445703312 := by decide +kernel
private theorem row0p1200 : segment 1500000 715 715 true false 1200 100 = 3774809562 := by decide +kernel
private theorem row0p1300 : segment 1500000 715 715 true false 1300 100 = 3902832595 := by decide +kernel
private theorem row0p1400 : segment 1500000 715 715 true false 1400 100 = 3815433844 := by decide +kernel
private theorem row0p1500 : segment 1500000 715 715 true false 1500 100 = 3533086867 := by decide +kernel
private theorem row0p1600 : segment 1500000 715 715 true false 1600 100 = 3104088726 := by decide +kernel
private theorem row0p1700 : segment 1500000 715 715 true false 1700 100 = 2591565010 := by decide +kernel
private theorem row0p1800 : segment 1500000 715 715 true false 1800 100 = 2059077379 := by decide +kernel
private theorem row0p1900 : segment 1500000 715 715 true false 1900 100 = 1559034825 := by decide +kernel
private theorem row0p2000 : segment 1500000 715 715 true false 2000 100 = 1126307858 := by decide +kernel
private theorem row0p2100 : segment 1500000 715 715 true false 2100 100 = 961354948 := by decide +kernel
private theorem row0p2200 : segment 1500000 715 715 true false 2200 100 = 1087519712 := by decide +kernel
private theorem row0p2300 : segment 1500000 715 715 true false 2300 100 = 1162009737 := by decide +kernel
private theorem row0p2400 : segment 1500000 715 715 true false 2400 100 = 1172019796 := by decide +kernel
private theorem row0p2500 : segment 1500000 715 715 true false 2500 100 = 1337423651 := by decide +kernel
private theorem row0p2600 : segment 1500000 715 715 true false 2600 100 = 2060693771 := by decide +kernel
private theorem row0p2700 : segment 1500000 715 715 true false 2700 100 = 3000562956 := by decide +kernel
private theorem row0p2800 : segment 1500000 715 715 true false 2800 100 = 4101096703 := by decide +kernel
private theorem row0p2900 : segment 1500000 715 715 true false 2900 100 = 5280606286 := by decide +kernel
private theorem row0p3000 : segment 1500000 715 715 true false 3000 100 = 6426883542 := by decide +kernel
private theorem row0p3100 : segment 1500000 715 715 true false 3100 100 = 7415898143 := by decide +kernel
private theorem row0p3200 : segment 1500000 715 715 true false 3200 100 = 8152988026 := by decide +kernel
private theorem row0p3300 : segment 1500000 715 715 true false 3300 100 = 11178507374 := by decide +kernel
private theorem row0p3400 : segment 1500000 715 715 true false 3400 100 = 17212422392 := by decide +kernel
private theorem row0p3500 : segment 1500000 715 715 true false 3500 100 = 25129319402 := by decide +kernel
private theorem row0p3600 : segment 1500000 715 715 true false 3600 100 = 34888031249 := by decide +kernel
private theorem row0p3700 : segment 1500000 715 715 true false 3700 100 = 46181689306 := by decide +kernel
private theorem row0p3800 : segment 1500000 715 715 true false 3800 100 = 58419865461 := by decide +kernel
private theorem row0p3900 : segment 1500000 715 715 true false 3900 100 = 70762591206 := by decide +kernel
def row0 := point 1500000 715 715 true false 1065628762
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
  exact singleton (v := 532814380992) acc (by decide +kernel)

private theorem row1p0 : segment 1500000 720 720 true false 0 100 = 32253625034 := by decide +kernel
private theorem row1p100 : segment 1500000 720 720 true false 100 100 = 30999268749 := by decide +kernel
private theorem row1p200 : segment 1500000 720 720 true false 200 100 = 28629300122 := by decide +kernel
private theorem row1p300 : segment 1500000 720 720 true false 300 100 = 25407177594 := by decide +kernel
private theorem row1p400 : segment 1500000 720 720 true false 400 100 = 21666491779 := by decide +kernel
private theorem row1p500 : segment 1500000 720 720 true false 500 100 = 17754454655 := by decide +kernel
private theorem row1p600 : segment 1500000 720 720 true false 600 100 = 13980179757 := by decide +kernel
private theorem row1p700 : segment 1500000 720 720 true false 700 100 = 10578034550 := by decide +kernel
private theorem row1p800 : segment 1500000 720 720 true false 800 100 = 7691024203 := by decide +kernel
private theorem row1p900 : segment 1500000 720 720 true false 900 100 = 5373416685 := by decide +kernel
private theorem row1p1000 : segment 1500000 720 720 true false 1000 100 = 3655718337 := by decide +kernel
private theorem row1p1100 : segment 1500000 720 720 true false 1100 100 = 3546404881 := by decide +kernel
private theorem row1p1200 : segment 1500000 720 720 true false 1200 100 = 3896655335 := by decide +kernel
private theorem row1p1300 : segment 1500000 720 720 true false 1300 100 = 4040191233 := by decide +kernel
private theorem row1p1400 : segment 1500000 720 720 true false 1400 100 = 3960444018 := by decide +kernel
private theorem row1p1500 : segment 1500000 720 720 true false 1500 100 = 3677039050 := by decide +kernel
private theorem row1p1600 : segment 1500000 720 720 true false 1600 100 = 3238917644 := by decide +kernel
private theorem row1p1700 : segment 1500000 720 720 true false 1700 100 = 2711054408 := by decide +kernel
private theorem row1p1800 : segment 1500000 720 720 true false 1800 100 = 2159518858 := by decide +kernel
private theorem row1p1900 : segment 1500000 720 720 true false 1900 100 = 1639284459 := by decide +kernel
private theorem row1p2000 : segment 1500000 720 720 true false 2000 100 = 1187360518 := by decide +kernel
private theorem row1p2100 : segment 1500000 720 720 true false 2100 100 = 1057254736 := by decide +kernel
private theorem row1p2200 : segment 1500000 720 720 true false 2200 100 = 1205366706 := by decide +kernel
private theorem row1p2300 : segment 1500000 720 720 true false 2300 100 = 1294140078 := by decide +kernel
private theorem row1p2400 : segment 1500000 720 720 true false 2400 100 = 1311653368 := by decide +kernel
private theorem row1p2500 : segment 1500000 720 720 true false 2500 100 = 1511217755 := by decide +kernel
private theorem row1p2600 : segment 1500000 720 720 true false 2600 100 = 2348445986 := by decide +kernel
private theorem row1p2700 : segment 1500000 720 720 true false 2700 100 = 3446281071 := by decide +kernel
private theorem row1p2800 : segment 1500000 720 720 true false 2800 100 = 4747306601 := by decide +kernel
private theorem row1p2900 : segment 1500000 720 720 true false 2900 100 = 6161245845 := by decide +kernel
private theorem row1p3000 : segment 1500000 720 720 true false 3000 100 = 7559215802 := by decide +kernel
private theorem row1p3100 : segment 1500000 720 720 true false 3100 100 = 8794231172 := by decide +kernel
private theorem row1p3200 : segment 1500000 720 720 true false 3200 100 = 9727949190 := by decide +kernel
private theorem row1p3300 : segment 1500000 720 720 true false 3300 100 = 11394153160 := by decide +kernel
private theorem row1p3400 : segment 1500000 720 720 true false 3400 100 = 17212422392 := by decide +kernel
private theorem row1p3500 : segment 1500000 720 720 true false 3500 100 = 25129319402 := by decide +kernel
private theorem row1p3600 : segment 1500000 720 720 true false 3600 100 = 34888031249 := by decide +kernel
private theorem row1p3700 : segment 1500000 720 720 true false 3700 100 = 46181689306 := by decide +kernel
private theorem row1p3800 : segment 1500000 720 720 true false 3800 100 = 58419865461 := by decide +kernel
private theorem row1p3900 : segment 1500000 720 720 true false 3900 100 = 70762591206 := by decide +kernel
def row1 := point 1500000 720 720 true false 1082395885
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
  exact singleton (v := 541197942355) acc (by decide +kernel)

private theorem row2p0 : segment 1500000 725 725 true false 0 100 = 32253625034 := by decide +kernel
private theorem row2p100 : segment 1500000 725 725 true false 100 100 = 30999268749 := by decide +kernel
private theorem row2p200 : segment 1500000 725 725 true false 200 100 = 28629300122 := by decide +kernel
private theorem row2p300 : segment 1500000 725 725 true false 300 100 = 25407177594 := by decide +kernel
private theorem row2p400 : segment 1500000 725 725 true false 400 100 = 21666491779 := by decide +kernel
private theorem row2p500 : segment 1500000 725 725 true false 500 100 = 17754454655 := by decide +kernel
private theorem row2p600 : segment 1500000 725 725 true false 600 100 = 13980179757 := by decide +kernel
private theorem row2p700 : segment 1500000 725 725 true false 700 100 = 10578034550 := by decide +kernel
private theorem row2p800 : segment 1500000 725 725 true false 800 100 = 7691024203 := by decide +kernel
private theorem row2p900 : segment 1500000 725 725 true false 900 100 = 5373416685 := by decide +kernel
private theorem row2p1000 : segment 1500000 725 725 true false 1000 100 = 3677551109 := by decide +kernel
private theorem row2p1100 : segment 1500000 725 725 true false 1100 100 = 3649281219 := by decide +kernel
private theorem row2p1200 : segment 1500000 725 725 true false 1200 100 = 4021574874 := by decide +kernel
private theorem row2p1300 : segment 1500000 725 725 true false 1300 100 = 4181479518 := by decide +kernel
private theorem row2p1400 : segment 1500000 725 725 true false 1400 100 = 4110068464 := by decide +kernel
private theorem row2p1500 : segment 1500000 725 725 true false 1500 100 = 3826017834 := by decide +kernel
private theorem row2p1600 : segment 1500000 725 725 true false 1600 100 = 3378863391 := by decide +kernel
private theorem row2p1700 : segment 1500000 725 725 true false 1700 100 = 2835437071 := by decide +kernel
private theorem row2p1800 : segment 1500000 725 725 true false 1800 100 = 2264374760 := by decide +kernel
private theorem row2p1900 : segment 1500000 725 725 true false 1900 100 = 1723303343 := by decide +kernel
private theorem row2p2000 : segment 1500000 725 725 true false 2000 100 = 1251772554 := by decide +kernel
private theorem row2p2100 : segment 1500000 725 725 true false 2100 100 = 1164547857 := by decide +kernel
private theorem row2p2200 : segment 1500000 725 725 true false 2200 100 = 1334643716 := by decide +kernel
private theorem row2p2300 : segment 1500000 725 725 true false 2300 100 = 1439876265 := by decide +kernel
private theorem row2p2400 : segment 1500000 725 725 true false 2400 100 = 1466508846 := by decide +kernel
private theorem row2p2500 : segment 1500000 725 725 true false 2500 100 = 1700624501 := by decide +kernel
private theorem row2p2600 : segment 1500000 725 725 true false 2600 100 = 2663819208 := by decide +kernel
private theorem row2p2700 : segment 1500000 725 725 true false 2700 100 = 3939941864 := by decide +kernel
private theorem row2p2800 : segment 1500000 725 725 true false 2800 100 = 5470372900 := by decide +kernel
private theorem row2p2900 : segment 1500000 725 725 true false 2900 100 = 7156559684 := by decide +kernel
private theorem row2p3000 : segment 1500000 725 725 true false 3000 100 = 8851774602 := by decide +kernel
private theorem row2p3100 : segment 1500000 725 725 true false 3100 100 = 10383251529 := by decide +kernel
private theorem row2p3200 : segment 1500000 725 725 true false 3200 100 = 11582737207 := by decide +kernel
private theorem row2p3300 : segment 1500000 725 725 true false 3300 100 = 12487174622 := by decide +kernel
private theorem row2p3400 : segment 1500000 725 725 true false 3400 100 = 17212422392 := by decide +kernel
private theorem row2p3500 : segment 1500000 725 725 true false 3500 100 = 25129319402 := by decide +kernel
private theorem row2p3600 : segment 1500000 725 725 true false 3600 100 = 34888031249 := by decide +kernel
private theorem row2p3700 : segment 1500000 725 725 true false 3700 100 = 46181689306 := by decide +kernel
private theorem row2p3800 : segment 1500000 725 725 true false 3800 100 = 58419865461 := by decide +kernel
private theorem row2p3900 : segment 1500000 725 725 true false 3900 100 = 70762591206 := by decide +kernel
def row2 := point 1500000 725 725 true false 1102976899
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
  exact singleton (v := 551488449082) acc (by decide +kernel)

private theorem row3p0 : segment 1500000 730 730 true false 0 100 = 32253625034 := by decide +kernel
private theorem row3p100 : segment 1500000 730 730 true false 100 100 = 30999268749 := by decide +kernel
private theorem row3p200 : segment 1500000 730 730 true false 200 100 = 28629300122 := by decide +kernel
private theorem row3p300 : segment 1500000 730 730 true false 300 100 = 25407177594 := by decide +kernel
private theorem row3p400 : segment 1500000 730 730 true false 400 100 = 21666491779 := by decide +kernel
private theorem row3p500 : segment 1500000 730 730 true false 500 100 = 17754454655 := by decide +kernel
private theorem row3p600 : segment 1500000 730 730 true false 600 100 = 13980179757 := by decide +kernel
private theorem row3p700 : segment 1500000 730 730 true false 700 100 = 10578034550 := by decide +kernel
private theorem row3p800 : segment 1500000 730 730 true false 800 100 = 7691024203 := by decide +kernel
private theorem row3p900 : segment 1500000 730 730 true false 900 100 = 5373416685 := by decide +kernel
private theorem row3p1000 : segment 1500000 730 730 true false 1000 100 = 3703456109 := by decide +kernel
private theorem row3p1100 : segment 1500000 730 730 true false 1100 100 = 3754309967 := by decide +kernel
private theorem row3p1200 : segment 1500000 730 730 true false 1200 100 = 4149568815 := by decide +kernel
private theorem row3p1300 : segment 1500000 730 730 true false 1300 100 = 4326729279 := by decide +kernel
private theorem row3p1400 : segment 1500000 730 730 true false 1400 100 = 4264373873 := by decide +kernel
private theorem row3p1500 : segment 1500000 730 730 true false 1500 100 = 3980123624 := by decide +kernel
private theorem row3p1600 : segment 1500000 730 730 true false 1600 100 = 3524053285 := by decide +kernel
private theorem row3p1700 : segment 1500000 730 730 true false 1700 100 = 2964857033 := by decide +kernel
private theorem row3p1800 : segment 1500000 730 730 true false 1800 100 = 2373793958 := by decide +kernel
private theorem row3p1900 : segment 1500000 730 730 true false 1900 100 = 1811234158 := by decide +kernel
private theorem row3p2000 : segment 1500000 730 730 true false 2000 100 = 1322102511 := by decide +kernel
private theorem row3p2100 : segment 1500000 730 730 true false 2100 100 = 1281958526 := by decide +kernel
private theorem row3p2200 : segment 1500000 730 730 true false 2200 100 = 1476315311 := by decide +kernel
private theorem row3p2300 : segment 1500000 730 730 true false 2300 100 = 1600460504 := by decide +kernel
private theorem row3p2400 : segment 1500000 730 730 true false 2400 100 = 1638080643 := by decide +kernel
private theorem row3p2500 : segment 1500000 730 730 true false 2500 100 = 1905436659 := by decide +kernel
private theorem row3p2600 : segment 1500000 730 730 true false 2600 100 = 3006400827 := by decide +kernel
private theorem row3p2700 : segment 1500000 730 730 true false 2700 100 = 4482115241 := by decide +kernel
private theorem row3p2800 : segment 1500000 730 730 true false 2800 100 = 6272972618 := by decide +kernel
private theorem row3p2900 : segment 1500000 730 730 true false 2900 100 = 8272876692 := by decide +kernel
private theorem row3p3000 : segment 1500000 730 730 true false 3000 100 = 10316381227 := by decide +kernel
private theorem row3p3100 : segment 1500000 730 730 true false 3100 100 = 12202160070 := by decide +kernel
private theorem row3p3200 : segment 1500000 730 730 true false 3200 100 = 13727484662 := by decide +kernel
private theorem row3p3300 : segment 1500000 730 730 true false 3300 100 = 14724880793 := by decide +kernel
private theorem row3p3400 : segment 1500000 730 730 true false 3400 100 = 17321909103 := by decide +kernel
private theorem row3p3500 : segment 1500000 730 730 true false 3500 100 = 25129319402 := by decide +kernel
private theorem row3p3600 : segment 1500000 730 730 true false 3600 100 = 34888031249 := by decide +kernel
private theorem row3p3700 : segment 1500000 730 730 true false 3700 100 = 46181689306 := by decide +kernel
private theorem row3p3800 : segment 1500000 730 730 true false 3800 100 = 58419865461 := by decide +kernel
private theorem row3p3900 : segment 1500000 730 730 true false 3900 100 = 70762591206 := by decide +kernel
def row3 := point 1500000 730 730 true false 1128237011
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
  exact singleton (v := 564118505240) acc (by decide +kernel)

def c336 := branch (fun _ h _ => decide (h < 720)) row0 row1
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 720)) row0OK row1OK
def c338 := branch (fun _ h _ => decide (h < 730)) row2 row3
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 730)) row2OK row3OK
def c340 := branch (fun _ h _ => decide (h < 725)) c336 c338
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 725)) c336OK c338OK
def centers := c340
theorem centersOK : Safe centers := c340OK

end Halfspace.ThreeLists.Slices.ShiftPM0033

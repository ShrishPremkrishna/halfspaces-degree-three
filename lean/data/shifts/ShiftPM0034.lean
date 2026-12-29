import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftPM0034
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1500000 735 735 true false 0 100 = 32253625034 := by decide +kernel
private theorem row0p100 : segment 1500000 735 735 true false 100 100 = 30999268749 := by decide +kernel
private theorem row0p200 : segment 1500000 735 735 true false 200 100 = 28629300122 := by decide +kernel
private theorem row0p300 : segment 1500000 735 735 true false 300 100 = 25407177594 := by decide +kernel
private theorem row0p400 : segment 1500000 735 735 true false 400 100 = 21666491779 := by decide +kernel
private theorem row0p500 : segment 1500000 735 735 true false 500 100 = 17754454655 := by decide +kernel
private theorem row0p600 : segment 1500000 735 735 true false 600 100 = 13980179757 := by decide +kernel
private theorem row0p700 : segment 1500000 735 735 true false 700 100 = 10578034550 := by decide +kernel
private theorem row0p800 : segment 1500000 735 735 true false 800 100 = 7691024203 := by decide +kernel
private theorem row0p900 : segment 1500000 735 735 true false 900 100 = 5373416685 := by decide +kernel
private theorem row0p1000 : segment 1500000 735 735 true false 1000 100 = 3733456884 := by decide +kernel
private theorem row0p1100 : segment 1500000 735 735 true false 1100 100 = 3861510194 := by decide +kernel
private theorem row0p1200 : segment 1500000 735 735 true false 1200 100 = 4280682108 := by decide +kernel
private theorem row0p1300 : segment 1500000 735 735 true false 1300 100 = 4476017248 := by decide +kernel
private theorem row0p1400 : segment 1500000 735 735 true false 1400 100 = 4423471026 := by decide +kernel
private theorem row0p1500 : segment 1500000 735 735 true false 1500 100 = 4139497783 := by decide +kernel
private theorem row0p1600 : segment 1500000 735 735 true false 1600 100 = 3674651519 := by decide +kernel
private theorem row0p1700 : segment 1500000 735 735 true false 1700 100 = 3099490106 := by decide +kernel
private theorem row0p1800 : segment 1500000 735 735 true false 1800 100 = 2487951895 := by decide +kernel
private theorem row0p1900 : segment 1500000 735 735 true false 1900 100 = 1903241026 := by decide +kernel
private theorem row0p2000 : segment 1500000 735 735 true false 2000 100 = 1399406749 := by decide +kernel
private theorem row0p2100 : segment 1500000 735 735 true false 2100 100 = 1409744426 := by decide +kernel
private theorem row0p2200 : segment 1500000 735 735 true false 2200 100 = 1631362496 := by decide +kernel
private theorem row0p2300 : segment 1500000 735 735 true false 2300 100 = 1777177629 := by decide +kernel
private theorem row0p2400 : segment 1500000 735 735 true false 2400 100 = 1827937096 := by decide +kernel
private theorem row0p2500 : segment 1500000 735 735 true false 2500 100 = 2125106830 := by decide +kernel
private theorem row0p2600 : segment 1500000 735 735 true false 2600 100 = 3374784223 := by decide +kernel
private theorem row0p2700 : segment 1500000 735 735 true false 2700 100 = 5071911486 := by decide +kernel
private theorem row0p2800 : segment 1500000 735 735 true false 2800 100 = 7155826190 := by decide +kernel
private theorem row0p2900 : segment 1500000 735 735 true false 2900 100 = 9514143456 := by decide +kernel
private theorem row0p3000 : segment 1500000 735 735 true false 3000 100 = 11962255723 := by decide +kernel
private theorem row0p3100 : segment 1500000 735 735 true false 3100 100 = 14267686723 := by decide +kernel
private theorem row0p3200 : segment 1500000 735 735 true false 3200 100 = 16188489677 := by decide +kernel
private theorem row0p3300 : segment 1500000 735 735 true false 3300 100 = 17516115237 := by decide +kernel
private theorem row0p3400 : segment 1500000 735 735 true false 3400 100 = 18580809736 := by decide +kernel
private theorem row0p3500 : segment 1500000 735 735 true false 3500 100 = 25129319402 := by decide +kernel
private theorem row0p3600 : segment 1500000 735 735 true false 3600 100 = 34888031249 := by decide +kernel
private theorem row0p3700 : segment 1500000 735 735 true false 3700 100 = 46181689306 := by decide +kernel
private theorem row0p3800 : segment 1500000 735 735 true false 3800 100 = 58419865461 := by decide +kernel
private theorem row0p3900 : segment 1500000 735 735 true false 3900 100 = 70762591206 := by decide +kernel
def row0 := point 1500000 735 735 true false 1159194395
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
  exact singleton (v := 579597197218) acc (by decide +kernel)

private theorem row1p0 : segment 1500000 760 760 true false 0 100 = 32253625034 := by decide +kernel
private theorem row1p100 : segment 1500000 760 760 true false 100 100 = 30999268749 := by decide +kernel
private theorem row1p200 : segment 1500000 760 760 true false 200 100 = 28629300122 := by decide +kernel
private theorem row1p300 : segment 1500000 760 760 true false 300 100 = 25407177594 := by decide +kernel
private theorem row1p400 : segment 1500000 760 760 true false 400 100 = 21666491779 := by decide +kernel
private theorem row1p500 : segment 1500000 760 760 true false 500 100 = 17754454655 := by decide +kernel
private theorem row1p600 : segment 1500000 760 760 true false 600 100 = 13980179757 := by decide +kernel
private theorem row1p700 : segment 1500000 760 760 true false 700 100 = 10578034550 := by decide +kernel
private theorem row1p800 : segment 1500000 760 760 true false 800 100 = 7691024203 := by decide +kernel
private theorem row1p900 : segment 1500000 760 760 true false 900 100 = 5373416685 := by decide +kernel
private theorem row1p1000 : segment 1500000 760 760 true false 1000 100 = 3945028305 := by decide +kernel
private theorem row1p1100 : segment 1500000 760 760 true false 1100 100 = 4430795515 := by decide +kernel
private theorem row1p1200 : segment 1500000 760 760 true false 1200 100 = 4984683106 := by decide +kernel
private theorem row1p1300 : segment 1500000 760 760 true false 1300 100 = 5285844970 := by decide +kernel
private theorem row1p1400 : segment 1500000 760 760 true false 1400 100 = 5294901711 := by decide +kernel
private theorem row1p1500 : segment 1500000 760 760 true false 1500 100 = 5020618732 := by decide +kernel
private theorem row1p1600 : segment 1500000 760 760 true false 1600 100 = 4514870099 := by decide +kernel
private theorem row1p1700 : segment 1500000 760 760 true false 1700 100 = 3857431791 := by decide +kernel
private theorem row1p1800 : segment 1500000 760 760 true false 1800 100 = 3136432378 := by decide +kernel
private theorem row1p1900 : segment 1500000 760 760 true false 1900 100 = 2430643643 := by decide +kernel
private theorem row1p2000 : segment 1500000 760 760 true false 2000 100 = 1914079537 := by decide +kernel
private theorem row1p2100 : segment 1500000 760 760 true false 2100 100 = 2231231092 := by decide +kernel
private theorem row1p2200 : segment 1500000 760 760 true false 2200 100 = 2646077324 := by decide +kernel
private theorem row1p2300 : segment 1500000 760 760 true false 2300 100 = 2954527690 := by decide +kernel
private theorem row1p2400 : segment 1500000 760 760 true false 2400 100 = 3115739283 := by decide +kernel
private theorem row1p2500 : segment 1500000 760 760 true false 2500 100 = 3417104507 := by decide +kernel
private theorem row1p2600 : segment 1500000 760 760 true false 2600 100 = 5446202641 := by decide +kernel
private theorem row1p2700 : segment 1500000 760 760 true false 2700 100 = 8534215244 := by decide +kernel
private theorem row1p2800 : segment 1500000 760 760 true false 2800 100 = 12553074853 := by decide +kernel
private theorem row1p2900 : segment 1500000 760 760 true false 2900 100 = 17403074400 := by decide +kernel
private theorem row1p3000 : segment 1500000 760 760 true false 3000 100 = 22824167425 := by decide +kernel
private theorem row1p3100 : segment 1500000 760 760 true false 3100 100 = 28411325315 := by decide +kernel
private theorem row1p3200 : segment 1500000 760 760 true false 3200 100 = 33665130872 := by decide +kernel
private theorem row1p3300 : segment 1500000 760 760 true false 3300 100 = 38067635394 := by decide +kernel
private theorem row1p3400 : segment 1500000 760 760 true false 3400 100 = 41166339852 := by decide +kernel
private theorem row1p3500 : segment 1500000 760 760 true false 3500 100 = 42647394751 := by decide +kernel
private theorem row1p3600 : segment 1500000 760 760 true false 3600 100 = 42382708285 := by decide +kernel
private theorem row1p3700 : segment 1500000 760 760 true false 3700 100 = 46250449610 := by decide +kernel
private theorem row1p3800 : segment 1500000 760 760 true false 3800 100 = 58419865461 := by decide +kernel
private theorem row1p3900 : segment 1500000 760 760 true false 3900 100 = 70762591206 := by decide +kernel
def row1 := point 1500000 760 760 true false 1444094317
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
  exact singleton (v := 722047158120) acc (by decide +kernel)

private theorem row2p0 : segment 1500000 765 765 true false 0 100 = 32253625034 := by decide +kernel
private theorem row2p100 : segment 1500000 765 765 true false 100 100 = 30999268749 := by decide +kernel
private theorem row2p200 : segment 1500000 765 765 true false 200 100 = 28629300122 := by decide +kernel
private theorem row2p300 : segment 1500000 765 765 true false 300 100 = 25407177594 := by decide +kernel
private theorem row2p400 : segment 1500000 765 765 true false 400 100 = 21666491779 := by decide +kernel
private theorem row2p500 : segment 1500000 765 765 true false 500 100 = 17754454655 := by decide +kernel
private theorem row2p600 : segment 1500000 765 765 true false 600 100 = 13980179757 := by decide +kernel
private theorem row2p700 : segment 1500000 765 765 true false 700 100 = 10578034550 := by decide +kernel
private theorem row2p800 : segment 1500000 765 765 true false 800 100 = 7691024203 := by decide +kernel
private theorem row2p900 : segment 1500000 765 765 true false 900 100 = 5373416685 := by decide +kernel
private theorem row2p1000 : segment 1500000 765 765 true false 1000 100 = 3999555439 := by decide +kernel
private theorem row2p1100 : segment 1500000 765 765 true false 1100 100 = 4551355089 := by decide +kernel
private theorem row2p1200 : segment 1500000 765 765 true false 1200 100 = 5135399393 := by decide +kernel
private theorem row2p1300 : segment 1500000 765 765 true false 1300 100 = 5460958266 := by decide +kernel
private theorem row2p1400 : segment 1500000 765 765 true false 1400 100 = 5485115700 := by decide +kernel
private theorem row2p1500 : segment 1500000 765 765 true false 1500 100 = 5214688686 := by decide +kernel
private theorem row2p1600 : segment 1500000 765 765 true false 1600 100 = 4701560895 := by decide +kernel
private theorem row2p1700 : segment 1500000 765 765 true false 1700 100 = 4027302352 := by decide +kernel
private theorem row2p1800 : segment 1500000 765 765 true false 1800 100 = 3283025037 := by decide +kernel
private theorem row2p1900 : segment 1500000 765 765 true false 1900 100 = 2550897749 := by decide +kernel
private theorem row2p2000 : segment 1500000 765 765 true false 2000 100 = 2047571158 := by decide +kernel
private theorem row2p2100 : segment 1500000 765 765 true false 2100 100 = 2437770454 := by decide +kernel
private theorem row2p2200 : segment 1500000 765 765 true false 2200 100 = 2905403180 := by decide +kernel
private theorem row2p2300 : segment 1500000 765 765 true false 2300 100 = 3260321967 := by decide +kernel
private theorem row2p2400 : segment 1500000 765 765 true false 2400 100 = 3455661053 := by decide +kernel
private theorem row2p2500 : segment 1500000 765 765 true false 2500 100 = 3714399333 := by decide +kernel
private theorem row2p2600 : segment 1500000 765 765 true false 2600 100 = 5844492155 := by decide +kernel
private theorem row2p2700 : segment 1500000 765 765 true false 2700 100 = 9238895345 := by decide +kernel
private theorem row2p2800 : segment 1500000 765 765 true false 2800 100 = 13708053198 := by decide +kernel
private theorem row2p2900 : segment 1500000 765 765 true false 2900 100 = 19169551744 := by decide +kernel
private theorem row2p3000 : segment 1500000 765 765 true false 3000 100 = 25360233343 := by decide +kernel
private theorem row2p3100 : segment 1500000 765 765 true false 3100 100 = 31845677233 := by decide +kernel
private theorem row2p3200 : segment 1500000 765 765 true false 3200 100 = 38069768133 := by decide +kernel
private theorem row2p3300 : segment 1500000 765 765 true false 3300 100 = 43435448371 := by decide +kernel
private theorem row2p3400 : segment 1500000 765 765 true false 3400 100 = 47399030810 := by decide +kernel
private theorem row2p3500 : segment 1500000 765 765 true false 3500 100 = 49557232121 := by decide +kernel
private theorem row2p3600 : segment 1500000 765 765 true false 3600 100 = 49708738506 := by decide +kernel
private theorem row2p3700 : segment 1500000 765 765 true false 3700 100 = 48974497502 := by decide +kernel
private theorem row2p3800 : segment 1500000 765 765 true false 3800 100 = 58419865461 := by decide +kernel
private theorem row2p3900 : segment 1500000 765 765 true false 3900 100 = 70762591206 := by decide +kernel
def row2 := point 1500000 765 765 true false 1536116069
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
  exact singleton (v := 768058034007) acc (by decide +kernel)

private theorem row3p0 : segment 1500000 770 770 true false 0 100 = 32253625034 := by decide +kernel
private theorem row3p100 : segment 1500000 770 770 true false 100 100 = 30999268749 := by decide +kernel
private theorem row3p200 : segment 1500000 770 770 true false 200 100 = 28629300122 := by decide +kernel
private theorem row3p300 : segment 1500000 770 770 true false 300 100 = 25407177594 := by decide +kernel
private theorem row3p400 : segment 1500000 770 770 true false 400 100 = 21666491779 := by decide +kernel
private theorem row3p500 : segment 1500000 770 770 true false 500 100 = 17754454655 := by decide +kernel
private theorem row3p600 : segment 1500000 770 770 true false 600 100 = 13980179757 := by decide +kernel
private theorem row3p700 : segment 1500000 770 770 true false 700 100 = 10578034550 := by decide +kernel
private theorem row3p800 : segment 1500000 770 770 true false 800 100 = 7691024203 := by decide +kernel
private theorem row3p900 : segment 1500000 770 770 true false 900 100 = 5373416685 := by decide +kernel
private theorem row3p1000 : segment 1500000 770 770 true false 1000 100 = 4058085722 := by decide +kernel
private theorem row3p1100 : segment 1500000 770 770 true false 1100 100 = 4674180723 := by decide +kernel
private theorem row3p1200 : segment 1500000 770 770 true false 1200 100 = 5289516775 := by decide +kernel
private theorem row3p1300 : segment 1500000 770 770 true false 1300 100 = 5640633470 := by decide +kernel
private theorem row3p1400 : segment 1500000 770 770 true false 1400 100 = 5680911971 := by decide +kernel
private theorem row3p1500 : segment 1500000 770 770 true false 1500 100 = 5415070374 := by decide +kernel
private theorem row3p1600 : segment 1500000 770 770 true false 1600 100 = 4894903464 := by decide +kernel
private theorem row3p1700 : segment 1500000 770 770 true false 1700 100 = 4203748200 := by decide +kernel
private theorem row3p1800 : segment 1500000 770 770 true false 1800 100 = 3435743390 := by decide +kernel
private theorem row3p1900 : segment 1500000 770 770 true false 1900 100 = 2676550203 := by decide +kernel
private theorem row3p2000 : segment 1500000 770 770 true false 2000 100 = 2192923924 := by decide +kernel
private theorem row3p2100 : segment 1500000 770 770 true false 2100 100 = 2660392514 := by decide +kernel
private theorem row3p2200 : segment 1500000 770 770 true false 2200 100 = 3186574513 := by decide +kernel
private theorem row3p2300 : segment 1500000 770 770 true false 2300 100 = 3593819051 := by decide +kernel
private theorem row3p2400 : segment 1500000 770 770 true false 2400 100 = 3828550203 := by decide +kernel
private theorem row3p2500 : segment 1500000 770 770 true false 2500 100 = 4033034993 := by decide +kernel
private theorem row3p2600 : segment 1500000 770 770 true false 2600 100 = 6203389404 := by decide +kernel
private theorem row3p2700 : segment 1500000 770 770 true false 2700 100 = 9894232367 := by decide +kernel
private theorem row3p2800 : segment 1500000 770 770 true false 2800 100 = 14810550395 := by decide +kernel
private theorem row3p2900 : segment 1500000 770 770 true false 2900 100 = 20893971146 := by decide +kernel
private theorem row3p3000 : segment 1500000 770 770 true false 3000 100 = 27885489756 := by decide +kernel
private theorem row3p3100 : segment 1500000 770 770 true false 3100 100 = 35327379332 := by decide +kernel
private theorem row3p3200 : segment 1500000 770 770 true false 3200 100 = 42609839788 := by decide +kernel
private theorem row3p3300 : segment 1500000 770 770 true false 3300 100 = 49055062443 := by decide +kernel
private theorem row3p3400 : segment 1500000 770 770 true false 3400 100 = 54021125053 := by decide +kernel
private theorem row3p3500 : segment 1500000 770 770 true false 3500 100 = 57003251209 := by decide +kernel
private theorem row3p3600 : segment 1500000 770 770 true false 3600 100 = 57711437052 := by decide +kernel
private theorem row3p3700 : segment 1500000 770 770 true false 3700 100 = 56109959479 := by decide +kernel
private theorem row3p3800 : segment 1500000 770 770 true false 3800 100 = 58594338823 := by decide +kernel
private theorem row3p3900 : segment 1500000 770 770 true false 3900 100 = 70762591206 := by decide +kernel
def row3 := point 1500000 770 770 true false 1641360461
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
  exact singleton (v := 820680230071) acc (by decide +kernel)

def c336 := branch (fun _ h _ => decide (h < 760)) row0 row1
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 760)) row0OK row1OK
def c338 := branch (fun _ h _ => decide (h < 770)) row2 row3
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 770)) row2OK row3OK
def c340 := branch (fun _ h _ => decide (h < 765)) c336 c338
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 765)) c336OK c338OK
def centers := c340
theorem centersOK : Safe centers := c340OK

end Halfspace.ThreeLists.Slices.ShiftPM0034

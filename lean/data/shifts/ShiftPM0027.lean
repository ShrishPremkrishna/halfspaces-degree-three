import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftPM0027
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1500000 595 595 true false 0 100 = 32253625034 := by decide +kernel
private theorem row0p100 : segment 1500000 595 595 true false 100 100 = 30999268749 := by decide +kernel
private theorem row0p200 : segment 1500000 595 595 true false 200 100 = 28629300122 := by decide +kernel
private theorem row0p300 : segment 1500000 595 595 true false 300 100 = 25407177594 := by decide +kernel
private theorem row0p400 : segment 1500000 595 595 true false 400 100 = 21666491779 := by decide +kernel
private theorem row0p500 : segment 1500000 595 595 true false 500 100 = 17754454655 := by decide +kernel
private theorem row0p600 : segment 1500000 595 595 true false 600 100 = 13980179757 := by decide +kernel
private theorem row0p700 : segment 1500000 595 595 true false 700 100 = 10578034550 := by decide +kernel
private theorem row0p800 : segment 1500000 595 595 true false 800 100 = 7691024203 := by decide +kernel
private theorem row0p900 : segment 1500000 595 595 true false 900 100 = 5373416685 := by decide +kernel
private theorem row0p1000 : segment 1500000 595 595 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row0p1100 : segment 1500000 595 595 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row0p1200 : segment 1500000 595 595 true false 1200 100 = 1666033345 := by decide +kernel
private theorem row0p1300 : segment 1500000 595 595 true false 1300 100 = 1590085866 := by decide +kernel
private theorem row0p1400 : segment 1500000 595 595 true false 1400 100 = 1455101304 := by decide +kernel
private theorem row0p1500 : segment 1500000 595 595 true false 1500 100 = 1264034269 := by decide +kernel
private theorem row0p1600 : segment 1500000 595 595 true false 1600 100 = 1043475986 := by decide +kernel
private theorem row0p1700 : segment 1500000 595 595 true false 1700 100 = 819422421 := by decide +kernel
private theorem row0p1800 : segment 1500000 595 595 true false 1800 100 = 612713600 := by decide +kernel
private theorem row0p1900 : segment 1500000 595 595 true false 1900 100 = 436649241 := by decide +kernel
private theorem row0p2000 : segment 1500000 595 595 true false 2000 100 = 296833795 := by decide +kernel
private theorem row0p2100 : segment 1500000 595 595 true false 2100 100 = 192645133 := by decide +kernel
private theorem row0p2200 : segment 1500000 595 595 true false 2200 100 = 119454925 := by decide +kernel
private theorem row0p2300 : segment 1500000 595 595 true false 2300 100 = 72919192 := by decide +kernel
private theorem row0p2400 : segment 1500000 595 595 true false 2400 100 = 59737829 := by decide +kernel
private theorem row0p2500 : segment 1500000 595 595 true false 2500 100 = 50951305 := by decide +kernel
private theorem row0p2600 : segment 1500000 595 595 true false 2600 100 = 41193398 := by decide +kernel
private theorem row0p2700 : segment 1500000 595 595 true false 2700 100 = 41135322 := by decide +kernel
private theorem row0p2800 : segment 1500000 595 595 true false 2800 100 = 47378826 := by decide +kernel
private theorem row0p2900 : segment 1500000 595 595 true false 2900 100 = 52726626 := by decide +kernel
private theorem row0p3000 : segment 1500000 595 595 true false 3000 100 = 77918234 := by decide +kernel
private theorem row0p3100 : segment 1500000 595 595 true false 3100 100 = 118237320 := by decide +kernel
private theorem row0p3200 : segment 1500000 595 595 true false 3200 100 = 167831842 := by decide +kernel
private theorem row0p3300 : segment 1500000 595 595 true false 3300 100 = 251803811 := by decide +kernel
private theorem row0p3400 : segment 1500000 595 595 true false 3400 100 = 487690535 := by decide +kernel
private theorem row0p3500 : segment 1500000 595 595 true false 3500 100 = 897432098 := by decide +kernel
private theorem row0p3600 : segment 1500000 595 595 true false 3600 100 = 1545687050 := by decide +kernel
private theorem row0p3700 : segment 1500000 595 595 true false 3700 100 = 2500395766 := by decide +kernel
private theorem row0p3800 : segment 1500000 595 595 true false 3800 100 = 3811204419 := by decide +kernel
private theorem row0p3900 : segment 1500000 595 595 true false 3900 100 = 5490038695 := by decide +kernel
def row0 := point 1500000 595 595 true false 450956902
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
  exact singleton (v := 225478450507) acc (by decide +kernel)

private theorem row1p0 : segment 1500000 600 600 true false 0 100 = 32253625034 := by decide +kernel
private theorem row1p100 : segment 1500000 600 600 true false 100 100 = 30999268749 := by decide +kernel
private theorem row1p200 : segment 1500000 600 600 true false 200 100 = 28629300122 := by decide +kernel
private theorem row1p300 : segment 1500000 600 600 true false 300 100 = 25407177594 := by decide +kernel
private theorem row1p400 : segment 1500000 600 600 true false 400 100 = 21666491779 := by decide +kernel
private theorem row1p500 : segment 1500000 600 600 true false 500 100 = 17754454655 := by decide +kernel
private theorem row1p600 : segment 1500000 600 600 true false 600 100 = 13980179757 := by decide +kernel
private theorem row1p700 : segment 1500000 600 600 true false 700 100 = 10578034550 := by decide +kernel
private theorem row1p800 : segment 1500000 600 600 true false 800 100 = 7691024203 := by decide +kernel
private theorem row1p900 : segment 1500000 600 600 true false 900 100 = 5373416685 := by decide +kernel
private theorem row1p1000 : segment 1500000 600 600 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row1p1100 : segment 1500000 600 600 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row1p1200 : segment 1500000 600 600 true false 1200 100 = 1717997597 := by decide +kernel
private theorem row1p1300 : segment 1500000 600 600 true false 1300 100 = 1655083225 := by decide +kernel
private theorem row1p1400 : segment 1500000 600 600 true false 1400 100 = 1518838026 := by decide +kernel
private theorem row1p1500 : segment 1500000 600 600 true false 1500 100 = 1322975014 := by decide +kernel
private theorem row1p1600 : segment 1500000 600 600 true false 1600 100 = 1095002429 := by decide +kernel
private theorem row1p1700 : segment 1500000 600 600 true false 1700 100 = 862093794 := by decide +kernel
private theorem row1p1800 : segment 1500000 600 600 true false 1800 100 = 646250190 := by decide +kernel
private theorem row1p1900 : segment 1500000 600 600 true false 1900 100 = 461702589 := by decide +kernel
private theorem row1p2000 : segment 1500000 600 600 true false 2000 100 = 314648826 := by decide +kernel
private theorem row1p2100 : segment 1500000 600 600 true false 2100 100 = 204718340 := by decide +kernel
private theorem row1p2200 : segment 1500000 600 600 true false 2200 100 = 127261437 := by decide +kernel
private theorem row1p2300 : segment 1500000 600 600 true false 2300 100 = 79981075 := by decide +kernel
private theorem row1p2400 : segment 1500000 600 600 true false 2400 100 = 68338504 := by decide +kernel
private theorem row1p2500 : segment 1500000 600 600 true false 2500 100 = 58549091 := by decide +kernel
private theorem row1p2600 : segment 1500000 600 600 true false 2600 100 = 47891178 := by decide +kernel
private theorem row1p2700 : segment 1500000 600 600 true false 2700 100 = 50644429 := by decide +kernel
private theorem row1p2800 : segment 1500000 600 600 true false 2800 100 = 58717731 := by decide +kernel
private theorem row1p2900 : segment 1500000 600 600 true false 2900 100 = 66628787 := by decide +kernel
private theorem row1p3000 : segment 1500000 600 600 true false 3000 100 = 101290727 := by decide +kernel
private theorem row1p3100 : segment 1500000 600 600 true false 3100 100 = 155132152 := by decide +kernel
private theorem row1p3200 : segment 1500000 600 600 true false 3200 100 = 222269248 := by decide +kernel
private theorem row1p3300 : segment 1500000 600 600 true false 3300 100 = 318903206 := by decide +kernel
private theorem row1p3400 : segment 1500000 600 600 true false 3400 100 = 607685184 := by decide +kernel
private theorem row1p3500 : segment 1500000 600 600 true false 3500 100 = 1133588278 := by decide +kernel
private theorem row1p3600 : segment 1500000 600 600 true false 3600 100 = 1979198606 := by decide +kernel
private theorem row1p3700 : segment 1500000 600 600 true false 3700 100 = 3245712917 := by decide +kernel
private theorem row1p3800 : segment 1500000 600 600 true false 3800 100 = 5015772743 := by decide +kernel
private theorem row1p3900 : segment 1500000 600 600 true false 3900 100 = 7326281774 := by decide +kernel
def row1 := point 1500000 600 600 true false 461461751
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
  exact singleton (v := 230730875451) acc (by decide +kernel)

private theorem row2p0 : segment 1500000 605 605 true false 0 100 = 32253625034 := by decide +kernel
private theorem row2p100 : segment 1500000 605 605 true false 100 100 = 30999268749 := by decide +kernel
private theorem row2p200 : segment 1500000 605 605 true false 200 100 = 28629300122 := by decide +kernel
private theorem row2p300 : segment 1500000 605 605 true false 300 100 = 25407177594 := by decide +kernel
private theorem row2p400 : segment 1500000 605 605 true false 400 100 = 21666491779 := by decide +kernel
private theorem row2p500 : segment 1500000 605 605 true false 500 100 = 17754454655 := by decide +kernel
private theorem row2p600 : segment 1500000 605 605 true false 600 100 = 13980179757 := by decide +kernel
private theorem row2p700 : segment 1500000 605 605 true false 700 100 = 10578034550 := by decide +kernel
private theorem row2p800 : segment 1500000 605 605 true false 800 100 = 7691024203 := by decide +kernel
private theorem row2p900 : segment 1500000 605 605 true false 900 100 = 5373416685 := by decide +kernel
private theorem row2p1000 : segment 1500000 605 605 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row2p1100 : segment 1500000 605 605 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row2p1200 : segment 1500000 605 605 true false 1200 100 = 1776096601 := by decide +kernel
private theorem row2p1300 : segment 1500000 605 605 true false 1300 100 = 1722336108 := by decide +kernel
private theorem row2p1400 : segment 1500000 605 605 true false 1400 100 = 1584987296 := by decide +kernel
private theorem row2p1500 : segment 1500000 605 605 true false 1500 100 = 1384325558 := by decide +kernel
private theorem row2p1600 : segment 1500000 605 605 true false 1600 100 = 1148787605 := by decide +kernel
private theorem row2p1700 : segment 1500000 605 605 true false 1700 100 = 906759361 := by decide +kernel
private theorem row2p1800 : segment 1500000 605 605 true false 1800 100 = 681450314 := by decide +kernel
private theorem row2p1900 : segment 1500000 605 605 true false 1900 100 = 488070392 := by decide +kernel
private theorem row2p2000 : segment 1500000 605 605 true false 2000 100 = 333449709 := by decide +kernel
private theorem row2p2100 : segment 1500000 605 605 true false 2100 100 = 217494637 := by decide +kernel
private theorem row2p2200 : segment 1500000 605 605 true false 2200 100 = 135545476 := by decide +kernel
private theorem row2p2300 : segment 1500000 605 605 true false 2300 100 = 88480274 := by decide +kernel
private theorem row2p2400 : segment 1500000 605 605 true false 2400 100 = 78104302 := by decide +kernel
private theorem row2p2500 : segment 1500000 605 605 true false 2500 100 = 67217875 := by decide +kernel
private theorem row2p2600 : segment 1500000 605 605 true false 2600 100 = 55998509 := by decide +kernel
private theorem row2p2700 : segment 1500000 605 605 true false 2700 100 = 62213948 := by decide +kernel
private theorem row2p2800 : segment 1500000 605 605 true false 2800 100 = 72612282 := by decide +kernel
private theorem row2p2900 : segment 1500000 605 605 true false 2900 100 = 84059992 := by decide +kernel
private theorem row2p3000 : segment 1500000 605 605 true false 3000 100 = 130920704 := by decide +kernel
private theorem row2p3100 : segment 1500000 605 605 true false 3100 100 = 202394616 := by decide +kernel
private theorem row2p3200 : segment 1500000 605 605 true false 3200 100 = 292735659 := by decide +kernel
private theorem row2p3300 : segment 1500000 605 605 true false 3300 100 = 404478815 := by decide +kernel
private theorem row2p3400 : segment 1500000 605 605 true false 3400 100 = 733066599 := by decide +kernel
private theorem row2p3500 : segment 1500000 605 605 true false 3500 100 = 1386849630 := by decide +kernel
private theorem row2p3600 : segment 1500000 605 605 true false 3600 100 = 2455529663 := by decide +kernel
private theorem row2p3700 : segment 1500000 605 605 true false 3700 100 = 4083633919 := by decide +kernel
private theorem row2p3800 : segment 1500000 605 605 true false 3800 100 = 6399962484 := by decide +kernel
private theorem row2p3900 : segment 1500000 605 605 true false 3900 100 = 9481285955 := by decide +kernel
def row2 := point 1500000 605 605 true false 473453134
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
  exact singleton (v := 236726566637) acc (by decide +kernel)

private theorem row3p0 : segment 1500000 610 610 true false 0 100 = 32253625034 := by decide +kernel
private theorem row3p100 : segment 1500000 610 610 true false 100 100 = 30999268749 := by decide +kernel
private theorem row3p200 : segment 1500000 610 610 true false 200 100 = 28629300122 := by decide +kernel
private theorem row3p300 : segment 1500000 610 610 true false 300 100 = 25407177594 := by decide +kernel
private theorem row3p400 : segment 1500000 610 610 true false 400 100 = 21666491779 := by decide +kernel
private theorem row3p500 : segment 1500000 610 610 true false 500 100 = 17754454655 := by decide +kernel
private theorem row3p600 : segment 1500000 610 610 true false 600 100 = 13980179757 := by decide +kernel
private theorem row3p700 : segment 1500000 610 610 true false 700 100 = 10578034550 := by decide +kernel
private theorem row3p800 : segment 1500000 610 610 true false 800 100 = 7691024203 := by decide +kernel
private theorem row3p900 : segment 1500000 610 610 true false 900 100 = 5373416685 := by decide +kernel
private theorem row3p1000 : segment 1500000 610 610 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row3p1100 : segment 1500000 610 610 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row3p1200 : segment 1500000 610 610 true false 1200 100 = 1840483201 := by decide +kernel
private theorem row3p1300 : segment 1500000 610 610 true false 1300 100 = 1791885681 := by decide +kernel
private theorem row3p1400 : segment 1500000 610 610 true false 1400 100 = 1653605666 := by decide +kernel
private theorem row3p1500 : segment 1500000 610 610 true false 1500 100 = 1448153532 := by decide +kernel
private theorem row3p1600 : segment 1500000 610 610 true false 1600 100 = 1204904455 := by decide +kernel
private theorem row3p1700 : segment 1500000 610 610 true false 1700 100 = 953491489 := by decide +kernel
private theorem row3p1800 : segment 1500000 610 610 true false 1800 100 = 718380650 := by decide +kernel
private theorem row3p1900 : segment 1500000 610 610 true false 1900 100 = 515810144 := by decide +kernel
private theorem row3p2000 : segment 1500000 610 610 true false 2000 100 = 353283142 := by decide +kernel
private theorem row3p2100 : segment 1500000 610 610 true false 2100 100 = 231009861 := by decide +kernel
private theorem row3p2200 : segment 1500000 610 610 true false 2200 100 = 144333076 := by decide +kernel
private theorem row3p2300 : segment 1500000 610 610 true false 2300 100 = 98704014 := by decide +kernel
private theorem row3p2400 : segment 1500000 610 610 true false 2400 100 = 89183833 := by decide +kernel
private theorem row3p2500 : segment 1500000 610 610 true false 2500 100 = 77100556 := by decide +kernel
private theorem row3p2600 : segment 1500000 610 610 true false 2600 100 = 65837105 := by decide +kernel
private theorem row3p2700 : segment 1500000 610 610 true false 2700 100 = 76254785 := by decide +kernel
private theorem row3p2800 : segment 1500000 610 610 true false 2800 100 = 89596535 := by decide +kernel
private theorem row3p2900 : segment 1500000 610 610 true false 2900 100 = 105781518 := by decide +kernel
private theorem row3p3000 : segment 1500000 610 610 true false 3000 100 = 168202845 := by decide +kernel
private theorem row3p3100 : segment 1500000 610 610 true false 3100 100 = 262497984 := by decide +kernel
private theorem row3p3200 : segment 1500000 610 610 true false 3200 100 = 383305026 := by decide +kernel
private theorem row3p3300 : segment 1500000 610 610 true false 3300 100 = 525430162 := by decide +kernel
private theorem row3p3400 : segment 1500000 610 610 true false 3400 100 = 849015300 := by decide +kernel
private theorem row3p3500 : segment 1500000 610 610 true false 3500 100 = 1629020950 := by decide +kernel
private theorem row3p3600 : segment 1500000 610 610 true false 3600 100 = 2926411573 := by decide +kernel
private theorem row3p3700 : segment 1500000 610 610 true false 3700 100 = 4937435575 := by decide +kernel
private theorem row3p3800 : segment 1500000 610 610 true false 3800 100 = 7850424324 := by decide +kernel
private theorem row3p3900 : segment 1500000 610 610 true false 3900 100 = 11799457080 := by decide +kernel
def row3 := point 1500000 610 610 true false 486113437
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
  exact singleton (v := 243056718416) acc (by decide +kernel)

def c336 := branch (fun _ h _ => decide (h < 600)) row0 row1
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 600)) row0OK row1OK
def c338 := branch (fun _ h _ => decide (h < 610)) row2 row3
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 610)) row2OK row3OK
def c340 := branch (fun _ h _ => decide (h < 605)) c336 c338
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 605)) c336OK c338OK
def centers := c340
theorem centersOK : Safe centers := c340OK

end Halfspace.ThreeLists.Slices.ShiftPM0027

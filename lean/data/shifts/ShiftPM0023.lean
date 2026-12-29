import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftPM0023
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1500000 515 515 true false 0 100 = 32253625034 := by decide +kernel
private theorem row0p100 : segment 1500000 515 515 true false 100 100 = 30999268749 := by decide +kernel
private theorem row0p200 : segment 1500000 515 515 true false 200 100 = 28629300122 := by decide +kernel
private theorem row0p300 : segment 1500000 515 515 true false 300 100 = 25407177594 := by decide +kernel
private theorem row0p400 : segment 1500000 515 515 true false 400 100 = 21666491779 := by decide +kernel
private theorem row0p500 : segment 1500000 515 515 true false 500 100 = 17754454655 := by decide +kernel
private theorem row0p600 : segment 1500000 515 515 true false 600 100 = 13980179757 := by decide +kernel
private theorem row0p700 : segment 1500000 515 515 true false 700 100 = 10578034550 := by decide +kernel
private theorem row0p800 : segment 1500000 515 515 true false 800 100 = 7691024203 := by decide +kernel
private theorem row0p900 : segment 1500000 515 515 true false 900 100 = 5373416685 := by decide +kernel
private theorem row0p1000 : segment 1500000 515 515 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row0p1100 : segment 1500000 515 515 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row0p1200 : segment 1500000 515 515 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row0p1300 : segment 1500000 515 515 true false 1300 100 = 883493645 := by decide +kernel
private theorem row0p1400 : segment 1500000 515 515 true false 1400 100 = 708388525 := by decide +kernel
private theorem row0p1500 : segment 1500000 515 515 true false 1500 100 = 588781265 := by decide +kernel
private theorem row0p1600 : segment 1500000 515 515 true false 1600 100 = 465712042 := by decide +kernel
private theorem row0p1700 : segment 1500000 515 515 true false 1700 100 = 350811570 := by decide +kernel
private theorem row0p1800 : segment 1500000 515 515 true false 1800 100 = 251839195 := by decide +kernel
private theorem row0p1900 : segment 1500000 515 515 true false 1900 100 = 172406539 := by decide +kernel
private theorem row0p2000 : segment 1500000 515 515 true false 2000 100 = 112626690 := by decide +kernel
private theorem row0p2100 : segment 1500000 515 515 true false 2100 100 = 70250630 := by decide +kernel
private theorem row0p2200 : segment 1500000 515 515 true false 2200 100 = 41863224 := by decide +kernel
private theorem row0p2300 : segment 1500000 515 515 true false 2300 100 = 23846738 := by decide +kernel
private theorem row0p2400 : segment 1500000 515 515 true false 2400 100 = 12991748 := by decide +kernel
private theorem row0p2500 : segment 1500000 515 515 true false 2500 100 = 6772750 := by decide +kernel
private theorem row0p2600 : segment 1500000 515 515 true false 2600 100 = 3708786 := by decide +kernel
private theorem row0p2700 : segment 1500000 515 515 true false 2700 100 = 2599883 := by decide +kernel
private theorem row0p2800 : segment 1500000 515 515 true false 2800 100 = 1760601 := by decide +kernel
private theorem row0p2900 : segment 1500000 515 515 true false 2900 100 = 1184583 := by decide +kernel
private theorem row0p3000 : segment 1500000 515 515 true false 3000 100 = 1029969 := by decide +kernel
private theorem row0p3100 : segment 1500000 515 515 true false 3100 100 = 906876 := by decide +kernel
private theorem row0p3200 : segment 1500000 515 515 true false 3200 100 = 1005395 := by decide +kernel
private theorem row0p3300 : segment 1500000 515 515 true false 3300 100 = 1180088 := by decide +kernel
private theorem row0p3400 : segment 1500000 515 515 true false 3400 100 = 1736454 := by decide +kernel
private theorem row0p3500 : segment 1500000 515 515 true false 3500 100 = 2648915 := by decide +kernel
private theorem row0p3600 : segment 1500000 515 515 true false 3600 100 = 4555718 := by decide +kernel
private theorem row0p3700 : segment 1500000 515 515 true false 3700 100 = 9067642 := by decide +kernel
private theorem row0p3800 : segment 1500000 515 515 true false 3800 100 = 16810247 := by decide +kernel
private theorem row0p3900 : segment 1500000 515 515 true false 3900 100 = 29087267 := by decide +kernel
def row0 := point 1500000 515 515 true false 410954961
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
  exact singleton (v := 205477480344) acc (by decide +kernel)

private theorem row1p0 : segment 1500000 520 520 true false 0 100 = 32253625034 := by decide +kernel
private theorem row1p100 : segment 1500000 520 520 true false 100 100 = 30999268749 := by decide +kernel
private theorem row1p200 : segment 1500000 520 520 true false 200 100 = 28629300122 := by decide +kernel
private theorem row1p300 : segment 1500000 520 520 true false 300 100 = 25407177594 := by decide +kernel
private theorem row1p400 : segment 1500000 520 520 true false 400 100 = 21666491779 := by decide +kernel
private theorem row1p500 : segment 1500000 520 520 true false 500 100 = 17754454655 := by decide +kernel
private theorem row1p600 : segment 1500000 520 520 true false 600 100 = 13980179757 := by decide +kernel
private theorem row1p700 : segment 1500000 520 520 true false 700 100 = 10578034550 := by decide +kernel
private theorem row1p800 : segment 1500000 520 520 true false 800 100 = 7691024203 := by decide +kernel
private theorem row1p900 : segment 1500000 520 520 true false 900 100 = 5373416685 := by decide +kernel
private theorem row1p1000 : segment 1500000 520 520 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row1p1100 : segment 1500000 520 520 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row1p1200 : segment 1500000 520 520 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row1p1300 : segment 1500000 520 520 true false 1300 100 = 899466986 := by decide +kernel
private theorem row1p1400 : segment 1500000 520 520 true false 1400 100 = 742414742 := by decide +kernel
private theorem row1p1500 : segment 1500000 520 520 true false 1500 100 = 618805039 := by decide +kernel
private theorem row1p1600 : segment 1500000 520 520 true false 1600 100 = 490794452 := by decide +kernel
private theorem row1p1700 : segment 1500000 520 520 true false 1700 100 = 370683722 := by decide +kernel
private theorem row1p1800 : segment 1500000 520 520 true false 1800 100 = 266791862 := by decide +kernel
private theorem row1p1900 : segment 1500000 520 520 true false 1900 100 = 183105568 := by decide +kernel
private theorem row1p2000 : segment 1500000 520 520 true false 2000 100 = 119914775 := by decide +kernel
private theorem row1p2100 : segment 1500000 520 520 true false 2100 100 = 74981809 := by decide +kernel
private theorem row1p2200 : segment 1500000 520 520 true false 2200 100 = 44792849 := by decide +kernel
private theorem row1p2300 : segment 1500000 520 520 true false 2300 100 = 25578556 := by decide +kernel
private theorem row1p2400 : segment 1500000 520 520 true false 2400 100 = 13969815 := by decide +kernel
private theorem row1p2500 : segment 1500000 520 520 true false 2500 100 = 7300842 := by decide +kernel
private theorem row1p2600 : segment 1500000 520 520 true false 2600 100 = 4277459 := by decide +kernel
private theorem row1p2700 : segment 1500000 520 520 true false 2700 100 = 3060958 := by decide +kernel
private theorem row1p2800 : segment 1500000 520 520 true false 2800 100 = 2081862 := by decide +kernel
private theorem row1p2900 : segment 1500000 520 520 true false 2900 100 = 1474783 := by decide +kernel
private theorem row1p3000 : segment 1500000 520 520 true false 3000 100 = 1337080 := by decide +kernel
private theorem row1p3100 : segment 1500000 520 520 true false 3100 100 = 1217476 := by decide +kernel
private theorem row1p3200 : segment 1500000 520 520 true false 3200 100 = 1427380 := by decide +kernel
private theorem row1p3300 : segment 1500000 520 520 true false 3300 100 = 1722603 := by decide +kernel
private theorem row1p3400 : segment 1500000 520 520 true false 3400 100 = 2656431 := by decide +kernel
private theorem row1p3500 : segment 1500000 520 520 true false 3500 100 = 4095460 := by decide +kernel
private theorem row1p3600 : segment 1500000 520 520 true false 3600 100 = 7170465 := by decide +kernel
private theorem row1p3700 : segment 1500000 520 520 true false 3700 100 = 14474039 := by decide +kernel
private theorem row1p3800 : segment 1500000 520 520 true false 3800 100 = 27206742 := by decide +kernel
private theorem row1p3900 : segment 1500000 520 520 true false 3900 100 = 47739556 := by decide +kernel
def row1 := point 1500000 520 520 true false 411377914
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
  exact singleton (v := 205688956670) acc (by decide +kernel)

private theorem row2p0 : segment 1500000 525 525 true false 0 100 = 32253625034 := by decide +kernel
private theorem row2p100 : segment 1500000 525 525 true false 100 100 = 30999268749 := by decide +kernel
private theorem row2p200 : segment 1500000 525 525 true false 200 100 = 28629300122 := by decide +kernel
private theorem row2p300 : segment 1500000 525 525 true false 300 100 = 25407177594 := by decide +kernel
private theorem row2p400 : segment 1500000 525 525 true false 400 100 = 21666491779 := by decide +kernel
private theorem row2p500 : segment 1500000 525 525 true false 500 100 = 17754454655 := by decide +kernel
private theorem row2p600 : segment 1500000 525 525 true false 600 100 = 13980179757 := by decide +kernel
private theorem row2p700 : segment 1500000 525 525 true false 700 100 = 10578034550 := by decide +kernel
private theorem row2p800 : segment 1500000 525 525 true false 800 100 = 7691024203 := by decide +kernel
private theorem row2p900 : segment 1500000 525 525 true false 900 100 = 5373416685 := by decide +kernel
private theorem row2p1000 : segment 1500000 525 525 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row2p1100 : segment 1500000 525 525 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row2p1200 : segment 1500000 525 525 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row2p1300 : segment 1500000 525 525 true false 1300 100 = 919923176 := by decide +kernel
private theorem row2p1400 : segment 1500000 525 525 true false 1400 100 = 777870195 := by decide +kernel
private theorem row2p1500 : segment 1500000 525 525 true false 1500 100 = 650182387 := by decide +kernel
private theorem row2p1600 : segment 1500000 525 525 true false 1600 100 = 517082436 := by decide +kernel
private theorem row2p1700 : segment 1500000 525 525 true false 1700 100 = 391568823 := by decide +kernel
private theorem row2p1800 : segment 1500000 525 525 true false 1800 100 = 282549438 := by decide +kernel
private theorem row2p1900 : segment 1500000 525 525 true false 1900 100 = 194410730 := by decide +kernel
private theorem row2p2000 : segment 1500000 525 525 true false 2000 100 = 127636241 := by decide +kernel
private theorem row2p2100 : segment 1500000 525 525 true false 2100 100 = 80007615 := by decide +kernel
private theorem row2p2200 : segment 1500000 525 525 true false 2200 100 = 47913174 := by decide +kernel
private theorem row2p2300 : segment 1500000 525 525 true false 2300 100 = 27428032 := by decide +kernel
private theorem row2p2400 : segment 1500000 525 525 true false 2400 100 = 15017145 := by decide +kernel
private theorem row2p2500 : segment 1500000 525 525 true false 2500 100 = 7883961 := by decide +kernel
private theorem row2p2600 : segment 1500000 525 525 true false 2600 100 = 5002200 := by decide +kernel
private theorem row2p2700 : segment 1500000 525 525 true false 2700 100 = 3600092 := by decide +kernel
private theorem row2p2800 : segment 1500000 525 525 true false 2800 100 = 2459276 := by decide +kernel
private theorem row2p2900 : segment 1500000 525 525 true false 2900 100 = 1864802 := by decide +kernel
private theorem row2p3000 : segment 1500000 525 525 true false 3000 100 = 1732105 := by decide +kernel
private theorem row2p3100 : segment 1500000 525 525 true false 3100 100 = 1652494 := by decide +kernel
private theorem row2p3200 : segment 1500000 525 525 true false 3200 100 = 2018734 := by decide +kernel
private theorem row2p3300 : segment 1500000 525 525 true false 3300 100 = 2520450 := by decide +kernel
private theorem row2p3400 : segment 1500000 525 525 true false 3400 100 = 4034090 := by decide +kernel
private theorem row2p3500 : segment 1500000 525 525 true false 3500 100 = 6286368 := by decide +kernel
private theorem row2p3600 : segment 1500000 525 525 true false 3600 100 = 11088818 := by decide +kernel
private theorem row2p3700 : segment 1500000 525 525 true false 3700 100 = 22692162 := by decide +kernel
private theorem row2p3800 : segment 1500000 525 525 true false 3800 100 = 43259603 := by decide +kernel
private theorem row2p3900 : segment 1500000 525 525 true false 3900 100 = 76995505 := by decide +kernel
def row2 := point 1500000 525 525 true false 411870187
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
  exact singleton (v := 205935093411) acc (by decide +kernel)

private theorem row3p0 : segment 1500000 530 530 true false 0 100 = 32253625034 := by decide +kernel
private theorem row3p100 : segment 1500000 530 530 true false 100 100 = 30999268749 := by decide +kernel
private theorem row3p200 : segment 1500000 530 530 true false 200 100 = 28629300122 := by decide +kernel
private theorem row3p300 : segment 1500000 530 530 true false 300 100 = 25407177594 := by decide +kernel
private theorem row3p400 : segment 1500000 530 530 true false 400 100 = 21666491779 := by decide +kernel
private theorem row3p500 : segment 1500000 530 530 true false 500 100 = 17754454655 := by decide +kernel
private theorem row3p600 : segment 1500000 530 530 true false 600 100 = 13980179757 := by decide +kernel
private theorem row3p700 : segment 1500000 530 530 true false 700 100 = 10578034550 := by decide +kernel
private theorem row3p800 : segment 1500000 530 530 true false 800 100 = 7691024203 := by decide +kernel
private theorem row3p900 : segment 1500000 530 530 true false 900 100 = 5373416685 := by decide +kernel
private theorem row3p1000 : segment 1500000 530 530 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row3p1100 : segment 1500000 530 530 true false 1100 100 = 2327262954 := by decide +kernel
private theorem row3p1200 : segment 1500000 530 530 true false 1200 100 = 1442695005 := by decide +kernel
private theorem row3p1300 : segment 1500000 530 530 true false 1300 100 = 945105197 := by decide +kernel
private theorem row3p1400 : segment 1500000 530 530 true false 1400 100 = 814805792 := by decide +kernel
private theorem row3p1500 : segment 1500000 530 530 true false 1500 100 = 682966045 := by decide +kernel
private theorem row3p1600 : segment 1500000 530 530 true false 1600 100 = 544626891 := by decide +kernel
private theorem row3p1700 : segment 1500000 530 530 true false 1700 100 = 413512801 := by decide +kernel
private theorem row3p1800 : segment 1500000 530 530 true false 1800 100 = 299150911 := by decide +kernel
private theorem row3p1900 : segment 1500000 530 530 true false 1900 100 = 206353278 := by decide +kernel
private theorem row3p2000 : segment 1500000 530 530 true false 2000 100 = 135814737 := by decide +kernel
private theorem row3p2100 : segment 1500000 530 530 true false 2100 100 = 85345035 := by decide +kernel
private theorem row3p2200 : segment 1500000 530 530 true false 2200 100 = 51235785 := by decide +kernel
private theorem row3p2300 : segment 1500000 530 530 true false 2300 100 = 29402685 := by decide +kernel
private theorem row3p2400 : segment 1500000 530 530 true false 2400 100 = 16138394 := by decide +kernel
private theorem row3p2500 : segment 1500000 530 530 true false 2500 100 = 8604927 := by decide +kernel
private theorem row3p2600 : segment 1500000 530 530 true false 2600 100 = 5851754 := by decide +kernel
private theorem row3p2700 : segment 1500000 530 530 true false 2700 100 = 4229888 := by decide +kernel
private theorem row3p2800 : segment 1500000 530 530 true false 2800 100 = 2904860 := by decide +kernel
private theorem row3p2900 : segment 1500000 530 530 true false 2900 100 = 2388818 := by decide +kernel
private theorem row3p3000 : segment 1500000 530 530 true false 3000 100 = 2239158 := by decide +kernel
private theorem row3p3100 : segment 1500000 530 530 true false 3100 100 = 2264370 := by decide +kernel
private theorem row3p3200 : segment 1500000 530 530 true false 3200 100 = 2844053 := by decide +kernel
private theorem row3p3300 : segment 1500000 530 530 true false 3300 100 = 3689116 := by decide +kernel
private theorem row3p3400 : segment 1500000 530 530 true false 3400 100 = 6079947 := by decide +kernel
private theorem row3p3500 : segment 1500000 530 530 true false 3500 100 = 9577640 := by decide +kernel
private theorem row3p3600 : segment 1500000 530 530 true false 3600 100 = 16821187 := by decide +kernel
private theorem row3p3700 : segment 1500000 530 530 true false 3700 100 = 34869010 := by decide +kernel
private theorem row3p3800 : segment 1500000 530 530 true false 3800 100 = 67435648 := by decide +kernel
private theorem row3p3900 : segment 1500000 530 530 true false 3900 100 = 121778472 := by decide +kernel
def row3 := point 1500000 530 530 true false 412452900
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
  exact singleton (v := 206226449758) acc (by decide +kernel)

def c336 := branch (fun _ h _ => decide (h < 520)) row0 row1
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 520)) row0OK row1OK
def c338 := branch (fun _ h _ => decide (h < 530)) row2 row3
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 530)) row2OK row3OK
def c340 := branch (fun _ h _ => decide (h < 525)) c336 c338
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 525)) c336OK c338OK
def centers := c340
theorem centersOK : Safe centers := c340OK

end Halfspace.ThreeLists.Slices.ShiftPM0023

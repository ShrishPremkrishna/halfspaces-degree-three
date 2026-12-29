import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftPM0035
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1500000 775 775 true false 0 100 = 32253625034 := by decide +kernel
private theorem row0p100 : segment 1500000 775 775 true false 100 100 = 30999268749 := by decide +kernel
private theorem row0p200 : segment 1500000 775 775 true false 200 100 = 28629300122 := by decide +kernel
private theorem row0p300 : segment 1500000 775 775 true false 300 100 = 25407177594 := by decide +kernel
private theorem row0p400 : segment 1500000 775 775 true false 400 100 = 21666491779 := by decide +kernel
private theorem row0p500 : segment 1500000 775 775 true false 500 100 = 17754454655 := by decide +kernel
private theorem row0p600 : segment 1500000 775 775 true false 600 100 = 13980179757 := by decide +kernel
private theorem row0p700 : segment 1500000 775 775 true false 700 100 = 10578034550 := by decide +kernel
private theorem row0p800 : segment 1500000 775 775 true false 800 100 = 7691024203 := by decide +kernel
private theorem row0p900 : segment 1500000 775 775 true false 900 100 = 5373416685 := by decide +kernel
private theorem row0p1000 : segment 1500000 775 775 true false 1000 100 = 4120664448 := by decide +kernel
private theorem row0p1100 : segment 1500000 775 775 true false 1100 100 = 4799246251 := by decide +kernel
private theorem row0p1200 : segment 1500000 775 775 true false 1200 100 = 5447033173 := by decide +kernel
private theorem row0p1300 : segment 1500000 775 775 true false 1300 100 = 5824904260 := by decide +kernel
private theorem row0p1400 : segment 1500000 775 775 true false 1400 100 = 5882367299 := by decide +kernel
private theorem row0p1500 : segment 1500000 775 775 true false 1500 100 = 5621884939 := by decide +kernel
private theorem row0p1600 : segment 1500000 775 775 true false 1600 100 = 5095057783 := by decide +kernel
private theorem row0p1700 : segment 1500000 775 775 true false 1700 100 = 4386957119 := by decide +kernel
private theorem row0p1800 : segment 1500000 775 775 true false 1800 100 = 3594788464 := by decide +kernel
private theorem row0p1900 : segment 1500000 775 775 true false 1900 100 = 2807800386 := by decide +kernel
private theorem row0p2000 : segment 1500000 775 775 true false 2000 100 = 2350844139 := by decide +kernel
private theorem row0p2100 : segment 1500000 775 775 true false 2100 100 = 2899996175 := by decide +kernel
private theorem row0p2200 : segment 1500000 775 775 true false 2200 100 = 3490999959 := by decide +kernel
private theorem row0p2300 : segment 1500000 775 775 true false 2300 100 = 3957032402 := by decide +kernel
private theorem row0p2400 : segment 1500000 775 775 true false 2400 100 = 4237065309 := by decide +kernel
private theorem row0p2500 : segment 1500000 775 775 true false 2500 100 = 4386007239 := by decide +kernel
private theorem row0p2600 : segment 1500000 775 775 true false 2600 100 = 6501072282 := by decide +kernel
private theorem row0p2700 : segment 1500000 775 775 true false 2700 100 = 10464216521 := by decide +kernel
private theorem row0p2800 : segment 1500000 775 775 true false 2800 100 = 15805320845 := by decide +kernel
private theorem row0p2900 : segment 1500000 775 775 true false 2900 100 = 22497163257 := by decide +kernel
private theorem row0p3000 : segment 1500000 775 775 true false 3000 100 = 30293570879 := by decide +kernel
private theorem row0p3100 : segment 1500000 775 775 true false 3100 100 = 38722088616 := by decide +kernel
private theorem row0p3200 : segment 1500000 775 775 true false 3200 100 = 47125545761 := by decide +kernel
private theorem row0p3300 : segment 1500000 775 775 true false 3300 100 = 54747337394 := by decide +kernel
private theorem row0p3400 : segment 1500000 775 775 true false 3400 100 = 60843447200 := by decide +kernel
private theorem row0p3500 : segment 1500000 775 775 true false 3500 100 = 64797649913 := by decide +kernel
private theorem row0p3600 : segment 1500000 775 775 true false 3600 100 = 66216271134 := by decide +kernel
private theorem row0p3700 : segment 1500000 775 775 true false 3700 100 = 64984581198 := by decide +kernel
private theorem row0p3800 : segment 1500000 775 775 true false 3800 100 = 62259614233 := by decide +kernel
private theorem row0p3900 : segment 1500000 775 775 true false 3900 100 = 70762591206 := by decide +kernel
def row0 := point 1500000 775 775 true false 1758512186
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
  exact singleton (v := 879256092912) acc (by decide +kernel)

private theorem row1p0 : segment 1500000 780 780 true false 0 100 = 32253625034 := by decide +kernel
private theorem row1p100 : segment 1500000 780 780 true false 100 100 = 30999268749 := by decide +kernel
private theorem row1p200 : segment 1500000 780 780 true false 200 100 = 28629300122 := by decide +kernel
private theorem row1p300 : segment 1500000 780 780 true false 300 100 = 25407177594 := by decide +kernel
private theorem row1p400 : segment 1500000 780 780 true false 400 100 = 21666491779 := by decide +kernel
private theorem row1p500 : segment 1500000 780 780 true false 500 100 = 17754454655 := by decide +kernel
private theorem row1p600 : segment 1500000 780 780 true false 600 100 = 13980179757 := by decide +kernel
private theorem row1p700 : segment 1500000 780 780 true false 700 100 = 10578034550 := by decide +kernel
private theorem row1p800 : segment 1500000 780 780 true false 800 100 = 7691024203 := by decide +kernel
private theorem row1p900 : segment 1500000 780 780 true false 900 100 = 5373416685 := by decide +kernel
private theorem row1p1000 : segment 1500000 780 780 true false 1000 100 = 4187166321 := by decide +kernel
private theorem row1p1100 : segment 1500000 780 780 true false 1100 100 = 4926599163 := by decide +kernel
private theorem row1p1200 : segment 1500000 780 780 true false 1200 100 = 5608027379 := by decide +kernel
private theorem row1p1300 : segment 1500000 780 780 true false 1300 100 = 6013888422 := by decide +kernel
private theorem row1p1400 : segment 1500000 780 780 true false 1400 100 = 6089641911 := by decide +kernel
private theorem row1p1500 : segment 1500000 780 780 true false 1500 100 = 5835332677 := by decide +kernel
private theorem row1p1600 : segment 1500000 780 780 true false 1600 100 = 5302255864 := by decide +kernel
private theorem row1p1700 : segment 1500000 780 780 true false 1700 100 = 4577179634 := by decide +kernel
private theorem row1p1800 : segment 1500000 780 780 true false 1800 100 = 3760414128 := by decide +kernel
private theorem row1p1900 : segment 1500000 780 780 true false 1900 100 = 2944890502 := by decide +kernel
private theorem row1p2000 : segment 1500000 780 780 true false 2000 100 = 2522010011 := by decide +kernel
private theorem row1p2100 : segment 1500000 780 780 true false 2100 100 = 3157435861 := by decide +kernel
private theorem row1p2200 : segment 1500000 780 780 true false 2200 100 = 3820063572 := by decide +kernel
private theorem row1p2300 : segment 1500000 780 780 true false 2300 100 = 4351988990 := by decide +kernel
private theorem row1p2400 : segment 1500000 780 780 true false 2400 100 = 4683934499 := by decide +kernel
private theorem row1p2500 : segment 1500000 780 780 true false 2500 100 = 4796771020 := by decide +kernel
private theorem row1p2600 : segment 1500000 780 780 true false 2600 100 = 6711564603 := by decide +kernel
private theorem row1p2700 : segment 1500000 780 780 true false 2700 100 = 10904852558 := by decide +kernel
private theorem row1p2800 : segment 1500000 780 780 true false 2800 100 = 16623080926 := by decide +kernel
private theorem row1p2900 : segment 1500000 780 780 true false 2900 100 = 23877130987 := by decide +kernel
private theorem row1p3000 : segment 1500000 780 780 true false 3000 100 = 32443491917 := by decide +kernel
private theorem row1p3100 : segment 1500000 780 780 true false 3100 100 = 41846190782 := by decide +kernel
private theorem row1p3200 : segment 1500000 780 780 true false 3200 100 = 51390972355 := by decide +kernel
private theorem row1p3300 : segment 1500000 780 780 true false 3300 100 = 60249176314 := by decide +kernel
private theorem row1p3400 : segment 1500000 780 780 true false 3400 100 = 67575663454 := by decide +kernel
private theorem row1p3500 : segment 1500000 780 780 true false 3500 100 = 72636745866 := by decide +kernel
private theorem row1p3600 : segment 1500000 780 780 true false 3600 100 = 74922343505 := by decide +kernel
private theorem row1p3700 : segment 1500000 780 780 true false 3700 100 = 74221065772 := by decide +kernel
private theorem row1p3800 : segment 1500000 780 780 true false 3800 100 = 70646004702 := by decide +kernel
private theorem row1p3900 : segment 1500000 780 780 true false 3900 100 = 71061698687 := by decide +kernel
def row1 := point 1500000 780 780 true false 1884041112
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
  exact singleton (v := 942020555510) acc (by decide +kernel)

private theorem row2p0 : segment 1500000 785 785 true false 0 100 = 32253625034 := by decide +kernel
private theorem row2p100 : segment 1500000 785 785 true false 100 100 = 30999268749 := by decide +kernel
private theorem row2p200 : segment 1500000 785 785 true false 200 100 = 28629300122 := by decide +kernel
private theorem row2p300 : segment 1500000 785 785 true false 300 100 = 25407177594 := by decide +kernel
private theorem row2p400 : segment 1500000 785 785 true false 400 100 = 21666491779 := by decide +kernel
private theorem row2p500 : segment 1500000 785 785 true false 500 100 = 17754454655 := by decide +kernel
private theorem row2p600 : segment 1500000 785 785 true false 600 100 = 13980179757 := by decide +kernel
private theorem row2p700 : segment 1500000 785 785 true false 700 100 = 10578034550 := by decide +kernel
private theorem row2p800 : segment 1500000 785 785 true false 800 100 = 7691024203 := by decide +kernel
private theorem row2p900 : segment 1500000 785 785 true false 900 100 = 5373416685 := by decide +kernel
private theorem row2p1000 : segment 1500000 785 785 true false 1000 100 = 4257657398 := by decide +kernel
private theorem row2p1100 : segment 1500000 785 785 true false 1100 100 = 5056209625 := by decide +kernel
private theorem row2p1200 : segment 1500000 785 785 true false 1200 100 = 5772493663 := by decide +kernel
private theorem row2p1300 : segment 1500000 785 785 true false 1300 100 = 6207616803 := by decide +kernel
private theorem row2p1400 : segment 1500000 785 785 true false 1400 100 = 6302811844 := by decide +kernel
private theorem row2p1500 : segment 1500000 785 785 true false 1500 100 = 6055536877 := by decide +kernel
private theorem row2p1600 : segment 1500000 785 785 true false 1600 100 = 5516663295 := by decide +kernel
private theorem row2p1700 : segment 1500000 785 785 true false 1700 100 = 4774612638 := by decide +kernel
private theorem row2p1800 : segment 1500000 785 785 true false 1800 100 = 3932833360 := by decide +kernel
private theorem row2p1900 : segment 1500000 785 785 true false 1900 100 = 3088033818 := by decide +kernel
private theorem row2p2000 : segment 1500000 785 785 true false 2000 100 = 2707056122 := by decide +kernel
private theorem row2p2100 : segment 1500000 785 785 true false 2100 100 = 3433576110 := by decide +kernel
private theorem row2p2200 : segment 1500000 785 785 true false 2200 100 = 4175189274 := by decide +kernel
private theorem row2p2300 : segment 1500000 785 785 true false 2300 100 = 4780801884 := by decide +kernel
private theorem row2p2400 : segment 1500000 785 785 true false 2400 100 = 5172034147 := by decide +kernel
private theorem row2p2500 : segment 1500000 785 785 true false 2500 100 = 5302378776 := by decide +kernel
private theorem row2p2600 : segment 1500000 785 785 true false 2600 100 = 6808280351 := by decide +kernel
private theorem row2p2700 : segment 1500000 785 785 true false 2700 100 = 11163422855 := by decide +kernel
private theorem row2p2800 : segment 1500000 785 785 true false 2800 100 = 17178713228 := by decide +kernel
private theorem row2p2900 : segment 1500000 785 785 true false 2900 100 = 24905411449 := by decide +kernel
private theorem row2p3000 : segment 1500000 785 785 true false 3000 100 = 34153122605 := by decide +kernel
private theorem row2p3100 : segment 1500000 785 785 true false 3100 100 = 44456142262 := by decide +kernel
private theorem row2p3200 : segment 1500000 785 785 true false 3200 100 = 55097968319 := by decide +kernel
private theorem row2p3300 : segment 1500000 785 785 true false 3300 100 = 65190737943 := by decide +kernel
private theorem row2p3400 : segment 1500000 785 785 true false 3400 100 = 73795958558 := by decide +kernel
private theorem row2p3500 : segment 1500000 785 785 true false 3500 100 = 80062835524 := by decide +kernel
private theorem row2p3600 : segment 1500000 785 785 true false 3600 100 = 83356907747 := by decide +kernel
private theorem row2p3700 : segment 1500000 785 785 true false 3700 100 = 83354675848 := by decide +kernel
private theorem row2p3800 : segment 1500000 785 785 true false 3800 100 = 80088360743 := by decide +kernel
private theorem row2p3900 : segment 1500000 785 785 true false 3900 100 = 75055030503 := by decide +kernel
def row2 := point 1500000 785 785 true false 2011072094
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
  exact singleton (v := 1005536046697) acc (by decide +kernel)

private theorem row3p0 : segment 1500000 790 790 true false 0 100 = 32253625034 := by decide +kernel
private theorem row3p100 : segment 1500000 790 790 true false 100 100 = 30999268749 := by decide +kernel
private theorem row3p200 : segment 1500000 790 790 true false 200 100 = 28629300122 := by decide +kernel
private theorem row3p300 : segment 1500000 790 790 true false 300 100 = 25407177594 := by decide +kernel
private theorem row3p400 : segment 1500000 790 790 true false 400 100 = 21666491779 := by decide +kernel
private theorem row3p500 : segment 1500000 790 790 true false 500 100 = 17754454655 := by decide +kernel
private theorem row3p600 : segment 1500000 790 790 true false 600 100 = 13980179757 := by decide +kernel
private theorem row3p700 : segment 1500000 790 790 true false 700 100 = 10578034550 := by decide +kernel
private theorem row3p800 : segment 1500000 790 790 true false 800 100 = 7691024203 := by decide +kernel
private theorem row3p900 : segment 1500000 790 790 true false 900 100 = 5373416685 := by decide +kernel
private theorem row3p1000 : segment 1500000 790 790 true false 1000 100 = 4332007004 := by decide +kernel
private theorem row3p1100 : segment 1500000 790 790 true false 1100 100 = 5188083985 := by decide +kernel
private theorem row3p1200 : segment 1500000 790 790 true false 1200 100 = 5940466087 := by decide +kernel
private theorem row3p1300 : segment 1500000 790 790 true false 1300 100 = 6406162114 := by decide +kernel
private theorem row3p1400 : segment 1500000 790 790 true false 1400 100 = 6521995091 := by decide +kernel
private theorem row3p1500 : segment 1500000 790 790 true false 1500 100 = 6282661457 := by decide +kernel
private theorem row3p1600 : segment 1500000 790 790 true false 1600 100 = 5738483749 := by decide +kernel
private theorem row3p1700 : segment 1500000 790 790 true false 1700 100 = 4979487219 := by decide +kernel
private theorem row3p1800 : segment 1500000 790 790 true false 1800 100 = 4112289198 := by decide +kernel
private theorem row3p1900 : segment 1500000 790 790 true false 1900 100 = 3237469104 := by decide +kernel
private theorem row3p2000 : segment 1500000 790 790 true false 2000 100 = 2906623350 := by decide +kernel
private theorem row3p2100 : segment 1500000 790 790 true false 2100 100 = 3729279966 := by decide +kernel
private theorem row3p2200 : segment 1500000 790 790 true false 2200 100 = 4557827534 := by decide +kernel
private theorem row3p2300 : segment 1500000 790 790 true false 2300 100 = 5245657177 := by decide +kernel
private theorem row3p2400 : segment 1500000 790 790 true false 2400 100 = 5704378604 := by decide +kernel
private theorem row3p2500 : segment 1500000 790 790 true false 2500 100 = 5879073595 := by decide +kernel
private theorem row3p2600 : segment 1500000 790 790 true false 2600 100 = 6894577176 := by decide +kernel
private theorem row3p2700 : segment 1500000 790 790 true false 2700 100 = 11207753385 := by decide +kernel
private theorem row3p2800 : segment 1500000 790 790 true false 2800 100 = 17372678790 := by decide +kernel
private theorem row3p2900 : segment 1500000 790 790 true false 2900 100 = 25423198978 := by decide +kernel
private theorem row3p3000 : segment 1500000 790 790 true false 3000 100 = 35191942144 := by decide +kernel
private theorem row3p3100 : segment 1500000 790 790 true false 3100 100 = 46236265994 := by decide +kernel
private theorem row3p3200 : segment 1500000 790 790 true false 3200 100 = 57837232886 := by decide +kernel
private theorem row3p3300 : segment 1500000 790 790 true false 3300 100 = 69068103390 := by decide +kernel
private theorem row3p3400 : segment 1500000 790 790 true false 3400 100 = 78913931662 := by decide +kernel
private theorem row3p3500 : segment 1500000 790 790 true false 3500 100 = 86416621194 := by decide +kernel
private theorem row3p3600 : segment 1500000 790 790 true false 3600 100 = 90817559074 := by decide +kernel
private theorem row3p3700 : segment 1500000 790 790 true false 3700 100 = 91671165889 := by decide +kernel
private theorem row3p3800 : segment 1500000 790 790 true false 3800 100 = 88910164306 := by decide +kernel
private theorem row3p3900 : segment 1500000 790 790 true false 3900 100 = 82862032901 := by decide +kernel
def row3 := point 1500000 790 790 true false 2127836293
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
  exact singleton (v := 1063918146131) acc (by decide +kernel)

def c336 := branch (fun _ h _ => decide (h < 780)) row0 row1
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 780)) row0OK row1OK
def c338 := branch (fun _ h _ => decide (h < 790)) row2 row3
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 790)) row2OK row3OK
def c340 := branch (fun _ h _ => decide (h < 785)) c336 c338
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 785)) c336OK c338OK
def centers := c340
theorem centersOK : Safe centers := c340OK

end Halfspace.ThreeLists.Slices.ShiftPM0035

import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftP0004
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 3600000 355 255 true true 0 100 = 936175893 := by decide +kernel
private theorem row0p100 : segment 3600000 355 255 true true 100 100 = 982356202 := by decide +kernel
private theorem row0p200 : segment 3600000 355 255 true true 200 100 = 1079375331 := by decide +kernel
private theorem row0p300 : segment 3600000 355 255 true true 300 100 = 1238312214 := by decide +kernel
private theorem row0p400 : segment 3600000 355 255 true true 400 100 = 1477008203 := by decide +kernel
private theorem row0p500 : segment 3600000 355 255 true true 500 100 = 1777488691 := by decide +kernel
private theorem row0p600 : segment 3600000 355 255 true true 600 100 = 2057300176 := by decide +kernel
private theorem row0p700 : segment 3600000 355 255 true true 700 100 = 2279107337 := by decide +kernel
private theorem row0p800 : segment 3600000 355 255 true true 800 100 = 2417006257 := by decide +kernel
private theorem row0p900 : segment 3600000 355 255 true true 900 100 = 2454170967 := by decide +kernel
private theorem row0p1000 : segment 3600000 355 255 true true 1000 100 = 2386231845 := by decide +kernel
private theorem row0p1100 : segment 3600000 355 255 true true 1100 100 = 2222115169 := by decide +kernel
private theorem row0p1200 : segment 3600000 355 255 true true 1200 100 = 1982122509 := by decide +kernel
private theorem row0p1300 : segment 3600000 355 255 true true 1300 100 = 1693818613 := by decide +kernel
private theorem row0p1400 : segment 3600000 355 255 true true 1400 100 = 1386873496 := by decide +kernel
private theorem row0p1500 : segment 3600000 355 255 true true 1500 100 = 1088178054 := by decide +kernel
private theorem row0p1600 : segment 3600000 355 255 true true 1600 100 = 818303595 := by decide +kernel
private theorem row0p1700 : segment 3600000 355 255 true true 1700 100 = 589843961 := by decide +kernel
private theorem row0p1800 : segment 3600000 355 255 true true 1800 100 = 407589850 := by decide +kernel
private theorem row0p1900 : segment 3600000 355 255 true true 1900 100 = 270039367 := by decide +kernel
private theorem row0p2000 : segment 3600000 355 255 true true 2000 100 = 171553997 := by decide +kernel
private theorem row0p2100 : segment 3600000 355 255 true true 2100 100 = 104519115 := by decide +kernel
private theorem row0p2200 : segment 3600000 355 255 true true 2200 100 = 61074725 := by decide +kernel
private theorem row0p2300 : segment 3600000 355 255 true true 2300 100 = 34233121 := by decide +kernel
private theorem row0p2400 : segment 3600000 355 255 true true 2400 100 = 18407614 := by decide +kernel
private theorem row0p2500 : segment 3600000 355 255 true true 2500 100 = 9496431 := by decide +kernel
private theorem row0p2600 : segment 3600000 355 255 true true 2600 100 = 4700891 := by decide +kernel
private theorem row0p2700 : segment 3600000 355 255 true true 2700 100 = 2233054 := by decide +kernel
private theorem row0p2800 : segment 3600000 355 255 true true 2800 100 = 1018040 := by decide +kernel
private theorem row0p2900 : segment 3600000 355 255 true true 2900 100 = 445476 := by decide +kernel
private theorem row0p3000 : segment 3600000 355 255 true true 3000 100 = 187131 := by decide +kernel
private theorem row0p3100 : segment 3600000 355 255 true true 3100 100 = 75480 := by decide +kernel
private theorem row0p3200 : segment 3600000 355 255 true true 3200 100 = 29240 := by decide +kernel
private theorem row0p3300 : segment 3600000 355 255 true true 3300 100 = 10900 := by decide +kernel
private theorem row0p3400 : segment 3600000 355 255 true true 3400 100 = 3921 := by decide +kernel
private theorem row0p3500 : segment 3600000 355 255 true true 3500 100 = 1422 := by decide +kernel
private theorem row0p3600 : segment 3600000 355 255 true true 3600 100 = 587 := by decide +kernel
private theorem row0p3700 : segment 3600000 355 255 true true 3700 100 = 255 := by decide +kernel
private theorem row0p3800 : segment 3600000 355 255 true true 3800 100 = 117 := by decide +kernel
private theorem row0p3900 : segment 3600000 355 255 true true 3900 100 = 100 := by decide +kernel
def row0 := point 3600000 355 255 true true 59902819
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
  exact singleton (v := 29951409347) acc (by decide +kernel)

private theorem row1p0 : segment 3600000 355 265 true true 0 100 = 936175893 := by decide +kernel
private theorem row1p100 : segment 3600000 355 265 true true 100 100 = 982356202 := by decide +kernel
private theorem row1p200 : segment 3600000 355 265 true true 200 100 = 1079375331 := by decide +kernel
private theorem row1p300 : segment 3600000 355 265 true true 300 100 = 1238312214 := by decide +kernel
private theorem row1p400 : segment 3600000 355 265 true true 400 100 = 1477353427 := by decide +kernel
private theorem row1p500 : segment 3600000 355 265 true true 500 100 = 1795764160 := by decide +kernel
private theorem row1p600 : segment 3600000 355 265 true true 600 100 = 2109671705 := by decide +kernel
private theorem row1p700 : segment 3600000 355 265 true true 700 100 = 2371510570 := by decide +kernel
private theorem row1p800 : segment 3600000 355 265 true true 800 100 = 2551278111 := by decide +kernel
private theorem row1p900 : segment 3600000 355 265 true true 900 100 = 2627177284 := by decide +kernel
private theorem row1p1000 : segment 3600000 355 265 true true 1000 100 = 2589968141 := by decide +kernel
private theorem row1p1100 : segment 3600000 355 265 true true 1100 100 = 2444814395 := by decide +kernel
private theorem row1p1200 : segment 3600000 355 265 true true 1200 100 = 2210116130 := by decide +kernel
private theorem row1p1300 : segment 3600000 355 265 true true 1300 100 = 1913690375 := by decide +kernel
private theorem row1p1400 : segment 3600000 355 265 true true 1400 100 = 1587389848 := by decide +kernel
private theorem row1p1500 : segment 3600000 355 265 true true 1500 100 = 1261586987 := by decide +kernel
private theorem row1p1600 : segment 3600000 355 265 true true 1600 100 = 960809158 := by decide +kernel
private theorem row1p1700 : segment 3600000 355 265 true true 1700 100 = 701304115 := by decide +kernel
private theorem row1p1800 : segment 3600000 355 265 true true 1800 100 = 490666383 := by decide +kernel
private theorem row1p1900 : segment 3600000 355 265 true true 1900 100 = 329106564 := by decide +kernel
private theorem row1p2000 : segment 3600000 355 265 true true 2000 100 = 211648472 := by decide +kernel
private theorem row1p2100 : segment 3600000 355 265 true true 2100 100 = 130520403 := by decide +kernel
private theorem row1p2200 : segment 3600000 355 265 true true 2200 100 = 77193565 := by decide +kernel
private theorem row1p2300 : segment 3600000 355 265 true true 2300 100 = 43790138 := by decide +kernel
private theorem row1p2400 : segment 3600000 355 265 true true 2400 100 = 23829526 := by decide +kernel
private theorem row1p2500 : segment 3600000 355 265 true true 2500 100 = 12440796 := by decide +kernel
private theorem row1p2600 : segment 3600000 355 265 true true 2600 100 = 6231949 := by decide +kernel
private theorem row1p2700 : segment 3600000 355 265 true true 2700 100 = 2995633 := by decide +kernel
private theorem row1p2800 : segment 3600000 355 265 true true 2800 100 = 1381945 := by decide +kernel
private theorem row1p2900 : segment 3600000 355 265 true true 2900 100 = 611899 := by decide +kernel
private theorem row1p3000 : segment 3600000 355 265 true true 3000 100 = 260083 := by decide +kernel
private theorem row1p3100 : segment 3600000 355 265 true true 3100 100 = 106142 := by decide +kernel
private theorem row1p3200 : segment 3600000 355 265 true true 3200 100 = 41607 := by decide +kernel
private theorem row1p3300 : segment 3600000 355 265 true true 3300 100 = 15672 := by decide +kernel
private theorem row1p3400 : segment 3600000 355 265 true true 3400 100 = 5913 := by decide +kernel
private theorem row1p3500 : segment 3600000 355 265 true true 3500 100 = 2487 := by decide +kernel
private theorem row1p3600 : segment 3600000 355 265 true true 3600 100 = 1030 := by decide +kernel
private theorem row1p3700 : segment 3600000 355 265 true true 3700 100 = 427 := by decide +kernel
private theorem row1p3800 : segment 3600000 355 265 true true 3800 100 = 190 := by decide +kernel
private theorem row1p3900 : segment 3600000 355 265 true true 3900 100 = 100 := by decide +kernel
def row1 := point 3600000 355 265 true true 64339010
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
  exact singleton (v := 32169504970) acc (by decide +kernel)

private theorem row2p0 : segment 3600000 415 280 true true 0 100 = 936175893 := by decide +kernel
private theorem row2p100 : segment 3600000 415 280 true true 100 100 = 982356202 := by decide +kernel
private theorem row2p200 : segment 3600000 415 280 true true 200 100 = 1079375331 := by decide +kernel
private theorem row2p300 : segment 3600000 415 280 true true 300 100 = 1238312214 := by decide +kernel
private theorem row2p400 : segment 3600000 415 280 true true 400 100 = 1477357161 := by decide +kernel
private theorem row2p500 : segment 3600000 415 280 true true 500 100 = 1813483516 := by decide +kernel
private theorem row2p600 : segment 3600000 415 280 true true 600 100 = 2178391106 := by decide +kernel
private theorem row2p700 : segment 3600000 415 280 true true 700 100 = 2503036505 := by decide +kernel
private theorem row2p800 : segment 3600000 415 280 true true 800 100 = 2751234916 := by decide +kernel
private theorem row2p900 : segment 3600000 415 280 true true 900 100 = 2893389929 := by decide +kernel
private theorem row2p1000 : segment 3600000 415 280 true true 1000 100 = 2912008403 := by decide +kernel
private theorem row2p1100 : segment 3600000 415 280 true true 1100 100 = 2805240716 := by decide +kernel
private theorem row2p1200 : segment 3600000 415 280 true true 1200 100 = 2587157762 := by decide +kernel
private theorem row2p1300 : segment 3600000 415 280 true true 1300 100 = 2284716401 := by decide +kernel
private theorem row2p1400 : segment 3600000 415 280 true true 1400 100 = 1932313353 := by decide +kernel
private theorem row2p1500 : segment 3600000 415 280 true true 1500 100 = 1565437959 := by decide +kernel
private theorem row2p1600 : segment 3600000 415 280 true true 1600 100 = 1215016931 := by decide +kernel
private theorem row2p1700 : segment 3600000 415 280 true true 1700 100 = 903628640 := by decide +kernel
private theorem row2p1800 : segment 3600000 415 280 true true 1800 100 = 644065147 := by decide +kernel
private theorem row2p1900 : segment 3600000 415 280 true true 1900 100 = 440018193 := by decide +kernel
private theorem row2p2000 : segment 3600000 415 280 true true 2000 100 = 288190248 := by decide +kernel
private theorem row2p2100 : segment 3600000 415 280 true true 2100 100 = 180975801 := by decide +kernel
private theorem row2p2200 : segment 3600000 415 280 true true 2200 100 = 108982539 := by decide +kernel
private theorem row2p2300 : segment 3600000 415 280 true true 2300 100 = 62943255 := by decide +kernel
private theorem row2p2400 : segment 3600000 415 280 true true 2400 100 = 34870301 := by decide +kernel
private theorem row2p2500 : segment 3600000 415 280 true true 2500 100 = 18532464 := by decide +kernel
private theorem row2p2600 : segment 3600000 415 280 true true 2600 100 = 9450092 := by decide +kernel
private theorem row2p2700 : segment 3600000 415 280 true true 2700 100 = 4624000 := by decide +kernel
private theorem row2p2800 : segment 3600000 415 280 true true 2800 100 = 2171350 := by decide +kernel
private theorem row2p2900 : segment 3600000 415 280 true true 2900 100 = 978639 := by decide +kernel
private theorem row2p3000 : segment 3600000 415 280 true true 3000 100 = 423406 := by decide +kernel
private theorem row2p3100 : segment 3600000 415 280 true true 3100 100 = 175872 := by decide +kernel
private theorem row2p3200 : segment 3600000 415 280 true true 3200 100 = 70193 := by decide +kernel
private theorem row2p3300 : segment 3600000 415 280 true true 3300 100 = 29900 := by decide +kernel
private theorem row2p3400 : segment 3600000 415 280 true true 3400 100 = 13469 := by decide +kernel
private theorem row2p3500 : segment 3600000 415 280 true true 3500 100 = 5832 := by decide +kernel
private theorem row2p3600 : segment 3600000 415 280 true true 3600 100 = 2436 := by decide +kernel
private theorem row2p3700 : segment 3600000 415 280 true true 3700 100 = 994 := by decide +kernel
private theorem row2p3800 : segment 3600000 415 280 true true 3800 100 = 411 := by decide +kernel
private theorem row2p3900 : segment 3600000 415 280 true true 3900 100 = 204 := by decide +kernel
def row2 := point 3600000 415 280 true true 71710316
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
  exact singleton (v := 35855157684) acc (by decide +kernel)

private theorem row3p0 : segment 3600000 430 305 true true 0 100 = 936175893 := by decide +kernel
private theorem row3p100 : segment 3600000 430 305 true true 100 100 = 982356202 := by decide +kernel
private theorem row3p200 : segment 3600000 430 305 true true 200 100 = 1079375331 := by decide +kernel
private theorem row3p300 : segment 3600000 430 305 true true 300 100 = 1238312214 := by decide +kernel
private theorem row3p400 : segment 3600000 430 305 true true 400 100 = 1477357161 := by decide +kernel
private theorem row3p500 : segment 3600000 430 305 true true 500 100 = 1823424845 := by decide +kernel
private theorem row3p600 : segment 3600000 430 305 true true 600 100 = 2262946516 := by decide +kernel
private theorem row3p700 : segment 3600000 430 305 true true 700 100 = 2697150804 := by decide +kernel
private theorem row3p800 : segment 3600000 430 305 true true 800 100 = 3072698129 := by decide +kernel
private theorem row3p900 : segment 3600000 430 305 true true 900 100 = 3346828867 := by decide +kernel
private theorem row3p1000 : segment 3600000 430 305 true true 1000 100 = 3486248487 := by decide +kernel
private theorem row3p1100 : segment 3600000 430 305 true true 1100 100 = 3473791490 := by decide +kernel
private theorem row3p1200 : segment 3600000 430 305 true true 1200 100 = 3311891913 := by decide +kernel
private theorem row3p1300 : segment 3600000 430 305 true true 1300 100 = 3021892765 := by decide +kernel
private theorem row3p1400 : segment 3600000 430 305 true true 1400 100 = 2639447294 := by decide +kernel
private theorem row3p1500 : segment 3600000 430 305 true true 1500 100 = 2207372436 := by decide +kernel
private theorem row3p1600 : segment 3600000 430 305 true true 1600 100 = 1767915927 := by decide +kernel
private theorem row3p1700 : segment 3600000 430 305 true true 1700 100 = 1356321766 := by decide +kernel
private theorem row3p1800 : segment 3600000 430 305 true true 1800 100 = 996937241 := by decide +kernel
private theorem row3p1900 : segment 3600000 430 305 true true 1900 100 = 702203127 := by decide +kernel
private theorem row3p2000 : segment 3600000 430 305 true true 2000 100 = 474056952 := by decide +kernel
private theorem row3p2100 : segment 3600000 430 305 true true 2100 100 = 306797011 := by decide +kernel
private theorem row3p2200 : segment 3600000 430 305 true true 2200 100 = 190371382 := by decide +kernel
private theorem row3p2300 : segment 3600000 430 305 true true 2300 100 = 113280802 := by decide +kernel
private theorem row3p2400 : segment 3600000 430 305 true true 2400 100 = 64652645 := by decide +kernel
private theorem row3p2500 : segment 3600000 430 305 true true 2500 100 = 35396479 := by decide +kernel
private theorem row3p2600 : segment 3600000 430 305 true true 2600 100 = 18592718 := by decide +kernel
private theorem row3p2700 : segment 3600000 430 305 true true 2700 100 = 9371258 := by decide +kernel
private theorem row3p2800 : segment 3600000 430 305 true true 2800 100 = 4532989 := by decide +kernel
private theorem row3p2900 : segment 3600000 430 305 true true 2900 100 = 2104562 := by decide +kernel
private theorem row3p3000 : segment 3600000 430 305 true true 3000 100 = 938003 := by decide +kernel
private theorem row3p3100 : segment 3600000 430 305 true true 3100 100 = 444665 := by decide +kernel
private theorem row3p3200 : segment 3600000 430 305 true true 3200 100 = 227378 := by decide +kernel
private theorem row3p3300 : segment 3600000 430 305 true true 3300 100 = 111353 := by decide +kernel
private theorem row3p3400 : segment 3600000 430 305 true true 3400 100 = 52248 := by decide +kernel
private theorem row3p3500 : segment 3600000 430 305 true true 3500 100 = 23509 := by decide +kernel
private theorem row3p3600 : segment 3600000 430 305 true true 3600 100 = 10321 := by decide +kernel
private theorem row3p3700 : segment 3600000 430 305 true true 3700 100 = 5137 := by decide +kernel
private theorem row3p3800 : segment 3600000 430 305 true true 3800 100 = 2571 := by decide +kernel
private theorem row3p3900 : segment 3600000 430 305 true true 3900 100 = 1241 := by decide +kernel
def row3 := point 3600000 430 305 true true 86203244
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
  exact singleton (v := 43101621632) acc (by decide +kernel)

def c336 := branch (fun _ _ g => decide (g < 265)) row0 row1
theorem c336OK : Safe c336 := separate (fun _ _ g => decide (g < 265)) row0OK row1OK
def c338 := branch (fun _ h _ => decide (h < 430)) row2 row3
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 430)) row2OK row3OK
def c340 := branch (fun _ h _ => decide (h < 415)) c336 c338
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 415)) c336OK c338OK
def centers := c340
theorem centersOK : Safe centers := c340OK

end Halfspace.ThreeLists.Slices.ShiftP0004

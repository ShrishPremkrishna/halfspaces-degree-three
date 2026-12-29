import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftP0003
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 3600000 290 230 true true 0 100 = 936175893 := by decide +kernel
private theorem row0p100 : segment 3600000 290 230 true true 100 100 = 982356202 := by decide +kernel
private theorem row0p200 : segment 3600000 290 230 true true 200 100 = 1079375331 := by decide +kernel
private theorem row0p300 : segment 3600000 290 230 true true 300 100 = 1238312214 := by decide +kernel
private theorem row0p400 : segment 3600000 290 230 true true 400 100 = 1468786234 := by decide +kernel
private theorem row0p500 : segment 3600000 290 230 true true 500 100 = 1709922028 := by decide +kernel
private theorem row0p600 : segment 3600000 290 230 true true 600 100 = 1906804776 := by decide +kernel
private theorem row0p700 : segment 3600000 290 230 true true 700 100 = 2036666234 := by decide +kernel
private theorem row0p800 : segment 3600000 290 230 true true 800 100 = 2083860023 := by decide +kernel
private theorem row0p900 : segment 3600000 290 230 true true 900 100 = 2042691001 := by decide +kernel
private theorem row0p1000 : segment 3600000 290 230 true true 1000 100 = 1918543860 := by decide +kernel
private theorem row0p1100 : segment 3600000 290 230 true true 1100 100 = 1726729274 := by decide +kernel
private theorem row0p1200 : segment 3600000 290 230 true true 1200 100 = 1489387964 := by decide +kernel
private theorem row0p1300 : segment 3600000 290 230 true true 1300 100 = 1231314995 := by decide +kernel
private theorem row0p1400 : segment 3600000 290 230 true true 1400 100 = 975784636 := by decide +kernel
private theorem row0p1500 : segment 3600000 290 230 true true 1500 100 = 741322317 := by decide +kernel
private theorem row0p1600 : segment 3600000 290 230 true true 1600 100 = 539973346 := by decide +kernel
private theorem row0p1700 : segment 3600000 290 230 true true 1700 100 = 377131391 := by decide +kernel
private theorem row0p1800 : segment 3600000 290 230 true true 1800 100 = 252586510 := by decide +kernel
private theorem row0p1900 : segment 3600000 290 230 true true 1900 100 = 162242940 := by decide +kernel
private theorem row0p2000 : segment 3600000 290 230 true true 2000 100 = 99953915 := by decide +kernel
private theorem row0p2100 : segment 3600000 290 230 true true 2100 100 = 59067877 := by decide +kernel
private theorem row0p2200 : segment 3600000 290 230 true true 2200 100 = 33485667 := by decide +kernel
private theorem row0p2300 : segment 3600000 290 230 true true 2300 100 = 18212088 := by decide +kernel
private theorem row0p2400 : segment 3600000 290 230 true true 2400 100 = 9503657 := by decide +kernel
private theorem row0p2500 : segment 3600000 290 230 true true 2500 100 = 4758699 := by decide +kernel
private theorem row0p2600 : segment 3600000 290 230 true true 2600 100 = 2286591 := by decide +kernel
private theorem row0p2700 : segment 3600000 290 230 true true 2700 100 = 1054446 := by decide +kernel
private theorem row0p2800 : segment 3600000 290 230 true true 2800 100 = 466706 := by decide +kernel
private theorem row0p2900 : segment 3600000 290 230 true true 2900 100 = 198292 := by decide +kernel
private theorem row0p3000 : segment 3600000 290 230 true true 3000 100 = 80888 := by decide +kernel
private theorem row0p3100 : segment 3600000 290 230 true true 3100 100 = 31699 := by decide +kernel
private theorem row0p3200 : segment 3600000 290 230 true true 3200 100 = 11938 := by decide +kernel
private theorem row0p3300 : segment 3600000 290 230 true true 3300 100 = 4339 := by decide +kernel
private theorem row0p3400 : segment 3600000 290 230 true true 3400 100 = 1536 := by decide +kernel
private theorem row0p3500 : segment 3600000 290 230 true true 3500 100 = 543 := by decide +kernel
private theorem row0p3600 : segment 3600000 290 230 true true 3600 100 = 209 := by decide +kernel
private theorem row0p3700 : segment 3600000 290 230 true true 3700 100 = 100 := by decide +kernel
private theorem row0p3800 : segment 3600000 290 230 true true 3800 100 = 100 := by decide +kernel
private theorem row0p3900 : segment 3600000 290 230 true true 3900 100 = 100 := by decide +kernel
def row0 := point 3600000 290 230 true true 50258174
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
  exact singleton (v := 25129086559) acc (by decide +kernel)

private theorem row1p0 : segment 3600000 320 320 true true 0 100 = 936175893 := by decide +kernel
private theorem row1p100 : segment 3600000 320 320 true true 100 100 = 982356202 := by decide +kernel
private theorem row1p200 : segment 3600000 320 320 true true 200 100 = 1079375331 := by decide +kernel
private theorem row1p300 : segment 3600000 320 320 true true 300 100 = 1238312214 := by decide +kernel
private theorem row1p400 : segment 3600000 320 320 true true 400 100 = 1477357161 := by decide +kernel
private theorem row1p500 : segment 3600000 320 320 true true 500 100 = 1823761037 := by decide +kernel
private theorem row1p600 : segment 3600000 320 320 true true 600 100 = 2293788324 := by decide +kernel
private theorem row1p700 : segment 3600000 320 320 true true 700 100 = 2794794681 := by decide +kernel
private theorem row1p800 : segment 3600000 320 320 true true 800 100 = 3253194651 := by decide +kernel
private theorem row1p900 : segment 3600000 320 320 true true 900 100 = 3618802824 := by decide +kernel
private theorem row1p1000 : segment 3600000 320 320 true true 1000 100 = 3848076097 := by decide +kernel
private theorem row1p1100 : segment 3600000 320 320 true true 1100 100 = 3912657352 := by decide +kernel
private theorem row1p1200 : segment 3600000 320 320 true true 1200 100 = 3805146988 := by decide +kernel
private theorem row1p1300 : segment 3600000 320 320 true true 1300 100 = 3540470481 := by decide +kernel
private theorem row1p1400 : segment 3600000 320 320 true true 1400 100 = 3152501862 := by decide +kernel
private theorem row1p1500 : segment 3600000 320 320 true true 1500 100 = 2686989121 := by decide +kernel
private theorem row1p1600 : segment 3600000 320 320 true true 1600 100 = 2192807159 := by decide +kernel
private theorem row1p1700 : segment 3600000 320 320 true true 1700 100 = 1713812023 := by decide +kernel
private theorem row1p1800 : segment 3600000 320 320 true true 1800 100 = 1283083198 := by decide +kernel
private theorem row1p1900 : segment 3600000 320 320 true true 1900 100 = 920391197 := by decide +kernel
private theorem row1p2000 : segment 3600000 320 320 true true 2000 100 = 632717220 := by decide +kernel
private theorem row1p2100 : segment 3600000 320 320 true true 2100 100 = 416923535 := by decide +kernel
private theorem row1p2200 : segment 3600000 320 320 true true 2200 100 = 263389924 := by decide +kernel
private theorem row1p2300 : segment 3600000 320 320 true true 2300 100 = 159558811 := by decide +kernel
private theorem row1p2400 : segment 3600000 320 320 true true 2400 100 = 92704458 := by decide +kernel
private theorem row1p2500 : segment 3600000 320 320 true true 2500 100 = 51667144 := by decide +kernel
private theorem row1p2600 : segment 3600000 320 320 true true 2600 100 = 27627052 := by decide +kernel
private theorem row1p2700 : segment 3600000 320 320 true true 2700 100 = 14175213 := by decide +kernel
private theorem row1p2800 : segment 3600000 320 320 true true 2800 100 = 6980160 := by decide +kernel
private theorem row1p2900 : segment 3600000 320 320 true true 2900 100 = 3299166 := by decide +kernel
private theorem row1p3000 : segment 3600000 320 320 true true 3000 100 = 1659722 := by decide +kernel
private theorem row1p3100 : segment 3600000 320 320 true true 3100 100 = 909215 := by decide +kernel
private theorem row1p3200 : segment 3600000 320 320 true true 3200 100 = 476840 := by decide +kernel
private theorem row1p3300 : segment 3600000 320 320 true true 3300 100 = 239494 := by decide +kernel
private theorem row1p3400 : segment 3600000 320 320 true true 3400 100 = 115233 := by decide +kernel
private theorem row1p3500 : segment 3600000 320 320 true true 3500 100 = 54779 := by decide +kernel
private theorem row1p3600 : segment 3600000 320 320 true true 3600 100 = 29859 := by decide +kernel
private theorem row1p3700 : segment 3600000 320 320 true true 3700 100 = 15997 := by decide +kernel
private theorem row1p3800 : segment 3600000 320 320 true true 3800 100 = 8203 := by decide +kernel
private theorem row1p3900 : segment 3600000 320 320 true true 3900 100 = 4283 := by decide +kernel
def row1 := point 3600000 320 320 true true 96452821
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
  exact singleton (v := 48226410104) acc (by decide +kernel)

private theorem row2p0 : segment 3600000 350 265 true true 0 100 = 936175893 := by decide +kernel
private theorem row2p100 : segment 3600000 350 265 true true 100 100 = 982356202 := by decide +kernel
private theorem row2p200 : segment 3600000 350 265 true true 200 100 = 1079375331 := by decide +kernel
private theorem row2p300 : segment 3600000 350 265 true true 300 100 = 1238312214 := by decide +kernel
private theorem row2p400 : segment 3600000 350 265 true true 400 100 = 1477353427 := by decide +kernel
private theorem row2p500 : segment 3600000 350 265 true true 500 100 = 1795764160 := by decide +kernel
private theorem row2p600 : segment 3600000 350 265 true true 600 100 = 2109671705 := by decide +kernel
private theorem row2p700 : segment 3600000 350 265 true true 700 100 = 2371510570 := by decide +kernel
private theorem row2p800 : segment 3600000 350 265 true true 800 100 = 2551278111 := by decide +kernel
private theorem row2p900 : segment 3600000 350 265 true true 900 100 = 2627177284 := by decide +kernel
private theorem row2p1000 : segment 3600000 350 265 true true 1000 100 = 2589968141 := by decide +kernel
private theorem row2p1100 : segment 3600000 350 265 true true 1100 100 = 2444814395 := by decide +kernel
private theorem row2p1200 : segment 3600000 350 265 true true 1200 100 = 2210116130 := by decide +kernel
private theorem row2p1300 : segment 3600000 350 265 true true 1300 100 = 1913690375 := by decide +kernel
private theorem row2p1400 : segment 3600000 350 265 true true 1400 100 = 1587389848 := by decide +kernel
private theorem row2p1500 : segment 3600000 350 265 true true 1500 100 = 1261586987 := by decide +kernel
private theorem row2p1600 : segment 3600000 350 265 true true 1600 100 = 960809158 := by decide +kernel
private theorem row2p1700 : segment 3600000 350 265 true true 1700 100 = 701304115 := by decide +kernel
private theorem row2p1800 : segment 3600000 350 265 true true 1800 100 = 490666383 := by decide +kernel
private theorem row2p1900 : segment 3600000 350 265 true true 1900 100 = 329106564 := by decide +kernel
private theorem row2p2000 : segment 3600000 350 265 true true 2000 100 = 211648472 := by decide +kernel
private theorem row2p2100 : segment 3600000 350 265 true true 2100 100 = 130520403 := by decide +kernel
private theorem row2p2200 : segment 3600000 350 265 true true 2200 100 = 77193565 := by decide +kernel
private theorem row2p2300 : segment 3600000 350 265 true true 2300 100 = 43790138 := by decide +kernel
private theorem row2p2400 : segment 3600000 350 265 true true 2400 100 = 23829526 := by decide +kernel
private theorem row2p2500 : segment 3600000 350 265 true true 2500 100 = 12440796 := by decide +kernel
private theorem row2p2600 : segment 3600000 350 265 true true 2600 100 = 6231949 := by decide +kernel
private theorem row2p2700 : segment 3600000 350 265 true true 2700 100 = 2995633 := by decide +kernel
private theorem row2p2800 : segment 3600000 350 265 true true 2800 100 = 1381945 := by decide +kernel
private theorem row2p2900 : segment 3600000 350 265 true true 2900 100 = 611899 := by decide +kernel
private theorem row2p3000 : segment 3600000 350 265 true true 3000 100 = 260083 := by decide +kernel
private theorem row2p3100 : segment 3600000 350 265 true true 3100 100 = 106142 := by decide +kernel
private theorem row2p3200 : segment 3600000 350 265 true true 3200 100 = 41607 := by decide +kernel
private theorem row2p3300 : segment 3600000 350 265 true true 3300 100 = 15672 := by decide +kernel
private theorem row2p3400 : segment 3600000 350 265 true true 3400 100 = 5913 := by decide +kernel
private theorem row2p3500 : segment 3600000 350 265 true true 3500 100 = 2487 := by decide +kernel
private theorem row2p3600 : segment 3600000 350 265 true true 3600 100 = 1030 := by decide +kernel
private theorem row2p3700 : segment 3600000 350 265 true true 3700 100 = 427 := by decide +kernel
private theorem row2p3800 : segment 3600000 350 265 true true 3800 100 = 190 := by decide +kernel
private theorem row2p3900 : segment 3600000 350 265 true true 3900 100 = 100 := by decide +kernel
def row2 := point 3600000 350 265 true true 64339010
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
  exact singleton (v := 32169504970) acc (by decide +kernel)

private theorem row3p0 : segment 3600000 350 295 true true 0 100 = 936175893 := by decide +kernel
private theorem row3p100 : segment 3600000 350 295 true true 100 100 = 982356202 := by decide +kernel
private theorem row3p200 : segment 3600000 350 295 true true 200 100 = 1079375331 := by decide +kernel
private theorem row3p300 : segment 3600000 350 295 true true 300 100 = 1238312214 := by decide +kernel
private theorem row3p400 : segment 3600000 350 295 true true 400 100 = 1477357161 := by decide +kernel
private theorem row3p500 : segment 3600000 350 295 true true 500 100 = 1821597278 := by decide +kernel
private theorem row3p600 : segment 3600000 350 295 true true 600 100 = 2233900617 := by decide +kernel
private theorem row3p700 : segment 3600000 350 295 true true 700 100 = 2623790229 := by decide +kernel
private theorem row3p800 : segment 3600000 350 295 true true 800 100 = 2946590675 := by decide +kernel
private theorem row3p900 : segment 3600000 350 295 true true 900 100 = 3164757331 := by decide +kernel
private theorem row3p1000 : segment 3600000 350 295 true true 1000 100 = 3251567954 := by decide +kernel
private theorem row3p1100 : segment 3600000 350 295 true true 1100 100 = 3196512492 := by decide +kernel
private theorem row3p1200 : segment 3600000 350 295 true true 1200 100 = 3007377305 := by decide +kernel
private theorem row3p1300 : segment 3600000 350 295 true true 1300 100 = 2708454750 := by decide +kernel
private theorem row3p1400 : segment 3600000 350 295 true true 1400 100 = 2335441874 := by decide +kernel
private theorem row3p1500 : segment 3600000 350 295 true true 1500 100 = 1928499126 := by decide +kernel
private theorem row3p1600 : segment 3600000 350 295 true true 1600 100 = 1525314032 := by decide +kernel
private theorem row3p1700 : segment 3600000 350 295 true true 1700 100 = 1155772831 := by decide +kernel
private theorem row3p1800 : segment 3600000 350 295 true true 1800 100 = 839151732 := by decide +kernel
private theorem row3p1900 : segment 3600000 350 295 true true 1900 100 = 583904934 := by decide +kernel
private theorem row3p2000 : segment 3600000 350 295 true true 2000 100 = 389451783 := by decide +kernel
private theorem row3p2100 : segment 3600000 350 295 true true 2100 100 = 249028403 := by decide +kernel
private theorem row3p2200 : segment 3600000 350 295 true true 2200 100 = 152685849 := by decide +kernel
private theorem row3p2300 : segment 3600000 350 295 true true 2300 100 = 89778444 := by decide +kernel
private theorem row3p2400 : segment 3600000 350 295 true true 2400 100 = 50633129 := by decide +kernel
private theorem row3p2500 : segment 3600000 350 295 true true 2500 100 = 27393682 := by decide +kernel
private theorem row3p2600 : segment 3600000 350 295 true true 2600 100 = 14219353 := by decide +kernel
private theorem row3p2700 : segment 3600000 350 295 true true 2700 100 = 7082429 := by decide +kernel
private theorem row3p2800 : segment 3600000 350 295 true true 2800 100 = 3385431 := by decide +kernel
private theorem row3p2900 : segment 3600000 350 295 true true 2900 100 = 1553205 := by decide +kernel
private theorem row3p3000 : segment 3600000 350 295 true true 3000 100 = 684050 := by decide +kernel
private theorem row3p3100 : segment 3600000 350 295 true true 3100 100 = 291214 := by decide +kernel
private theorem row3p3200 : segment 3600000 350 295 true true 3200 100 = 137441 := by decide +kernel
private theorem row3p3300 : segment 3600000 350 295 true true 3300 100 = 66193 := by decide +kernel
private theorem row3p3400 : segment 3600000 350 295 true true 3400 100 = 30550 := by decide +kernel
private theorem row3p3500 : segment 3600000 350 295 true true 3500 100 = 13527 := by decide +kernel
private theorem row3p3600 : segment 3600000 350 295 true true 3600 100 = 5755 := by decide +kernel
private theorem row3p3700 : segment 3600000 350 295 true true 3700 100 = 2438 := by decide +kernel
private theorem row3p3800 : segment 3600000 350 295 true true 3800 100 = 1178 := by decide +kernel
private theorem row3p3900 : segment 3600000 350 295 true true 3900 100 = 574 := by decide +kernel
def row3 := point 3600000 350 295 true true 80045310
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
  exact singleton (v := 40022654589) acc (by decide +kernel)

def c336 := branch (fun _ _ g => decide (g < 295)) row2 row3
theorem c336OK : Safe c336 := separate (fun _ _ g => decide (g < 295)) row2OK row3OK
def c338 := branch (fun _ h _ => decide (h < 350)) row1 c336
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 350)) row1OK c336OK
def c340 := branch (fun _ h _ => decide (h < 320)) row0 c338
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 320)) row0OK c338OK
def centers := c340
theorem centersOK : Safe centers := c340OK

end Halfspace.ThreeLists.Slices.ShiftP0003

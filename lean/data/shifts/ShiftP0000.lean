import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftP0000
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1250000 155 115 true true 0 100 = 45484672888 := by decide +kernel
private theorem row0p100 : segment 1250000 155 115 true true 100 100 = 43715746529 := by decide +kernel
private theorem row0p200 : segment 1250000 155 115 true true 200 100 = 40373555730 := by decide +kernel
private theorem row0p300 : segment 1250000 155 115 true true 300 100 = 35829638274 := by decide +kernel
private theorem row0p400 : segment 1250000 155 115 true true 400 100 = 30554433387 := by decide +kernel
private theorem row0p500 : segment 1250000 155 115 true true 500 100 = 25037589888 := by decide +kernel
private theorem row0p600 : segment 1250000 155 115 true true 600 100 = 19715028003 := by decide +kernel
private theorem row0p700 : segment 1250000 155 115 true true 700 100 = 14917257731 := by decide +kernel
private theorem row0p800 : segment 1250000 155 115 true true 800 100 = 10845946695 := by decide +kernel
private theorem row0p900 : segment 1250000 155 115 true true 900 100 = 7577622928 := by decide +kernel
private theorem row0p1000 : segment 1250000 155 115 true true 1000 100 = 5087281520 := by decide +kernel
private theorem row0p1100 : segment 1250000 155 115 true true 1100 100 = 3281905182 := by decide +kernel
private theorem row0p1200 : segment 1250000 155 115 true true 1200 100 = 2034482738 := by decide +kernel
private theorem row0p1300 : segment 1250000 155 115 true true 1300 100 = 1211908924 := by decide +kernel
private theorem row0p1400 : segment 1250000 155 115 true true 1400 100 = 693704072 := by decide +kernel
private theorem row0p1500 : segment 1250000 155 115 true true 1500 100 = 381563746 := by decide +kernel
private theorem row0p1600 : segment 1250000 155 115 true true 1600 100 = 201673540 := by decide +kernel
private theorem row0p1700 : segment 1250000 155 115 true true 1700 100 = 102428329 := by decide +kernel
private theorem row0p1800 : segment 1250000 155 115 true true 1800 100 = 49989760 := by decide +kernel
private theorem row0p1900 : segment 1250000 155 115 true true 1900 100 = 23444033 := by decide +kernel
private theorem row0p2000 : segment 1250000 155 115 true true 2000 100 = 10565126 := by decide +kernel
private theorem row0p2100 : segment 1250000 155 115 true true 2100 100 = 4575200 := by decide +kernel
private theorem row0p2200 : segment 1250000 155 115 true true 2200 100 = 1903883 := by decide +kernel
private theorem row0p2300 : segment 1250000 155 115 true true 2300 100 = 761333 := by decide +kernel
private theorem row0p2400 : segment 1250000 155 115 true true 2400 100 = 292565 := by decide +kernel
private theorem row0p2500 : segment 1250000 155 115 true true 2500 100 = 108055 := by decide +kernel
private theorem row0p2600 : segment 1250000 155 115 true true 2600 100 = 38369 := by decide +kernel
private theorem row0p2700 : segment 1250000 155 115 true true 2700 100 = 13111 := by decide +kernel
private theorem row0p2800 : segment 1250000 155 115 true true 2800 100 = 4332 := by decide +kernel
private theorem row0p2900 : segment 1250000 155 115 true true 2900 100 = 1397 := by decide +kernel
private theorem row0p3000 : segment 1250000 155 115 true true 3000 100 = 458 := by decide +kernel
private theorem row0p3100 : segment 1250000 155 115 true true 3100 100 = 161 := by decide +kernel
private theorem row0p3200 : segment 1250000 155 115 true true 3200 100 = 100 := by decide +kernel
private theorem row0p3300 : segment 1250000 155 115 true true 3300 100 = 100 := by decide +kernel
private theorem row0p3400 : segment 1250000 155 115 true true 3400 100 = 100 := by decide +kernel
private theorem row0p3500 : segment 1250000 155 115 true true 3500 100 = 100 := by decide +kernel
private theorem row0p3600 : segment 1250000 155 115 true true 3600 100 = 100 := by decide +kernel
private theorem row0p3700 : segment 1250000 155 115 true true 3700 100 = 100 := by decide +kernel
private theorem row0p3800 : segment 1250000 155 115 true true 3800 100 = 100 := by decide +kernel
private theorem row0p3900 : segment 1250000 155 115 true true 3900 100 = 100 := by decide +kernel
def row0 := point 1250000 155 115 true true 574276278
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
  exact singleton (v := 287138138687) acc (by decide +kernel)

private theorem row1p0 : segment 1250000 285 200 true true 0 100 = 45484672888 := by decide +kernel
private theorem row1p100 : segment 1250000 285 200 true true 100 100 = 43715746529 := by decide +kernel
private theorem row1p200 : segment 1250000 285 200 true true 200 100 = 40373555730 := by decide +kernel
private theorem row1p300 : segment 1250000 285 200 true true 300 100 = 35829638274 := by decide +kernel
private theorem row1p400 : segment 1250000 285 200 true true 400 100 = 30554433387 := by decide +kernel
private theorem row1p500 : segment 1250000 285 200 true true 500 100 = 25037589888 := by decide +kernel
private theorem row1p600 : segment 1250000 285 200 true true 600 100 = 19715028003 := by decide +kernel
private theorem row1p700 : segment 1250000 285 200 true true 700 100 = 14917257731 := by decide +kernel
private theorem row1p800 : segment 1250000 285 200 true true 800 100 = 10845946695 := by decide +kernel
private theorem row1p900 : segment 1250000 285 200 true true 900 100 = 7577622928 := by decide +kernel
private theorem row1p1000 : segment 1250000 285 200 true true 1000 100 = 5087281520 := by decide +kernel
private theorem row1p1100 : segment 1250000 285 200 true true 1100 100 = 3281905182 := by decide +kernel
private theorem row1p1200 : segment 1250000 285 200 true true 1200 100 = 2034482738 := by decide +kernel
private theorem row1p1300 : segment 1250000 285 200 true true 1300 100 = 1211908924 := by decide +kernel
private theorem row1p1400 : segment 1250000 285 200 true true 1400 100 = 693704072 := by decide +kernel
private theorem row1p1500 : segment 1250000 285 200 true true 1500 100 = 381563746 := by decide +kernel
private theorem row1p1600 : segment 1250000 285 200 true true 1600 100 = 201673540 := by decide +kernel
private theorem row1p1700 : segment 1250000 285 200 true true 1700 100 = 102428329 := by decide +kernel
private theorem row1p1800 : segment 1250000 285 200 true true 1800 100 = 49989760 := by decide +kernel
private theorem row1p1900 : segment 1250000 285 200 true true 1900 100 = 23444033 := by decide +kernel
private theorem row1p2000 : segment 1250000 285 200 true true 2000 100 = 10565126 := by decide +kernel
private theorem row1p2100 : segment 1250000 285 200 true true 2100 100 = 4575200 := by decide +kernel
private theorem row1p2200 : segment 1250000 285 200 true true 2200 100 = 1903883 := by decide +kernel
private theorem row1p2300 : segment 1250000 285 200 true true 2300 100 = 761333 := by decide +kernel
private theorem row1p2400 : segment 1250000 285 200 true true 2400 100 = 292565 := by decide +kernel
private theorem row1p2500 : segment 1250000 285 200 true true 2500 100 = 108055 := by decide +kernel
private theorem row1p2600 : segment 1250000 285 200 true true 2600 100 = 38369 := by decide +kernel
private theorem row1p2700 : segment 1250000 285 200 true true 2700 100 = 13111 := by decide +kernel
private theorem row1p2800 : segment 1250000 285 200 true true 2800 100 = 4332 := by decide +kernel
private theorem row1p2900 : segment 1250000 285 200 true true 2900 100 = 1397 := by decide +kernel
private theorem row1p3000 : segment 1250000 285 200 true true 3000 100 = 458 := by decide +kernel
private theorem row1p3100 : segment 1250000 285 200 true true 3100 100 = 161 := by decide +kernel
private theorem row1p3200 : segment 1250000 285 200 true true 3200 100 = 100 := by decide +kernel
private theorem row1p3300 : segment 1250000 285 200 true true 3300 100 = 100 := by decide +kernel
private theorem row1p3400 : segment 1250000 285 200 true true 3400 100 = 100 := by decide +kernel
private theorem row1p3500 : segment 1250000 285 200 true true 3500 100 = 100 := by decide +kernel
private theorem row1p3600 : segment 1250000 285 200 true true 3600 100 = 100 := by decide +kernel
private theorem row1p3700 : segment 1250000 285 200 true true 3700 100 = 100 := by decide +kernel
private theorem row1p3800 : segment 1250000 285 200 true true 3800 100 = 100 := by decide +kernel
private theorem row1p3900 : segment 1250000 285 200 true true 3900 100 = 100 := by decide +kernel
def row1 := point 1250000 285 200 true true 574276278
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
  exact singleton (v := 287138138687) acc (by decide +kernel)

private theorem row2p0 : segment 1250000 290 230 true true 0 100 = 45484672888 := by decide +kernel
private theorem row2p100 : segment 1250000 290 230 true true 100 100 = 43715746529 := by decide +kernel
private theorem row2p200 : segment 1250000 290 230 true true 200 100 = 40373555730 := by decide +kernel
private theorem row2p300 : segment 1250000 290 230 true true 300 100 = 35829638274 := by decide +kernel
private theorem row2p400 : segment 1250000 290 230 true true 400 100 = 30554433387 := by decide +kernel
private theorem row2p500 : segment 1250000 290 230 true true 500 100 = 25037589888 := by decide +kernel
private theorem row2p600 : segment 1250000 290 230 true true 600 100 = 19715028003 := by decide +kernel
private theorem row2p700 : segment 1250000 290 230 true true 700 100 = 14917257731 := by decide +kernel
private theorem row2p800 : segment 1250000 290 230 true true 800 100 = 10845946695 := by decide +kernel
private theorem row2p900 : segment 1250000 290 230 true true 900 100 = 7577622928 := by decide +kernel
private theorem row2p1000 : segment 1250000 290 230 true true 1000 100 = 5087281520 := by decide +kernel
private theorem row2p1100 : segment 1250000 290 230 true true 1100 100 = 3281905182 := by decide +kernel
private theorem row2p1200 : segment 1250000 290 230 true true 1200 100 = 2034482738 := by decide +kernel
private theorem row2p1300 : segment 1250000 290 230 true true 1300 100 = 1211908924 := by decide +kernel
private theorem row2p1400 : segment 1250000 290 230 true true 1400 100 = 693704072 := by decide +kernel
private theorem row2p1500 : segment 1250000 290 230 true true 1500 100 = 381563746 := by decide +kernel
private theorem row2p1600 : segment 1250000 290 230 true true 1600 100 = 201673540 := by decide +kernel
private theorem row2p1700 : segment 1250000 290 230 true true 1700 100 = 102428329 := by decide +kernel
private theorem row2p1800 : segment 1250000 290 230 true true 1800 100 = 49989760 := by decide +kernel
private theorem row2p1900 : segment 1250000 290 230 true true 1900 100 = 23444033 := by decide +kernel
private theorem row2p2000 : segment 1250000 290 230 true true 2000 100 = 10565126 := by decide +kernel
private theorem row2p2100 : segment 1250000 290 230 true true 2100 100 = 4575200 := by decide +kernel
private theorem row2p2200 : segment 1250000 290 230 true true 2200 100 = 1903883 := by decide +kernel
private theorem row2p2300 : segment 1250000 290 230 true true 2300 100 = 761333 := by decide +kernel
private theorem row2p2400 : segment 1250000 290 230 true true 2400 100 = 292565 := by decide +kernel
private theorem row2p2500 : segment 1250000 290 230 true true 2500 100 = 108055 := by decide +kernel
private theorem row2p2600 : segment 1250000 290 230 true true 2600 100 = 38369 := by decide +kernel
private theorem row2p2700 : segment 1250000 290 230 true true 2700 100 = 13111 := by decide +kernel
private theorem row2p2800 : segment 1250000 290 230 true true 2800 100 = 4332 := by decide +kernel
private theorem row2p2900 : segment 1250000 290 230 true true 2900 100 = 1397 := by decide +kernel
private theorem row2p3000 : segment 1250000 290 230 true true 3000 100 = 458 := by decide +kernel
private theorem row2p3100 : segment 1250000 290 230 true true 3100 100 = 161 := by decide +kernel
private theorem row2p3200 : segment 1250000 290 230 true true 3200 100 = 100 := by decide +kernel
private theorem row2p3300 : segment 1250000 290 230 true true 3300 100 = 100 := by decide +kernel
private theorem row2p3400 : segment 1250000 290 230 true true 3400 100 = 100 := by decide +kernel
private theorem row2p3500 : segment 1250000 290 230 true true 3500 100 = 100 := by decide +kernel
private theorem row2p3600 : segment 1250000 290 230 true true 3600 100 = 100 := by decide +kernel
private theorem row2p3700 : segment 1250000 290 230 true true 3700 100 = 100 := by decide +kernel
private theorem row2p3800 : segment 1250000 290 230 true true 3800 100 = 100 := by decide +kernel
private theorem row2p3900 : segment 1250000 290 230 true true 3900 100 = 100 := by decide +kernel
def row2 := point 1250000 290 230 true true 574276278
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
  exact singleton (v := 287138138687) acc (by decide +kernel)

private theorem row3p0 : segment 1250000 320 320 true true 0 100 = 45484672888 := by decide +kernel
private theorem row3p100 : segment 1250000 320 320 true true 100 100 = 43715746529 := by decide +kernel
private theorem row3p200 : segment 1250000 320 320 true true 200 100 = 40373555730 := by decide +kernel
private theorem row3p300 : segment 1250000 320 320 true true 300 100 = 35829638274 := by decide +kernel
private theorem row3p400 : segment 1250000 320 320 true true 400 100 = 30554433387 := by decide +kernel
private theorem row3p500 : segment 1250000 320 320 true true 500 100 = 25037589888 := by decide +kernel
private theorem row3p600 : segment 1250000 320 320 true true 600 100 = 19715028003 := by decide +kernel
private theorem row3p700 : segment 1250000 320 320 true true 700 100 = 14917257731 := by decide +kernel
private theorem row3p800 : segment 1250000 320 320 true true 800 100 = 10845946695 := by decide +kernel
private theorem row3p900 : segment 1250000 320 320 true true 900 100 = 7577622928 := by decide +kernel
private theorem row3p1000 : segment 1250000 320 320 true true 1000 100 = 5087281520 := by decide +kernel
private theorem row3p1100 : segment 1250000 320 320 true true 1100 100 = 3281905182 := by decide +kernel
private theorem row3p1200 : segment 1250000 320 320 true true 1200 100 = 2034482738 := by decide +kernel
private theorem row3p1300 : segment 1250000 320 320 true true 1300 100 = 1211908924 := by decide +kernel
private theorem row3p1400 : segment 1250000 320 320 true true 1400 100 = 693704072 := by decide +kernel
private theorem row3p1500 : segment 1250000 320 320 true true 1500 100 = 381563746 := by decide +kernel
private theorem row3p1600 : segment 1250000 320 320 true true 1600 100 = 201673540 := by decide +kernel
private theorem row3p1700 : segment 1250000 320 320 true true 1700 100 = 102428329 := by decide +kernel
private theorem row3p1800 : segment 1250000 320 320 true true 1800 100 = 49989760 := by decide +kernel
private theorem row3p1900 : segment 1250000 320 320 true true 1900 100 = 23444033 := by decide +kernel
private theorem row3p2000 : segment 1250000 320 320 true true 2000 100 = 10565126 := by decide +kernel
private theorem row3p2100 : segment 1250000 320 320 true true 2100 100 = 4575200 := by decide +kernel
private theorem row3p2200 : segment 1250000 320 320 true true 2200 100 = 1903883 := by decide +kernel
private theorem row3p2300 : segment 1250000 320 320 true true 2300 100 = 761333 := by decide +kernel
private theorem row3p2400 : segment 1250000 320 320 true true 2400 100 = 292565 := by decide +kernel
private theorem row3p2500 : segment 1250000 320 320 true true 2500 100 = 108055 := by decide +kernel
private theorem row3p2600 : segment 1250000 320 320 true true 2600 100 = 38369 := by decide +kernel
private theorem row3p2700 : segment 1250000 320 320 true true 2700 100 = 13111 := by decide +kernel
private theorem row3p2800 : segment 1250000 320 320 true true 2800 100 = 4332 := by decide +kernel
private theorem row3p2900 : segment 1250000 320 320 true true 2900 100 = 1397 := by decide +kernel
private theorem row3p3000 : segment 1250000 320 320 true true 3000 100 = 458 := by decide +kernel
private theorem row3p3100 : segment 1250000 320 320 true true 3100 100 = 161 := by decide +kernel
private theorem row3p3200 : segment 1250000 320 320 true true 3200 100 = 100 := by decide +kernel
private theorem row3p3300 : segment 1250000 320 320 true true 3300 100 = 100 := by decide +kernel
private theorem row3p3400 : segment 1250000 320 320 true true 3400 100 = 100 := by decide +kernel
private theorem row3p3500 : segment 1250000 320 320 true true 3500 100 = 100 := by decide +kernel
private theorem row3p3600 : segment 1250000 320 320 true true 3600 100 = 100 := by decide +kernel
private theorem row3p3700 : segment 1250000 320 320 true true 3700 100 = 100 := by decide +kernel
private theorem row3p3800 : segment 1250000 320 320 true true 3800 100 = 100 := by decide +kernel
private theorem row3p3900 : segment 1250000 320 320 true true 3900 100 = 100 := by decide +kernel
def row3 := point 1250000 320 320 true true 574276278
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
  exact singleton (v := 287138138687) acc (by decide +kernel)

def c336 := branch (fun _ h _ => decide (h < 285)) row0 row1
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 285)) row0OK row1OK
def c338 := branch (fun _ h _ => decide (h < 320)) row2 row3
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 320)) row2OK row3OK
def c340 := branch (fun _ h _ => decide (h < 290)) c336 c338
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 290)) c336OK c338OK
def centers := c340
theorem centersOK : Safe centers := c340OK

end Halfspace.ThreeLists.Slices.ShiftP0000

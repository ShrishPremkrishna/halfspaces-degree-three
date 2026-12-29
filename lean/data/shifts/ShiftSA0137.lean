import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftSA0137
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1500000 478 478 false false 0 100 = 31181120652 := by decide +kernel
private theorem row0p100 : segment 1500000 478 478 false false 100 100 = 24439477759 := by decide +kernel
private theorem row0p200 : segment 1500000 478 478 false false 200 100 = 14995059818 := by decide +kernel
private theorem row0p300 : segment 1500000 478 478 false false 300 100 = 7201714920 := by decide +kernel
private theorem row0p400 : segment 1500000 478 478 false false 400 100 = 2707192223 := by decide +kernel
private theorem row0p500 : segment 1500000 478 478 false false 500 100 = 807455174 := by decide +kernel
private theorem row0p600 : segment 1500000 478 478 false false 600 100 = 339447521 := by decide +kernel
private theorem row0p700 : segment 1500000 478 478 false false 700 100 = 152590846 := by decide +kernel
def row0 := point 1500000 478 478 false false 409120295
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 81824058913) acc (by decide +kernel)

private theorem row1p0 : segment 1500000 479 479 false false 0 100 = 31181120652 := by decide +kernel
private theorem row1p100 : segment 1500000 479 479 false false 100 100 = 24439477759 := by decide +kernel
private theorem row1p200 : segment 1500000 479 479 false false 200 100 = 14995059818 := by decide +kernel
private theorem row1p300 : segment 1500000 479 479 false false 300 100 = 7201714920 := by decide +kernel
private theorem row1p400 : segment 1500000 479 479 false false 400 100 = 2707192223 := by decide +kernel
private theorem row1p500 : segment 1500000 479 479 false false 500 100 = 808560112 := by decide +kernel
private theorem row1p600 : segment 1500000 479 479 false false 600 100 = 343113102 := by decide +kernel
private theorem row1p700 : segment 1500000 479 479 false false 700 100 = 154441617 := by decide +kernel
def row1 := point 1500000 479 479 false false 409153402
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 81830680203) acc (by decide +kernel)

private theorem row2p0 : segment 1500000 480 480 false false 0 100 = 31181120652 := by decide +kernel
private theorem row2p100 : segment 1500000 480 480 false false 100 100 = 24439477759 := by decide +kernel
private theorem row2p200 : segment 1500000 480 480 false false 200 100 = 14995059818 := by decide +kernel
private theorem row2p300 : segment 1500000 480 480 false false 300 100 = 7201714920 := by decide +kernel
private theorem row2p400 : segment 1500000 480 480 false false 400 100 = 2707192223 := by decide +kernel
private theorem row2p500 : segment 1500000 480 480 false false 500 100 = 809725511 := by decide +kernel
private theorem row2p600 : segment 1500000 480 480 false false 600 100 = 346815970 := by decide +kernel
private theorem row2p700 : segment 1500000 480 480 false false 700 100 = 156313634 := by decide +kernel
def row2 := point 1500000 480 480 false false 409187103
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 81837420487) acc (by decide +kernel)

private theorem row3p0 : segment 1500000 481 481 false false 0 100 = 31181120652 := by decide +kernel
private theorem row3p100 : segment 1500000 481 481 false false 100 100 = 24439477759 := by decide +kernel
private theorem row3p200 : segment 1500000 481 481 false false 200 100 = 14995059818 := by decide +kernel
private theorem row3p300 : segment 1500000 481 481 false false 300 100 = 7201714920 := by decide +kernel
private theorem row3p400 : segment 1500000 481 481 false false 400 100 = 2707192223 := by decide +kernel
private theorem row3p500 : segment 1500000 481 481 false false 500 100 = 810950294 := by decide +kernel
private theorem row3p600 : segment 1500000 481 481 false false 600 100 = 350552282 := by decide +kernel
private theorem row3p700 : segment 1500000 481 481 false false 700 100 = 158205317 := by decide +kernel
def row3 := point 1500000 481 481 false false 409221367
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 81844273265) acc (by decide +kernel)

private theorem row4p0 : segment 1500000 482 482 false false 0 100 = 31181120652 := by decide +kernel
private theorem row4p100 : segment 1500000 482 482 false false 100 100 = 24439477759 := by decide +kernel
private theorem row4p200 : segment 1500000 482 482 false false 200 100 = 14995059818 := by decide +kernel
private theorem row4p300 : segment 1500000 482 482 false false 300 100 = 7201714920 := by decide +kernel
private theorem row4p400 : segment 1500000 482 482 false false 400 100 = 2707192223 := by decide +kernel
private theorem row4p500 : segment 1500000 482 482 false false 500 100 = 812236527 := by decide +kernel
private theorem row4p600 : segment 1500000 482 482 false false 600 100 = 354326524 := by decide +kernel
private theorem row4p700 : segment 1500000 482 482 false false 700 100 = 160118655 := by decide +kernel
def row4 := point 1500000 482 482 false false 409256236
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 81851247078) acc (by decide +kernel)

private theorem row5p0 : segment 1500000 483 483 false false 0 100 = 31181120652 := by decide +kernel
private theorem row5p100 : segment 1500000 483 483 false false 100 100 = 24439477759 := by decide +kernel
private theorem row5p200 : segment 1500000 483 483 false false 200 100 = 14995059818 := by decide +kernel
private theorem row5p300 : segment 1500000 483 483 false false 300 100 = 7201714920 := by decide +kernel
private theorem row5p400 : segment 1500000 483 483 false false 400 100 = 2707192223 := by decide +kernel
private theorem row5p500 : segment 1500000 483 483 false false 500 100 = 813584550 := by decide +kernel
private theorem row5p600 : segment 1500000 483 483 false false 600 100 = 358137630 := by decide +kernel
private theorem row5p700 : segment 1500000 483 483 false false 700 100 = 162053270 := by decide +kernel
def row5 := point 1500000 483 483 false false 409291705
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 81858340822) acc (by decide +kernel)

private theorem row6p0 : segment 1500000 484 484 false false 0 100 = 31181120652 := by decide +kernel
private theorem row6p100 : segment 1500000 484 484 false false 100 100 = 24439477759 := by decide +kernel
private theorem row6p200 : segment 1500000 484 484 false false 200 100 = 14995059818 := by decide +kernel
private theorem row6p300 : segment 1500000 484 484 false false 300 100 = 7201714920 := by decide +kernel
private theorem row6p400 : segment 1500000 484 484 false false 400 100 = 2707192223 := by decide +kernel
private theorem row6p500 : segment 1500000 484 484 false false 500 100 = 814995213 := by decide +kernel
private theorem row6p600 : segment 1500000 484 484 false false 600 100 = 361985903 := by decide +kernel
private theorem row6p700 : segment 1500000 484 484 false false 700 100 = 164009376 := by decide +kernel
def row6 := point 1500000 484 484 false false 409327780
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 81865555864) acc (by decide +kernel)

private theorem row7p0 : segment 1500000 485 485 false false 0 100 = 31181120652 := by decide +kernel
private theorem row7p100 : segment 1500000 485 485 false false 100 100 = 24439477759 := by decide +kernel
private theorem row7p200 : segment 1500000 485 485 false false 200 100 = 14995059818 := by decide +kernel
private theorem row7p300 : segment 1500000 485 485 false false 300 100 = 7201714920 := by decide +kernel
private theorem row7p400 : segment 1500000 485 485 false false 400 100 = 2707192223 := by decide +kernel
private theorem row7p500 : segment 1500000 485 485 false false 500 100 = 816468731 := by decide +kernel
private theorem row7p600 : segment 1500000 485 485 false false 600 100 = 365870227 := by decide +kernel
private theorem row7p700 : segment 1500000 485 485 false false 700 100 = 165986576 := by decide +kernel
def row7 := point 1500000 485 485 false false 409364455
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 81872890906) acc (by decide +kernel)

private theorem row8p0 : segment 1500000 486 486 false false 0 100 = 31181120652 := by decide +kernel
private theorem row8p100 : segment 1500000 486 486 false false 100 100 = 24439477759 := by decide +kernel
private theorem row8p200 : segment 1500000 486 486 false false 200 100 = 14995059818 := by decide +kernel
private theorem row8p300 : segment 1500000 486 486 false false 300 100 = 7201714920 := by decide +kernel
private theorem row8p400 : segment 1500000 486 486 false false 400 100 = 2707192223 := by decide +kernel
private theorem row8p500 : segment 1500000 486 486 false false 500 100 = 818005850 := by decide +kernel
private theorem row8p600 : segment 1500000 486 486 false false 600 100 = 369790894 := by decide +kernel
private theorem row8p700 : segment 1500000 486 486 false false 700 100 = 167985053 := by decide +kernel
def row8 := point 1500000 486 486 false false 409401736
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 81880347169) acc (by decide +kernel)

private theorem row9p0 : segment 1500000 487 487 false false 0 100 = 31181120652 := by decide +kernel
private theorem row9p100 : segment 1500000 487 487 false false 100 100 = 24439477759 := by decide +kernel
private theorem row9p200 : segment 1500000 487 487 false false 200 100 = 14995059818 := by decide +kernel
private theorem row9p300 : segment 1500000 487 487 false false 300 100 = 7201714920 := by decide +kernel
private theorem row9p400 : segment 1500000 487 487 false false 400 100 = 2707192223 := by decide +kernel
private theorem row9p500 : segment 1500000 487 487 false false 500 100 = 819608678 := by decide +kernel
private theorem row9p600 : segment 1500000 487 487 false false 600 100 = 373751151 := by decide +kernel
private theorem row9p700 : segment 1500000 487 487 false false 700 100 = 170006311 := by decide +kernel
def row9 := point 1500000 487 487 false false 409439658
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 81887931512) acc (by decide +kernel)

private theorem row10p0 : segment 1500000 488 488 false false 0 100 = 31181120652 := by decide +kernel
private theorem row10p100 : segment 1500000 488 488 false false 100 100 = 24439477759 := by decide +kernel
private theorem row10p200 : segment 1500000 488 488 false false 200 100 = 14995059818 := by decide +kernel
private theorem row10p300 : segment 1500000 488 488 false false 300 100 = 7201714920 := by decide +kernel
private theorem row10p400 : segment 1500000 488 488 false false 400 100 = 2707192223 := by decide +kernel
private theorem row10p500 : segment 1500000 488 488 false false 500 100 = 821276725 := by decide +kernel
private theorem row10p600 : segment 1500000 488 488 false false 600 100 = 377748377 := by decide +kernel
private theorem row10p700 : segment 1500000 488 488 false false 700 100 = 172049280 := by decide +kernel
def row10 := point 1500000 488 488 false false 409478199
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 81895639754) acc (by decide +kernel)

private theorem row11p0 : segment 1500000 489 489 false false 0 100 = 31181120652 := by decide +kernel
private theorem row11p100 : segment 1500000 489 489 false false 100 100 = 24439477759 := by decide +kernel
private theorem row11p200 : segment 1500000 489 489 false false 200 100 = 14995059818 := by decide +kernel
private theorem row11p300 : segment 1500000 489 489 false false 300 100 = 7201714920 := by decide +kernel
private theorem row11p400 : segment 1500000 489 489 false false 400 100 = 2707192223 := by decide +kernel
private theorem row11p500 : segment 1500000 489 489 false false 500 100 = 823011467 := by decide +kernel
private theorem row11p600 : segment 1500000 489 489 false false 600 100 = 381784372 := by decide +kernel
private theorem row11p700 : segment 1500000 489 489 false false 700 100 = 174114840 := by decide +kernel
def row11 := point 1500000 489 489 false false 409517381
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 81903476051) acc (by decide +kernel)

private theorem row12p0 : segment 1500000 490 490 false false 0 100 = 31181120652 := by decide +kernel
private theorem row12p100 : segment 1500000 490 490 false false 100 100 = 24439477759 := by decide +kernel
private theorem row12p200 : segment 1500000 490 490 false false 200 100 = 14995059818 := by decide +kernel
private theorem row12p300 : segment 1500000 490 490 false false 300 100 = 7201714920 := by decide +kernel
private theorem row12p400 : segment 1500000 490 490 false false 400 100 = 2707192223 := by decide +kernel
private theorem row12p500 : segment 1500000 490 490 false false 500 100 = 824813731 := by decide +kernel
private theorem row12p600 : segment 1500000 490 490 false false 600 100 = 385859487 := by decide +kernel
private theorem row12p700 : segment 1500000 490 490 false false 700 100 = 176203200 := by decide +kernel
def row12 := point 1500000 490 490 false false 409557209
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 81911441790) acc (by decide +kernel)

private theorem row13p0 : segment 1500000 491 491 false false 0 100 = 31181120652 := by decide +kernel
private theorem row13p100 : segment 1500000 491 491 false false 100 100 = 24439477759 := by decide +kernel
private theorem row13p200 : segment 1500000 491 491 false false 200 100 = 14995059818 := by decide +kernel
private theorem row13p300 : segment 1500000 491 491 false false 300 100 = 7201714920 := by decide +kernel
private theorem row13p400 : segment 1500000 491 491 false false 400 100 = 2707192223 := by decide +kernel
private theorem row13p500 : segment 1500000 491 491 false false 500 100 = 826683535 := by decide +kernel
private theorem row13p600 : segment 1500000 491 491 false false 600 100 = 389972491 := by decide +kernel
private theorem row13p700 : segment 1500000 491 491 false false 700 100 = 178313934 := by decide +kernel
def row13 := point 1500000 491 491 false false 409597677
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 81919535332) acc (by decide +kernel)

private theorem row14p0 : segment 1500000 492 492 false false 0 100 = 31181120652 := by decide +kernel
private theorem row14p100 : segment 1500000 492 492 false false 100 100 = 24439477759 := by decide +kernel
private theorem row14p200 : segment 1500000 492 492 false false 200 100 = 14995059818 := by decide +kernel
private theorem row14p300 : segment 1500000 492 492 false false 300 100 = 7201714920 := by decide +kernel
private theorem row14p400 : segment 1500000 492 492 false false 400 100 = 2707192223 := by decide +kernel
private theorem row14p500 : segment 1500000 492 492 false false 500 100 = 828621607 := by decide +kernel
private theorem row14p600 : segment 1500000 492 492 false false 600 100 = 394123704 := by decide +kernel
private theorem row14p700 : segment 1500000 492 492 false false 700 100 = 180447242 := by decide +kernel
def row14 := point 1500000 492 492 false false 409638790
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 81927757925) acc (by decide +kernel)

private theorem row15p0 : segment 1500000 493 493 false false 0 100 = 31181120652 := by decide +kernel
private theorem row15p100 : segment 1500000 493 493 false false 100 100 = 24439477759 := by decide +kernel
private theorem row15p200 : segment 1500000 493 493 false false 200 100 = 14995059818 := by decide +kernel
private theorem row15p300 : segment 1500000 493 493 false false 300 100 = 7201714920 := by decide +kernel
private theorem row15p400 : segment 1500000 493 493 false false 400 100 = 2707192223 := by decide +kernel
private theorem row15p500 : segment 1500000 493 493 false false 500 100 = 830631291 := by decide +kernel
private theorem row15p600 : segment 1500000 493 493 false false 600 100 = 398318151 := by decide +kernel
private theorem row15p700 : segment 1500000 493 493 false false 700 100 = 182605398 := by decide +kernel
def row15 := point 1500000 493 493 false false 409680602
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 81936120212) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 479)) row0 row1
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 479)) row0OK row1OK
def c322 := branch (fun _ h _ => decide (h < 481)) row2 row3
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 481)) row2OK row3OK
def c324 := branch (fun _ h _ => decide (h < 480)) c320 c322
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 480)) c320OK c322OK
def c326 := branch (fun _ h _ => decide (h < 483)) row4 row5
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 483)) row4OK row5OK
def c328 := branch (fun _ h _ => decide (h < 485)) row6 row7
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 485)) row6OK row7OK
def c330 := branch (fun _ h _ => decide (h < 484)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 484)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 482)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 482)) c324OK c330OK
def c334 := branch (fun _ h _ => decide (h < 487)) row8 row9
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 487)) row8OK row9OK
def c336 := branch (fun _ h _ => decide (h < 489)) row10 row11
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 489)) row10OK row11OK
def c338 := branch (fun _ h _ => decide (h < 488)) c334 c336
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 488)) c334OK c336OK
def c340 := branch (fun _ h _ => decide (h < 491)) row12 row13
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 491)) row12OK row13OK
def c342 := branch (fun _ h _ => decide (h < 493)) row14 row15
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 493)) row14OK row15OK
def c344 := branch (fun _ h _ => decide (h < 492)) c340 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 492)) c340OK c342OK
def c346 := branch (fun _ h _ => decide (h < 490)) c338 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 490)) c338OK c344OK
def c348 := branch (fun _ h _ => decide (h < 486)) c332 c346
theorem c348OK : Safe c348 := separate (fun _ h _ => decide (h < 486)) c332OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftSA0137

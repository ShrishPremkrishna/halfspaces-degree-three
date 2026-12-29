import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftSA0140
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1500000 526 526 false false 0 100 = 31181120652 := by decide +kernel
private theorem row0p100 : segment 1500000 526 526 false false 100 100 = 24439477759 := by decide +kernel
private theorem row0p200 : segment 1500000 526 526 false false 200 100 = 14995059818 := by decide +kernel
private theorem row0p300 : segment 1500000 526 526 false false 300 100 = 7201714920 := by decide +kernel
private theorem row0p400 : segment 1500000 526 526 false false 400 100 = 2707192223 := by decide +kernel
private theorem row0p500 : segment 1500000 526 526 false false 500 100 = 942137273 := by decide +kernel
private theorem row0p600 : segment 1500000 526 526 false false 600 100 = 561218984 := by decide +kernel
private theorem row0p700 : segment 1500000 526 526 false false 700 100 = 268479948 := by decide +kernel
def row0 := point 1500000 526 526 false false 411482008
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 82296401577) acc (by decide +kernel)

private theorem row1p0 : segment 1500000 527 527 false false 0 100 = 31181120652 := by decide +kernel
private theorem row1p100 : segment 1500000 527 527 false false 100 100 = 24439477759 := by decide +kernel
private theorem row1p200 : segment 1500000 527 527 false false 200 100 = 14995059818 := by decide +kernel
private theorem row1p300 : segment 1500000 527 527 false false 300 100 = 7201714920 := by decide +kernel
private theorem row1p400 : segment 1500000 527 527 false false 400 100 = 2707192223 := by decide +kernel
private theorem row1p500 : segment 1500000 527 527 false false 500 100 = 947061273 := by decide +kernel
private theorem row1p600 : segment 1500000 527 527 false false 600 100 = 566972890 := by decide +kernel
private theorem row1p700 : segment 1500000 527 527 false false 700 100 = 271579749 := by decide +kernel
def row1 := point 1500000 527 527 false false 411550897
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 82310179284) acc (by decide +kernel)

private theorem row2p0 : segment 1500000 528 528 false false 0 100 = 31181120652 := by decide +kernel
private theorem row2p100 : segment 1500000 528 528 false false 100 100 = 24439477759 := by decide +kernel
private theorem row2p200 : segment 1500000 528 528 false false 200 100 = 14995059818 := by decide +kernel
private theorem row2p300 : segment 1500000 528 528 false false 300 100 = 7201714920 := by decide +kernel
private theorem row2p400 : segment 1500000 528 528 false false 400 100 = 2707192223 := by decide +kernel
private theorem row2p500 : segment 1500000 528 528 false false 500 100 = 952089055 := by decide +kernel
private theorem row2p600 : segment 1500000 528 528 false false 600 100 = 572780282 := by decide +kernel
private theorem row2p700 : segment 1500000 528 528 false false 700 100 = 274712526 := by decide +kernel
def row2 := point 1500000 528 528 false false 411620737
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 82324147235) acc (by decide +kernel)

private theorem row3p0 : segment 1500000 529 529 false false 0 100 = 31181120652 := by decide +kernel
private theorem row3p100 : segment 1500000 529 529 false false 100 100 = 24439477759 := by decide +kernel
private theorem row3p200 : segment 1500000 529 529 false false 200 100 = 14995059818 := by decide +kernel
private theorem row3p300 : segment 1500000 529 529 false false 300 100 = 7201714920 := by decide +kernel
private theorem row3p400 : segment 1500000 529 529 false false 400 100 = 2707192223 := by decide +kernel
private theorem row3p500 : segment 1500000 529 529 false false 500 100 = 957232223 := by decide +kernel
private theorem row3p600 : segment 1500000 529 529 false false 600 100 = 578641611 := by decide +kernel
private theorem row3p700 : segment 1500000 529 529 false false 700 100 = 277878590 := by decide +kernel
def row3 := point 1500000 529 529 false false 411691589
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 82338317796) acc (by decide +kernel)

private theorem row4p0 : segment 1500000 530 530 false false 0 100 = 31181120652 := by decide +kernel
private theorem row4p100 : segment 1500000 530 530 false false 100 100 = 24439477759 := by decide +kernel
private theorem row4p200 : segment 1500000 530 530 false false 200 100 = 14995059818 := by decide +kernel
private theorem row4p300 : segment 1500000 530 530 false false 300 100 = 7201714920 := by decide +kernel
private theorem row4p400 : segment 1500000 530 530 false false 400 100 = 2707192223 := by decide +kernel
private theorem row4p500 : segment 1500000 530 530 false false 500 100 = 962473041 := by decide +kernel
private theorem row4p600 : segment 1500000 530 530 false false 600 100 = 584555047 := by decide +kernel
private theorem row4p700 : segment 1500000 530 530 false false 700 100 = 281077239 := by decide +kernel
def row4 := point 1500000 530 530 false false 411763354
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 82352670699) acc (by decide +kernel)

private theorem row5p0 : segment 1500000 531 531 false false 0 100 = 31181120652 := by decide +kernel
private theorem row5p100 : segment 1500000 531 531 false false 100 100 = 24439477759 := by decide +kernel
private theorem row5p200 : segment 1500000 531 531 false false 200 100 = 14995059818 := by decide +kernel
private theorem row5p300 : segment 1500000 531 531 false false 300 100 = 7201714920 := by decide +kernel
private theorem row5p400 : segment 1500000 531 531 false false 400 100 = 2707192223 := by decide +kernel
private theorem row5p500 : segment 1500000 531 531 false false 500 100 = 967811893 := by decide +kernel
private theorem row5p600 : segment 1500000 531 531 false false 600 100 = 590520998 := by decide +kernel
private theorem row5p700 : segment 1500000 531 531 false false 700 100 = 284308764 := by decide +kernel
def row5 := point 1500000 531 531 false false 411836036
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 82367207027) acc (by decide +kernel)

private theorem row6p0 : segment 1500000 532 532 false false 0 100 = 31181120652 := by decide +kernel
private theorem row6p100 : segment 1500000 532 532 false false 100 100 = 24439477759 := by decide +kernel
private theorem row6p200 : segment 1500000 532 532 false false 200 100 = 14995059818 := by decide +kernel
private theorem row6p300 : segment 1500000 532 532 false false 300 100 = 7201714920 := by decide +kernel
private theorem row6p400 : segment 1500000 532 532 false false 400 100 = 2707192223 := by decide +kernel
private theorem row6p500 : segment 1500000 532 532 false false 500 100 = 973256684 := by decide +kernel
private theorem row6p600 : segment 1500000 532 532 false false 600 100 = 596546780 := by decide +kernel
private theorem row6p700 : segment 1500000 532 532 false false 700 100 = 287576634 := by decide +kernel
def row6 := point 1500000 532 532 false false 411909728
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 82381945470) acc (by decide +kernel)

private theorem row7p0 : segment 1500000 533 533 false false 0 100 = 31181120652 := by decide +kernel
private theorem row7p100 : segment 1500000 533 533 false false 100 100 = 24439477759 := by decide +kernel
private theorem row7p200 : segment 1500000 533 533 false false 200 100 = 14995059818 := by decide +kernel
private theorem row7p300 : segment 1500000 533 533 false false 300 100 = 7201714920 := by decide +kernel
private theorem row7p400 : segment 1500000 533 533 false false 400 100 = 2707192223 := by decide +kernel
private theorem row7p500 : segment 1500000 533 533 false false 500 100 = 978815806 := by decide +kernel
private theorem row7p600 : segment 1500000 533 533 false false 600 100 = 602621302 := by decide +kernel
private theorem row7p700 : segment 1500000 533 533 false false 700 100 = 290875906 := by decide +kernel
def row7 := point 1500000 533 533 false false 411984392
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 82396878386) acc (by decide +kernel)

private theorem row8p0 : segment 1500000 534 534 false false 0 100 = 31181120652 := by decide +kernel
private theorem row8p100 : segment 1500000 534 534 false false 100 100 = 24439477759 := by decide +kernel
private theorem row8p200 : segment 1500000 534 534 false false 200 100 = 14995059818 := by decide +kernel
private theorem row8p300 : segment 1500000 534 534 false false 300 100 = 7201714920 := by decide +kernel
private theorem row8p400 : segment 1500000 534 534 false false 400 100 = 2707192223 := by decide +kernel
private theorem row8p500 : segment 1500000 534 534 false false 500 100 = 984488000 := by decide +kernel
private theorem row8p600 : segment 1500000 534 534 false false 600 100 = 608756629 := by decide +kernel
private theorem row8p700 : segment 1500000 534 534 false false 700 100 = 294212220 := by decide +kernel
def row8 := point 1500000 534 534 false false 412060112
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 82412022221) acc (by decide +kernel)

private theorem row9p0 : segment 1500000 535 535 false false 0 100 = 31181120652 := by decide +kernel
private theorem row9p100 : segment 1500000 535 535 false false 100 100 = 24439477759 := by decide +kernel
private theorem row9p200 : segment 1500000 535 535 false false 200 100 = 14995059818 := by decide +kernel
private theorem row9p300 : segment 1500000 535 535 false false 300 100 = 7201714920 := by decide +kernel
private theorem row9p400 : segment 1500000 535 535 false false 400 100 = 2707192223 := by decide +kernel
private theorem row9p500 : segment 1500000 535 535 false false 500 100 = 990261252 := by decide +kernel
private theorem row9p600 : segment 1500000 535 535 false false 600 100 = 614946208 := by decide +kernel
private theorem row9p700 : segment 1500000 535 535 false false 700 100 = 297582702 := by decide +kernel
def row9 := point 1500000 535 535 false false 412136778
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 82427355534) acc (by decide +kernel)

private theorem row10p0 : segment 1500000 536 536 false false 0 100 = 31181120652 := by decide +kernel
private theorem row10p100 : segment 1500000 536 536 false false 100 100 = 24439477759 := by decide +kernel
private theorem row10p200 : segment 1500000 536 536 false false 200 100 = 14995059818 := by decide +kernel
private theorem row10p300 : segment 1500000 536 536 false false 300 100 = 7201714920 := by decide +kernel
private theorem row10p400 : segment 1500000 536 536 false false 400 100 = 2707192223 := by decide +kernel
private theorem row10p500 : segment 1500000 536 536 false false 500 100 = 996135866 := by decide +kernel
private theorem row10p600 : segment 1500000 536 536 false false 600 100 = 621190452 := by decide +kernel
private theorem row10p700 : segment 1500000 536 536 false false 700 100 = 300987663 := by decide +kernel
def row10 := point 1500000 536 536 false false 412214397
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 82442879353) acc (by decide +kernel)

private theorem row11p0 : segment 1500000 537 537 false false 0 100 = 31181120652 := by decide +kernel
private theorem row11p100 : segment 1500000 537 537 false false 100 100 = 24439477759 := by decide +kernel
private theorem row11p200 : segment 1500000 537 537 false false 200 100 = 14995059818 := by decide +kernel
private theorem row11p300 : segment 1500000 537 537 false false 300 100 = 7201714920 := by decide +kernel
private theorem row11p400 : segment 1500000 537 537 false false 400 100 = 2707192223 := by decide +kernel
private theorem row11p500 : segment 1500000 537 537 false false 500 100 = 1002132095 := by decide +kernel
private theorem row11p600 : segment 1500000 537 537 false false 600 100 = 627492177 := by decide +kernel
private theorem row11p700 : segment 1500000 537 537 false false 700 100 = 304428526 := by decide +kernel
def row11 := point 1500000 537 537 false false 412293091
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 82458618170) acc (by decide +kernel)

private theorem row12p0 : segment 1500000 538 538 false false 0 100 = 31181120652 := by decide +kernel
private theorem row12p100 : segment 1500000 538 538 false false 100 100 = 24439477759 := by decide +kernel
private theorem row12p200 : segment 1500000 538 538 false false 200 100 = 14995059818 := by decide +kernel
private theorem row12p300 : segment 1500000 538 538 false false 300 100 = 7201714920 := by decide +kernel
private theorem row12p400 : segment 1500000 538 538 false false 400 100 = 2707192223 := by decide +kernel
private theorem row12p500 : segment 1500000 538 538 false false 500 100 = 1008245156 := by decide +kernel
private theorem row12p600 : segment 1500000 538 538 false false 600 100 = 633851858 := by decide +kernel
private theorem row12p700 : segment 1500000 538 538 false false 700 100 = 307905633 := by decide +kernel
def row12 := point 1500000 538 538 false false 412372841
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 82474568019) acc (by decide +kernel)

private theorem row13p0 : segment 1500000 539 539 false false 0 100 = 31181120652 := by decide +kernel
private theorem row13p100 : segment 1500000 539 539 false false 100 100 = 24439477759 := by decide +kernel
private theorem row13p200 : segment 1500000 539 539 false false 200 100 = 14995059818 := by decide +kernel
private theorem row13p300 : segment 1500000 539 539 false false 300 100 = 7201714920 := by decide +kernel
private theorem row13p400 : segment 1500000 539 539 false false 400 100 = 2707192223 := by decide +kernel
private theorem row13p500 : segment 1500000 539 539 false false 500 100 = 1014461894 := by decide +kernel
private theorem row13p600 : segment 1500000 539 539 false false 600 100 = 640267517 := by decide +kernel
private theorem row13p700 : segment 1500000 539 539 false false 700 100 = 311418210 := by decide +kernel
def row13 := point 1500000 539 539 false false 412453565
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 82490712993) acc (by decide +kernel)

private theorem row14p0 : segment 1500000 540 540 false false 0 100 = 31181120652 := by decide +kernel
private theorem row14p100 : segment 1500000 540 540 false false 100 100 = 24439477759 := by decide +kernel
private theorem row14p200 : segment 1500000 540 540 false false 200 100 = 14995059818 := by decide +kernel
private theorem row14p300 : segment 1500000 540 540 false false 300 100 = 7201714920 := by decide +kernel
private theorem row14p400 : segment 1500000 540 540 false false 400 100 = 2707192223 := by decide +kernel
private theorem row14p500 : segment 1500000 540 540 false false 500 100 = 1020782568 := by decide +kernel
private theorem row14p600 : segment 1500000 540 540 false false 600 100 = 646739551 := by decide +kernel
private theorem row14p700 : segment 1500000 540 540 false false 700 100 = 314966572 := by decide +kernel
def row14 := point 1500000 540 540 false false 412535271
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 82507054063) acc (by decide +kernel)

private theorem row15p0 : segment 1500000 541 541 false false 0 100 = 31181120652 := by decide +kernel
private theorem row15p100 : segment 1500000 541 541 false false 100 100 = 24439477759 := by decide +kernel
private theorem row15p200 : segment 1500000 541 541 false false 200 100 = 14995059818 := by decide +kernel
private theorem row15p300 : segment 1500000 541 541 false false 300 100 = 7201714920 := by decide +kernel
private theorem row15p400 : segment 1500000 541 541 false false 400 100 = 2707192223 := by decide +kernel
private theorem row15p500 : segment 1500000 541 541 false false 500 100 = 1027236424 := by decide +kernel
private theorem row15p600 : segment 1500000 541 541 false false 600 100 = 653275942 := by decide +kernel
private theorem row15p700 : segment 1500000 541 541 false false 700 100 = 318554521 := by decide +kernel
def row15 := point 1500000 541 541 false false 412618162
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 82523632259) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 527)) row0 row1
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 527)) row0OK row1OK
def c322 := branch (fun _ h _ => decide (h < 529)) row2 row3
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 529)) row2OK row3OK
def c324 := branch (fun _ h _ => decide (h < 528)) c320 c322
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 528)) c320OK c322OK
def c326 := branch (fun _ h _ => decide (h < 531)) row4 row5
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 531)) row4OK row5OK
def c328 := branch (fun _ h _ => decide (h < 533)) row6 row7
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 533)) row6OK row7OK
def c330 := branch (fun _ h _ => decide (h < 532)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 532)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 530)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 530)) c324OK c330OK
def c334 := branch (fun _ h _ => decide (h < 535)) row8 row9
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 535)) row8OK row9OK
def c336 := branch (fun _ h _ => decide (h < 537)) row10 row11
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 537)) row10OK row11OK
def c338 := branch (fun _ h _ => decide (h < 536)) c334 c336
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 536)) c334OK c336OK
def c340 := branch (fun _ h _ => decide (h < 539)) row12 row13
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 539)) row12OK row13OK
def c342 := branch (fun _ h _ => decide (h < 541)) row14 row15
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 541)) row14OK row15OK
def c344 := branch (fun _ h _ => decide (h < 540)) c340 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 540)) c340OK c342OK
def c346 := branch (fun _ h _ => decide (h < 538)) c338 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 538)) c338OK c344OK
def c348 := branch (fun _ h _ => decide (h < 534)) c332 c346
theorem c348OK : Safe c348 := separate (fun _ h _ => decide (h < 534)) c332OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftSA0140

import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftSA0141
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1500000 542 542 false false 0 100 = 31181120652 := by decide +kernel
private theorem row0p100 : segment 1500000 542 542 false false 100 100 = 24439477759 := by decide +kernel
private theorem row0p200 : segment 1500000 542 542 false false 200 100 = 14995059818 := by decide +kernel
private theorem row0p300 : segment 1500000 542 542 false false 300 100 = 7201714920 := by decide +kernel
private theorem row0p400 : segment 1500000 542 542 false false 400 100 = 2707192223 := by decide +kernel
private theorem row0p500 : segment 1500000 542 542 false false 500 100 = 1033801077 := by decide +kernel
private theorem row0p600 : segment 1500000 542 542 false false 600 100 = 659864597 := by decide +kernel
private theorem row0p700 : segment 1500000 542 542 false false 700 100 = 322176625 := by decide +kernel
def row0 := point 1500000 542 542 false false 412702039
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 82540407671) acc (by decide +kernel)

private theorem row1p0 : segment 1500000 543 543 false false 0 100 = 31181120652 := by decide +kernel
private theorem row1p100 : segment 1500000 543 543 false false 100 100 = 24439477759 := by decide +kernel
private theorem row1p200 : segment 1500000 543 543 false false 200 100 = 14995059818 := by decide +kernel
private theorem row1p300 : segment 1500000 543 543 false false 300 100 = 7201714920 := by decide +kernel
private theorem row1p400 : segment 1500000 543 543 false false 400 100 = 2707192223 := by decide +kernel
private theorem row1p500 : segment 1500000 543 543 false false 500 100 = 1040481056 := by decide +kernel
private theorem row1p600 : segment 1500000 543 543 false false 600 100 = 666518631 := by decide +kernel
private theorem row1p700 : segment 1500000 543 543 false false 700 100 = 325839061 := by decide +kernel
def row1 := point 1500000 543 543 false false 412787021
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 82557404120) acc (by decide +kernel)

private theorem row2p0 : segment 1500000 544 544 false false 0 100 = 31181120652 := by decide +kernel
private theorem row2p100 : segment 1500000 544 544 false false 100 100 = 24439477759 := by decide +kernel
private theorem row2p200 : segment 1500000 544 544 false false 200 100 = 14995059818 := by decide +kernel
private theorem row2p300 : segment 1500000 544 544 false false 300 100 = 7201714920 := by decide +kernel
private theorem row2p400 : segment 1500000 544 544 false false 400 100 = 2707192223 := by decide +kernel
private theorem row2p500 : segment 1500000 544 544 false false 500 100 = 1047267662 := by decide +kernel
private theorem row2p600 : segment 1500000 544 544 false false 600 100 = 673230906 := by decide +kernel
private theorem row2p700 : segment 1500000 544 544 false false 700 100 = 329538679 := by decide +kernel
def row2 := point 1500000 544 544 false false 412873014
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 82574602619) acc (by decide +kernel)

private theorem row3p0 : segment 1500000 545 545 false false 0 100 = 31181120652 := by decide +kernel
private theorem row3p100 : segment 1500000 545 545 false false 100 100 = 24439477759 := by decide +kernel
private theorem row3p200 : segment 1500000 545 545 false false 200 100 = 14995059818 := by decide +kernel
private theorem row3p300 : segment 1500000 545 545 false false 300 100 = 7201714920 := by decide +kernel
private theorem row3p400 : segment 1500000 545 545 false false 400 100 = 2707192223 := by decide +kernel
private theorem row3p500 : segment 1500000 545 545 false false 500 100 = 1054187358 := by decide +kernel
private theorem row3p600 : segment 1500000 545 545 false false 600 100 = 679999234 := by decide +kernel
private theorem row3p700 : segment 1500000 545 545 false false 700 100 = 333274584 := by decide +kernel
def row3 := point 1500000 545 545 false false 412960133
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 82592026548) acc (by decide +kernel)

private theorem row4p0 : segment 1500000 546 546 false false 0 100 = 31181120652 := by decide +kernel
private theorem row4p100 : segment 1500000 546 546 false false 100 100 = 24439477759 := by decide +kernel
private theorem row4p200 : segment 1500000 546 546 false false 200 100 = 14995059818 := by decide +kernel
private theorem row4p300 : segment 1500000 546 546 false false 300 100 = 7201714920 := by decide +kernel
private theorem row4p400 : segment 1500000 546 546 false false 400 100 = 2707192223 := by decide +kernel
private theorem row4p500 : segment 1500000 546 546 false false 500 100 = 1061226284 := by decide +kernel
private theorem row4p600 : segment 1500000 546 546 false false 600 100 = 686831896 := by decide +kernel
private theorem row4p700 : segment 1500000 546 546 false false 700 100 = 337050774 := by decide +kernel
def row4 := point 1500000 546 546 false false 413048372
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 82609674326) acc (by decide +kernel)

private theorem row5p0 : segment 1500000 547 547 false false 0 100 = 31181120652 := by decide +kernel
private theorem row5p100 : segment 1500000 547 547 false false 100 100 = 24439477759 := by decide +kernel
private theorem row5p200 : segment 1500000 547 547 false false 200 100 = 14995059818 := by decide +kernel
private theorem row5p300 : segment 1500000 547 547 false false 300 100 = 7201714920 := by decide +kernel
private theorem row5p400 : segment 1500000 547 547 false false 400 100 = 2707192223 := by decide +kernel
private theorem row5p500 : segment 1500000 547 547 false false 500 100 = 1068373808 := by decide +kernel
private theorem row5p600 : segment 1500000 547 547 false false 600 100 = 693724134 := by decide +kernel
private theorem row5p700 : segment 1500000 547 547 false false 700 100 = 340865165 := by decide +kernel
def row5 := point 1500000 547 547 false false 413137643
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 82627528479) acc (by decide +kernel)

private theorem row6p0 : segment 1500000 548 548 false false 0 100 = 31181120652 := by decide +kernel
private theorem row6p100 : segment 1500000 548 548 false false 100 100 = 24439477759 := by decide +kernel
private theorem row6p200 : segment 1500000 548 548 false false 200 100 = 14995059818 := by decide +kernel
private theorem row6p300 : segment 1500000 548 548 false false 300 100 = 7201714920 := by decide +kernel
private theorem row6p400 : segment 1500000 548 548 false false 400 100 = 2707192223 := by decide +kernel
private theorem row6p500 : segment 1500000 548 548 false false 500 100 = 1075642615 := by decide +kernel
private theorem row6p600 : segment 1500000 548 548 false false 600 100 = 700679079 := by decide +kernel
private theorem row6p700 : segment 1500000 548 548 false false 700 100 = 344719350 := by decide +kernel
def row6 := point 1500000 548 548 false false 413228033
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 82645606416) acc (by decide +kernel)

private theorem row7p0 : segment 1500000 549 549 false false 0 100 = 31181120652 := by decide +kernel
private theorem row7p100 : segment 1500000 549 549 false false 100 100 = 24439477759 := by decide +kernel
private theorem row7p200 : segment 1500000 549 549 false false 200 100 = 14995059818 := by decide +kernel
private theorem row7p300 : segment 1500000 549 549 false false 300 100 = 7201714920 := by decide +kernel
private theorem row7p400 : segment 1500000 549 549 false false 400 100 = 2707192223 := by decide +kernel
private theorem row7p500 : segment 1500000 549 549 false false 500 100 = 1083055612 := by decide +kernel
private theorem row7p600 : segment 1500000 549 549 false false 600 100 = 707699950 := by decide +kernel
private theorem row7p700 : segment 1500000 549 549 false false 700 100 = 348614994 := by decide +kernel
def row7 := point 1500000 549 549 false false 413319680
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 82663935928) acc (by decide +kernel)

private theorem row8p0 : segment 1500000 550 550 false false 0 100 = 31181120652 := by decide +kernel
private theorem row8p100 : segment 1500000 550 550 false false 100 100 = 24439477759 := by decide +kernel
private theorem row8p200 : segment 1500000 550 550 false false 200 100 = 14995059818 := by decide +kernel
private theorem row8p300 : segment 1500000 550 550 false false 300 100 = 7201714920 := by decide +kernel
private theorem row8p400 : segment 1500000 550 550 false false 400 100 = 2707192223 := by decide +kernel
private theorem row8p500 : segment 1500000 550 550 false false 500 100 = 1090575868 := by decide +kernel
private theorem row8p600 : segment 1500000 550 550 false false 600 100 = 714779119 := by decide +kernel
private theorem row8p700 : segment 1500000 550 550 false false 700 100 = 352548663 := by decide +kernel
def row8 := point 1500000 550 550 false false 413412346
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 82682469022) acc (by decide +kernel)

private theorem row9p0 : segment 1500000 551 551 false false 0 100 = 31181120652 := by decide +kernel
private theorem row9p100 : segment 1500000 551 551 false false 100 100 = 24439477759 := by decide +kernel
private theorem row9p200 : segment 1500000 551 551 false false 200 100 = 14995059818 := by decide +kernel
private theorem row9p300 : segment 1500000 551 551 false false 300 100 = 7201714920 := by decide +kernel
private theorem row9p400 : segment 1500000 551 551 false false 400 100 = 2707192223 := by decide +kernel
private theorem row9p500 : segment 1500000 551 551 false false 500 100 = 1098210455 := by decide +kernel
private theorem row9p600 : segment 1500000 551 551 false false 600 100 = 721922492 := by decide +kernel
private theorem row9p700 : segment 1500000 551 551 false false 700 100 = 356523272 := by decide +kernel
def row9 := point 1500000 551 551 false false 413506108
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 82701221591) acc (by decide +kernel)

private theorem row10p0 : segment 1500000 552 552 false false 0 100 = 31181120652 := by decide +kernel
private theorem row10p100 : segment 1500000 552 552 false false 100 100 = 24439477759 := by decide +kernel
private theorem row10p200 : segment 1500000 552 552 false false 200 100 = 14995059818 := by decide +kernel
private theorem row10p300 : segment 1500000 552 552 false false 300 100 = 7201714920 := by decide +kernel
private theorem row10p400 : segment 1500000 552 552 false false 400 100 = 2707192223 := by decide +kernel
private theorem row10p500 : segment 1500000 552 552 false false 500 100 = 1105990332 := by decide +kernel
private theorem row10p600 : segment 1500000 552 552 false false 600 100 = 729130585 := by decide +kernel
private theorem row10p700 : segment 1500000 552 552 false false 700 100 = 360539193 := by decide +kernel
def row10 := point 1500000 552 552 false false 413601128
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 82720225482) acc (by decide +kernel)

private theorem row11p0 : segment 1500000 553 553 false false 0 100 = 31181120652 := by decide +kernel
private theorem row11p100 : segment 1500000 553 553 false false 100 100 = 24439477759 := by decide +kernel
private theorem row11p200 : segment 1500000 553 553 false false 200 100 = 14995059818 := by decide +kernel
private theorem row11p300 : segment 1500000 553 553 false false 300 100 = 7201714920 := by decide +kernel
private theorem row11p400 : segment 1500000 553 553 false false 400 100 = 2707192223 := by decide +kernel
private theorem row11p500 : segment 1500000 553 553 false false 500 100 = 1113891751 := by decide +kernel
private theorem row11p600 : segment 1500000 553 553 false false 600 100 = 736401100 := by decide +kernel
private theorem row11p700 : segment 1500000 553 553 false false 700 100 = 364595510 := by decide +kernel
def row11 := point 1500000 553 553 false false 413697269
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 82739453733) acc (by decide +kernel)

private theorem row12p0 : segment 1500000 554 554 false false 0 100 = 31181120652 := by decide +kernel
private theorem row12p100 : segment 1500000 554 554 false false 100 100 = 24439477759 := by decide +kernel
private theorem row12p200 : segment 1500000 554 554 false false 200 100 = 14995059818 := by decide +kernel
private theorem row12p300 : segment 1500000 554 554 false false 300 100 = 7201714920 := by decide +kernel
private theorem row12p400 : segment 1500000 554 554 false false 400 100 = 2707192223 := by decide +kernel
private theorem row12p500 : segment 1500000 554 554 false false 500 100 = 1121909598 := by decide +kernel
private theorem row12p600 : segment 1500000 554 554 false false 600 100 = 743737346 := by decide +kernel
private theorem row12p700 : segment 1500000 554 554 false false 700 100 = 368693921 := by decide +kernel
def row12 := point 1500000 554 554 false false 413794532
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 82758906237) acc (by decide +kernel)

private theorem row13p0 : segment 1500000 555 555 false false 0 100 = 31181120652 := by decide +kernel
private theorem row13p100 : segment 1500000 555 555 false false 100 100 = 24439477759 := by decide +kernel
private theorem row13p200 : segment 1500000 555 555 false false 200 100 = 14995059818 := by decide +kernel
private theorem row13p300 : segment 1500000 555 555 false false 300 100 = 7201714920 := by decide +kernel
private theorem row13p400 : segment 1500000 555 555 false false 400 100 = 2707192223 := by decide +kernel
private theorem row13p500 : segment 1500000 555 555 false false 500 100 = 1130061716 := by decide +kernel
private theorem row13p600 : segment 1500000 555 555 false false 600 100 = 751139850 := by decide +kernel
private theorem row13p700 : segment 1500000 555 555 false false 700 100 = 372834815 := by decide +kernel
def row13 := point 1500000 555 555 false false 413893009
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 82778601753) acc (by decide +kernel)

private theorem row14p0 : segment 1500000 556 556 false false 0 100 = 31181120652 := by decide +kernel
private theorem row14p100 : segment 1500000 556 556 false false 100 100 = 24439477759 := by decide +kernel
private theorem row14p200 : segment 1500000 556 556 false false 200 100 = 14995059818 := by decide +kernel
private theorem row14p300 : segment 1500000 556 556 false false 300 100 = 7201714920 := by decide +kernel
private theorem row14p400 : segment 1500000 556 556 false false 400 100 = 2707192223 := by decide +kernel
private theorem row14p500 : segment 1500000 556 556 false false 500 100 = 1138356595 := by decide +kernel
private theorem row14p600 : segment 1500000 556 556 false false 600 100 = 758609140 := by decide +kernel
private theorem row14p700 : segment 1500000 556 556 false false 700 100 = 377018609 := by decide +kernel
def row14 := point 1500000 556 556 false false 413992749
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 82798549716) acc (by decide +kernel)

private theorem row15p0 : segment 1500000 557 557 false false 0 100 = 31181120652 := by decide +kernel
private theorem row15p100 : segment 1500000 557 557 false false 100 100 = 24439477759 := by decide +kernel
private theorem row15p200 : segment 1500000 557 557 false false 200 100 = 14995059818 := by decide +kernel
private theorem row15p300 : segment 1500000 557 557 false false 300 100 = 7201714920 := by decide +kernel
private theorem row15p400 : segment 1500000 557 557 false false 400 100 = 2707192223 := by decide +kernel
private theorem row15p500 : segment 1500000 557 557 false false 500 100 = 1146766100 := by decide +kernel
private theorem row15p600 : segment 1500000 557 557 false false 600 100 = 766142838 := by decide +kernel
private theorem row15p700 : segment 1500000 557 557 false false 700 100 = 381244328 := by decide +kernel
def row15 := point 1500000 557 557 false false 414093594
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 82818718638) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 543)) row0 row1
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 543)) row0OK row1OK
def c322 := branch (fun _ h _ => decide (h < 545)) row2 row3
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 545)) row2OK row3OK
def c324 := branch (fun _ h _ => decide (h < 544)) c320 c322
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 544)) c320OK c322OK
def c326 := branch (fun _ h _ => decide (h < 547)) row4 row5
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 547)) row4OK row5OK
def c328 := branch (fun _ h _ => decide (h < 549)) row6 row7
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 549)) row6OK row7OK
def c330 := branch (fun _ h _ => decide (h < 548)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 548)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 546)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 546)) c324OK c330OK
def c334 := branch (fun _ h _ => decide (h < 551)) row8 row9
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 551)) row8OK row9OK
def c336 := branch (fun _ h _ => decide (h < 553)) row10 row11
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 553)) row10OK row11OK
def c338 := branch (fun _ h _ => decide (h < 552)) c334 c336
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 552)) c334OK c336OK
def c340 := branch (fun _ h _ => decide (h < 555)) row12 row13
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 555)) row12OK row13OK
def c342 := branch (fun _ h _ => decide (h < 557)) row14 row15
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 557)) row14OK row15OK
def c344 := branch (fun _ h _ => decide (h < 556)) c340 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 556)) c340OK c342OK
def c346 := branch (fun _ h _ => decide (h < 554)) c338 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 554)) c338OK c344OK
def c348 := branch (fun _ h _ => decide (h < 550)) c332 c346
theorem c348OK : Safe c348 := separate (fun _ h _ => decide (h < 550)) c332OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftSA0141

import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftSA0143
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1500000 574 574 false false 0 100 = 31181120652 := by decide +kernel
private theorem row0p100 : segment 1500000 574 574 false false 100 100 = 24439477759 := by decide +kernel
private theorem row0p200 : segment 1500000 574 574 false false 200 100 = 14995059818 := by decide +kernel
private theorem row0p300 : segment 1500000 574 574 false false 300 100 = 7201714920 := by decide +kernel
private theorem row0p400 : segment 1500000 574 574 false false 400 100 = 2707192223 := by decide +kernel
private theorem row0p500 : segment 1500000 574 574 false false 500 100 = 1310677073 := by decide +kernel
private theorem row0p600 : segment 1500000 574 574 false false 600 100 = 904850706 := by decide +kernel
private theorem row0p700 : segment 1500000 574 574 false false 700 100 = 460019474 := by decide +kernel
def row0 := point 1500000 574 574 false false 416000564
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 83200112625) acc (by decide +kernel)

private theorem row1p0 : segment 1500000 575 575 false false 0 100 = 31181120652 := by decide +kernel
private theorem row1p100 : segment 1500000 575 575 false false 100 100 = 24439477759 := by decide +kernel
private theorem row1p200 : segment 1500000 575 575 false false 200 100 = 14995059818 := by decide +kernel
private theorem row1p300 : segment 1500000 575 575 false false 300 100 = 7201714920 := by decide +kernel
private theorem row1p400 : segment 1500000 575 575 false false 400 100 = 2707192223 := by decide +kernel
private theorem row1p500 : segment 1500000 575 575 false false 500 100 = 1321596786 := by decide +kernel
private theorem row1p600 : segment 1500000 575 575 false false 600 100 = 913666379 := by decide +kernel
private theorem row1p700 : segment 1500000 575 575 false false 700 100 = 465085631 := by decide +kernel
def row1 := point 1500000 575 575 false false 416124571
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 83224914168) acc (by decide +kernel)

private theorem row2p0 : segment 1500000 576 576 false false 0 100 = 31181120652 := by decide +kernel
private theorem row2p100 : segment 1500000 576 576 false false 100 100 = 24439477759 := by decide +kernel
private theorem row2p200 : segment 1500000 576 576 false false 200 100 = 14995059818 := by decide +kernel
private theorem row2p300 : segment 1500000 576 576 false false 300 100 = 7201714920 := by decide +kernel
private theorem row2p400 : segment 1500000 576 576 false false 400 100 = 2707192223 := by decide +kernel
private theorem row2p500 : segment 1500000 576 576 false false 500 100 = 1332671399 := by decide +kernel
private theorem row2p600 : segment 1500000 576 576 false false 600 100 = 922559912 := by decide +kernel
private theorem row2p700 : segment 1500000 576 576 false false 700 100 = 470203290 := by decide +kernel
def row2 := point 1500000 576 576 false false 416250000
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 83249999973) acc (by decide +kernel)

private theorem row3p0 : segment 1500000 577 577 false false 0 100 = 31181120652 := by decide +kernel
private theorem row3p100 : segment 1500000 577 577 false false 100 100 = 24439477759 := by decide +kernel
private theorem row3p200 : segment 1500000 577 577 false false 200 100 = 14995059818 := by decide +kernel
private theorem row3p300 : segment 1500000 577 577 false false 300 100 = 7201714920 := by decide +kernel
private theorem row3p400 : segment 1500000 577 577 false false 400 100 = 2707275944 := by decide +kernel
private theorem row3p500 : segment 1500000 577 577 false false 500 100 = 1343828123 := by decide +kernel
private theorem row3p600 : segment 1500000 577 577 false false 600 100 = 931531924 := by decide +kernel
private theorem row3p700 : segment 1500000 577 577 false false 700 100 = 475372948 := by decide +kernel
def row3 := point 1500000 577 577 false false 416376911
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 83275382088) acc (by decide +kernel)

private theorem row4p0 : segment 1500000 578 578 false false 0 100 = 31181120652 := by decide +kernel
private theorem row4p100 : segment 1500000 578 578 false false 100 100 = 24439477759 := by decide +kernel
private theorem row4p200 : segment 1500000 578 578 false false 200 100 = 14995059818 := by decide +kernel
private theorem row4p300 : segment 1500000 578 578 false false 300 100 = 7201714920 := by decide +kernel
private theorem row4p400 : segment 1500000 578 578 false false 400 100 = 2707406757 := by decide +kernel
private theorem row4p500 : segment 1500000 578 578 false false 500 100 = 1355056585 := by decide +kernel
private theorem row4p600 : segment 1500000 578 578 false false 600 100 = 940575923 := by decide +kernel
private theorem row4p700 : segment 1500000 578 578 false false 700 100 = 480591634 := by decide +kernel
def row4 := point 1500000 578 578 false false 416505021
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 83301004048) acc (by decide +kernel)

private theorem row5p0 : segment 1500000 579 579 false false 0 100 = 31181120652 := by decide +kernel
private theorem row5p100 : segment 1500000 579 579 false false 100 100 = 24439477759 := by decide +kernel
private theorem row5p200 : segment 1500000 579 579 false false 200 100 = 14995059818 := by decide +kernel
private theorem row5p300 : segment 1500000 579 579 false false 300 100 = 7201714920 := by decide +kernel
private theorem row5p400 : segment 1500000 579 579 false false 400 100 = 2707630026 := by decide +kernel
private theorem row5p500 : segment 1500000 579 579 false false 500 100 = 1366373530 := by decide +kernel
private theorem row5p600 : segment 1500000 579 579 false false 600 100 = 949703085 := by decide +kernel
private theorem row5p700 : segment 1500000 579 579 false false 700 100 = 485864967 := by decide +kernel
def row5 := point 1500000 579 579 false false 416634724
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 83326944757) acc (by decide +kernel)

private theorem row6p0 : segment 1500000 580 580 false false 0 100 = 31181120652 := by decide +kernel
private theorem row6p100 : segment 1500000 580 580 false false 100 100 = 24439477759 := by decide +kernel
private theorem row6p200 : segment 1500000 580 580 false false 200 100 = 14995059818 := by decide +kernel
private theorem row6p300 : segment 1500000 580 580 false false 300 100 = 7201714920 := by decide +kernel
private theorem row6p400 : segment 1500000 580 580 false false 400 100 = 2707920963 := by decide +kernel
private theorem row6p500 : segment 1500000 580 580 false false 500 100 = 1377774063 := by decide +kernel
private theorem row6p600 : segment 1500000 580 580 false false 600 100 = 958910553 := by decide +kernel
private theorem row6p700 : segment 1500000 580 580 false false 700 100 = 491191729 := by decide +kernel
def row6 := point 1500000 580 580 false false 416765853
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 83353170457) acc (by decide +kernel)

private theorem row7p0 : segment 1500000 581 581 false false 0 100 = 31181120652 := by decide +kernel
private theorem row7p100 : segment 1500000 581 581 false false 100 100 = 24439477759 := by decide +kernel
private theorem row7p200 : segment 1500000 581 581 false false 200 100 = 14995059818 := by decide +kernel
private theorem row7p300 : segment 1500000 581 581 false false 300 100 = 7201714920 := by decide +kernel
private theorem row7p400 : segment 1500000 581 581 false false 400 100 = 2708259837 := by decide +kernel
private theorem row7p500 : segment 1500000 581 581 false false 500 100 = 1389253174 := by decide +kernel
private theorem row7p600 : segment 1500000 581 581 false false 600 100 = 968195274 := by decide +kernel
private theorem row7p700 : segment 1500000 581 581 false false 700 100 = 496570637 := by decide +kernel
def row7 := point 1500000 581 581 false false 416898261
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 83379652071) acc (by decide +kernel)

private theorem row8p0 : segment 1500000 582 582 false false 0 100 = 31181120652 := by decide +kernel
private theorem row8p100 : segment 1500000 582 582 false false 100 100 = 24439477759 := by decide +kernel
private theorem row8p200 : segment 1500000 582 582 false false 200 100 = 14995059818 := by decide +kernel
private theorem row8p300 : segment 1500000 582 582 false false 300 100 = 7201714920 := by decide +kernel
private theorem row8p400 : segment 1500000 582 582 false false 400 100 = 2708712593 := by decide +kernel
private theorem row8p500 : segment 1500000 582 582 false false 500 100 = 1400805621 := by decide +kernel
private theorem row8p600 : segment 1500000 582 582 false false 600 100 = 977554108 := by decide +kernel
private theorem row8p700 : segment 1500000 582 582 false false 700 100 = 502000354 := by decide +kernel
def row8 := point 1500000 582 582 false false 417032230
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 83406445825) acc (by decide +kernel)

private theorem row9p0 : segment 1500000 583 583 false false 0 100 = 31181120652 := by decide +kernel
private theorem row9p100 : segment 1500000 583 583 false false 100 100 = 24439477759 := by decide +kernel
private theorem row9p200 : segment 1500000 583 583 false false 200 100 = 14995059818 := by decide +kernel
private theorem row9p300 : segment 1500000 583 583 false false 300 100 = 7201714920 := by decide +kernel
private theorem row9p400 : segment 1500000 583 583 false false 400 100 = 2709212796 := by decide +kernel
private theorem row9p500 : segment 1500000 583 583 false false 500 100 = 1412448690 := by decide +kernel
private theorem row9p600 : segment 1500000 583 583 false false 600 100 = 986998677 := by decide +kernel
private theorem row9p700 : segment 1500000 583 583 false false 700 100 = 507486716 := by decide +kernel
def row9 := point 1500000 583 583 false false 417167601
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 83433520028) acc (by decide +kernel)

private theorem row10p0 : segment 1500000 584 584 false false 0 100 = 31181120652 := by decide +kernel
private theorem row10p100 : segment 1500000 584 584 false false 100 100 = 24439477759 := by decide +kernel
private theorem row10p200 : segment 1500000 584 584 false false 200 100 = 14995059818 := by decide +kernel
private theorem row10p300 : segment 1500000 584 584 false false 300 100 = 7201714920 := by decide +kernel
private theorem row10p400 : segment 1500000 584 584 false false 400 100 = 2709787790 := by decide +kernel
private theorem row10p500 : segment 1500000 584 584 false false 500 100 = 1424183013 := by decide +kernel
private theorem row10p600 : segment 1500000 584 584 false false 600 100 = 996529715 := by decide +kernel
private theorem row10p700 : segment 1500000 584 584 false false 700 100 = 513030280 := by decide +kernel
def row10 := point 1500000 584 584 false false 417304520
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 83460903947) acc (by decide +kernel)

private theorem row11p0 : segment 1500000 585 585 false false 0 100 = 31181120652 := by decide +kernel
private theorem row11p100 : segment 1500000 585 585 false false 100 100 = 24439477759 := by decide +kernel
private theorem row11p200 : segment 1500000 585 585 false false 200 100 = 14995059818 := by decide +kernel
private theorem row11p300 : segment 1500000 585 585 false false 300 100 = 7201714920 := by decide +kernel
private theorem row11p400 : segment 1500000 585 585 false false 400 100 = 2710452924 := by decide +kernel
private theorem row11p500 : segment 1500000 585 585 false false 500 100 = 1435992059 := by decide +kernel
private theorem row11p600 : segment 1500000 585 585 false false 600 100 = 1006136588 := by decide +kernel
private theorem row11p700 : segment 1500000 585 585 false false 700 100 = 518626086 := by decide +kernel
def row11 := point 1500000 585 585 false false 417442905
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 83488580806) acc (by decide +kernel)

private theorem row12p0 : segment 1500000 586 586 false false 0 100 = 31181120652 := by decide +kernel
private theorem row12p100 : segment 1500000 586 586 false false 100 100 = 24439477759 := by decide +kernel
private theorem row12p200 : segment 1500000 586 586 false false 200 100 = 14995059818 := by decide +kernel
private theorem row12p300 : segment 1500000 586 586 false false 300 100 = 7201714920 := by decide +kernel
private theorem row12p400 : segment 1500000 586 586 false false 400 100 = 2711164318 := by decide +kernel
private theorem row12p500 : segment 1500000 586 586 false false 500 100 = 1447881867 := by decide +kernel
private theorem row12p600 : segment 1500000 586 586 false false 600 100 = 1015823598 := by decide +kernel
private theorem row12p700 : segment 1500000 586 586 false false 700 100 = 524276387 := by decide +kernel
def row12 := point 1500000 586 586 false false 417582597
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 83516519319) acc (by decide +kernel)

private theorem row13p0 : segment 1500000 587 587 false false 0 100 = 31181120652 := by decide +kernel
private theorem row13p100 : segment 1500000 587 587 false false 100 100 = 24439477759 := by decide +kernel
private theorem row13p200 : segment 1500000 587 587 false false 200 100 = 14995059818 := by decide +kernel
private theorem row13p300 : segment 1500000 587 587 false false 300 100 = 7201714920 := by decide +kernel
private theorem row13p400 : segment 1500000 587 587 false false 400 100 = 2711982297 := by decide +kernel
private theorem row13p500 : segment 1500000 587 587 false false 500 100 = 1459858696 := by decide +kernel
private theorem row13p600 : segment 1500000 587 587 false false 600 100 = 1025595150 := by decide +kernel
private theorem row13p700 : segment 1500000 587 587 false false 700 100 = 529983553 := by decide +kernel
def row13 := point 1500000 587 587 false false 417723965
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 83544792845) acc (by decide +kernel)

private theorem row14p0 : segment 1500000 588 588 false false 0 100 = 31181120652 := by decide +kernel
private theorem row14p100 : segment 1500000 588 588 false false 100 100 = 24439477759 := by decide +kernel
private theorem row14p200 : segment 1500000 588 588 false false 200 100 = 14995059818 := by decide +kernel
private theorem row14p300 : segment 1500000 588 588 false false 300 100 = 7201714920 := by decide +kernel
private theorem row14p400 : segment 1500000 588 588 false false 400 100 = 2712861386 := by decide +kernel
private theorem row14p500 : segment 1500000 588 588 false false 500 100 = 1471923111 := by decide +kernel
private theorem row14p600 : segment 1500000 588 588 false false 600 100 = 1035451893 := by decide +kernel
private theorem row14p700 : segment 1500000 588 588 false false 700 100 = 535748105 := by decide +kernel
def row14 := point 1500000 588 588 false false 417866789
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 83573357644) acc (by decide +kernel)

private theorem row15p0 : segment 1500000 589 589 false false 0 100 = 31181120652 := by decide +kernel
private theorem row15p100 : segment 1500000 589 589 false false 100 100 = 24439477759 := by decide +kernel
private theorem row15p200 : segment 1500000 589 589 false false 200 100 = 14995059818 := by decide +kernel
private theorem row15p300 : segment 1500000 589 589 false false 300 100 = 7201714920 := by decide +kernel
private theorem row15p400 : segment 1500000 589 589 false false 400 100 = 2713807480 := by decide +kernel
private theorem row15p500 : segment 1500000 589 589 false false 500 100 = 1484075644 := by decide +kernel
private theorem row15p600 : segment 1500000 589 589 false false 600 100 = 1045394514 := by decide +kernel
private theorem row15p700 : segment 1500000 589 589 false false 700 100 = 541570581 := by decide +kernel
def row15 := point 1500000 589 589 false false 418011107
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 83602221368) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 575)) row0 row1
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 575)) row0OK row1OK
def c322 := branch (fun _ h _ => decide (h < 577)) row2 row3
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 577)) row2OK row3OK
def c324 := branch (fun _ h _ => decide (h < 576)) c320 c322
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 576)) c320OK c322OK
def c326 := branch (fun _ h _ => decide (h < 579)) row4 row5
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 579)) row4OK row5OK
def c328 := branch (fun _ h _ => decide (h < 581)) row6 row7
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 581)) row6OK row7OK
def c330 := branch (fun _ h _ => decide (h < 580)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 580)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 578)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 578)) c324OK c330OK
def c334 := branch (fun _ h _ => decide (h < 583)) row8 row9
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 583)) row8OK row9OK
def c336 := branch (fun _ h _ => decide (h < 585)) row10 row11
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 585)) row10OK row11OK
def c338 := branch (fun _ h _ => decide (h < 584)) c334 c336
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 584)) c334OK c336OK
def c340 := branch (fun _ h _ => decide (h < 587)) row12 row13
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 587)) row12OK row13OK
def c342 := branch (fun _ h _ => decide (h < 589)) row14 row15
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 589)) row14OK row15OK
def c344 := branch (fun _ h _ => decide (h < 588)) c340 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 588)) c340OK c342OK
def c346 := branch (fun _ h _ => decide (h < 586)) c338 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 586)) c338OK c344OK
def c348 := branch (fun _ h _ => decide (h < 582)) c332 c346
theorem c348OK : Safe c348 := separate (fun _ h _ => decide (h < 582)) c332OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftSA0143

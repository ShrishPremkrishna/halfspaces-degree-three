import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftSA0145
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1500000 607 607 false false 0 100 = 31181120652 := by decide +kernel
private theorem row0p100 : segment 1500000 607 607 false false 100 100 = 24439477759 := by decide +kernel
private theorem row0p200 : segment 1500000 607 607 false false 200 100 = 14995059818 := by decide +kernel
private theorem row0p300 : segment 1500000 607 607 false false 300 100 = 7201714920 := by decide +kernel
private theorem row0p400 : segment 1500000 607 607 false false 400 100 = 2744691555 := by decide +kernel
private theorem row0p500 : segment 1500000 607 607 false false 500 100 = 1717985581 := by decide +kernel
private theorem row0p600 : segment 1500000 607 607 false false 600 100 = 1239459855 := by decide +kernel
private theorem row0p700 : segment 1500000 607 607 false false 700 100 = 656727460 := by decide +kernel
def row0 := point 1500000 607 607 false false 420881188
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 84176237600) acc (by decide +kernel)

private theorem row1p0 : segment 1500000 608 608 false false 0 100 = 31181120652 := by decide +kernel
private theorem row1p100 : segment 1500000 608 608 false false 100 100 = 24439477759 := by decide +kernel
private theorem row1p200 : segment 1500000 608 608 false false 200 100 = 14995059818 := by decide +kernel
private theorem row1p300 : segment 1500000 608 608 false false 300 100 = 7201714920 := by decide +kernel
private theorem row1p400 : segment 1500000 608 608 false false 400 100 = 2747184418 := by decide +kernel
private theorem row1p500 : segment 1500000 608 608 false false 500 100 = 1731868995 := by decide +kernel
private theorem row1p600 : segment 1500000 608 608 false false 600 100 = 1251131094 := by decide +kernel
private theorem row1p700 : segment 1500000 608 608 false false 700 100 = 663739681 := by decide +kernel
def row1 := point 1500000 608 608 false false 421056487
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 84211297337) acc (by decide +kernel)

private theorem row2p0 : segment 1500000 609 609 false false 0 100 = 31181120652 := by decide +kernel
private theorem row2p100 : segment 1500000 609 609 false false 100 100 = 24439477759 := by decide +kernel
private theorem row2p200 : segment 1500000 609 609 false false 200 100 = 14995059818 := by decide +kernel
private theorem row2p300 : segment 1500000 609 609 false false 300 100 = 7201714920 := by decide +kernel
private theorem row2p400 : segment 1500000 609 609 false false 400 100 = 2749791926 := by decide +kernel
private theorem row2p500 : segment 1500000 609 609 false false 500 100 = 1745830666 := by decide +kernel
private theorem row2p600 : segment 1500000 609 609 false false 600 100 = 1262887868 := by decide +kernel
private theorem row2p700 : segment 1500000 609 609 false false 700 100 = 670814034 := by decide +kernel
def row2 := point 1500000 609 609 false false 421233489
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 84246697643) acc (by decide +kernel)

private theorem row3p0 : segment 1500000 610 610 false false 0 100 = 31181120652 := by decide +kernel
private theorem row3p100 : segment 1500000 610 610 false false 100 100 = 24439477759 := by decide +kernel
private theorem row3p200 : segment 1500000 610 610 false false 200 100 = 14995059818 := by decide +kernel
private theorem row3p300 : segment 1500000 610 610 false false 300 100 = 7201714920 := by decide +kernel
private theorem row3p400 : segment 1500000 610 610 false false 400 100 = 2752440629 := by decide +kernel
private theorem row3p500 : segment 1500000 610 610 false false 500 100 = 1759891643 := by decide +kernel
private theorem row3p600 : segment 1500000 610 610 false false 600 100 = 1274744775 := by decide +kernel
private theorem row3p700 : segment 1500000 610 610 false false 700 100 = 677958108 := by decide +kernel
def row3 := point 1500000 610 610 false false 421412042
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 84282408304) acc (by decide +kernel)

private theorem row4p0 : segment 1500000 611 611 false false 0 100 = 31181120652 := by decide +kernel
private theorem row4p100 : segment 1500000 611 611 false false 100 100 = 24439477759 := by decide +kernel
private theorem row4p200 : segment 1500000 611 611 false false 200 100 = 14995059818 := by decide +kernel
private theorem row4p300 : segment 1500000 611 611 false false 300 100 = 7201714920 := by decide +kernel
private theorem row4p400 : segment 1500000 611 611 false false 400 100 = 2755236783 := by decide +kernel
private theorem row4p500 : segment 1500000 611 611 false false 500 100 = 1774059578 := by decide +kernel
private theorem row4p600 : segment 1500000 611 611 false false 600 100 = 1286707336 := by decide +kernel
private theorem row4p700 : segment 1500000 611 611 false false 700 100 = 685174971 := by decide +kernel
def row4 := point 1500000 611 611 false false 421592760
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 84318551817) acc (by decide +kernel)

private theorem row5p0 : segment 1500000 612 612 false false 0 100 = 31181120652 := by decide +kernel
private theorem row5p100 : segment 1500000 612 612 false false 100 100 = 24439477759 := by decide +kernel
private theorem row5p200 : segment 1500000 612 612 false false 200 100 = 14995059818 := by decide +kernel
private theorem row5p300 : segment 1500000 612 612 false false 300 100 = 7201714920 := by decide +kernel
private theorem row5p400 : segment 1500000 612 612 false false 400 100 = 2758070469 := by decide +kernel
private theorem row5p500 : segment 1500000 612 612 false false 500 100 = 1788313989 := by decide +kernel
private theorem row5p600 : segment 1500000 612 612 false false 600 100 = 1298762013 := by decide +kernel
private theorem row5p700 : segment 1500000 612 612 false false 700 100 = 692458002 := by decide +kernel
def row5 := point 1500000 612 612 false false 421774889
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 84354977622) acc (by decide +kernel)

private theorem row6p0 : segment 1500000 613 613 false false 0 100 = 31181120652 := by decide +kernel
private theorem row6p100 : segment 1500000 613 613 false false 100 100 = 24439477759 := by decide +kernel
private theorem row6p200 : segment 1500000 613 613 false false 200 100 = 14995059818 := by decide +kernel
private theorem row6p300 : segment 1500000 613 613 false false 300 100 = 7201714920 := by decide +kernel
private theorem row6p400 : segment 1500000 613 613 false false 400 100 = 2761030401 := by decide +kernel
private theorem row6p500 : segment 1500000 613 613 false false 500 100 = 1802676557 := by decide +kernel
private theorem row6p600 : segment 1500000 613 613 false false 600 100 = 1310923900 := by decide +kernel
private theorem row6p700 : segment 1500000 613 613 false false 700 100 = 699815084 := by decide +kernel
def row6 := point 1500000 613 613 false false 421959096
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 84391819091) acc (by decide +kernel)

private theorem row7p0 : segment 1500000 614 614 false false 0 100 = 31181120652 := by decide +kernel
private theorem row7p100 : segment 1500000 614 614 false false 100 100 = 24439477759 := by decide +kernel
private theorem row7p200 : segment 1500000 614 614 false false 200 100 = 14995059818 := by decide +kernel
private theorem row7p300 : segment 1500000 614 614 false false 300 100 = 7201714920 := by decide +kernel
private theorem row7p400 : segment 1500000 614 614 false false 400 100 = 2764050592 := by decide +kernel
private theorem row7p500 : segment 1500000 614 614 false false 500 100 = 1817126535 := by decide +kernel
private theorem row7p600 : segment 1500000 614 614 false false 600 100 = 1323179196 := by decide +kernel
private theorem row7p700 : segment 1500000 614 614 false false 700 100 = 707239503 := by decide +kernel
def row7 := point 1500000 614 614 false false 422144845
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 84428968975) acc (by decide +kernel)

private theorem row8p0 : segment 1500000 615 615 false false 0 100 = 31181120652 := by decide +kernel
private theorem row8p100 : segment 1500000 615 615 false false 100 100 = 24439477759 := by decide +kernel
private theorem row8p200 : segment 1500000 615 615 false false 200 100 = 14995059818 := by decide +kernel
private theorem row8p300 : segment 1500000 615 615 false false 300 100 = 7201714920 := by decide +kernel
private theorem row8p400 : segment 1500000 615 615 false false 400 100 = 2767177027 := by decide +kernel
private theorem row8p500 : segment 1500000 615 615 false false 500 100 = 1831685894 := by decide +kernel
private theorem row8p600 : segment 1500000 615 615 false false 600 100 = 1335543272 := by decide +kernel
private theorem row8p700 : segment 1500000 615 615 false false 700 100 = 714739277 := by decide +kernel
def row8 := point 1500000 615 615 false false 422332594
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 84466518619) acc (by decide +kernel)

private theorem row9p0 : segment 1500000 616 616 false false 0 100 = 31181120652 := by decide +kernel
private theorem row9p100 : segment 1500000 616 616 false false 100 100 = 24439477759 := by decide +kernel
private theorem row9p200 : segment 1500000 616 616 false false 200 100 = 14995059818 := by decide +kernel
private theorem row9p300 : segment 1500000 616 616 false false 300 100 = 7201714920 := by decide +kernel
private theorem row9p400 : segment 1500000 616 616 false false 400 100 = 2770385022 := by decide +kernel
private theorem row9p500 : segment 1500000 616 616 false false 500 100 = 1846333566 := by decide +kernel
private theorem row9p600 : segment 1500000 616 616 false false 600 100 = 1348002083 := by decide +kernel
private theorem row9p700 : segment 1500000 616 616 false false 700 100 = 722307545 := by decide +kernel
def row9 := point 1500000 616 616 false false 422522007
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 84504401365) acc (by decide +kernel)

private theorem row10p0 : segment 1500000 617 617 false false 0 100 = 31181120652 := by decide +kernel
private theorem row10p100 : segment 1500000 617 617 false false 100 100 = 24439477759 := by decide +kernel
private theorem row10p200 : segment 1500000 617 617 false false 200 100 = 14995059818 := by decide +kernel
private theorem row10p300 : segment 1500000 617 617 false false 300 100 = 7201714920 := by decide +kernel
private theorem row10p400 : segment 1500000 617 617 false false 400 100 = 2773680809 := by decide +kernel
private theorem row10p500 : segment 1500000 617 617 false false 500 100 = 1861091887 := by decide +kernel
private theorem row10p600 : segment 1500000 617 617 false false 600 100 = 1360571248 := by decide +kernel
private theorem row10p700 : segment 1500000 617 617 false false 700 100 = 729952516 := by decide +kernel
def row10 := point 1500000 617 617 false false 422713349
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 84542669609) acc (by decide +kernel)

private theorem row11p0 : segment 1500000 618 618 false false 0 100 = 31181120652 := by decide +kernel
private theorem row11p100 : segment 1500000 618 618 false false 100 100 = 24439477759 := by decide +kernel
private theorem row11p200 : segment 1500000 618 618 false false 200 100 = 14995059818 := by decide +kernel
private theorem row11p300 : segment 1500000 618 618 false false 300 100 = 7201714920 := by decide +kernel
private theorem row11p400 : segment 1500000 618 618 false false 400 100 = 2777081915 := by decide +kernel
private theorem row11p500 : segment 1500000 618 618 false false 500 100 = 1875954219 := by decide +kernel
private theorem row11p600 : segment 1500000 618 618 false false 600 100 = 1373246641 := by decide +kernel
private theorem row11p700 : segment 1500000 618 618 false false 700 100 = 737672339 := by decide +kernel
def row11 := point 1500000 618 618 false false 422906642
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 84581328263) acc (by decide +kernel)

private theorem row12p0 : segment 1500000 619 619 false false 0 100 = 31181120652 := by decide +kernel
private theorem row12p100 : segment 1500000 619 619 false false 100 100 = 24439477759 := by decide +kernel
private theorem row12p200 : segment 1500000 619 619 false false 200 100 = 14995059818 := by decide +kernel
private theorem row12p300 : segment 1500000 619 619 false false 300 100 = 7201714920 := by decide +kernel
private theorem row12p400 : segment 1500000 619 619 false false 400 100 = 2780545860 := by decide +kernel
private theorem row12p500 : segment 1500000 619 619 false false 500 100 = 1890898855 := by decide +kernel
private theorem row12p600 : segment 1500000 619 619 false false 600 100 = 1386013660 := by decide +kernel
private theorem row12p700 : segment 1500000 619 619 false false 700 100 = 745459844 := by decide +kernel
def row12 := point 1500000 619 619 false false 423101457
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 84620291368) acc (by decide +kernel)

private theorem row13p0 : segment 1500000 621 621 false false 0 100 = 31181120652 := by decide +kernel
private theorem row13p100 : segment 1500000 621 621 false false 100 100 = 24439477759 := by decide +kernel
private theorem row13p200 : segment 1500000 621 621 false false 200 100 = 14995059818 := by decide +kernel
private theorem row13p300 : segment 1500000 621 621 false false 300 100 = 7201714920 := by decide +kernel
private theorem row13p400 : segment 1500000 621 621 false false 400 100 = 2787780504 := by decide +kernel
private theorem row13p500 : segment 1500000 621 621 false false 500 100 = 1921126312 := by decide +kernel
private theorem row13p600 : segment 1500000 621 621 false false 600 100 = 1411886887 := by decide +kernel
private theorem row13p700 : segment 1500000 621 621 false false 700 100 = 761271730 := by decide +kernel
def row13 := point 1500000 621 621 false false 423497193
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 84699438582) acc (by decide +kernel)

private theorem row14p0 : segment 1500000 622 622 false false 0 100 = 31181120652 := by decide +kernel
private theorem row14p100 : segment 1500000 622 622 false false 100 100 = 24439477759 := by decide +kernel
private theorem row14p200 : segment 1500000 622 622 false false 200 100 = 14995059818 := by decide +kernel
private theorem row14p300 : segment 1500000 622 622 false false 300 100 = 7201714920 := by decide +kernel
private theorem row14p400 : segment 1500000 622 622 false false 400 100 = 2791561622 := by decide +kernel
private theorem row14p500 : segment 1500000 622 622 false false 500 100 = 1936387877 := by decide +kernel
private theorem row14p600 : segment 1500000 622 622 false false 600 100 = 1424979196 := by decide +kernel
private theorem row14p700 : segment 1500000 622 622 false false 700 100 = 769289555 := by decide +kernel
def row14 := point 1500000 622 622 false false 423697957
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 84739591399) acc (by decide +kernel)

private theorem row15p0 : segment 1500000 623 623 false false 0 100 = 31181120652 := by decide +kernel
private theorem row15p100 : segment 1500000 623 623 false false 100 100 = 24439477759 := by decide +kernel
private theorem row15p200 : segment 1500000 623 623 false false 200 100 = 14995059818 := by decide +kernel
private theorem row15p300 : segment 1500000 623 623 false false 300 100 = 7201714920 := by decide +kernel
private theorem row15p400 : segment 1500000 623 623 false false 400 100 = 2795380356 := by decide +kernel
private theorem row15p500 : segment 1500000 623 623 false false 500 100 = 1951748614 := by decide +kernel
private theorem row15p600 : segment 1500000 623 623 false false 600 100 = 1438176216 := by decide +kernel
private theorem row15p700 : segment 1500000 623 623 false false 700 100 = 777382806 := by decide +kernel
def row15 := point 1500000 623 623 false false 423900306
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 84780061141) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 608)) row0 row1
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 608)) row0OK row1OK
def c322 := branch (fun _ h _ => decide (h < 610)) row2 row3
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 610)) row2OK row3OK
def c324 := branch (fun _ h _ => decide (h < 609)) c320 c322
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 609)) c320OK c322OK
def c326 := branch (fun _ h _ => decide (h < 612)) row4 row5
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 612)) row4OK row5OK
def c328 := branch (fun _ h _ => decide (h < 614)) row6 row7
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 614)) row6OK row7OK
def c330 := branch (fun _ h _ => decide (h < 613)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 613)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 611)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 611)) c324OK c330OK
def c334 := branch (fun _ h _ => decide (h < 616)) row8 row9
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 616)) row8OK row9OK
def c336 := branch (fun _ h _ => decide (h < 618)) row10 row11
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 618)) row10OK row11OK
def c338 := branch (fun _ h _ => decide (h < 617)) c334 c336
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 617)) c334OK c336OK
def c340 := branch (fun _ h _ => decide (h < 621)) row12 row13
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 621)) row12OK row13OK
def c342 := branch (fun _ h _ => decide (h < 623)) row14 row15
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 623)) row14OK row15OK
def c344 := branch (fun _ h _ => decide (h < 622)) c340 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 622)) c340OK c342OK
def c346 := branch (fun _ h _ => decide (h < 619)) c338 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 619)) c338OK c344OK
def c348 := branch (fun _ h _ => decide (h < 615)) c332 c346
theorem c348OK : Safe c348 := separate (fun _ h _ => decide (h < 615)) c332OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftSA0145

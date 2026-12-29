import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftSA0144
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1500000 590 590 false false 0 100 = 31181120652 := by decide +kernel
private theorem row0p100 : segment 1500000 590 590 false false 100 100 = 24439477759 := by decide +kernel
private theorem row0p200 : segment 1500000 590 590 false false 200 100 = 14995059818 := by decide +kernel
private theorem row0p300 : segment 1500000 590 590 false false 300 100 = 7201714920 := by decide +kernel
private theorem row0p400 : segment 1500000 590 590 false false 400 100 = 2714856066 := by decide +kernel
private theorem row0p500 : segment 1500000 590 590 false false 500 100 = 1496310884 := by decide +kernel
private theorem row0p600 : segment 1500000 590 590 false false 600 100 = 1055419710 := by decide +kernel
private theorem row0p700 : segment 1500000 590 590 false false 700 100 = 547449571 := by decide +kernel
def row0 := point 1500000 590 590 false false 418157047
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 83631409380) acc (by decide +kernel)

private theorem row1p0 : segment 1500000 591 591 false false 0 100 = 31181120652 := by decide +kernel
private theorem row1p100 : segment 1500000 591 591 false false 100 100 = 24439477759 := by decide +kernel
private theorem row1p200 : segment 1500000 591 591 false false 200 100 = 14995059818 := by decide +kernel
private theorem row1p300 : segment 1500000 591 591 false false 300 100 = 7201714920 := by decide +kernel
private theorem row1p400 : segment 1500000 591 591 false false 400 100 = 2715950806 := by decide +kernel
private theorem row1p500 : segment 1500000 591 591 false false 500 100 = 1508635273 := by decide +kernel
private theorem row1p600 : segment 1500000 591 591 false false 600 100 = 1065532030 := by decide +kernel
private theorem row1p700 : segment 1500000 591 591 false false 700 100 = 553387511 := by decide +kernel
def row1 := point 1500000 591 591 false false 418304394
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 83660878769) acc (by decide +kernel)

private theorem row2p0 : segment 1500000 592 592 false false 0 100 = 31181120652 := by decide +kernel
private theorem row2p100 : segment 1500000 592 592 false false 100 100 = 24439477759 := by decide +kernel
private theorem row2p200 : segment 1500000 592 592 false false 200 100 = 14995059818 := by decide +kernel
private theorem row2p300 : segment 1500000 592 592 false false 300 100 = 7201714920 := by decide +kernel
private theorem row2p400 : segment 1500000 592 592 false false 400 100 = 2717152724 := by decide +kernel
private theorem row2p500 : segment 1500000 592 592 false false 500 100 = 1521043281 := by decide +kernel
private theorem row2p600 : segment 1500000 592 592 false false 600 100 = 1075728153 := by decide +kernel
private theorem row2p700 : segment 1500000 592 592 false false 700 100 = 559382979 := by decide +kernel
def row2 := point 1500000 592 592 false false 418453402
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 83690680286) acc (by decide +kernel)

private theorem row3p0 : segment 1500000 593 593 false false 0 100 = 31181120652 := by decide +kernel
private theorem row3p100 : segment 1500000 593 593 false false 100 100 = 24439477759 := by decide +kernel
private theorem row3p200 : segment 1500000 593 593 false false 200 100 = 14995059818 := by decide +kernel
private theorem row3p300 : segment 1500000 593 593 false false 300 100 = 7201714920 := by decide +kernel
private theorem row3p400 : segment 1500000 593 593 false false 400 100 = 2718419150 := by decide +kernel
private theorem row3p500 : segment 1500000 593 593 false false 500 100 = 1533541478 := by decide +kernel
private theorem row3p600 : segment 1500000 593 593 false false 600 100 = 1086012722 := by decide +kernel
private theorem row3p700 : segment 1500000 593 593 false false 700 100 = 565438462 := by decide +kernel
def row3 := point 1500000 593 593 false false 418603925
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 83720784961) acc (by decide +kernel)

private theorem row4p0 : segment 1500000 594 594 false false 0 100 = 31181120652 := by decide +kernel
private theorem row4p100 : segment 1500000 594 594 false false 100 100 = 24439477759 := by decide +kernel
private theorem row4p200 : segment 1500000 594 594 false false 200 100 = 14995059818 := by decide +kernel
private theorem row4p300 : segment 1500000 594 594 false false 300 100 = 7201714920 := by decide +kernel
private theorem row4p400 : segment 1500000 594 594 false false 400 100 = 2719756142 := by decide +kernel
private theorem row4p500 : segment 1500000 594 594 false false 500 100 = 1546124238 := by decide +kernel
private theorem row4p600 : segment 1500000 594 594 false false 600 100 = 1096382290 := by decide +kernel
private theorem row4p700 : segment 1500000 594 594 false false 700 100 = 571552476 := by decide +kernel
def row4 := point 1500000 594 594 false false 418755942
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 83751188295) acc (by decide +kernel)

private theorem row5p0 : segment 1500000 595 595 false false 0 100 = 31181120652 := by decide +kernel
private theorem row5p100 : segment 1500000 595 595 false false 100 100 = 24439477759 := by decide +kernel
private theorem row5p200 : segment 1500000 595 595 false false 200 100 = 14995059818 := by decide +kernel
private theorem row5p300 : segment 1500000 595 595 false false 300 100 = 7201714920 := by decide +kernel
private theorem row5p400 : segment 1500000 595 595 false false 400 100 = 2721196250 := by decide +kernel
private theorem row5p500 : segment 1500000 595 595 false false 500 100 = 1558798203 := by decide +kernel
private theorem row5p600 : segment 1500000 595 595 false false 600 100 = 1106841606 := by decide +kernel
private theorem row5p700 : segment 1500000 595 595 false false 700 100 = 577727583 := by decide +kernel
def row5 := point 1500000 595 595 false false 418909684
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 83781936791) acc (by decide +kernel)

private theorem row6p0 : segment 1500000 596 596 false false 0 100 = 31181120652 := by decide +kernel
private theorem row6p100 : segment 1500000 596 596 false false 100 100 = 24439477759 := by decide +kernel
private theorem row6p200 : segment 1500000 596 596 false false 200 100 = 14995059818 := by decide +kernel
private theorem row6p300 : segment 1500000 596 596 false false 300 100 = 7201714920 := by decide +kernel
private theorem row6p400 : segment 1500000 596 596 false false 400 100 = 2722681554 := by decide +kernel
private theorem row6p500 : segment 1500000 596 596 false false 500 100 = 1571563956 := by decide +kernel
private theorem row6p600 : segment 1500000 596 596 false false 600 100 = 1117391363 := by decide +kernel
private theorem row6p700 : segment 1500000 596 596 false false 700 100 = 583964347 := by decide +kernel
def row6 := point 1500000 596 596 false false 419064872
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 83812974369) acc (by decide +kernel)

private theorem row7p0 : segment 1500000 597 597 false false 0 100 = 31181120652 := by decide +kernel
private theorem row7p100 : segment 1500000 597 597 false false 100 100 = 24439477759 := by decide +kernel
private theorem row7p200 : segment 1500000 597 597 false false 200 100 = 14995059818 := by decide +kernel
private theorem row7p300 : segment 1500000 597 597 false false 300 100 = 7201714920 := by decide +kernel
private theorem row7p400 : segment 1500000 597 597 false false 400 100 = 2724288619 := by decide +kernel
private theorem row7p500 : segment 1500000 597 597 false false 500 100 = 1584422062 := by decide +kernel
private theorem row7p600 : segment 1500000 597 597 false false 600 100 = 1128032262 := by decide +kernel
private theorem row7p700 : segment 1500000 597 597 false false 700 100 = 590263326 := by decide +kernel
def row7 := point 1500000 597 597 false false 419221898
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 83844379418) acc (by decide +kernel)

private theorem row8p0 : segment 1500000 598 598 false false 0 100 = 31181120652 := by decide +kernel
private theorem row8p100 : segment 1500000 598 598 false false 100 100 = 24439477759 := by decide +kernel
private theorem row8p200 : segment 1500000 598 598 false false 200 100 = 14995059818 := by decide +kernel
private theorem row8p300 : segment 1500000 598 598 false false 300 100 = 7201714920 := by decide +kernel
private theorem row8p400 : segment 1500000 598 598 false false 400 100 = 2725947689 := by decide +kernel
private theorem row8p500 : segment 1500000 598 598 false false 500 100 = 1597354004 := by decide +kernel
private theorem row8p600 : segment 1500000 598 598 false false 600 100 = 1138752238 := by decide +kernel
private theorem row8p700 : segment 1500000 598 598 false false 700 100 = 596618761 := by decide +kernel
def row8 := point 1500000 598 598 false false 419380230
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 83876045841) acc (by decide +kernel)

private theorem row9p0 : segment 1500000 599 599 false false 0 100 = 31181120652 := by decide +kernel
private theorem row9p100 : segment 1500000 599 599 false false 100 100 = 24439477759 := by decide +kernel
private theorem row9p200 : segment 1500000 599 599 false false 200 100 = 14995059818 := by decide +kernel
private theorem row9p300 : segment 1500000 599 599 false false 300 100 = 7201714920 := by decide +kernel
private theorem row9p400 : segment 1500000 599 599 false false 400 100 = 2727697455 := by decide +kernel
private theorem row9p500 : segment 1500000 599 599 false false 500 100 = 1610391989 := by decide +kernel
private theorem row9p600 : segment 1500000 599 599 false false 600 100 = 1149573144 := by decide +kernel
private theorem row9p700 : segment 1500000 599 599 false false 700 100 = 603041714 := by decide +kernel
def row9 := point 1500000 599 599 false false 419540388
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 83908077451) acc (by decide +kernel)

private theorem row10p0 : segment 1500000 600 600 false false 0 100 = 31181120652 := by decide +kernel
private theorem row10p100 : segment 1500000 600 600 false false 100 100 = 24439477759 := by decide +kernel
private theorem row10p200 : segment 1500000 600 600 false false 200 100 = 14995059818 := by decide +kernel
private theorem row10p300 : segment 1500000 600 600 false false 300 100 = 7201714920 := by decide +kernel
private theorem row10p400 : segment 1500000 600 600 false false 400 100 = 2729535929 := by decide +kernel
private theorem row10p500 : segment 1500000 600 600 false false 500 100 = 1623517493 := by decide +kernel
private theorem row10p600 : segment 1500000 600 600 false false 600 100 = 1160482912 := by decide +kernel
private theorem row10p700 : segment 1500000 600 600 false false 700 100 = 609526416 := by decide +kernel
def row10 := point 1500000 600 600 false false 419702180
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 83940435899) acc (by decide +kernel)

private theorem row11p0 : segment 1500000 601 601 false false 0 100 = 31181120652 := by decide +kernel
private theorem row11p100 : segment 1500000 601 601 false false 100 100 = 24439477759 := by decide +kernel
private theorem row11p200 : segment 1500000 601 601 false false 200 100 = 14995059818 := by decide +kernel
private theorem row11p300 : segment 1500000 601 601 false false 300 100 = 7201714920 := by decide +kernel
private theorem row11p400 : segment 1500000 601 601 false false 400 100 = 2731430128 := by decide +kernel
private theorem row11p500 : segment 1500000 601 601 false false 500 100 = 1636730958 := by decide +kernel
private theorem row11p600 : segment 1500000 601 601 false false 600 100 = 1171482145 := by decide +kernel
private theorem row11p700 : segment 1500000 601 601 false false 700 100 = 616073389 := by decide +kernel
def row11 := point 1500000 601 601 false false 419865449
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 83973089769) acc (by decide +kernel)

private theorem row12p0 : segment 1500000 602 602 false false 0 100 = 31181120652 := by decide +kernel
private theorem row12p100 : segment 1500000 602 602 false false 100 100 = 24439477759 := by decide +kernel
private theorem row12p200 : segment 1500000 602 602 false false 200 100 = 14995059818 := by decide +kernel
private theorem row12p300 : segment 1500000 602 602 false false 300 100 = 7201714920 := by decide +kernel
private theorem row12p400 : segment 1500000 602 602 false false 400 100 = 2733447898 := by decide +kernel
private theorem row12p500 : segment 1500000 602 602 false false 500 100 = 1650039375 := by decide +kernel
private theorem row12p600 : segment 1500000 602 602 false false 600 100 = 1182575865 := by decide +kernel
private theorem row12p700 : segment 1500000 602 602 false false 700 100 = 622685364 := by decide +kernel
def row12 := point 1500000 602 602 false false 420030609
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 84006121651) acc (by decide +kernel)

private theorem row13p0 : segment 1500000 604 604 false false 0 100 = 31181120652 := by decide +kernel
private theorem row13p100 : segment 1500000 604 604 false false 100 100 = 24439477759 := by decide +kernel
private theorem row13p200 : segment 1500000 604 604 false false 200 100 = 14995059818 := by decide +kernel
private theorem row13p300 : segment 1500000 604 604 false false 300 100 = 7201714920 := by decide +kernel
private theorem row13p400 : segment 1500000 604 604 false false 400 100 = 2737691616 := by decide +kernel
private theorem row13p500 : segment 1500000 604 604 false false 500 100 = 1676943427 := by decide +kernel
private theorem row13p600 : segment 1500000 604 604 false false 600 100 = 1205049715 := by decide +kernel
private theorem row13p700 : segment 1500000 604 604 false false 700 100 = 636106733 := by decide +kernel
def row13 := point 1500000 604 604 false false 420365824
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 84073164640) acc (by decide +kernel)

private theorem row14p0 : segment 1500000 605 605 false false 0 100 = 31181120652 := by decide +kernel
private theorem row14p100 : segment 1500000 605 605 false false 100 100 = 24439477759 := by decide +kernel
private theorem row14p200 : segment 1500000 605 605 false false 200 100 = 14995059818 := by decide +kernel
private theorem row14p300 : segment 1500000 605 605 false false 300 100 = 7201714920 := by decide +kernel
private theorem row14p400 : segment 1500000 605 605 false false 400 100 = 2739933982 := by decide +kernel
private theorem row14p500 : segment 1500000 605 605 false false 500 100 = 1690533540 := by decide +kernel
private theorem row14p600 : segment 1500000 605 605 false false 600 100 = 1216426771 := by decide +kernel
private theorem row14p700 : segment 1500000 605 605 false false 700 100 = 642915047 := by decide +kernel
def row14 := point 1500000 605 605 false false 420535913
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 84107182489) acc (by decide +kernel)

private theorem row15p0 : segment 1500000 606 606 false false 0 100 = 31181120652 := by decide +kernel
private theorem row15p100 : segment 1500000 606 606 false false 100 100 = 24439477759 := by decide +kernel
private theorem row15p200 : segment 1500000 606 606 false false 200 100 = 14995059818 := by decide +kernel
private theorem row15p300 : segment 1500000 606 606 false false 300 100 = 7201714920 := by decide +kernel
private theorem row15p400 : segment 1500000 606 606 false false 400 100 = 2742268109 := by decide +kernel
private theorem row15p500 : segment 1500000 606 606 false false 500 100 = 1704214109 := by decide +kernel
private theorem row15p600 : segment 1500000 606 606 false false 600 100 = 1227896609 := by decide +kernel
private theorem row15p700 : segment 1500000 606 606 false false 700 100 = 649788445 := by decide +kernel
def row15 := point 1500000 606 606 false false 420707703
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 84141540421) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 591)) row0 row1
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 591)) row0OK row1OK
def c322 := branch (fun _ h _ => decide (h < 593)) row2 row3
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 593)) row2OK row3OK
def c324 := branch (fun _ h _ => decide (h < 592)) c320 c322
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 592)) c320OK c322OK
def c326 := branch (fun _ h _ => decide (h < 595)) row4 row5
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 595)) row4OK row5OK
def c328 := branch (fun _ h _ => decide (h < 597)) row6 row7
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 597)) row6OK row7OK
def c330 := branch (fun _ h _ => decide (h < 596)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 596)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 594)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 594)) c324OK c330OK
def c334 := branch (fun _ h _ => decide (h < 599)) row8 row9
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 599)) row8OK row9OK
def c336 := branch (fun _ h _ => decide (h < 601)) row10 row11
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 601)) row10OK row11OK
def c338 := branch (fun _ h _ => decide (h < 600)) c334 c336
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 600)) c334OK c336OK
def c340 := branch (fun _ h _ => decide (h < 604)) row12 row13
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 604)) row12OK row13OK
def c342 := branch (fun _ h _ => decide (h < 606)) row14 row15
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 606)) row14OK row15OK
def c344 := branch (fun _ h _ => decide (h < 605)) c340 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 605)) c340OK c342OK
def c346 := branch (fun _ h _ => decide (h < 602)) c338 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 602)) c338OK c344OK
def c348 := branch (fun _ h _ => decide (h < 598)) c332 c346
theorem c348OK : Safe c348 := separate (fun _ h _ => decide (h < 598)) c332OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftSA0144

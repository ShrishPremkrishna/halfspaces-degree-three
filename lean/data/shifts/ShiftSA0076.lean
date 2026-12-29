import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftSA0076
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1100000 569 569 false false 0 100 = 52447130371 := by decide +kernel
private theorem row0p100 : segment 1100000 569 569 false false 100 100 = 41107504607 := by decide +kernel
private theorem row0p200 : segment 1100000 569 569 false false 200 100 = 25221780582 := by decide +kernel
private theorem row0p300 : segment 1100000 569 569 false false 300 100 = 12113258714 := by decide +kernel
private theorem row0p400 : segment 1100000 569 569 false false 400 100 = 4553452971 := by decide +kernel
private theorem row0p500 : segment 1100000 569 569 false false 500 100 = 1339581184 := by decide +kernel
private theorem row0p600 : segment 1100000 569 569 false false 600 100 = 309933616 := by decide +kernel
private theorem row0p700 : segment 1100000 569 569 false false 700 100 = 102966167 := by decide +kernel
def row0 := point 1100000 569 569 false false 685978042
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 137195608212) acc (by decide +kernel)

private theorem row1p0 : segment 1100000 570 570 false false 0 100 = 52447130371 := by decide +kernel
private theorem row1p100 : segment 1100000 570 570 false false 100 100 = 41107504607 := by decide +kernel
private theorem row1p200 : segment 1100000 570 570 false false 200 100 = 25221780582 := by decide +kernel
private theorem row1p300 : segment 1100000 570 570 false false 300 100 = 12113258714 := by decide +kernel
private theorem row1p400 : segment 1100000 570 570 false false 400 100 = 4553452971 := by decide +kernel
private theorem row1p500 : segment 1100000 570 570 false false 500 100 = 1339581184 := by decide +kernel
private theorem row1p600 : segment 1100000 570 570 false false 600 100 = 310196472 := by decide +kernel
private theorem row1p700 : segment 1100000 570 570 false false 700 100 = 104307461 := by decide +kernel
def row1 := point 1100000 570 570 false false 685986062
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 137197212362) acc (by decide +kernel)

private theorem row2p0 : segment 1100000 572 572 false false 0 100 = 52447130371 := by decide +kernel
private theorem row2p100 : segment 1100000 572 572 false false 100 100 = 41107504607 := by decide +kernel
private theorem row2p200 : segment 1100000 572 572 false false 200 100 = 25221780582 := by decide +kernel
private theorem row2p300 : segment 1100000 572 572 false false 300 100 = 12113258714 := by decide +kernel
private theorem row2p400 : segment 1100000 572 572 false false 400 100 = 4553452971 := by decide +kernel
private theorem row2p500 : segment 1100000 572 572 false false 500 100 = 1339581184 := by decide +kernel
private theorem row2p600 : segment 1100000 572 572 false false 600 100 = 310791013 := by decide +kernel
private theorem row2p700 : segment 1100000 572 572 false false 700 100 = 107038296 := by decide +kernel
def row2 := point 1100000 572 572 false false 686002689
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 137200537738) acc (by decide +kernel)

private theorem row3p0 : segment 1100000 573 573 false false 0 100 = 52447130371 := by decide +kernel
private theorem row3p100 : segment 1100000 573 573 false false 100 100 = 41107504607 := by decide +kernel
private theorem row3p200 : segment 1100000 573 573 false false 200 100 = 25221780582 := by decide +kernel
private theorem row3p300 : segment 1100000 573 573 false false 300 100 = 12113258714 := by decide +kernel
private theorem row3p400 : segment 1100000 573 573 false false 400 100 = 4553452971 := by decide +kernel
private theorem row3p500 : segment 1100000 573 573 false false 500 100 = 1339581184 := by decide +kernel
private theorem row3p600 : segment 1100000 573 573 false false 600 100 = 311123801 := by decide +kernel
private theorem row3p700 : segment 1100000 573 573 false false 700 100 = 108428630 := by decide +kernel
def row3 := point 1100000 573 573 false false 686011305
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 137202260860) acc (by decide +kernel)

private theorem row4p0 : segment 1100000 574 574 false false 0 100 = 52447130371 := by decide +kernel
private theorem row4p100 : segment 1100000 574 574 false false 100 100 = 41107504607 := by decide +kernel
private theorem row4p200 : segment 1100000 574 574 false false 200 100 = 25221780582 := by decide +kernel
private theorem row4p300 : segment 1100000 574 574 false false 300 100 = 12113258714 := by decide +kernel
private theorem row4p400 : segment 1100000 574 574 false false 400 100 = 4553452971 := by decide +kernel
private theorem row4p500 : segment 1100000 574 574 false false 500 100 = 1339581184 := by decide +kernel
private theorem row4p600 : segment 1100000 574 574 false false 600 100 = 311480631 := by decide +kernel
private theorem row4p700 : segment 1100000 574 574 false false 700 100 = 109834637 := by decide +kernel
def row4 := point 1100000 574 574 false false 686020119
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 137204023697) acc (by decide +kernel)

private theorem row5p0 : segment 1100000 575 575 false false 0 100 = 52447130371 := by decide +kernel
private theorem row5p100 : segment 1100000 575 575 false false 100 100 = 41107504607 := by decide +kernel
private theorem row5p200 : segment 1100000 575 575 false false 200 100 = 25221780582 := by decide +kernel
private theorem row5p300 : segment 1100000 575 575 false false 300 100 = 12113258714 := by decide +kernel
private theorem row5p400 : segment 1100000 575 575 false false 400 100 = 4553452971 := by decide +kernel
private theorem row5p500 : segment 1100000 575 575 false false 500 100 = 1339581184 := by decide +kernel
private theorem row5p600 : segment 1100000 575 575 false false 600 100 = 311862351 := by decide +kernel
private theorem row5p700 : segment 1100000 575 575 false false 700 100 = 111257823 := by decide +kernel
def row5 := point 1100000 575 575 false false 686029144
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 137205828603) acc (by decide +kernel)

private theorem row6p0 : segment 1100000 576 576 false false 0 100 = 52447130371 := by decide +kernel
private theorem row6p100 : segment 1100000 576 576 false false 100 100 = 41107504607 := by decide +kernel
private theorem row6p200 : segment 1100000 576 576 false false 200 100 = 25221780582 := by decide +kernel
private theorem row6p300 : segment 1100000 576 576 false false 300 100 = 12113258714 := by decide +kernel
private theorem row6p400 : segment 1100000 576 576 false false 400 100 = 4553452971 := by decide +kernel
private theorem row6p500 : segment 1100000 576 576 false false 500 100 = 1339581184 := by decide +kernel
private theorem row6p600 : segment 1100000 576 576 false false 600 100 = 312269361 := by decide +kernel
private theorem row6p700 : segment 1100000 576 576 false false 700 100 = 112697923 := by decide +kernel
def row6 := point 1100000 576 576 false false 686038379
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 137207675713) acc (by decide +kernel)

private theorem row7p0 : segment 1100000 578 578 false false 0 100 = 52447130371 := by decide +kernel
private theorem row7p100 : segment 1100000 578 578 false false 100 100 = 41107504607 := by decide +kernel
private theorem row7p200 : segment 1100000 578 578 false false 200 100 = 25221780582 := by decide +kernel
private theorem row7p300 : segment 1100000 578 578 false false 300 100 = 12113258714 := by decide +kernel
private theorem row7p400 : segment 1100000 578 578 false false 400 100 = 4553452971 := by decide +kernel
private theorem row7p500 : segment 1100000 578 578 false false 500 100 = 1339581184 := by decide +kernel
private theorem row7p600 : segment 1100000 578 578 false false 600 100 = 313161313 := by decide +kernel
private theorem row7p700 : segment 1100000 578 578 false false 700 100 = 115629607 := by decide +kernel
def row7 := point 1100000 578 578 false false 686057497
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 137211499349) acc (by decide +kernel)

private theorem row8p0 : segment 1100000 579 579 false false 0 100 = 52447130371 := by decide +kernel
private theorem row8p100 : segment 1100000 579 579 false false 100 100 = 41107504607 := by decide +kernel
private theorem row8p200 : segment 1100000 579 579 false false 200 100 = 25221780582 := by decide +kernel
private theorem row8p300 : segment 1100000 579 579 false false 300 100 = 12113258714 := by decide +kernel
private theorem row8p400 : segment 1100000 579 579 false false 400 100 = 4553452971 := by decide +kernel
private theorem row8p500 : segment 1100000 579 579 false false 500 100 = 1339581184 := by decide +kernel
private theorem row8p600 : segment 1100000 579 579 false false 600 100 = 313647306 := by decide +kernel
private theorem row8p700 : segment 1100000 579 579 false false 700 100 = 117121566 := by decide +kernel
def row8 := point 1100000 579 579 false false 686067387
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 137213477301) acc (by decide +kernel)

private theorem row9p0 : segment 1100000 580 580 false false 0 100 = 52447130371 := by decide +kernel
private theorem row9p100 : segment 1100000 580 580 false false 100 100 = 41107504607 := by decide +kernel
private theorem row9p200 : segment 1100000 580 580 false false 200 100 = 25221780582 := by decide +kernel
private theorem row9p300 : segment 1100000 580 580 false false 300 100 = 12113258714 := by decide +kernel
private theorem row9p400 : segment 1100000 580 580 false false 400 100 = 4553452971 := by decide +kernel
private theorem row9p500 : segment 1100000 580 580 false false 500 100 = 1339581184 := by decide +kernel
private theorem row9p600 : segment 1100000 580 580 false false 600 100 = 314160683 := by decide +kernel
private theorem row9p700 : segment 1100000 580 580 false false 700 100 = 118631177 := by decide +kernel
def row9 := point 1100000 580 580 false false 686077502
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 137215500289) acc (by decide +kernel)

private theorem row10p0 : segment 1100000 581 581 false false 0 100 = 52447130371 := by decide +kernel
private theorem row10p100 : segment 1100000 581 581 false false 100 100 = 41107504607 := by decide +kernel
private theorem row10p200 : segment 1100000 581 581 false false 200 100 = 25221780582 := by decide +kernel
private theorem row10p300 : segment 1100000 581 581 false false 300 100 = 12113258714 := by decide +kernel
private theorem row10p400 : segment 1100000 581 581 false false 400 100 = 4553452971 := by decide +kernel
private theorem row10p500 : segment 1100000 581 581 false false 500 100 = 1339581184 := by decide +kernel
private theorem row10p600 : segment 1100000 581 581 false false 600 100 = 314701983 := by decide +kernel
private theorem row10p700 : segment 1100000 581 581 false false 700 100 = 120158642 := by decide +kernel
def row10 := point 1100000 581 581 false false 686087846
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 137217569054) acc (by decide +kernel)

private theorem row11p0 : segment 1100000 583 583 false false 0 100 = 52447130371 := by decide +kernel
private theorem row11p100 : segment 1100000 583 583 false false 100 100 = 41107504607 := by decide +kernel
private theorem row11p200 : segment 1100000 583 583 false false 200 100 = 25221780582 := by decide +kernel
private theorem row11p300 : segment 1100000 583 583 false false 300 100 = 12113258714 := by decide +kernel
private theorem row11p400 : segment 1100000 583 583 false false 400 100 = 4553452971 := by decide +kernel
private theorem row11p500 : segment 1100000 583 583 false false 500 100 = 1339581184 := by decide +kernel
private theorem row11p600 : segment 1100000 583 583 false false 600 100 = 315870302 := by decide +kernel
private theorem row11p700 : segment 1100000 583 583 false false 700 100 = 123267414 := by decide +kernel
def row11 := point 1100000 583 583 false false 686109231
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 137221846145) acc (by decide +kernel)

private theorem row12p0 : segment 1100000 584 584 false false 0 100 = 52447130371 := by decide +kernel
private theorem row12p100 : segment 1100000 584 584 false false 100 100 = 41107504607 := by decide +kernel
private theorem row12p200 : segment 1100000 584 584 false false 200 100 = 25221780582 := by decide +kernel
private theorem row12p300 : segment 1100000 584 584 false false 300 100 = 12113258714 := by decide +kernel
private theorem row12p400 : segment 1100000 584 584 false false 400 100 = 4553452971 := by decide +kernel
private theorem row12p500 : segment 1100000 584 584 false false 500 100 = 1339581184 := by decide +kernel
private theorem row12p600 : segment 1100000 584 584 false false 600 100 = 316498840 := by decide +kernel
private theorem row12p700 : segment 1100000 584 584 false false 700 100 = 124850088 := by decide +kernel
def row12 := point 1100000 584 584 false false 686120287
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 137224057357) acc (by decide +kernel)

private theorem row13p0 : segment 1100000 586 586 false false 0 100 = 52447130371 := by decide +kernel
private theorem row13p100 : segment 1100000 586 586 false false 100 100 = 41107504607 := by decide +kernel
private theorem row13p200 : segment 1100000 586 586 false false 200 100 = 25221780582 := by decide +kernel
private theorem row13p300 : segment 1100000 586 586 false false 300 100 = 12113258714 := by decide +kernel
private theorem row13p400 : segment 1100000 586 586 false false 400 100 = 4553452971 := by decide +kernel
private theorem row13p500 : segment 1100000 586 586 false false 500 100 = 1339581184 := by decide +kernel
private theorem row13p600 : segment 1100000 586 586 false false 600 100 = 317846150 := by decide +kernel
private theorem row13p700 : segment 1100000 586 586 false false 700 100 = 128070047 := by decide +kernel
def row13 := point 1100000 586 586 false false 686143124
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 137228624626) acc (by decide +kernel)

private theorem row14p0 : segment 1100000 587 587 false false 0 100 = 52447130371 := by decide +kernel
private theorem row14p100 : segment 1100000 587 587 false false 100 100 = 41107504607 := by decide +kernel
private theorem row14p200 : segment 1100000 587 587 false false 200 100 = 25221780582 := by decide +kernel
private theorem row14p300 : segment 1100000 587 587 false false 300 100 = 12113258714 := by decide +kernel
private theorem row14p400 : segment 1100000 587 587 false false 400 100 = 4553452971 := by decide +kernel
private theorem row14p500 : segment 1100000 587 587 false false 500 100 = 1339581184 := by decide +kernel
private theorem row14p600 : segment 1100000 587 587 false false 600 100 = 318566233 := by decide +kernel
private theorem row14p700 : segment 1100000 587 587 false false 700 100 = 129708211 := by decide +kernel
def row14 := point 1100000 587 587 false false 686154915
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 137230982873) acc (by decide +kernel)

private theorem row15p0 : segment 1100000 588 588 false false 0 100 = 52447130371 := by decide +kernel
private theorem row15p100 : segment 1100000 588 588 false false 100 100 = 41107504607 := by decide +kernel
private theorem row15p200 : segment 1100000 588 588 false false 200 100 = 25221780582 := by decide +kernel
private theorem row15p300 : segment 1100000 588 588 false false 300 100 = 12113258714 := by decide +kernel
private theorem row15p400 : segment 1100000 588 588 false false 400 100 = 4553452971 := by decide +kernel
private theorem row15p500 : segment 1100000 588 588 false false 500 100 = 1339581184 := by decide +kernel
private theorem row15p600 : segment 1100000 588 588 false false 600 100 = 319318097 := by decide +kernel
private theorem row15p700 : segment 1100000 588 588 false false 700 100 = 131365607 := by decide +kernel
def row15 := point 1100000 588 588 false false 686166961
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 137233392133) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 570)) row0 row1
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 570)) row0OK row1OK
def c322 := branch (fun _ h _ => decide (h < 573)) row2 row3
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 573)) row2OK row3OK
def c324 := branch (fun _ h _ => decide (h < 572)) c320 c322
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 572)) c320OK c322OK
def c326 := branch (fun _ h _ => decide (h < 575)) row4 row5
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 575)) row4OK row5OK
def c328 := branch (fun _ h _ => decide (h < 578)) row6 row7
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 578)) row6OK row7OK
def c330 := branch (fun _ h _ => decide (h < 576)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 576)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 574)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 574)) c324OK c330OK
def c334 := branch (fun _ h _ => decide (h < 580)) row8 row9
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 580)) row8OK row9OK
def c336 := branch (fun _ h _ => decide (h < 583)) row10 row11
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 583)) row10OK row11OK
def c338 := branch (fun _ h _ => decide (h < 581)) c334 c336
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 581)) c334OK c336OK
def c340 := branch (fun _ h _ => decide (h < 586)) row12 row13
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 586)) row12OK row13OK
def c342 := branch (fun _ h _ => decide (h < 588)) row14 row15
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 588)) row14OK row15OK
def c344 := branch (fun _ h _ => decide (h < 587)) c340 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 587)) c340OK c342OK
def c346 := branch (fun _ h _ => decide (h < 584)) c338 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 584)) c338OK c344OK
def c348 := branch (fun _ h _ => decide (h < 579)) c332 c346
theorem c348OK : Safe c348 := separate (fun _ h _ => decide (h < 579)) c332OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftSA0076

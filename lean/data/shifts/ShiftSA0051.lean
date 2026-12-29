import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftSA0051
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1000000 605 605 false false 0 100 = 58253528853 := by decide +kernel
private theorem row0p100 : segment 1000000 605 605 false false 100 100 = 45658480757 := by decide +kernel
private theorem row0p200 : segment 1000000 605 605 false false 200 100 = 28014040553 := by decide +kernel
private theorem row0p300 : segment 1000000 605 605 false false 300 100 = 13454281264 := by decide +kernel
private theorem row0p400 : segment 1000000 605 605 false false 400 100 = 5057544315 := by decide +kernel
private theorem row0p500 : segment 1000000 605 605 false false 500 100 = 1487877065 := by decide +kernel
private theorem row0p600 : segment 1000000 605 605 false false 600 100 = 342890457 := by decide +kernel
private theorem row0p700 : segment 1000000 605 605 false false 700 100 = 109022723 := by decide +kernel
def row0 := point 1000000 605 605 false false 761888330
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 152377665987) acc (by decide +kernel)

private theorem row1p0 : segment 1000000 607 607 false false 0 100 = 58253528853 := by decide +kernel
private theorem row1p100 : segment 1000000 607 607 false false 100 100 = 45658480757 := by decide +kernel
private theorem row1p200 : segment 1000000 607 607 false false 200 100 = 28014040553 := by decide +kernel
private theorem row1p300 : segment 1000000 607 607 false false 300 100 = 13454281264 := by decide +kernel
private theorem row1p400 : segment 1000000 607 607 false false 400 100 = 5057544315 := by decide +kernel
private theorem row1p500 : segment 1000000 607 607 false false 500 100 = 1487877065 := by decide +kernel
private theorem row1p600 : segment 1000000 607 607 false false 600 100 = 343168110 := by decide +kernel
private theorem row1p700 : segment 1000000 607 607 false false 700 100 = 111898639 := by decide +kernel
def row1 := point 1000000 607 607 false false 761904098
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 152380819556) acc (by decide +kernel)

private theorem row2p0 : segment 1000000 610 610 false false 0 100 = 58253528853 := by decide +kernel
private theorem row2p100 : segment 1000000 610 610 false false 100 100 = 45658480757 := by decide +kernel
private theorem row2p200 : segment 1000000 610 610 false false 200 100 = 28014040553 := by decide +kernel
private theorem row2p300 : segment 1000000 610 610 false false 300 100 = 13454281264 := by decide +kernel
private theorem row2p400 : segment 1000000 610 610 false false 400 100 = 5057544315 := by decide +kernel
private theorem row2p500 : segment 1000000 610 610 false false 500 100 = 1487877065 := by decide +kernel
private theorem row2p600 : segment 1000000 610 610 false false 600 100 = 343741621 := by decide +kernel
private theorem row2p700 : segment 1000000 610 610 false false 700 100 = 116343790 := by decide +kernel
def row2 := point 1000000 610 610 false false 761929192
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 152385838218) acc (by decide +kernel)

private theorem row3p0 : segment 1000000 611 611 false false 0 100 = 58253528853 := by decide +kernel
private theorem row3p100 : segment 1000000 611 611 false false 100 100 = 45658480757 := by decide +kernel
private theorem row3p200 : segment 1000000 611 611 false false 200 100 = 28014040553 := by decide +kernel
private theorem row3p300 : segment 1000000 611 611 false false 300 100 = 13454281264 := by decide +kernel
private theorem row3p400 : segment 1000000 611 611 false false 400 100 = 5057544315 := by decide +kernel
private theorem row3p500 : segment 1000000 611 611 false false 500 100 = 1487877065 := by decide +kernel
private theorem row3p600 : segment 1000000 611 611 false false 600 100 = 343976517 := by decide +kernel
private theorem row3p700 : segment 1000000 611 611 false false 700 100 = 117861476 := by decide +kernel
def row3 := point 1000000 611 611 false false 761937954
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 152387590800) acc (by decide +kernel)

private theorem row4p0 : segment 1000000 613 613 false false 0 100 = 58253528853 := by decide +kernel
private theorem row4p100 : segment 1000000 613 613 false false 100 100 = 45658480757 := by decide +kernel
private theorem row4p200 : segment 1000000 613 613 false false 200 100 = 28014040553 := by decide +kernel
private theorem row4p300 : segment 1000000 613 613 false false 300 100 = 13454281264 := by decide +kernel
private theorem row4p400 : segment 1000000 613 613 false false 400 100 = 5057544315 := by decide +kernel
private theorem row4p500 : segment 1000000 613 613 false false 500 100 = 1487877065 := by decide +kernel
private theorem row4p600 : segment 1000000 613 613 false false 600 100 = 344514520 := by decide +kernel
private theorem row4p700 : segment 1000000 613 613 false false 700 100 = 120951055 := by decide +kernel
def row4 := point 1000000 613 613 false false 761956092
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 152391218382) acc (by decide +kernel)

private theorem row5p0 : segment 1000000 614 614 false false 0 100 = 58253528853 := by decide +kernel
private theorem row5p100 : segment 1000000 614 614 false false 100 100 = 45658480757 := by decide +kernel
private theorem row5p200 : segment 1000000 614 614 false false 200 100 = 28014040553 := by decide +kernel
private theorem row5p300 : segment 1000000 614 614 false false 300 100 = 13454281264 := by decide +kernel
private theorem row5p400 : segment 1000000 614 614 false false 400 100 = 5057544315 := by decide +kernel
private theorem row5p500 : segment 1000000 614 614 false false 500 100 = 1487877065 := by decide +kernel
private theorem row5p600 : segment 1000000 614 614 false false 600 100 = 344818547 := by decide +kernel
private theorem row5p700 : segment 1000000 614 614 false false 700 100 = 122523333 := by decide +kernel
def row5 := point 1000000 614 614 false false 761965474
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 152393094687) acc (by decide +kernel)

private theorem row6p0 : segment 1000000 616 616 false false 0 100 = 58253528853 := by decide +kernel
private theorem row6p100 : segment 1000000 616 616 false false 100 100 = 45658480757 := by decide +kernel
private theorem row6p200 : segment 1000000 616 616 false false 200 100 = 28014040553 := by decide +kernel
private theorem row6p300 : segment 1000000 616 616 false false 300 100 = 13454281264 := by decide +kernel
private theorem row6p400 : segment 1000000 616 616 false false 400 100 = 5057544315 := by decide +kernel
private theorem row6p500 : segment 1000000 616 616 false false 500 100 = 1487877065 := by decide +kernel
private theorem row6p600 : segment 1000000 616 616 false false 600 100 = 345499222 := by decide +kernel
private theorem row6p700 : segment 1000000 616 616 false false 700 100 = 125724840 := by decide +kernel
def row6 := point 1000000 616 616 false false 761984885
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 152396976869) acc (by decide +kernel)

private theorem row7p0 : segment 1000000 618 618 false false 0 100 = 58253528853 := by decide +kernel
private theorem row7p100 : segment 1000000 618 618 false false 100 100 = 45658480757 := by decide +kernel
private theorem row7p200 : segment 1000000 618 618 false false 200 100 = 28014040553 := by decide +kernel
private theorem row7p300 : segment 1000000 618 618 false false 300 100 = 13454281264 := by decide +kernel
private theorem row7p400 : segment 1000000 618 618 false false 400 100 = 5057544315 := by decide +kernel
private theorem row7p500 : segment 1000000 618 618 false false 500 100 = 1487877065 := by decide +kernel
private theorem row7p600 : segment 1000000 618 618 false false 600 100 = 346279948 := by decide +kernel
private theorem row7p700 : segment 1000000 618 618 false false 700 100 = 129003520 := by decide +kernel
def row7 := point 1000000 618 618 false false 762005182
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 152401036275) acc (by decide +kernel)

private theorem row8p0 : segment 1000000 619 619 false false 0 100 = 58253528853 := by decide +kernel
private theorem row8p100 : segment 1000000 619 619 false false 100 100 = 45658480757 := by decide +kernel
private theorem row8p200 : segment 1000000 619 619 false false 200 100 = 28014040553 := by decide +kernel
private theorem row8p300 : segment 1000000 619 619 false false 300 100 = 13454281264 := by decide +kernel
private theorem row8p400 : segment 1000000 619 619 false false 400 100 = 5057544315 := by decide +kernel
private theorem row8p500 : segment 1000000 619 619 false false 500 100 = 1487877065 := by decide +kernel
private theorem row8p600 : segment 1000000 619 619 false false 600 100 = 346708857 := by decide +kernel
private theorem row8p700 : segment 1000000 619 619 false false 700 100 = 130671630 := by decide +kernel
def row8 := point 1000000 619 619 false false 762015667
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 152403133294) acc (by decide +kernel)

private theorem row9p0 : segment 1000000 621 621 false false 0 100 = 58253528853 := by decide +kernel
private theorem row9p100 : segment 1000000 621 621 false false 100 100 = 45658480757 := by decide +kernel
private theorem row9p200 : segment 1000000 621 621 false false 200 100 = 28014040553 := by decide +kernel
private theorem row9p300 : segment 1000000 621 621 false false 300 100 = 13454281264 := by decide +kernel
private theorem row9p400 : segment 1000000 621 621 false false 400 100 = 5057544315 := by decide +kernel
private theorem row9p500 : segment 1000000 621 621 false false 500 100 = 1487877065 := by decide +kernel
private theorem row9p600 : segment 1000000 621 621 false false 600 100 = 347646834 := by decide +kernel
private theorem row9p700 : segment 1000000 621 621 false false 700 100 = 134068490 := by decide +kernel
def row9 := point 1000000 621 621 false false 762037341
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 152407468131) acc (by decide +kernel)

private theorem row10p0 : segment 1000000 625 625 false false 0 100 = 58253528853 := by decide +kernel
private theorem row10p100 : segment 1000000 625 625 false false 100 100 = 45658480757 := by decide +kernel
private theorem row10p200 : segment 1000000 625 625 false false 200 100 = 28014040553 := by decide +kernel
private theorem row10p300 : segment 1000000 625 625 false false 300 100 = 13454281264 := by decide +kernel
private theorem row10p400 : segment 1000000 625 625 false false 400 100 = 5057544315 := by decide +kernel
private theorem row10p500 : segment 1000000 625 625 false false 500 100 = 1487877065 := by decide +kernel
private theorem row10p600 : segment 1000000 625 625 false false 600 100 = 349856113 := by decide +kernel
private theorem row10p700 : segment 1000000 625 625 false false 700 100 = 141106232 := by decide +kernel
def row10 := point 1000000 625 625 false false 762083576
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 152416715152) acc (by decide +kernel)

private theorem row11p0 : segment 1000000 629 629 false false 0 100 = 58253528853 := by decide +kernel
private theorem row11p100 : segment 1000000 629 629 false false 100 100 = 45658480757 := by decide +kernel
private theorem row11p200 : segment 1000000 629 629 false false 200 100 = 28014040553 := by decide +kernel
private theorem row11p300 : segment 1000000 629 629 false false 300 100 = 13454281264 := by decide +kernel
private theorem row11p400 : segment 1000000 629 629 false false 400 100 = 5057544315 := by decide +kernel
private theorem row11p500 : segment 1000000 629 629 false false 500 100 = 1487877065 := by decide +kernel
private theorem row11p600 : segment 1000000 629 629 false false 600 100 = 352545748 := by decide +kernel
private theorem row11p700 : segment 1000000 629 629 false false 700 100 = 148481913 := by decide +kernel
def row11 := point 1000000 629 629 false false 762133903
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 152426780468) acc (by decide +kernel)

private theorem row12p0 : segment 1000000 631 631 false false 0 100 = 58253528853 := by decide +kernel
private theorem row12p100 : segment 1000000 631 631 false false 100 100 = 45658480757 := by decide +kernel
private theorem row12p200 : segment 1000000 631 631 false false 200 100 = 28014040553 := by decide +kernel
private theorem row12p300 : segment 1000000 631 631 false false 300 100 = 13454281264 := by decide +kernel
private theorem row12p400 : segment 1000000 631 631 false false 400 100 = 5057544315 := by decide +kernel
private theorem row12p500 : segment 1000000 631 631 false false 500 100 = 1487877065 := by decide +kernel
private theorem row12p600 : segment 1000000 631 631 false false 600 100 = 354079862 := by decide +kernel
private theorem row12p700 : segment 1000000 631 631 false false 700 100 = 152301376 := by decide +kernel
def row12 := point 1000000 631 631 false false 762160671
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 152432134045) acc (by decide +kernel)

private theorem row13p0 : segment 1000000 633 633 false false 0 100 = 58253528853 := by decide +kernel
private theorem row13p100 : segment 1000000 633 633 false false 100 100 = 45658480757 := by decide +kernel
private theorem row13p200 : segment 1000000 633 633 false false 200 100 = 28014040553 := by decide +kernel
private theorem row13p300 : segment 1000000 633 633 false false 300 100 = 13454281264 := by decide +kernel
private theorem row13p400 : segment 1000000 633 633 false false 400 100 = 5057544315 := by decide +kernel
private theorem row13p500 : segment 1000000 633 633 false false 500 100 = 1487877065 := by decide +kernel
private theorem row13p600 : segment 1000000 633 633 false false 600 100 = 355745412 := by decide +kernel
private theorem row13p700 : segment 1000000 633 633 false false 700 100 = 156210913 := by decide +kernel
def row13 := point 1000000 633 633 false false 762188546
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 152437709132) acc (by decide +kernel)

private theorem row14p0 : segment 1000000 637 637 false false 0 100 = 58253528853 := by decide +kernel
private theorem row14p100 : segment 1000000 637 637 false false 100 100 = 45658480757 := by decide +kernel
private theorem row14p200 : segment 1000000 637 637 false false 200 100 = 28014040553 := by decide +kernel
private theorem row14p300 : segment 1000000 637 637 false false 300 100 = 13454281264 := by decide +kernel
private theorem row14p400 : segment 1000000 637 637 false false 400 100 = 5057544315 := by decide +kernel
private theorem row14p500 : segment 1000000 637 637 false false 500 100 = 1487877065 := by decide +kernel
private theorem row14p600 : segment 1000000 637 637 false false 600 100 = 359492162 := by decide +kernel
private theorem row14p700 : segment 1000000 637 637 false false 700 100 = 164308024 := by decide +kernel
def row14 := point 1000000 637 637 false false 762247765
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 152449552993) acc (by decide +kernel)

private theorem row15p0 : segment 1000000 641 641 false false 0 100 = 58253528853 := by decide +kernel
private theorem row15p100 : segment 1000000 641 641 false false 100 100 = 45658480757 := by decide +kernel
private theorem row15p200 : segment 1000000 641 641 false false 200 100 = 28014040553 := by decide +kernel
private theorem row15p300 : segment 1000000 641 641 false false 300 100 = 13454281264 := by decide +kernel
private theorem row15p400 : segment 1000000 641 641 false false 400 100 = 5057544315 := by decide +kernel
private theorem row15p500 : segment 1000000 641 641 false false 500 100 = 1487877065 := by decide +kernel
private theorem row15p600 : segment 1000000 641 641 false false 600 100 = 363831237 := by decide +kernel
private theorem row15p700 : segment 1000000 641 641 false false 700 100 = 172789220 := by decide +kernel
def row15 := point 1000000 641 641 false false 762311867
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 152462373264) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 607)) row0 row1
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 607)) row0OK row1OK
def c322 := branch (fun _ h _ => decide (h < 611)) row2 row3
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 611)) row2OK row3OK
def c324 := branch (fun _ h _ => decide (h < 610)) c320 c322
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 610)) c320OK c322OK
def c326 := branch (fun _ h _ => decide (h < 614)) row4 row5
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 614)) row4OK row5OK
def c328 := branch (fun _ h _ => decide (h < 618)) row6 row7
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 618)) row6OK row7OK
def c330 := branch (fun _ h _ => decide (h < 616)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 616)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 613)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 613)) c324OK c330OK
def c334 := branch (fun _ h _ => decide (h < 621)) row8 row9
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 621)) row8OK row9OK
def c336 := branch (fun _ h _ => decide (h < 629)) row10 row11
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 629)) row10OK row11OK
def c338 := branch (fun _ h _ => decide (h < 625)) c334 c336
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 625)) c334OK c336OK
def c340 := branch (fun _ h _ => decide (h < 633)) row12 row13
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 633)) row12OK row13OK
def c342 := branch (fun _ h _ => decide (h < 641)) row14 row15
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 641)) row14OK row15OK
def c344 := branch (fun _ h _ => decide (h < 637)) c340 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 637)) c340OK c342OK
def c346 := branch (fun _ h _ => decide (h < 631)) c338 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 631)) c338OK c344OK
def c348 := branch (fun _ h _ => decide (h < 619)) c332 c346
theorem c348OK : Safe c348 := separate (fun _ h _ => decide (h < 619)) c332OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftSA0051

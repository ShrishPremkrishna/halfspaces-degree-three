import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftMX0000
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 600000 613 613 false false 0 100 = 80222403243 := by decide +kernel
private theorem row0p100 : segment 600000 613 613 false false 100 100 = 62877371563 := by decide +kernel
private theorem row0p200 : segment 600000 613 613 false false 200 100 = 38578706500 := by decide +kernel
private theorem row0p300 : segment 600000 613 613 false false 300 100 = 18528100075 := by decide +kernel
private theorem row0p400 : segment 600000 613 613 false false 400 100 = 6964790333 := by decide +kernel
private theorem row0p500 : segment 600000 613 613 false false 500 100 = 2048957039 := by decide +kernel
private theorem row0p600 : segment 600000 613 613 false false 600 100 = 471682873 := by decide +kernel
private theorem row0p700 : segment 600000 613 613 false false 700 100 = 84956647 := by decide +kernel
def row0 := point 600000 613 613 false false 1048884842
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 209776968273) acc (by decide +kernel)

private theorem row1p0 : segment 600000 658 658 false false 0 100 = 80222403243 := by decide +kernel
private theorem row1p100 : segment 600000 658 658 false false 100 100 = 62877371563 := by decide +kernel
private theorem row1p200 : segment 600000 658 658 false false 200 100 = 38578706500 := by decide +kernel
private theorem row1p300 : segment 600000 658 658 false false 300 100 = 18528100075 := by decide +kernel
private theorem row1p400 : segment 600000 658 658 false false 400 100 = 6964790333 := by decide +kernel
private theorem row1p500 : segment 600000 658 658 false false 500 100 = 2048957039 := by decide +kernel
private theorem row1p600 : segment 600000 658 658 false false 600 100 = 471682873 := by decide +kernel
private theorem row1p700 : segment 600000 658 658 false false 700 100 = 84965350 := by decide +kernel
def row1 := point 600000 658 658 false false 1048884885
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 209776976976) acc (by decide +kernel)

private theorem row2p0 : segment 1000000 592 592 false false 0 100 = 58253528853 := by decide +kernel
private theorem row2p100 : segment 1000000 592 592 false false 100 100 = 45658480757 := by decide +kernel
private theorem row2p200 : segment 1000000 592 592 false false 200 100 = 28014040553 := by decide +kernel
private theorem row2p300 : segment 1000000 592 592 false false 300 100 = 13454281264 := by decide +kernel
private theorem row2p400 : segment 1000000 592 592 false false 400 100 = 5057544315 := by decide +kernel
private theorem row2p500 : segment 1000000 592 592 false false 500 100 = 1487877065 := by decide +kernel
private theorem row2p600 : segment 1000000 592 592 false false 600 100 = 342521133 := by decide +kernel
private theorem row2p700 : segment 1000000 592 592 false false 700 100 = 92275996 := by decide +kernel
def row2 := point 1000000 592 592 false false 761802750
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 152360549936) acc (by decide +kernel)

private theorem row3p0 : segment 1000000 601 601 false false 0 100 = 58253528853 := by decide +kernel
private theorem row3p100 : segment 1000000 601 601 false false 100 100 = 45658480757 := by decide +kernel
private theorem row3p200 : segment 1000000 601 601 false false 200 100 = 28014040553 := by decide +kernel
private theorem row3p300 : segment 1000000 601 601 false false 300 100 = 13454281264 := by decide +kernel
private theorem row3p400 : segment 1000000 601 601 false false 400 100 = 5057544315 := by decide +kernel
private theorem row3p500 : segment 1000000 601 601 false false 500 100 = 1487877065 := by decide +kernel
private theorem row3p600 : segment 1000000 601 601 false false 600 100 = 342570386 := by decide +kernel
private theorem row3p700 : segment 1000000 601 601 false false 700 100 = 103473040 := by decide +kernel
def row3 := point 1000000 601 601 false false 761858982
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 152371796233) acc (by decide +kernel)

private theorem row4p0 : segment 1000000 626 626 false false 0 100 = 58253528853 := by decide +kernel
private theorem row4p100 : segment 1000000 626 626 false false 100 100 = 45658480757 := by decide +kernel
private theorem row4p200 : segment 1000000 626 626 false false 200 100 = 28014040553 := by decide +kernel
private theorem row4p300 : segment 1000000 626 626 false false 300 100 = 13454281264 := by decide +kernel
private theorem row4p400 : segment 1000000 626 626 false false 400 100 = 5057544315 := by decide +kernel
private theorem row4p500 : segment 1000000 626 626 false false 500 100 = 1487877065 := by decide +kernel
private theorem row4p600 : segment 1000000 626 626 false false 600 100 = 350481821 := by decide +kernel
private theorem row4p700 : segment 1000000 626 626 false false 700 100 = 142918046 := by decide +kernel
def row4 := point 1000000 626 626 false false 762095764
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 152419152674) acc (by decide +kernel)

private theorem row5p0 : segment 1000000 655 655 false false 0 100 = 58253528853 := by decide +kernel
private theorem row5p100 : segment 1000000 655 655 false false 100 100 = 45658480757 := by decide +kernel
private theorem row5p200 : segment 1000000 655 655 false false 200 100 = 28014040553 := by decide +kernel
private theorem row5p300 : segment 1000000 655 655 false false 300 100 = 13454281264 := by decide +kernel
private theorem row5p400 : segment 1000000 655 655 false false 400 100 = 5057544315 := by decide +kernel
private theorem row5p500 : segment 1000000 655 655 false false 500 100 = 1487877065 := by decide +kernel
private theorem row5p600 : segment 1000000 655 655 false false 600 100 = 384239903 := by decide +kernel
private theorem row5p700 : segment 1000000 655 655 false false 700 100 = 205743491 := by decide +kernel
def row5 := point 1000000 655 655 false false 762578682
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 152515736201) acc (by decide +kernel)

private theorem row6p0 : segment 1000000 656 656 false false 0 100 = 58253528853 := by decide +kernel
private theorem row6p100 : segment 1000000 656 656 false false 100 100 = 45658480757 := by decide +kernel
private theorem row6p200 : segment 1000000 656 656 false false 200 100 = 28014040553 := by decide +kernel
private theorem row6p300 : segment 1000000 656 656 false false 300 100 = 13454281264 := by decide +kernel
private theorem row6p400 : segment 1000000 656 656 false false 400 100 = 5057544315 := by decide +kernel
private theorem row6p500 : segment 1000000 656 656 false false 500 100 = 1487877065 := by decide +kernel
private theorem row6p600 : segment 1000000 656 656 false false 600 100 = 386039451 := by decide +kernel
private theorem row6p700 : segment 1000000 656 656 false false 700 100 = 208305355 := by decide +kernel
def row6 := point 1000000 656 656 false false 762600489
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 152520097613) acc (by decide +kernel)

private theorem row7p0 : segment 1000000 662 662 false false 0 100 = 58253528853 := by decide +kernel
private theorem row7p100 : segment 1000000 662 662 false false 100 100 = 45658480757 := by decide +kernel
private theorem row7p200 : segment 1000000 662 662 false false 200 100 = 28014040553 := by decide +kernel
private theorem row7p300 : segment 1000000 662 662 false false 300 100 = 13454281264 := by decide +kernel
private theorem row7p400 : segment 1000000 662 662 false false 400 100 = 5057544315 := by decide +kernel
private theorem row7p500 : segment 1000000 662 662 false false 500 100 = 1487877065 := by decide +kernel
private theorem row7p600 : segment 1000000 662 662 false false 600 100 = 397915732 := by decide +kernel
private theorem row7p700 : segment 1000000 662 662 false false 700 100 = 224301814 := by decide +kernel
def row7 := point 1000000 662 662 false false 762739852
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 152547970353) acc (by decide +kernel)

private theorem row8p0 : segment 1000000 668 668 false false 0 100 = 58253528853 := by decide +kernel
private theorem row8p100 : segment 1000000 668 668 false false 100 100 = 45658480757 := by decide +kernel
private theorem row8p200 : segment 1000000 668 668 false false 200 100 = 28014040553 := by decide +kernel
private theorem row8p300 : segment 1000000 668 668 false false 300 100 = 13454281264 := by decide +kernel
private theorem row8p400 : segment 1000000 668 668 false false 400 100 = 5057544315 := by decide +kernel
private theorem row8p500 : segment 1000000 668 668 false false 500 100 = 1487877065 := by decide +kernel
private theorem row8p600 : segment 1000000 668 668 false false 600 100 = 411746393 := by decide +kernel
private theorem row8p700 : segment 1000000 668 668 false false 700 100 = 241420206 := by decide +kernel
def row8 := point 1000000 668 668 false false 762894598
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 152578919406) acc (by decide +kernel)

private theorem row9p0 : segment 1000000 671 671 false false 0 100 = 58253528853 := by decide +kernel
private theorem row9p100 : segment 1000000 671 671 false false 100 100 = 45658480757 := by decide +kernel
private theorem row9p200 : segment 1000000 671 671 false false 200 100 = 28014040553 := by decide +kernel
private theorem row9p300 : segment 1000000 671 671 false false 300 100 = 13454281264 := by decide +kernel
private theorem row9p400 : segment 1000000 671 671 false false 400 100 = 5057544315 := by decide +kernel
private theorem row9p500 : segment 1000000 671 671 false false 500 100 = 1487877065 := by decide +kernel
private theorem row9p600 : segment 1000000 671 671 false false 600 100 = 419448947 := by decide +kernel
private theorem row9p700 : segment 1000000 671 671 false false 700 100 = 250422682 := by decide +kernel
def row9 := point 1000000 671 671 false false 762978123
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 152595624436) acc (by decide +kernel)

private theorem row10p0 : segment 1000000 674 674 false false 0 100 = 58253528853 := by decide +kernel
private theorem row10p100 : segment 1000000 674 674 false false 100 100 = 45658480757 := by decide +kernel
private theorem row10p200 : segment 1000000 674 674 false false 200 100 = 28014040553 := by decide +kernel
private theorem row10p300 : segment 1000000 674 674 false false 300 100 = 13454281264 := by decide +kernel
private theorem row10p400 : segment 1000000 674 674 false false 400 100 = 5057544315 := by decide +kernel
private theorem row10p500 : segment 1000000 674 674 false false 500 100 = 1487877065 := by decide +kernel
private theorem row10p600 : segment 1000000 674 674 false false 600 100 = 427703440 := by decide +kernel
private theorem row10p700 : segment 1000000 674 674 false false 700 100 = 259732074 := by decide +kernel
def row10 := point 1000000 674 674 false false 763065942
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 152613188321) acc (by decide +kernel)

private theorem row11p0 : segment 1000000 680 680 false false 0 100 = 58253528853 := by decide +kernel
private theorem row11p100 : segment 1000000 680 680 false false 100 100 = 45658480757 := by decide +kernel
private theorem row11p200 : segment 1000000 680 680 false false 200 100 = 28014040553 := by decide +kernel
private theorem row11p300 : segment 1000000 680 680 false false 300 100 = 13454281264 := by decide +kernel
private theorem row11p400 : segment 1000000 680 680 false false 400 100 = 5057544315 := by decide +kernel
private theorem row11p500 : segment 1000000 680 680 false false 500 100 = 1487877065 := by decide +kernel
private theorem row11p600 : segment 1000000 680 680 false false 600 100 = 445959978 := by decide +kernel
private theorem row11p700 : segment 1000000 680 680 false false 700 100 = 279313180 := by decide +kernel
def row11 := point 1000000 680 680 false false 763255130
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 152651025965) acc (by decide +kernel)

private theorem row12p0 : segment 1000000 687 687 false false 0 100 = 58253528853 := by decide +kernel
private theorem row12p100 : segment 1000000 687 687 false false 100 100 = 45658480757 := by decide +kernel
private theorem row12p200 : segment 1000000 687 687 false false 200 100 = 28014040553 := by decide +kernel
private theorem row12p300 : segment 1000000 687 687 false false 300 100 = 13454281264 := by decide +kernel
private theorem row12p400 : segment 1000000 687 687 false false 400 100 = 5057544315 := by decide +kernel
private theorem row12p500 : segment 1000000 687 687 false false 500 100 = 1487877065 := by decide +kernel
private theorem row12p600 : segment 1000000 687 687 false false 600 100 = 470428679 := by decide +kernel
private theorem row12p700 : segment 1000000 687 687 false false 700 100 = 303866662 := by decide +kernel
def row12 := point 1000000 687 687 false false 763500241
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 152700048148) acc (by decide +kernel)

private theorem row13p0 : segment 1000000 689 689 false false 0 100 = 58253528853 := by decide +kernel
private theorem row13p100 : segment 1000000 689 689 false false 100 100 = 45658480757 := by decide +kernel
private theorem row13p200 : segment 1000000 689 689 false false 200 100 = 28014040553 := by decide +kernel
private theorem row13p300 : segment 1000000 689 689 false false 300 100 = 13454281264 := by decide +kernel
private theorem row13p400 : segment 1000000 689 689 false false 400 100 = 5057544315 := by decide +kernel
private theorem row13p500 : segment 1000000 689 689 false false 500 100 = 1487877065 := by decide +kernel
private theorem row13p600 : segment 1000000 689 689 false false 600 100 = 478077632 := by decide +kernel
private theorem row13p700 : segment 1000000 689 689 false false 700 100 = 311237372 := by decide +kernel
def row13 := point 1000000 689 689 false false 763575340
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 152715067811) acc (by decide +kernel)

private theorem row14p0 : segment 1000000 697 697 false false 0 100 = 58253528853 := by decide +kernel
private theorem row14p100 : segment 1000000 697 697 false false 100 100 = 45658480757 := by decide +kernel
private theorem row14p200 : segment 1000000 697 697 false false 200 100 = 28014040553 := by decide +kernel
private theorem row14p300 : segment 1000000 697 697 false false 300 100 = 13454281264 := by decide +kernel
private theorem row14p400 : segment 1000000 697 697 false false 400 100 = 5057544315 := by decide +kernel
private theorem row14p500 : segment 1000000 697 697 false false 500 100 = 1487877065 := by decide +kernel
private theorem row14p600 : segment 1000000 697 697 false false 600 100 = 511896204 := by decide +kernel
private theorem row14p700 : segment 1000000 697 697 false false 700 100 = 342395512 := by decide +kernel
def row14 := point 1000000 697 697 false false 763900223
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 152780044523) acc (by decide +kernel)

private theorem row15p0 : segment 1000000 698 698 false false 0 100 = 58253528853 := by decide +kernel
private theorem row15p100 : segment 1000000 698 698 false false 100 100 = 45658480757 := by decide +kernel
private theorem row15p200 : segment 1000000 698 698 false false 200 100 = 28014040553 := by decide +kernel
private theorem row15p300 : segment 1000000 698 698 false false 300 100 = 13454281264 := by decide +kernel
private theorem row15p400 : segment 1000000 698 698 false false 400 100 = 5057544315 := by decide +kernel
private theorem row15p500 : segment 1000000 698 698 false false 500 100 = 1487877065 := by decide +kernel
private theorem row15p600 : segment 1000000 698 698 false false 600 100 = 516501621 := by decide +kernel
private theorem row15p700 : segment 1000000 698 698 false false 700 100 = 346485477 := by decide +kernel
def row15 := point 1000000 698 698 false false 763943700
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 152788739905) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 658)) row0 row1
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 658)) row0OK row1OK
def c322 := branch (fun _ h _ => decide (h < 626)) row3 row4
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 626)) row3OK row4OK
def c324 := branch (fun _ h _ => decide (h < 601)) row2 c322
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 601)) row2OK c322OK
def c326 := branch (fun _ h _ => decide (h < 656)) row5 row6
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 656)) row5OK row6OK
def c328 := branch (fun _ h _ => decide (h < 668)) row7 row8
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 668)) row7OK row8OK
def c330 := branch (fun _ h _ => decide (h < 662)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 662)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 655)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 655)) c324OK c330OK
def c334 := branch (fun _ h _ => decide (h < 680)) row10 row11
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 680)) row10OK row11OK
def c336 := branch (fun _ h _ => decide (h < 674)) row9 c334
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 674)) row9OK c334OK
def c338 := branch (fun _ h _ => decide (h < 689)) row12 row13
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 689)) row12OK row13OK
def c340 := branch (fun _ h _ => decide (h < 698)) row14 row15
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 698)) row14OK row15OK
def c342 := branch (fun _ h _ => decide (h < 697)) c338 c340
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 697)) c338OK c340OK
def c344 := branch (fun _ h _ => decide (h < 687)) c336 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 687)) c336OK c342OK
def c346 := branch (fun _ h _ => decide (h < 671)) c332 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 671)) c332OK c344OK
def c348 := branch (fun z _ _ => decide (z < 1000000)) c320 c346
theorem c348OK : Safe c348 := separate (fun z _ _ => decide (z < 1000000)) c320OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftMX0000

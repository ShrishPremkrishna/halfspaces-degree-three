import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftSA0112
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1300000 653 653 false false 0 100 = 41256489481 := by decide +kernel
private theorem row0p100 : segment 1300000 653 653 false false 100 100 = 32336427149 := by decide +kernel
private theorem row0p200 : segment 1300000 653 653 false false 200 100 = 19840263012 := by decide +kernel
private theorem row0p300 : segment 1300000 653 653 false false 300 100 = 9528703587 := by decide +kernel
private theorem row0p400 : segment 1300000 653 653 false false 400 100 = 3581914396 := by decide +kernel
private theorem row0p500 : segment 1300000 653 653 false false 500 100 = 1311982466 := by decide +kernel
private theorem row0p600 : segment 1300000 653 653 false false 600 100 = 979541438 := by decide +kernel
private theorem row0p700 : segment 1300000 653 653 false false 700 100 = 578372281 := by decide +kernel
def row0 := point 1300000 653 653 false false 547068470
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 109413693810) acc (by decide +kernel)

private theorem row1p0 : segment 1300000 654 654 false false 0 100 = 41256489481 := by decide +kernel
private theorem row1p100 : segment 1300000 654 654 false false 100 100 = 32336427149 := by decide +kernel
private theorem row1p200 : segment 1300000 654 654 false false 200 100 = 19840263012 := by decide +kernel
private theorem row1p300 : segment 1300000 654 654 false false 300 100 = 9528703587 := by decide +kernel
private theorem row1p400 : segment 1300000 654 654 false false 400 100 = 3581914396 := by decide +kernel
private theorem row1p500 : segment 1300000 654 654 false false 500 100 = 1318894290 := by decide +kernel
private theorem row1p600 : segment 1300000 654 654 false false 600 100 = 989169080 := by decide +kernel
private theorem row1p700 : segment 1300000 654 654 false false 700 100 = 584744783 := by decide +kernel
def row1 := point 1300000 654 654 false false 547183029
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 109436605778) acc (by decide +kernel)

private theorem row2p0 : segment 1300000 655 655 false false 0 100 = 41256489481 := by decide +kernel
private theorem row2p100 : segment 1300000 655 655 false false 100 100 = 32336427149 := by decide +kernel
private theorem row2p200 : segment 1300000 655 655 false false 200 100 = 19840263012 := by decide +kernel
private theorem row2p300 : segment 1300000 655 655 false false 300 100 = 9528703587 := by decide +kernel
private theorem row2p400 : segment 1300000 655 655 false false 400 100 = 3581914396 := by decide +kernel
private theorem row2p500 : segment 1300000 655 655 false false 500 100 = 1325893603 := by decide +kernel
private theorem row2p600 : segment 1300000 655 655 false false 600 100 = 998878590 := by decide +kernel
private theorem row2p700 : segment 1300000 655 655 false false 700 100 = 591179957 := by decide +kernel
def row2 := point 1300000 655 655 false false 547298749
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 109459749775) acc (by decide +kernel)

private theorem row3p0 : segment 1300000 656 656 false false 0 100 = 41256489481 := by decide +kernel
private theorem row3p100 : segment 1300000 656 656 false false 100 100 = 32336427149 := by decide +kernel
private theorem row3p200 : segment 1300000 656 656 false false 200 100 = 19840263012 := by decide +kernel
private theorem row3p300 : segment 1300000 656 656 false false 300 100 = 9528703587 := by decide +kernel
private theorem row3p400 : segment 1300000 656 656 false false 400 100 = 3581914396 := by decide +kernel
private theorem row3p500 : segment 1300000 656 656 false false 500 100 = 1333028783 := by decide +kernel
private theorem row3p600 : segment 1300000 656 656 false false 600 100 = 1008674422 := by decide +kernel
private theorem row3p700 : segment 1300000 656 656 false false 700 100 = 597680502 := by decide +kernel
def row3 := point 1300000 656 656 false false 547415907
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 109483181332) acc (by decide +kernel)

private theorem row4p0 : segment 1300000 657 657 false false 0 100 = 41256489481 := by decide +kernel
private theorem row4p100 : segment 1300000 657 657 false false 100 100 = 32336427149 := by decide +kernel
private theorem row4p200 : segment 1300000 657 657 false false 200 100 = 19840263012 := by decide +kernel
private theorem row4p300 : segment 1300000 657 657 false false 300 100 = 9528703587 := by decide +kernel
private theorem row4p400 : segment 1300000 657 657 false false 400 100 = 3581914396 := by decide +kernel
private theorem row4p500 : segment 1300000 657 657 false false 500 100 = 1340277105 := by decide +kernel
private theorem row4p600 : segment 1300000 657 657 false false 600 100 = 1018557240 := by decide +kernel
private theorem row4p700 : segment 1300000 657 657 false false 700 100 = 604246993 := by decide +kernel
def row4 := point 1300000 657 657 false false 547534395
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 109506878963) acc (by decide +kernel)

private theorem row5p0 : segment 1300000 658 658 false false 0 100 = 41256489481 := by decide +kernel
private theorem row5p100 : segment 1300000 658 658 false false 100 100 = 32336427149 := by decide +kernel
private theorem row5p200 : segment 1300000 658 658 false false 200 100 = 19840263012 := by decide +kernel
private theorem row5p300 : segment 1300000 658 658 false false 300 100 = 9528703587 := by decide +kernel
private theorem row5p400 : segment 1300000 658 658 false false 400 100 = 3581914396 := by decide +kernel
private theorem row5p500 : segment 1300000 658 658 false false 500 100 = 1347627587 := by decide +kernel
private theorem row5p600 : segment 1300000 658 658 false false 600 100 = 1028527746 := by decide +kernel
private theorem row5p700 : segment 1300000 658 658 false false 700 100 = 610880088 := by decide +kernel
def row5 := point 1300000 658 658 false false 547654166
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 109530833046) acc (by decide +kernel)

private theorem row6p0 : segment 1300000 660 660 false false 0 100 = 41256489481 := by decide +kernel
private theorem row6p100 : segment 1300000 660 660 false false 100 100 = 32336427149 := by decide +kernel
private theorem row6p200 : segment 1300000 660 660 false false 200 100 = 19840263012 := by decide +kernel
private theorem row6p300 : segment 1300000 660 660 false false 300 100 = 9528703587 := by decide +kernel
private theorem row6p400 : segment 1300000 660 660 false false 400 100 = 3581914396 := by decide +kernel
private theorem row6p500 : segment 1300000 660 660 false false 500 100 = 1362708860 := by decide +kernel
private theorem row6p600 : segment 1300000 660 660 false false 600 100 = 1048718620 := by decide +kernel
private theorem row6p700 : segment 1300000 660 660 false false 700 100 = 624339560 := by decide +kernel
def row6 := point 1300000 660 660 false false 547897824
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 109579564665) acc (by decide +kernel)

private theorem row7p0 : segment 1300000 662 662 false false 0 100 = 41256489481 := by decide +kernel
private theorem row7p100 : segment 1300000 662 662 false false 100 100 = 32336427149 := by decide +kernel
private theorem row7p200 : segment 1300000 662 662 false false 200 100 = 19840263012 := by decide +kernel
private theorem row7p300 : segment 1300000 662 662 false false 300 100 = 9528703587 := by decide +kernel
private theorem row7p400 : segment 1300000 662 662 false false 400 100 = 3581914396 := by decide +kernel
private theorem row7p500 : segment 1300000 662 662 false false 500 100 = 1378284394 := by decide +kernel
private theorem row7p600 : segment 1300000 662 662 false false 600 100 = 1069272157 := by decide +kernel
private theorem row7p700 : segment 1300000 662 662 false false 700 100 = 638074825 := by decide +kernel
def row7 := point 1300000 662 662 false false 548147146
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 109629429001) acc (by decide +kernel)

private theorem row8p0 : segment 1300000 663 663 false false 0 100 = 41256489481 := by decide +kernel
private theorem row8p100 : segment 1300000 663 663 false false 100 100 = 32336427149 := by decide +kernel
private theorem row8p200 : segment 1300000 663 663 false false 200 100 = 19840263012 := by decide +kernel
private theorem row8p300 : segment 1300000 663 663 false false 300 100 = 9528703587 := by decide +kernel
private theorem row8p400 : segment 1300000 663 663 false false 400 100 = 3581914396 := by decide +kernel
private theorem row8p500 : segment 1300000 663 663 false false 500 100 = 1386237918 := by decide +kernel
private theorem row8p600 : segment 1300000 663 663 false false 600 100 = 1079683182 := by decide +kernel
private theorem row8p700 : segment 1300000 663 663 false false 700 100 = 645045502 := by decide +kernel
def row8 := point 1300000 663 663 false false 548273822
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 109654764227) acc (by decide +kernel)

private theorem row9p0 : segment 1300000 664 664 false false 0 100 = 41256489481 := by decide +kernel
private theorem row9p100 : segment 1300000 664 664 false false 100 100 = 32336427149 := by decide +kernel
private theorem row9p200 : segment 1300000 664 664 false false 200 100 = 19840263012 := by decide +kernel
private theorem row9p300 : segment 1300000 664 664 false false 300 100 = 9528703587 := by decide +kernel
private theorem row9p400 : segment 1300000 664 664 false false 400 100 = 3581914396 := by decide +kernel
private theorem row9p500 : segment 1300000 664 664 false false 500 100 = 1394340891 := by decide +kernel
private theorem row9p600 : segment 1300000 664 664 false false 600 100 = 1090181845 := by decide +kernel
private theorem row9p700 : segment 1300000 664 664 false false 700 100 = 652084150 := by decide +kernel
def row9 := point 1300000 664 664 false false 548402023
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 109680404511) acc (by decide +kernel)

private theorem row10p0 : segment 1300000 667 667 false false 0 100 = 41256489481 := by decide +kernel
private theorem row10p100 : segment 1300000 667 667 false false 100 100 = 32336427149 := by decide +kernel
private theorem row10p200 : segment 1300000 667 667 false false 200 100 = 19840263012 := by decide +kernel
private theorem row10p300 : segment 1300000 667 667 false false 300 100 = 9528703587 := by decide +kernel
private theorem row10p400 : segment 1300000 667 667 false false 400 100 = 3581914396 := by decide +kernel
private theorem row10p500 : segment 1300000 667 667 false false 500 100 = 1419350322 := by decide +kernel
private theorem row10p600 : segment 1300000 667 667 false false 600 100 = 1122231156 := by decide +kernel
private theorem row10p700 : segment 1300000 667 667 false false 700 100 = 673625800 := by decide +kernel
def row10 := point 1300000 667 667 false false 548795025
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 109759004903) acc (by decide +kernel)

private theorem row11p0 : segment 1300000 668 668 false false 0 100 = 41256489481 := by decide +kernel
private theorem row11p100 : segment 1300000 668 668 false false 100 100 = 32336427149 := by decide +kernel
private theorem row11p200 : segment 1300000 668 668 false false 200 100 = 19840263012 := by decide +kernel
private theorem row11p300 : segment 1300000 668 668 false false 300 100 = 9528703587 := by decide +kernel
private theorem row11p400 : segment 1300000 668 668 false false 400 100 = 3581914396 := by decide +kernel
private theorem row11p500 : segment 1300000 668 668 false false 500 100 = 1427936178 := by decide +kernel
private theorem row11p600 : segment 1300000 668 668 false false 600 100 = 1133099653 := by decide +kernel
private theorem row11p700 : segment 1300000 668 668 false false 700 100 = 680949613 := by decide +kernel
def row11 := point 1300000 668 668 false false 548928916
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 109785783069) acc (by decide +kernel)

private theorem row12p0 : segment 1300000 669 669 false false 0 100 = 41256489481 := by decide +kernel
private theorem row12p100 : segment 1300000 669 669 false false 100 100 = 32336427149 := by decide +kernel
private theorem row12p200 : segment 1300000 669 669 false false 200 100 = 19840263012 := by decide +kernel
private theorem row12p300 : segment 1300000 669 669 false false 300 100 = 9528703587 := by decide +kernel
private theorem row12p400 : segment 1300000 669 669 false false 400 100 = 3581914396 := by decide +kernel
private theorem row12p500 : segment 1300000 669 669 false false 500 100 = 1436667018 := by decide +kernel
private theorem row12p600 : segment 1300000 669 669 false false 600 100 = 1144063461 := by decide +kernel
private theorem row12p700 : segment 1300000 669 669 false false 700 100 = 688346957 := by decide +kernel
def row12 := point 1300000 669 669 false false 549064376
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 109812875061) acc (by decide +kernel)

private theorem row13p0 : segment 1300000 670 670 false false 0 100 = 41256489481 := by decide +kernel
private theorem row13p100 : segment 1300000 670 670 false false 100 100 = 32336427149 := by decide +kernel
private theorem row13p200 : segment 1300000 670 670 false false 200 100 = 19840263012 := by decide +kernel
private theorem row13p300 : segment 1300000 670 670 false false 300 100 = 9528703587 := by decide +kernel
private theorem row13p400 : segment 1300000 670 670 false false 400 100 = 3581914396 := by decide +kernel
private theorem row13p500 : segment 1300000 670 670 false false 500 100 = 1445491110 := by decide +kernel
private theorem row13p600 : segment 1300000 670 670 false false 600 100 = 1155118957 := by decide +kernel
private theorem row13p700 : segment 1300000 670 670 false false 700 100 = 695816021 := by decide +kernel
def row13 := point 1300000 670 670 false false 549201119
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 109840223713) acc (by decide +kernel)

private theorem row14p0 : segment 1300000 671 671 false false 0 100 = 41256489481 := by decide +kernel
private theorem row14p100 : segment 1300000 671 671 false false 100 100 = 32336427149 := by decide +kernel
private theorem row14p200 : segment 1300000 671 671 false false 200 100 = 19840263012 := by decide +kernel
private theorem row14p300 : segment 1300000 671 671 false false 300 100 = 9528703587 := by decide +kernel
private theorem row14p400 : segment 1300000 671 671 false false 400 100 = 3581914396 := by decide +kernel
private theorem row14p500 : segment 1300000 671 671 false false 500 100 = 1454496527 := by decide +kernel
private theorem row14p600 : segment 1300000 671 671 false false 600 100 = 1166275588 := by decide +kernel
private theorem row14p700 : segment 1300000 671 671 false false 700 100 = 703362457 := by decide +kernel
def row14 := point 1300000 671 671 false false 549339661
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 109867932197) acc (by decide +kernel)

private theorem row15p0 : segment 1300000 672 672 false false 0 100 = 41256489481 := by decide +kernel
private theorem row15p100 : segment 1300000 672 672 false false 100 100 = 32336427149 := by decide +kernel
private theorem row15p200 : segment 1300000 672 672 false false 200 100 = 19840263012 := by decide +kernel
private theorem row15p300 : segment 1300000 672 672 false false 300 100 = 9528703587 := by decide +kernel
private theorem row15p400 : segment 1300000 672 672 false false 400 100 = 3581914396 := by decide +kernel
private theorem row15p500 : segment 1300000 672 672 false false 500 100 = 1463590198 := by decide +kernel
private theorem row15p600 : segment 1300000 672 672 false false 600 100 = 1177520886 := by decide +kernel
private theorem row15p700 : segment 1300000 672 672 false false 700 100 = 710979407 := by decide +kernel
def row15 := point 1300000 672 672 false false 549479441
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 109895888116) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 654)) row0 row1
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 654)) row0OK row1OK
def c322 := branch (fun _ h _ => decide (h < 656)) row2 row3
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 656)) row2OK row3OK
def c324 := branch (fun _ h _ => decide (h < 655)) c320 c322
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 655)) c320OK c322OK
def c326 := branch (fun _ h _ => decide (h < 658)) row4 row5
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 658)) row4OK row5OK
def c328 := branch (fun _ h _ => decide (h < 662)) row6 row7
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 662)) row6OK row7OK
def c330 := branch (fun _ h _ => decide (h < 660)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 660)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 657)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 657)) c324OK c330OK
def c334 := branch (fun _ h _ => decide (h < 664)) row8 row9
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 664)) row8OK row9OK
def c336 := branch (fun _ h _ => decide (h < 668)) row10 row11
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 668)) row10OK row11OK
def c338 := branch (fun _ h _ => decide (h < 667)) c334 c336
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 667)) c334OK c336OK
def c340 := branch (fun _ h _ => decide (h < 670)) row12 row13
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 670)) row12OK row13OK
def c342 := branch (fun _ h _ => decide (h < 672)) row14 row15
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 672)) row14OK row15OK
def c344 := branch (fun _ h _ => decide (h < 671)) c340 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 671)) c340OK c342OK
def c346 := branch (fun _ h _ => decide (h < 669)) c338 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 669)) c338OK c344OK
def c348 := branch (fun _ h _ => decide (h < 663)) c332 c346
theorem c348OK : Safe c348 := separate (fun _ h _ => decide (h < 663)) c332OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftSA0112

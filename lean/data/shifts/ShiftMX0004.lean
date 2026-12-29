import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftMX0004
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1300000 695 695 false false 0 100 = 41256489481 := by decide +kernel
private theorem row0p100 : segment 1300000 695 695 false false 100 100 = 32336427149 := by decide +kernel
private theorem row0p200 : segment 1300000 695 695 false false 200 100 = 19840263012 := by decide +kernel
private theorem row0p300 : segment 1300000 695 695 false false 300 100 = 9528703587 := by decide +kernel
private theorem row0p400 : segment 1300000 695 695 false false 400 100 = 3581914396 := by decide +kernel
private theorem row0p500 : segment 1300000 695 695 false false 500 100 = 1711388294 := by decide +kernel
private theorem row0p600 : segment 1300000 695 695 false false 600 100 = 1464401765 := by decide +kernel
private theorem row0p700 : segment 1300000 695 695 false false 700 100 = 908411089 := by decide +kernel
def row0 := point 1300000 695 695 false false 553139994
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 110627998773) acc (by decide +kernel)

private theorem row1p0 : segment 1300000 699 699 false false 0 100 = 41256489481 := by decide +kernel
private theorem row1p100 : segment 1300000 699 699 false false 100 100 = 32336427149 := by decide +kernel
private theorem row1p200 : segment 1300000 699 699 false false 200 100 = 19840263012 := by decide +kernel
private theorem row1p300 : segment 1300000 699 699 false false 300 100 = 9528703587 := by decide +kernel
private theorem row1p400 : segment 1300000 699 699 false false 400 100 = 3581914396 := by decide +kernel
private theorem row1p500 : segment 1300000 699 699 false false 500 100 = 1762447811 := by decide +kernel
private theorem row1p600 : segment 1300000 699 699 false false 600 100 = 1520192033 := by decide +kernel
private theorem row1p700 : segment 1300000 699 699 false false 700 100 = 947461271 := by decide +kernel
def row1 := point 1300000 699 699 false false 553869494
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 110773898740) acc (by decide +kernel)

private theorem row2p0 : segment 1300000 703 703 false false 0 100 = 41256489481 := by decide +kernel
private theorem row2p100 : segment 1300000 703 703 false false 100 100 = 32336427149 := by decide +kernel
private theorem row2p200 : segment 1300000 703 703 false false 200 100 = 19840263012 := by decide +kernel
private theorem row2p300 : segment 1300000 703 703 false false 300 100 = 9528703587 := by decide +kernel
private theorem row2p400 : segment 1300000 703 703 false false 400 100 = 3581914396 := by decide +kernel
private theorem row2p500 : segment 1300000 703 703 false false 500 100 = 1816039842 := by decide +kernel
private theorem row2p600 : segment 1300000 703 703 false false 600 100 = 1577872081 := by decide +kernel
private theorem row2p700 : segment 1300000 703 703 false false 700 100 = 988042986 := by decide +kernel
def row2 := point 1300000 703 703 false false 554628763
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 110925752534) acc (by decide +kernel)

private theorem row3p0 : segment 1300000 712 712 false false 0 100 = 41256489481 := by decide +kernel
private theorem row3p100 : segment 1300000 712 712 false false 100 100 = 32336427149 := by decide +kernel
private theorem row3p200 : segment 1300000 712 712 false false 200 100 = 19840263012 := by decide +kernel
private theorem row3p300 : segment 1300000 712 712 false false 300 100 = 9528703587 := by decide +kernel
private theorem row3p400 : segment 1300000 712 712 false false 400 100 = 3581914396 := by decide +kernel
private theorem row3p500 : segment 1300000 712 712 false false 500 100 = 1946183673 := by decide +kernel
private theorem row3p600 : segment 1300000 712 712 false false 600 100 = 1714805826 := by decide +kernel
private theorem row3p700 : segment 1300000 712 712 false false 700 100 = 1085208709 := by decide +kernel
def row3 := point 1300000 712 712 false false 556449980
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 111289995833) acc (by decide +kernel)

private theorem row4p0 : segment 1300000 717 717 false false 0 100 = 41256489481 := by decide +kernel
private theorem row4p100 : segment 1300000 717 717 false false 100 100 = 32336427149 := by decide +kernel
private theorem row4p200 : segment 1300000 717 717 false false 200 100 = 19840263012 := by decide +kernel
private theorem row4p300 : segment 1300000 717 717 false false 300 100 = 9528703587 := by decide +kernel
private theorem row4p400 : segment 1300000 717 717 false false 400 100 = 3581914396 := by decide +kernel
private theorem row4p500 : segment 1300000 717 717 false false 500 100 = 2024378809 := by decide +kernel
private theorem row4p600 : segment 1300000 717 717 false false 600 100 = 1795346479 := by decide +kernel
private theorem row4p700 : segment 1300000 717 717 false false 700 100 = 1142879532 := by decide +kernel
def row4 := point 1300000 717 717 false false 557532013
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 111506402445) acc (by decide +kernel)

private theorem row5p0 : segment 1300000 719 719 false false 0 100 = 41256489481 := by decide +kernel
private theorem row5p100 : segment 1300000 719 719 false false 100 100 = 32336427149 := by decide +kernel
private theorem row5p200 : segment 1300000 719 719 false false 200 100 = 19840263012 := by decide +kernel
private theorem row5p300 : segment 1300000 719 719 false false 300 100 = 9528703587 := by decide +kernel
private theorem row5p400 : segment 1300000 719 719 false false 400 100 = 3582138607 := by decide +kernel
private theorem row5p500 : segment 1300000 719 719 false false 500 100 = 2056663847 := by decide +kernel
private theorem row5p600 : segment 1300000 719 719 false false 600 100 = 1828493491 := by decide +kernel
private theorem row5p700 : segment 1300000 719 719 false false 700 100 = 1166722167 := by decide +kernel
def row5 := point 1300000 719 719 false false 557979507
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 111595901341) acc (by decide +kernel)

private theorem row6p0 : segment 1300000 721 721 false false 0 100 = 41256489481 := by decide +kernel
private theorem row6p100 : segment 1300000 721 721 false false 100 100 = 32336427149 := by decide +kernel
private theorem row6p200 : segment 1300000 721 721 false false 200 100 = 19840263012 := by decide +kernel
private theorem row6p300 : segment 1300000 721 721 false false 300 100 = 9528703587 := by decide +kernel
private theorem row6p400 : segment 1300000 721 721 false false 400 100 = 3582634382 := by decide +kernel
private theorem row6p500 : segment 1300000 721 721 false false 500 100 = 2089384703 := by decide +kernel
private theorem row6p600 : segment 1300000 721 721 false false 600 100 = 1862180259 := by decide +kernel
private theorem row6p700 : segment 1300000 721 721 false false 700 100 = 1191016657 := by decide +kernel
def row6 := point 1300000 721 721 false false 558435497
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 111687099230) acc (by decide +kernel)

private theorem row7p0 : segment 1300000 725 725 false false 0 100 = 41256489481 := by decide +kernel
private theorem row7p100 : segment 1300000 725 725 false false 100 100 = 32336427149 := by decide +kernel
private theorem row7p200 : segment 1300000 725 725 false false 200 100 = 19840263012 := by decide +kernel
private theorem row7p300 : segment 1300000 725 725 false false 300 100 = 9528703587 := by decide +kernel
private theorem row7p400 : segment 1300000 725 725 false false 400 100 = 3584452723 := by decide +kernel
private theorem row7p500 : segment 1300000 725 725 false false 500 100 = 2156161099 := by decide +kernel
private theorem row7p600 : segment 1300000 725 725 false false 600 100 = 1931210466 := by decide +kernel
private theorem row7p700 : segment 1300000 725 725 false false 700 100 = 1240996566 := by decide +kernel
def row7 := point 1300000 725 725 false false 559373521
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 111874704083) acc (by decide +kernel)

private theorem row8p0 : segment 1300000 735 735 false false 0 100 = 41256489481 := by decide +kernel
private theorem row8p100 : segment 1300000 735 735 false false 100 100 = 32336427149 := by decide +kernel
private theorem row8p200 : segment 1300000 735 735 false false 200 100 = 19840263012 := by decide +kernel
private theorem row8p300 : segment 1300000 735 735 false false 300 100 = 9528703587 := by decide +kernel
private theorem row8p400 : segment 1300000 735 735 false false 400 100 = 3593952305 := by decide +kernel
private theorem row8p500 : segment 1300000 735 735 false false 500 100 = 2331084641 := by decide +kernel
private theorem row8p600 : segment 1300000 735 735 false false 600 100 = 2113793169 := by decide +kernel
private theorem row8p700 : segment 1300000 735 735 false false 700 100 = 1374422753 := by decide +kernel
def row8 := point 1300000 735 735 false false 561875681
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 112375136097) acc (by decide +kernel)

private theorem row9p0 : segment 1300000 737 737 false false 0 100 = 41256489481 := by decide +kernel
private theorem row9p100 : segment 1300000 737 737 false false 100 100 = 32336427149 := by decide +kernel
private theorem row9p200 : segment 1300000 737 737 false false 200 100 = 19840263012 := by decide +kernel
private theorem row9p300 : segment 1300000 737 737 false false 300 100 = 9528703587 := by decide +kernel
private theorem row9p400 : segment 1300000 737 737 false false 400 100 = 3596722054 := by decide +kernel
private theorem row9p500 : segment 1300000 737 737 false false 500 100 = 2367472877 := by decide +kernel
private theorem row9p600 : segment 1300000 737 737 false false 600 100 = 2152086191 := by decide +kernel
private theorem row9p700 : segment 1300000 737 737 false false 700 100 = 1402625786 := by decide +kernel
def row9 := point 1300000 737 737 false false 562403951
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 112480790137) acc (by decide +kernel)

private theorem row10p0 : segment 1300000 740 740 false false 0 100 = 41256489481 := by decide +kernel
private theorem row10p100 : segment 1300000 740 740 false false 100 100 = 32336427149 := by decide +kernel
private theorem row10p200 : segment 1300000 740 740 false false 200 100 = 19840263012 := by decide +kernel
private theorem row10p300 : segment 1300000 740 740 false false 300 100 = 9528703587 := by decide +kernel
private theorem row10p400 : segment 1300000 740 740 false false 400 100 = 3601473561 := by decide +kernel
private theorem row10p500 : segment 1300000 740 740 false false 500 100 = 2422962591 := by decide +kernel
private theorem row10p600 : segment 1300000 740 740 false false 600 100 = 2210680563 := by decide +kernel
private theorem row10p700 : segment 1300000 740 740 false false 700 100 = 1445923061 := by decide +kernel
def row10 := point 1300000 740 740 false false 563214616
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 112642923005) acc (by decide +kernel)

private theorem row11p0 : segment 1300000 742 742 false false 0 100 = 41256489481 := by decide +kernel
private theorem row11p100 : segment 1300000 742 742 false false 100 100 = 32336427149 := by decide +kernel
private theorem row11p200 : segment 1300000 742 742 false false 200 100 = 19840263012 := by decide +kernel
private theorem row11p300 : segment 1300000 742 742 false false 300 100 = 9528703587 := by decide +kernel
private theorem row11p400 : segment 1300000 742 742 false false 400 100 = 3605007042 := by decide +kernel
private theorem row11p500 : segment 1300000 742 742 false false 500 100 = 2460568161 := by decide +kernel
private theorem row11p600 : segment 1300000 742 742 false false 600 100 = 2250525858 := by decide +kernel
private theorem row11p700 : segment 1300000 742 742 false false 700 100 = 1475462855 := by decide +kernel
def row11 := point 1300000 742 742 false false 563767236
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 112753447145) acc (by decide +kernel)

private theorem row12p0 : segment 1300000 743 743 false false 0 100 = 41256489481 := by decide +kernel
private theorem row12p100 : segment 1300000 743 743 false false 100 100 = 32336427149 := by decide +kernel
private theorem row12p200 : segment 1300000 743 743 false false 200 100 = 19840263012 := by decide +kernel
private theorem row12p300 : segment 1300000 743 743 false false 300 100 = 9528703587 := by decide +kernel
private theorem row12p400 : segment 1300000 743 743 false false 400 100 = 3606872514 := by decide +kernel
private theorem row12p500 : segment 1300000 743 743 false false 500 100 = 2479552724 := by decide +kernel
private theorem row12p600 : segment 1300000 743 743 false false 600 100 = 2270683156 := by decide +kernel
private theorem row12p700 : segment 1300000 743 743 false false 700 100 = 1490436621 := by decide +kernel
def row12 := point 1300000 743 743 false false 564047142
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 112809428244) acc (by decide +kernel)

private theorem row13p0 : segment 1300000 745 745 false false 0 100 = 41256489481 := by decide +kernel
private theorem row13p100 : segment 1300000 745 745 false false 100 100 = 32336427149 := by decide +kernel
private theorem row13p200 : segment 1300000 745 745 false false 200 100 = 19840263012 := by decide +kernel
private theorem row13p300 : segment 1300000 745 745 false false 300 100 = 9528703587 := by decide +kernel
private theorem row13p400 : segment 1300000 745 745 false false 400 100 = 3610881612 := by decide +kernel
private theorem row13p500 : segment 1300000 745 745 false false 500 100 = 2517898244 := by decide +kernel
private theorem row13p600 : segment 1300000 745 745 false false 600 100 = 2311480697 := by decide +kernel
private theorem row13p700 : segment 1300000 745 745 false false 700 100 = 1520802695 := by decide +kernel
def row13 := point 1300000 745 745 false false 564614733
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 112922946477) acc (by decide +kernel)

private theorem row14p0 : segment 1300000 746 746 false false 0 100 = 41256489481 := by decide +kernel
private theorem row14p100 : segment 1300000 746 746 false false 100 100 = 32336427149 := by decide +kernel
private theorem row14p200 : segment 1300000 746 746 false false 200 100 = 19840263012 := by decide +kernel
private theorem row14p300 : segment 1300000 746 746 false false 300 100 = 9528703587 := by decide +kernel
private theorem row14p400 : segment 1300000 746 746 false false 400 100 = 3612982843 := by decide +kernel
private theorem row14p500 : segment 1300000 746 746 false false 500 100 = 2537250579 := by decide +kernel
private theorem row14p600 : segment 1300000 746 746 false false 600 100 = 2332114650 := by decide +kernel
private theorem row14p700 : segment 1300000 746 746 false false 700 100 = 1536192079 := by decide +kernel
def row14 := point 1300000 746 746 false false 564902117
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 112980423380) acc (by decide +kernel)

private theorem row15p0 : segment 1300000 747 747 false false 0 100 = 41256489481 := by decide +kernel
private theorem row15p100 : segment 1300000 747 747 false false 100 100 = 32336427149 := by decide +kernel
private theorem row15p200 : segment 1300000 747 747 false false 200 100 = 19840263012 := by decide +kernel
private theorem row15p300 : segment 1300000 747 747 false false 300 100 = 9528703587 := by decide +kernel
private theorem row15p400 : segment 1300000 747 747 false false 400 100 = 3615196767 := by decide +kernel
private theorem row15p500 : segment 1300000 747 747 false false 500 100 = 2556733394 := by decide +kernel
private theorem row15p600 : segment 1300000 747 747 false false 600 100 = 2352915296 := by decide +kernel
private theorem row15p700 : segment 1300000 747 747 false false 700 100 = 1551725842 := by decide +kernel
def row15 := point 1300000 747 747 false false 565192273
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 113038454528) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 699)) row0 row1
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 699)) row0OK row1OK
def c322 := branch (fun _ h _ => decide (h < 712)) row2 row3
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 712)) row2OK row3OK
def c324 := branch (fun _ h _ => decide (h < 703)) c320 c322
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 703)) c320OK c322OK
def c326 := branch (fun _ h _ => decide (h < 719)) row4 row5
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 719)) row4OK row5OK
def c328 := branch (fun _ h _ => decide (h < 725)) row6 row7
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 725)) row6OK row7OK
def c330 := branch (fun _ h _ => decide (h < 721)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 721)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 717)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 717)) c324OK c330OK
def c334 := branch (fun _ h _ => decide (h < 737)) row8 row9
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 737)) row8OK row9OK
def c336 := branch (fun _ h _ => decide (h < 742)) row10 row11
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 742)) row10OK row11OK
def c338 := branch (fun _ h _ => decide (h < 740)) c334 c336
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 740)) c334OK c336OK
def c340 := branch (fun _ h _ => decide (h < 745)) row12 row13
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 745)) row12OK row13OK
def c342 := branch (fun _ h _ => decide (h < 747)) row14 row15
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 747)) row14OK row15OK
def c344 := branch (fun _ h _ => decide (h < 746)) c340 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 746)) c340OK c342OK
def c346 := branch (fun _ h _ => decide (h < 743)) c338 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 743)) c338OK c344OK
def c348 := branch (fun _ h _ => decide (h < 735)) c332 c346
theorem c348OK : Safe c348 := separate (fun _ h _ => decide (h < 735)) c332OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftMX0004

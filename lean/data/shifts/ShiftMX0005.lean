import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftMX0005
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1300000 755 755 false false 0 100 = 41256489481 := by decide +kernel
private theorem row0p100 : segment 1300000 755 755 false false 100 100 = 32336427149 := by decide +kernel
private theorem row0p200 : segment 1300000 755 755 false false 200 100 = 19840263012 := by decide +kernel
private theorem row0p300 : segment 1300000 755 755 false false 300 100 = 9528703587 := by decide +kernel
private theorem row0p400 : segment 1300000 755 755 false false 400 100 = 3635569122 := by decide +kernel
private theorem row0p500 : segment 1300000 755 755 false false 500 100 = 2717191763 := by decide +kernel
private theorem row0p600 : segment 1300000 755 755 false false 600 100 = 2525302630 := by decide +kernel
private theorem row0p700 : segment 1300000 755 755 false false 700 100 = 1681242245 := by decide +kernel
def row0 := point 1300000 755 755 false false 567605945
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 113521188989) acc (by decide +kernel)

private theorem row1p0 : segment 1300000 756 756 false false 0 100 = 41256489481 := by decide +kernel
private theorem row1p100 : segment 1300000 756 756 false false 100 100 = 32336427149 := by decide +kernel
private theorem row1p200 : segment 1300000 756 756 false false 200 100 = 19840263012 := by decide +kernel
private theorem row1p300 : segment 1300000 756 756 false false 300 100 = 9528703587 := by decide +kernel
private theorem row1p400 : segment 1300000 756 756 false false 400 100 = 3638528680 := by decide +kernel
private theorem row1p500 : segment 1300000 756 756 false false 500 100 = 2737838647 := by decide +kernel
private theorem row1p600 : segment 1300000 756 756 false false 600 100 = 2547620361 := by decide +kernel
private theorem row1p700 : segment 1300000 756 756 false false 700 100 = 1698108807 := by decide +kernel
def row1 := point 1300000 756 756 false false 567919899
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 113583979724) acc (by decide +kernel)

private theorem row2p0 : segment 1300000 759 759 false false 0 100 = 41256489481 := by decide +kernel
private theorem row2p100 : segment 1300000 759 759 false false 100 100 = 32336427149 := by decide +kernel
private theorem row2p200 : segment 1300000 759 759 false false 200 100 = 19840263012 := by decide +kernel
private theorem row2p300 : segment 1300000 759 759 false false 300 100 = 9528703587 := by decide +kernel
private theorem row2p400 : segment 1300000 759 759 false false 400 100 = 3647761418 := by decide +kernel
private theorem row2p500 : segment 1300000 759 759 false false 500 100 = 2800552589 := by decide +kernel
private theorem row2p600 : segment 1300000 759 759 false false 600 100 = 2615602064 := by decide +kernel
private theorem row2p700 : segment 1300000 759 759 false false 700 100 = 1749625607 := by decide +kernel
def row2 := point 1300000 759 759 false false 568877125
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 113775424907) acc (by decide +kernel)

private theorem row3p0 : segment 1300000 761 761 false false 0 100 = 41256489481 := by decide +kernel
private theorem row3p100 : segment 1300000 761 761 false false 100 100 = 32336427149 := by decide +kernel
private theorem row3p200 : segment 1300000 761 761 false false 200 100 = 19840263012 := by decide +kernel
private theorem row3p300 : segment 1300000 761 761 false false 300 100 = 9528703587 := by decide +kernel
private theorem row3p400 : segment 1300000 761 761 false false 400 100 = 3654343658 := by decide +kernel
private theorem row3p500 : segment 1300000 761 761 false false 500 100 = 2843039907 := by decide +kernel
private theorem row3p600 : segment 1300000 761 761 false false 600 100 = 2661815380 := by decide +kernel
private theorem row3p700 : segment 1300000 761 761 false false 700 100 = 1784761938 := by decide +kernel
def row3 := point 1300000 761 761 false false 569529221
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 113905844112) acc (by decide +kernel)

private theorem row4p0 : segment 1300000 764 764 false false 0 100 = 41256489481 := by decide +kernel
private theorem row4p100 : segment 1300000 764 764 false false 100 100 = 32336427149 := by decide +kernel
private theorem row4p200 : segment 1300000 764 764 false false 200 100 = 19840263012 := by decide +kernel
private theorem row4p300 : segment 1300000 764 764 false false 300 100 = 9528703587 := by decide +kernel
private theorem row4p400 : segment 1300000 764 764 false false 400 100 = 3664817522 := by decide +kernel
private theorem row4p500 : segment 1300000 764 764 false false 500 100 = 2907756697 := by decide +kernel
private theorem row4p600 : segment 1300000 764 764 false false 600 100 = 2732458502 := by decide +kernel
private theorem row4p700 : segment 1300000 764 764 false false 700 100 = 1838655643 := by decide +kernel
def row4 := point 1300000 764 764 false false 570527858
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 114105571593) acc (by decide +kernel)

private theorem row5p0 : segment 1300000 767 767 false false 0 100 = 41256489481 := by decide +kernel
private theorem row5p100 : segment 1300000 767 767 false false 100 100 = 32336427149 := by decide +kernel
private theorem row5p200 : segment 1300000 767 767 false false 200 100 = 19840263012 := by decide +kernel
private theorem row5p300 : segment 1300000 767 767 false false 300 100 = 9528703587 := by decide +kernel
private theorem row5p400 : segment 1300000 767 767 false false 400 100 = 3676037836 := by decide +kernel
private theorem row5p500 : segment 1300000 767 767 false false 500 100 = 2973726165 := by decide +kernel
private theorem row5p600 : segment 1300000 767 767 false false 600 100 = 2804764760 := by decide +kernel
private theorem row5p700 : segment 1300000 767 767 false false 700 100 = 1894037794 := by decide +kernel
def row5 := point 1300000 767 767 false false 571552249
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 114310449784) acc (by decide +kernel)

private theorem row6p0 : segment 1300000 770 770 false false 0 100 = 41256489481 := by decide +kernel
private theorem row6p100 : segment 1300000 770 770 false false 100 100 = 32336427149 := by decide +kernel
private theorem row6p200 : segment 1300000 770 770 false false 200 100 = 19840263012 := by decide +kernel
private theorem row6p300 : segment 1300000 770 770 false false 300 100 = 9528703587 := by decide +kernel
private theorem row6p400 : segment 1300000 770 770 false false 400 100 = 3688081872 := by decide +kernel
private theorem row6p500 : segment 1300000 770 770 false false 500 100 = 3040932221 := by decide +kernel
private theorem row6p600 : segment 1300000 770 770 false false 600 100 = 2878736999 := by decide +kernel
private theorem row6p700 : segment 1300000 770 770 false false 700 100 = 1950925866 := by decide +kernel
def row6 := point 1300000 770 770 false false 572602801
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 114520560187) acc (by decide +kernel)

private theorem row7p0 : segment 1300000 774 774 false false 0 100 = 41256489481 := by decide +kernel
private theorem row7p100 : segment 1300000 774 774 false false 100 100 = 32336427149 := by decide +kernel
private theorem row7p200 : segment 1300000 774 774 false false 200 100 = 19840263012 := by decide +kernel
private theorem row7p300 : segment 1300000 774 774 false false 300 100 = 9528703587 := by decide +kernel
private theorem row7p400 : segment 1300000 774 774 false false 400 100 = 3705333256 := by decide +kernel
private theorem row7p500 : segment 1300000 774 774 false false 500 100 = 3132530492 := by decide +kernel
private theorem row7p600 : segment 1300000 774 774 false false 600 100 = 2980046281 := by decide +kernel
private theorem row7p700 : segment 1300000 774 774 false false 700 100 = 2029203299 := by decide +kernel
def row7 := point 1300000 774 774 false false 574044983
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 114808996557) acc (by decide +kernel)

private theorem row8p0 : segment 1300000 778 778 false false 0 100 = 41256489481 := by decide +kernel
private theorem row8p100 : segment 1300000 778 778 false false 100 100 = 32336427149 := by decide +kernel
private theorem row8p200 : segment 1300000 778 778 false false 200 100 = 19840263012 := by decide +kernel
private theorem row8p300 : segment 1300000 778 778 false false 300 100 = 9528703587 := by decide +kernel
private theorem row8p400 : segment 1300000 778 778 false false 400 100 = 3723987934 := by decide +kernel
private theorem row8p500 : segment 1300000 778 778 false false 500 100 = 3226397596 := by decide +kernel
private theorem row8p600 : segment 1300000 778 778 false false 600 100 = 3084451067 := by decide +kernel
private theorem row8p700 : segment 1300000 778 778 false false 700 100 = 2110311163 := by decide +kernel
def row8 := point 1300000 778 778 false false 575535155
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 115107030989) acc (by decide +kernel)

private theorem row9p0 : segment 1300000 783 783 false false 0 100 = 41256489481 := by decide +kernel
private theorem row9p100 : segment 1300000 783 783 false false 100 100 = 32336427149 := by decide +kernel
private theorem row9p200 : segment 1300000 783 783 false false 200 100 = 19840263012 := by decide +kernel
private theorem row9p300 : segment 1300000 783 783 false false 300 100 = 9528703587 := by decide +kernel
private theorem row9p400 : segment 1300000 783 783 false false 400 100 = 3749297366 := by decide +kernel
private theorem row9p500 : segment 1300000 783 783 false false 500 100 = 3347030549 := by decide +kernel
private theorem row9p600 : segment 1300000 783 783 false false 600 100 = 3219471057 := by decide +kernel
private theorem row9p700 : segment 1300000 783 783 false false 700 100 = 2215841703 := by decide +kernel
def row9 := point 1300000 783 783 false false 577467620
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 115493523904) acc (by decide +kernel)

private theorem row10p0 : segment 1300000 784 784 false false 0 100 = 41256489481 := by decide +kernel
private theorem row10p100 : segment 1300000 784 784 false false 100 100 = 32336427149 := by decide +kernel
private theorem row10p200 : segment 1300000 784 784 false false 200 100 = 19840263012 := by decide +kernel
private theorem row10p300 : segment 1300000 784 784 false false 300 100 = 9528703587 := by decide +kernel
private theorem row10p400 : segment 1300000 784 784 false false 400 100 = 3754643403 := by decide +kernel
private theorem row10p500 : segment 1300000 784 784 false false 500 100 = 3371617027 := by decide +kernel
private theorem row10p600 : segment 1300000 784 784 false false 600 100 = 3247101650 := by decide +kernel
private theorem row10p700 : segment 1300000 784 784 false false 700 100 = 2237523138 := by decide +kernel
def row10 := point 1300000 784 784 false false 577863843
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 115572768447) acc (by decide +kernel)

private theorem row11p0 : segment 1300000 785 785 false false 0 100 = 41256489481 := by decide +kernel
private theorem row11p100 : segment 1300000 785 785 false false 100 100 = 32336427149 := by decide +kernel
private theorem row11p200 : segment 1300000 785 785 false false 200 100 = 19840263012 := by decide +kernel
private theorem row11p300 : segment 1300000 785 785 false false 300 100 = 9528703587 := by decide +kernel
private theorem row11p400 : segment 1300000 785 785 false false 400 100 = 3760016833 := by decide +kernel
private theorem row11p500 : segment 1300000 785 785 false false 500 100 = 3396321918 := by decide +kernel
private theorem row11p600 : segment 1300000 785 785 false false 600 100 = 3274911440 := by decide +kernel
private theorem row11p700 : segment 1300000 785 785 false false 700 100 = 2259378589 := by decide +kernel
def row11 := point 1300000 785 785 false false 578262561
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 115652512009) acc (by decide +kernel)

private theorem row12p0 : segment 1300000 790 790 false false 0 100 = 41256489481 := by decide +kernel
private theorem row12p100 : segment 1300000 790 790 false false 100 100 = 32336427149 := by decide +kernel
private theorem row12p200 : segment 1300000 790 790 false false 200 100 = 19840263012 := by decide +kernel
private theorem row12p300 : segment 1300000 790 790 false false 300 100 = 9528703587 := by decide +kernel
private theorem row12p400 : segment 1300000 790 790 false false 400 100 = 3788529693 := by decide +kernel
private theorem row12p500 : segment 1300000 790 790 false false 500 100 = 3522207666 := by decide +kernel
private theorem row12p600 : segment 1300000 790 790 false false 600 100 = 3417197595 := by decide +kernel
private theorem row12p700 : segment 1300000 790 790 false false 700 100 = 2371647464 := by decide +kernel
def row12 := point 1300000 790 790 false false 580307329
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 116061465647) acc (by decide +kernel)

private theorem row13p0 : segment 1300000 793 793 false false 0 100 = 41256489481 := by decide +kernel
private theorem row13p100 : segment 1300000 793 793 false false 100 100 = 32336427149 := by decide +kernel
private theorem row13p200 : segment 1300000 793 793 false false 200 100 = 19840263012 := by decide +kernel
private theorem row13p300 : segment 1300000 793 793 false false 300 100 = 9528703587 := by decide +kernel
private theorem row13p400 : segment 1300000 793 793 false false 400 100 = 3806714101 := by decide +kernel
private theorem row13p500 : segment 1300000 793 793 false false 500 100 = 3599571895 := by decide +kernel
private theorem row13p600 : segment 1300000 793 793 false false 600 100 = 3505134334 := by decide +kernel
private theorem row13p700 : segment 1300000 793 793 false false 700 100 = 2441411153 := by decide +kernel
def row13 := point 1300000 793 793 false false 581573574
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 116314714712) acc (by decide +kernel)

private theorem row14p0 : segment 1300000 796 796 false false 0 100 = 41256489481 := by decide +kernel
private theorem row14p100 : segment 1300000 796 796 false false 100 100 = 32336427149 := by decide +kernel
private theorem row14p200 : segment 1300000 796 796 false false 200 100 = 19840263012 := by decide +kernel
private theorem row14p300 : segment 1300000 796 796 false false 300 100 = 9528703587 := by decide +kernel
private theorem row14p400 : segment 1300000 796 796 false false 400 100 = 3825780145 := by decide +kernel
private theorem row14p500 : segment 1300000 796 796 false false 500 100 = 3678345467 := by decide +kernel
private theorem row14p600 : segment 1300000 796 796 false false 600 100 = 3595050271 := by decide +kernel
private theorem row14p700 : segment 1300000 796 796 false false 700 100 = 2513036453 := by decide +kernel
def row14 := point 1300000 796 796 false false 582870478
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 116574095565) acc (by decide +kernel)

private theorem row15p0 : segment 1300000 800 800 false false 0 100 = 41256489481 := by decide +kernel
private theorem row15p100 : segment 1300000 800 800 false false 100 100 = 32336427149 := by decide +kernel
private theorem row15p200 : segment 1300000 800 800 false false 200 100 = 19840263012 := by decide +kernel
private theorem row15p300 : segment 1300000 800 800 false false 300 100 = 9528703587 := by decide +kernel
private theorem row15p400 : segment 1300000 800 800 false false 400 100 = 3852526933 := by decide +kernel
private theorem row15p500 : segment 1300000 800 800 false false 500 100 = 3785580129 := by decide +kernel
private theorem row15p600 : segment 1300000 800 800 false false 600 100 = 3718061612 := by decide +kernel
private theorem row15p700 : segment 1300000 800 800 false false 700 100 = 2611496349 := by decide +kernel
def row15 := point 1300000 800 800 false false 584647742
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 116929548252) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 756)) row0 row1
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 756)) row0OK row1OK
def c322 := branch (fun _ h _ => decide (h < 761)) row2 row3
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 761)) row2OK row3OK
def c324 := branch (fun _ h _ => decide (h < 759)) c320 c322
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 759)) c320OK c322OK
def c326 := branch (fun _ h _ => decide (h < 767)) row4 row5
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 767)) row4OK row5OK
def c328 := branch (fun _ h _ => decide (h < 774)) row6 row7
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 774)) row6OK row7OK
def c330 := branch (fun _ h _ => decide (h < 770)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 770)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 764)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 764)) c324OK c330OK
def c334 := branch (fun _ h _ => decide (h < 783)) row8 row9
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 783)) row8OK row9OK
def c336 := branch (fun _ h _ => decide (h < 785)) row10 row11
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 785)) row10OK row11OK
def c338 := branch (fun _ h _ => decide (h < 784)) c334 c336
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 784)) c334OK c336OK
def c340 := branch (fun _ h _ => decide (h < 793)) row12 row13
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 793)) row12OK row13OK
def c342 := branch (fun _ h _ => decide (h < 800)) row14 row15
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 800)) row14OK row15OK
def c344 := branch (fun _ h _ => decide (h < 796)) c340 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 796)) c340OK c342OK
def c346 := branch (fun _ h _ => decide (h < 790)) c338 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 790)) c338OK c344OK
def c348 := branch (fun _ h _ => decide (h < 778)) c332 c346
theorem c348OK : Safe c348 := separate (fun _ h _ => decide (h < 778)) c332OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftMX0005

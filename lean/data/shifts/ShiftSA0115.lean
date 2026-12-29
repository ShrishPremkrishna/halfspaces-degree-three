import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftSA0115
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1300000 739 739 false false 0 100 = 41256489481 := by decide +kernel
private theorem row0p100 : segment 1300000 739 739 false false 100 100 = 32336427149 := by decide +kernel
private theorem row0p200 : segment 1300000 739 739 false false 200 100 = 19840263012 := by decide +kernel
private theorem row0p300 : segment 1300000 739 739 false false 300 100 = 9528703587 := by decide +kernel
private theorem row0p400 : segment 1300000 739 739 false false 400 100 = 3599788330 := by decide +kernel
private theorem row0p500 : segment 1300000 739 739 false false 500 100 = 2404349870 := by decide +kernel
private theorem row0p600 : segment 1300000 739 739 false false 600 100 = 2190998525 := by decide +kernel
private theorem row0p700 : segment 1300000 739 739 false false 700 100 = 1431359749 := by decide +kernel
def row0 := point 1300000 739 739 false false 562941899
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 112588379703) acc (by decide +kernel)

private theorem row1p0 : segment 1300000 750 750 false false 0 100 = 41256489481 := by decide +kernel
private theorem row1p100 : segment 1300000 750 750 false false 100 100 = 32336427149 := by decide +kernel
private theorem row1p200 : segment 1300000 750 750 false false 200 100 = 19840263012 := by decide +kernel
private theorem row1p300 : segment 1300000 750 750 false false 300 100 = 9528703587 := by decide +kernel
private theorem row1p400 : segment 1300000 750 750 false false 400 100 = 3622227082 := by decide +kernel
private theorem row1p500 : segment 1300000 750 750 false false 500 100 = 2615941341 := by decide +kernel
private theorem row1p600 : segment 1300000 750 750 false false 600 100 = 2416303090 := by decide +kernel
private theorem row1p700 : segment 1300000 750 750 false false 700 100 = 1599189439 := by decide +kernel
def row1 := point 1300000 750 750 false false 566077721
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 113215544181) acc (by decide +kernel)

private theorem row2p0 : segment 1300000 754 754 false false 0 100 = 41256489481 := by decide +kernel
private theorem row2p100 : segment 1300000 754 754 false false 100 100 = 32336427149 := by decide +kernel
private theorem row2p200 : segment 1300000 754 754 false false 200 100 = 19840263012 := by decide +kernel
private theorem row2p300 : segment 1300000 754 754 false false 300 100 = 9528703587 := by decide +kernel
private theorem row2p400 : segment 1300000 754 754 false false 400 100 = 3632779539 := by decide +kernel
private theorem row2p500 : segment 1300000 754 754 false false 500 100 = 2696692163 := by decide +kernel
private theorem row2p600 : segment 1300000 754 754 false false 600 100 = 2503171249 := by decide +kernel
private theorem row2p700 : segment 1300000 754 754 false false 700 100 = 1664537012 := by decide +kernel
def row2 := point 1300000 754 754 false false 567295316
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 113459063192) acc (by decide +kernel)

private theorem row3p0 : segment 1300000 763 763 false false 0 100 = 41256489481 := by decide +kernel
private theorem row3p100 : segment 1300000 763 763 false false 100 100 = 32336427149 := by decide +kernel
private theorem row3p200 : segment 1300000 763 763 false false 200 100 = 19840263012 := by decide +kernel
private theorem row3p300 : segment 1300000 763 763 false false 300 100 = 9528703587 := by decide +kernel
private theorem row3p400 : segment 1300000 763 763 false false 400 100 = 3661247333 := by decide +kernel
private theorem row3p500 : segment 1300000 763 763 false false 500 100 = 2886057466 := by decide +kernel
private theorem row3p600 : segment 1300000 763 763 false false 600 100 = 2708737491 := by decide +kernel
private theorem row3p700 : segment 1300000 763 763 false false 700 100 = 1820533751 := by decide +kernel
def row3 := point 1300000 763 763 false false 570192297
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 114038459270) acc (by decide +kernel)

private theorem row4p0 : segment 1300000 772 772 false false 0 100 = 41256489481 := by decide +kernel
private theorem row4p100 : segment 1300000 772 772 false false 100 100 = 32336427149 := by decide +kernel
private theorem row4p200 : segment 1300000 772 772 false false 200 100 = 19840263012 := by decide +kernel
private theorem row4p300 : segment 1300000 772 772 false false 300 100 = 9528703587 := by decide +kernel
private theorem row4p400 : segment 1300000 772 772 false false 400 100 = 3696502749 := by decide +kernel
private theorem row4p500 : segment 1300000 772 772 false false 500 100 = 3086439849 := by decide +kernel
private theorem row4p600 : segment 1300000 772 772 false false 600 100 = 2929000325 := by decide +kernel
private theorem row4p700 : segment 1300000 772 772 false false 700 100 = 1989710433 := by decide +kernel
def row4 := point 1300000 772 772 false false 573317683
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 114663536585) acc (by decide +kernel)

private theorem row5p0 : segment 1300000 775 775 false false 0 100 = 41256489481 := by decide +kernel
private theorem row5p100 : segment 1300000 775 775 false false 100 100 = 32336427149 := by decide +kernel
private theorem row5p200 : segment 1300000 775 775 false false 200 100 = 19840263012 := by decide +kernel
private theorem row5p300 : segment 1300000 775 775 false false 300 100 = 9528703587 := by decide +kernel
private theorem row5p400 : segment 1300000 775 775 false false 400 100 = 3709850555 := by decide +kernel
private theorem row5p500 : segment 1300000 775 775 false false 500 100 = 3155770312 := by decide +kernel
private theorem row5p600 : segment 1300000 775 775 false false 600 100 = 3005843034 := by decide +kernel
private theorem row5p700 : segment 1300000 775 775 false false 700 100 = 2049204185 := by decide +kernel
def row5 := point 1300000 775 775 false false 574412757
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 114882551315) acc (by decide +kernel)

private theorem row6p0 : segment 1300000 788 788 false false 0 100 = 41256489481 := by decide +kernel
private theorem row6p100 : segment 1300000 788 788 false false 100 100 = 32336427149 := by decide +kernel
private theorem row6p200 : segment 1300000 788 788 false false 200 100 = 19840263012 := by decide +kernel
private theorem row6p300 : segment 1300000 788 788 false false 300 100 = 9528703587 := by decide +kernel
private theorem row6p400 : segment 1300000 788 788 false false 400 100 = 3776864981 := by decide +kernel
private theorem row6p500 : segment 1300000 788 788 false false 500 100 = 3471401927 := by decide +kernel
private theorem row6p600 : segment 1300000 788 788 false false 600 100 = 3359651542 := by decide +kernel
private theorem row6p700 : segment 1300000 788 788 false false 700 100 = 2326149157 := by decide +kernel
def row6 := point 1300000 788 788 false false 579479755
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 115895950836) acc (by decide +kernel)

private theorem row7p0 : segment 1300000 791 791 false false 0 100 = 41256489481 := by decide +kernel
private theorem row7p100 : segment 1300000 791 791 false false 100 100 = 32336427149 := by decide +kernel
private theorem row7p200 : segment 1300000 791 791 false false 200 100 = 19840263012 := by decide +kernel
private theorem row7p300 : segment 1300000 791 791 false false 300 100 = 9528703587 := by decide +kernel
private theorem row7p400 : segment 1300000 791 791 false false 400 100 = 3794530418 := by decide +kernel
private theorem row7p500 : segment 1300000 791 791 false false 500 100 = 3547846426 := by decide +kernel
private theorem row7p600 : segment 1300000 791 791 false false 600 100 = 3446297728 := by decide +kernel
private theorem row7p700 : segment 1300000 791 791 false false 700 100 = 2394701517 := by decide +kernel
def row7 := point 1300000 791 791 false false 580726297
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 116145259318) acc (by decide +kernel)

private theorem row8p0 : segment 1300000 802 802 false false 0 100 = 41256489481 := by decide +kernel
private theorem row8p100 : segment 1300000 802 802 false false 100 100 = 32336427149 := by decide +kernel
private theorem row8p200 : segment 1300000 802 802 false false 200 100 = 19840263012 := by decide +kernel
private theorem row8p300 : segment 1300000 802 802 false false 300 100 = 9528703587 := by decide +kernel
private theorem row8p400 : segment 1300000 802 802 false false 400 100 = 3866433640 := by decide +kernel
private theorem row8p500 : segment 1300000 802 802 false false 500 100 = 3840139450 := by decide +kernel
private theorem row8p600 : segment 1300000 802 802 false false 600 100 = 3780917332 := by decide +kernel
private theorem row8p700 : segment 1300000 802 802 false false 700 100 = 2662015665 := by decide +kernel
def row8 := point 1300000 802 802 false false 585556947
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 117111389316) acc (by decide +kernel)

private theorem row9p0 : segment 1300000 812 812 false false 0 100 = 41256489481 := by decide +kernel
private theorem row9p100 : segment 1300000 812 812 false false 100 100 = 32336427149 := by decide +kernel
private theorem row9p200 : segment 1300000 812 812 false false 200 100 = 19840263012 := by decide +kernel
private theorem row9p300 : segment 1300000 812 812 false false 300 100 = 9528703587 := by decide +kernel
private theorem row9p400 : segment 1300000 812 812 false false 400 100 = 3941825541 := by decide +kernel
private theorem row9p500 : segment 1300000 812 812 false false 500 100 = 4122847429 := by decide +kernel
private theorem row9p600 : segment 1300000 812 812 false false 600 100 = 4109395644 := by decide +kernel
private theorem row9p700 : segment 1300000 812 812 false false 700 100 = 2928220550 := by decide +kernel
def row9 := point 1300000 812 812 false false 590320862
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 118064172393) acc (by decide +kernel)

private theorem row10p0 : segment 1500000 135 135 false false 0 100 = 31181120652 := by decide +kernel
private theorem row10p100 : segment 1500000 135 135 false false 100 100 = 24439477759 := by decide +kernel
private theorem row10p200 : segment 1500000 135 135 false false 200 100 = 14995059818 := by decide +kernel
private theorem row10p300 : segment 1500000 135 135 false false 300 100 = 7201714920 := by decide +kernel
private theorem row10p400 : segment 1500000 135 135 false false 400 100 = 2707192223 := by decide +kernel
private theorem row10p500 : segment 1500000 135 135 false false 500 100 = 796436997 := by decide +kernel
private theorem row10p600 : segment 1500000 135 135 false false 600 100 = 183348667 := by decide +kernel
private theorem row10p700 : segment 1500000 135 135 false false 700 100 = 33024473 := by decide +kernel
def row10 := point 1500000 135 135 false false 407686878
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 81537375509) acc (by decide +kernel)

private theorem row11p0 : segment 1500000 136 136 false false 0 100 = 31181120652 := by decide +kernel
private theorem row11p100 : segment 1500000 136 136 false false 100 100 = 24439477759 := by decide +kernel
private theorem row11p200 : segment 1500000 136 136 false false 200 100 = 14995059818 := by decide +kernel
private theorem row11p300 : segment 1500000 136 136 false false 300 100 = 7201714920 := by decide +kernel
private theorem row11p400 : segment 1500000 136 136 false false 400 100 = 2707192223 := by decide +kernel
private theorem row11p500 : segment 1500000 136 136 false false 500 100 = 796436997 := by decide +kernel
private theorem row11p600 : segment 1500000 136 136 false false 600 100 = 183348667 := by decide +kernel
private theorem row11p700 : segment 1500000 136 136 false false 700 100 = 33024473 := by decide +kernel
def row11 := point 1500000 136 136 false false 407686878
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 81537375509) acc (by decide +kernel)

private theorem row12p0 : segment 1500000 137 137 false false 0 100 = 31181120652 := by decide +kernel
private theorem row12p100 : segment 1500000 137 137 false false 100 100 = 24439477759 := by decide +kernel
private theorem row12p200 : segment 1500000 137 137 false false 200 100 = 14995059818 := by decide +kernel
private theorem row12p300 : segment 1500000 137 137 false false 300 100 = 7201714920 := by decide +kernel
private theorem row12p400 : segment 1500000 137 137 false false 400 100 = 2707192223 := by decide +kernel
private theorem row12p500 : segment 1500000 137 137 false false 500 100 = 796436997 := by decide +kernel
private theorem row12p600 : segment 1500000 137 137 false false 600 100 = 183348667 := by decide +kernel
private theorem row12p700 : segment 1500000 137 137 false false 700 100 = 33024473 := by decide +kernel
def row12 := point 1500000 137 137 false false 407686878
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 81537375509) acc (by decide +kernel)

private theorem row13p0 : segment 1500000 138 138 false false 0 100 = 31181120652 := by decide +kernel
private theorem row13p100 : segment 1500000 138 138 false false 100 100 = 24439477759 := by decide +kernel
private theorem row13p200 : segment 1500000 138 138 false false 200 100 = 14995059818 := by decide +kernel
private theorem row13p300 : segment 1500000 138 138 false false 300 100 = 7201714920 := by decide +kernel
private theorem row13p400 : segment 1500000 138 138 false false 400 100 = 2707192223 := by decide +kernel
private theorem row13p500 : segment 1500000 138 138 false false 500 100 = 796436997 := by decide +kernel
private theorem row13p600 : segment 1500000 138 138 false false 600 100 = 183348667 := by decide +kernel
private theorem row13p700 : segment 1500000 138 138 false false 700 100 = 33024473 := by decide +kernel
def row13 := point 1500000 138 138 false false 407686878
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 81537375509) acc (by decide +kernel)

private theorem row14p0 : segment 1500000 140 140 false false 0 100 = 31181120652 := by decide +kernel
private theorem row14p100 : segment 1500000 140 140 false false 100 100 = 24439477759 := by decide +kernel
private theorem row14p200 : segment 1500000 140 140 false false 200 100 = 14995059818 := by decide +kernel
private theorem row14p300 : segment 1500000 140 140 false false 300 100 = 7201714920 := by decide +kernel
private theorem row14p400 : segment 1500000 140 140 false false 400 100 = 2707192223 := by decide +kernel
private theorem row14p500 : segment 1500000 140 140 false false 500 100 = 796436997 := by decide +kernel
private theorem row14p600 : segment 1500000 140 140 false false 600 100 = 183348667 := by decide +kernel
private theorem row14p700 : segment 1500000 140 140 false false 700 100 = 33024473 := by decide +kernel
def row14 := point 1500000 140 140 false false 407686878
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 81537375509) acc (by decide +kernel)

private theorem row15p0 : segment 1500000 141 141 false false 0 100 = 31181120652 := by decide +kernel
private theorem row15p100 : segment 1500000 141 141 false false 100 100 = 24439477759 := by decide +kernel
private theorem row15p200 : segment 1500000 141 141 false false 200 100 = 14995059818 := by decide +kernel
private theorem row15p300 : segment 1500000 141 141 false false 300 100 = 7201714920 := by decide +kernel
private theorem row15p400 : segment 1500000 141 141 false false 400 100 = 2707192223 := by decide +kernel
private theorem row15p500 : segment 1500000 141 141 false false 500 100 = 796436997 := by decide +kernel
private theorem row15p600 : segment 1500000 141 141 false false 600 100 = 183348667 := by decide +kernel
private theorem row15p700 : segment 1500000 141 141 false false 700 100 = 33024473 := by decide +kernel
def row15 := point 1500000 141 141 false false 407686878
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 81537375509) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 750)) row0 row1
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 750)) row0OK row1OK
def c322 := branch (fun _ h _ => decide (h < 772)) row3 row4
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 772)) row3OK row4OK
def c324 := branch (fun _ h _ => decide (h < 763)) row2 c322
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 763)) row2OK c322OK
def c326 := branch (fun _ h _ => decide (h < 754)) c320 c324
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 754)) c320OK c324OK
def c328 := branch (fun _ h _ => decide (h < 788)) row5 row6
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 788)) row5OK row6OK
def c330 := branch (fun _ h _ => decide (h < 812)) row8 row9
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 812)) row8OK row9OK
def c332 := branch (fun _ h _ => decide (h < 802)) row7 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 802)) row7OK c330OK
def c334 := branch (fun _ h _ => decide (h < 791)) c328 c332
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 791)) c328OK c332OK
def c336 := branch (fun _ h _ => decide (h < 775)) c326 c334
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 775)) c326OK c334OK
def c338 := branch (fun _ h _ => decide (h < 137)) row11 row12
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 137)) row11OK row12OK
def c340 := branch (fun _ h _ => decide (h < 136)) row10 c338
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 136)) row10OK c338OK
def c342 := branch (fun _ h _ => decide (h < 141)) row14 row15
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 141)) row14OK row15OK
def c344 := branch (fun _ h _ => decide (h < 140)) row13 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 140)) row13OK c342OK
def c346 := branch (fun _ h _ => decide (h < 138)) c340 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 138)) c340OK c344OK
def c348 := branch (fun z _ _ => decide (z < 1500000)) c336 c346
theorem c348OK : Safe c348 := separate (fun z _ _ => decide (z < 1500000)) c336OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftSA0115

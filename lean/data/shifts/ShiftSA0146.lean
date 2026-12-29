import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftSA0146
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1500000 624 624 false false 0 100 = 31181120652 := by decide +kernel
private theorem row0p100 : segment 1500000 624 624 false false 100 100 = 24439477759 := by decide +kernel
private theorem row0p200 : segment 1500000 624 624 false false 200 100 = 14995059818 := by decide +kernel
private theorem row0p300 : segment 1500000 624 624 false false 300 100 = 7201714920 := by decide +kernel
private theorem row0p400 : segment 1500000 624 624 false false 400 100 = 2799353988 := by decide +kernel
private theorem row0p500 : segment 1500000 624 624 false false 500 100 = 1967216748 := by decide +kernel
private theorem row0p600 : segment 1500000 624 624 false false 600 100 = 1451484007 := by decide +kernel
private theorem row0p700 : segment 1500000 624 624 false false 700 100 = 785554844 := by decide +kernel
def row0 := point 1500000 624 624 false false 424104914
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 84820982736) acc (by decide +kernel)

private theorem row1p0 : segment 1500000 625 625 false false 0 100 = 31181120652 := by decide +kernel
private theorem row1p100 : segment 1500000 625 625 false false 100 100 = 24439477759 := by decide +kernel
private theorem row1p200 : segment 1500000 625 625 false false 200 100 = 14995059818 := by decide +kernel
private theorem row1p300 : segment 1500000 625 625 false false 300 100 = 7201714920 := by decide +kernel
private theorem row1p400 : segment 1500000 625 625 false false 400 100 = 2803362365 := by decide +kernel
private theorem row1p500 : segment 1500000 625 625 false false 500 100 = 1982792920 := by decide +kernel
private theorem row1p600 : segment 1500000 625 625 false false 600 100 = 1464903391 := by decide +kernel
private theorem row1p700 : segment 1500000 625 625 false false 700 100 = 793806375 := by decide +kernel
def row1 := point 1500000 625 625 false false 424311191
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 84862238200) acc (by decide +kernel)

private theorem row2p0 : segment 1500000 626 626 false false 0 100 = 31181120652 := by decide +kernel
private theorem row2p100 : segment 1500000 626 626 false false 100 100 = 24439477759 := by decide +kernel
private theorem row2p200 : segment 1500000 626 626 false false 200 100 = 14995059818 := by decide +kernel
private theorem row2p300 : segment 1500000 626 626 false false 300 100 = 7201714920 := by decide +kernel
private theorem row2p400 : segment 1500000 626 626 false false 400 100 = 2807525437 := by decide +kernel
private theorem row2p500 : segment 1500000 626 626 false false 500 100 = 1998477765 := by decide +kernel
private theorem row2p600 : segment 1500000 626 626 false false 600 100 = 1478435200 := by decide +kernel
private theorem row2p700 : segment 1500000 626 626 false false 700 100 = 802138139 := by decide +kernel
def row2 := point 1500000 626 626 false false 424519749
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 84903949690) acc (by decide +kernel)

private theorem row3p0 : segment 1500000 627 627 false false 0 100 = 31181120652 := by decide +kernel
private theorem row3p100 : segment 1500000 627 627 false false 100 100 = 24439477759 := by decide +kernel
private theorem row3p200 : segment 1500000 627 627 false false 200 100 = 14995059818 := by decide +kernel
private theorem row3p300 : segment 1500000 627 627 false false 300 100 = 7201714920 := by decide +kernel
private theorem row3p400 : segment 1500000 627 627 false false 400 100 = 2811726525 := by decide +kernel
private theorem row3p500 : segment 1500000 627 627 false false 500 100 = 2014264026 := by decide +kernel
private theorem row3p600 : segment 1500000 627 627 false false 600 100 = 1492074800 := by decide +kernel
private theorem row3p700 : segment 1500000 627 627 false false 700 100 = 810547993 := by decide +kernel
def row3 := point 1500000 627 627 false false 424729933
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 84945986493) acc (by decide +kernel)

private theorem row4p0 : segment 1500000 628 628 false false 0 100 = 31181120652 := by decide +kernel
private theorem row4p100 : segment 1500000 628 628 false false 100 100 = 24439477759 := by decide +kernel
private theorem row4p200 : segment 1500000 628 628 false false 200 100 = 14995059818 := by decide +kernel
private theorem row4p300 : segment 1500000 628 628 false false 300 100 = 7201714920 := by decide +kernel
private theorem row4p400 : segment 1500000 628 628 false false 400 100 = 2816072649 := by decide +kernel
private theorem row4p500 : segment 1500000 628 628 false false 500 100 = 2030152200 := by decide +kernel
private theorem row4p600 : segment 1500000 628 628 false false 600 100 = 1505822905 := by decide +kernel
private theorem row4p700 : segment 1500000 628 628 false false 700 100 = 819036595 := by decide +kernel
def row4 := point 1500000 628 628 false false 424942288
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 84988457498) acc (by decide +kernel)

private theorem row5p0 : segment 1500000 629 629 false false 0 100 = 31181120652 := by decide +kernel
private theorem row5p100 : segment 1500000 629 629 false false 100 100 = 24439477759 := by decide +kernel
private theorem row5p200 : segment 1500000 629 629 false false 200 100 = 14995059818 := by decide +kernel
private theorem row5p300 : segment 1500000 629 629 false false 300 100 = 7201714920 := by decide +kernel
private theorem row5p400 : segment 1500000 629 629 false false 400 100 = 2820464486 := by decide +kernel
private theorem row5p500 : segment 1500000 629 629 false false 500 100 = 2046142718 := by decide +kernel
private theorem row5p600 : segment 1500000 629 629 false false 600 100 = 1519680186 := by decide +kernel
private theorem row5p700 : segment 1500000 629 629 false false 700 100 = 827604583 := by decide +kernel
def row5 := point 1500000 629 629 false false 425156326
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 85031265122) acc (by decide +kernel)

private theorem row6p0 : segment 1500000 630 630 false false 0 100 = 31181120652 := by decide +kernel
private theorem row6p100 : segment 1500000 630 630 false false 100 100 = 24439477759 := by decide +kernel
private theorem row6p200 : segment 1500000 630 630 false false 200 100 = 14995059818 := by decide +kernel
private theorem row6p300 : segment 1500000 630 630 false false 300 100 = 7201714920 := by decide +kernel
private theorem row6p400 : segment 1500000 630 630 false false 400 100 = 2824998948 := by decide +kernel
private theorem row6p500 : segment 1500000 630 630 false false 500 100 = 2062244195 := by decide +kernel
private theorem row6p600 : segment 1500000 630 630 false false 600 100 = 1533653040 := by decide +kernel
private theorem row6p700 : segment 1500000 630 630 false false 700 100 = 836255543 := by decide +kernel
def row6 := point 1500000 630 630 false false 425372625
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 85074524875) acc (by decide +kernel)

private theorem row7p0 : segment 1500000 631 631 false false 0 100 = 31181120652 := by decide +kernel
private theorem row7p100 : segment 1500000 631 631 false false 100 100 = 24439477759 := by decide +kernel
private theorem row7p200 : segment 1500000 631 631 false false 200 100 = 14995059818 := by decide +kernel
private theorem row7p300 : segment 1500000 631 631 false false 300 100 = 7201714920 := by decide +kernel
private theorem row7p400 : segment 1500000 631 631 false false 400 100 = 2829587544 := by decide +kernel
private theorem row7p500 : segment 1500000 631 631 false false 500 100 = 2078457261 := by decide +kernel
private theorem row7p600 : segment 1500000 631 631 false false 600 100 = 1547742317 := by decide +kernel
private theorem row7p700 : segment 1500000 631 631 false false 700 100 = 844990209 := by decide +kernel
def row7 := point 1500000 631 631 false false 425590753
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 85118150480) acc (by decide +kernel)

private theorem row8p0 : segment 1500000 633 633 false false 0 100 = 31181120652 := by decide +kernel
private theorem row8p100 : segment 1500000 633 633 false false 100 100 = 24439477759 := by decide +kernel
private theorem row8p200 : segment 1500000 633 633 false false 200 100 = 14995059818 := by decide +kernel
private theorem row8p300 : segment 1500000 633 633 false false 300 100 = 7201714920 := by decide +kernel
private theorem row8p400 : segment 1500000 633 633 false false 400 100 = 2839099589 := by decide +kernel
private theorem row8p500 : segment 1500000 633 633 false false 500 100 = 2111212584 := by decide +kernel
private theorem row8p600 : segment 1500000 633 633 false false 600 100 = 1576267853 := by decide +kernel
private theorem row8p700 : segment 1500000 633 633 false false 700 100 = 862710671 := by decide +kernel
def row8 := point 1500000 633 633 false false 426033320
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 85206663846) acc (by decide +kernel)

private theorem row9p0 : segment 1500000 634 634 false false 0 100 = 31181120652 := by decide +kernel
private theorem row9p100 : segment 1500000 634 634 false false 100 100 = 24439477759 := by decide +kernel
private theorem row9p200 : segment 1500000 634 634 false false 200 100 = 14995059818 := by decide +kernel
private theorem row9p300 : segment 1500000 634 634 false false 300 100 = 7201714920 := by decide +kernel
private theorem row9p400 : segment 1500000 634 634 false false 400 100 = 2844019328 := by decide +kernel
private theorem row9p500 : segment 1500000 634 634 false false 500 100 = 2127747718 := by decide +kernel
private theorem row9p600 : segment 1500000 634 634 false false 600 100 = 1590699939 := by decide +kernel
private theorem row9p700 : segment 1500000 634 634 false false 700 100 = 871694886 := by decide +kernel
def row9 := point 1500000 634 634 false false 426257676
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 85251535020) acc (by decide +kernel)

private theorem row10p0 : segment 1500000 636 636 false false 0 100 = 31181120652 := by decide +kernel
private theorem row10p100 : segment 1500000 636 636 false false 100 100 = 24439477759 := by decide +kernel
private theorem row10p200 : segment 1500000 636 636 false false 200 100 = 14995059818 := by decide +kernel
private theorem row10p300 : segment 1500000 636 636 false false 300 100 = 7201714920 := by decide +kernel
private theorem row10p400 : segment 1500000 636 636 false false 400 100 = 2854118014 := by decide +kernel
private theorem row10p500 : segment 1500000 636 636 false false 500 100 = 2161160722 := by decide +kernel
private theorem row10p600 : segment 1500000 636 636 false false 600 100 = 1619924189 := by decide +kernel
private theorem row10p700 : segment 1500000 636 636 false false 700 100 = 889923965 := by decide +kernel
def row10 := point 1500000 636 636 false false 426712501
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 85342500039) acc (by decide +kernel)

private theorem row11p0 : segment 1500000 637 637 false false 0 100 = 31181120652 := by decide +kernel
private theorem row11p100 : segment 1500000 637 637 false false 100 100 = 24439477759 := by decide +kernel
private theorem row11p200 : segment 1500000 637 637 false false 200 100 = 14995059818 := by decide +kernel
private theorem row11p300 : segment 1500000 637 637 false false 300 100 = 7201714920 := by decide +kernel
private theorem row11p400 : segment 1500000 637 637 false false 400 100 = 2859292993 := by decide +kernel
private theorem row11p500 : segment 1500000 637 637 false false 500 100 = 2178031423 := by decide +kernel
private theorem row11p600 : segment 1500000 637 637 false false 600 100 = 1634712180 := by decide +kernel
private theorem row11p700 : segment 1500000 637 637 false false 700 100 = 899167244 := by decide +kernel
def row11 := point 1500000 637 637 false false 426942885
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 85388576989) acc (by decide +kernel)

private theorem row12p0 : segment 1500000 638 638 false false 0 100 = 31181120652 := by decide +kernel
private theorem row12p100 : segment 1500000 638 638 false false 100 100 = 24439477759 := by decide +kernel
private theorem row12p200 : segment 1500000 638 638 false false 200 100 = 14995059818 := by decide +kernel
private theorem row12p300 : segment 1500000 638 638 false false 300 100 = 7201714920 := by decide +kernel
private theorem row12p400 : segment 1500000 638 638 false false 400 100 = 2864609377 := by decide +kernel
private theorem row12p500 : segment 1500000 638 638 false false 500 100 = 2195009484 := by decide +kernel
private theorem row12p600 : segment 1500000 638 638 false false 600 100 = 1649616442 := by decide +kernel
private theorem row12p700 : segment 1500000 638 638 false false 700 100 = 908496271 := by decide +kernel
def row12 := point 1500000 638 638 false false 427175524
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 85435104723) acc (by decide +kernel)

private theorem row13p0 : segment 1500000 640 640 false false 0 100 = 31181120652 := by decide +kernel
private theorem row13p100 : segment 1500000 640 640 false false 100 100 = 24439477759 := by decide +kernel
private theorem row13p200 : segment 1500000 640 640 false false 200 100 = 14995059818 := by decide +kernel
private theorem row13p300 : segment 1500000 640 640 false false 300 100 = 7201714920 := by decide +kernel
private theorem row13p400 : segment 1500000 640 640 false false 400 100 = 2875502969 := by decide +kernel
private theorem row13p500 : segment 1500000 640 640 false false 500 100 = 2229315719 := by decide +kernel
private theorem row13p600 : segment 1500000 640 640 false false 600 100 = 1679795308 := by decide +kernel
private theorem row13p700 : segment 1500000 640 640 false false 700 100 = 927424031 := by decide +kernel
def row13 := point 1500000 640 640 false false 427647056
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 85529411176) acc (by decide +kernel)

private theorem row14p0 : segment 1500000 641 641 false false 0 100 = 31181120652 := by decide +kernel
private theorem row14p100 : segment 1500000 641 641 false false 100 100 = 24439477759 := by decide +kernel
private theorem row14p200 : segment 1500000 641 641 false false 200 100 = 14995059818 := by decide +kernel
private theorem row14p300 : segment 1500000 641 641 false false 300 100 = 7201714920 := by decide +kernel
private theorem row14p400 : segment 1500000 641 641 false false 400 100 = 2881071028 := by decide +kernel
private theorem row14p500 : segment 1500000 641 641 false false 500 100 = 2246636512 := by decide +kernel
private theorem row14p600 : segment 1500000 641 641 false false 600 100 = 1695065517 := by decide +kernel
private theorem row14p700 : segment 1500000 641 641 false false 700 100 = 937021105 := by decide +kernel
def row14 := point 1500000 641 641 false false 427885837
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 85577167311) acc (by decide +kernel)

private theorem row15p0 : segment 1500000 642 642 false false 0 100 = 31181120652 := by decide +kernel
private theorem row15p100 : segment 1500000 642 642 false false 100 100 = 24439477759 := by decide +kernel
private theorem row15p200 : segment 1500000 642 642 false false 200 100 = 14995059818 := by decide +kernel
private theorem row15p300 : segment 1500000 642 642 false false 300 100 = 7201714920 := by decide +kernel
private theorem row15p400 : segment 1500000 642 642 false false 400 100 = 2886795378 := by decide +kernel
private theorem row15p500 : segment 1500000 642 642 false false 500 100 = 2264066884 := by decide +kernel
private theorem row15p600 : segment 1500000 642 642 false false 600 100 = 1710455254 := by decide +kernel
private theorem row15p700 : segment 1500000 642 642 false false 700 100 = 946706866 := by decide +kernel
def row15 := point 1500000 642 642 false false 428126988
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 85625397531) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 625)) row0 row1
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 625)) row0OK row1OK
def c322 := branch (fun _ h _ => decide (h < 627)) row2 row3
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 627)) row2OK row3OK
def c324 := branch (fun _ h _ => decide (h < 626)) c320 c322
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 626)) c320OK c322OK
def c326 := branch (fun _ h _ => decide (h < 629)) row4 row5
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 629)) row4OK row5OK
def c328 := branch (fun _ h _ => decide (h < 631)) row6 row7
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 631)) row6OK row7OK
def c330 := branch (fun _ h _ => decide (h < 630)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 630)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 628)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 628)) c324OK c330OK
def c334 := branch (fun _ h _ => decide (h < 634)) row8 row9
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 634)) row8OK row9OK
def c336 := branch (fun _ h _ => decide (h < 637)) row10 row11
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 637)) row10OK row11OK
def c338 := branch (fun _ h _ => decide (h < 636)) c334 c336
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 636)) c334OK c336OK
def c340 := branch (fun _ h _ => decide (h < 640)) row12 row13
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 640)) row12OK row13OK
def c342 := branch (fun _ h _ => decide (h < 642)) row14 row15
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 642)) row14OK row15OK
def c344 := branch (fun _ h _ => decide (h < 641)) c340 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 641)) c340OK c342OK
def c346 := branch (fun _ h _ => decide (h < 638)) c338 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 638)) c338OK c344OK
def c348 := branch (fun _ h _ => decide (h < 633)) c332 c346
theorem c348OK : Safe c348 := separate (fun _ h _ => decide (h < 633)) c332OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftSA0146

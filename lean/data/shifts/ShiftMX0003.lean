import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftMX0003
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1100000 904 904 false false 0 100 = 52447130371 := by decide +kernel
private theorem row0p100 : segment 1100000 904 904 false false 100 100 = 41107504607 := by decide +kernel
private theorem row0p200 : segment 1100000 904 904 false false 200 100 = 25221780582 := by decide +kernel
private theorem row0p300 : segment 1100000 904 904 false false 300 100 = 12113258714 := by decide +kernel
private theorem row0p400 : segment 1100000 904 904 false false 400 100 = 4640272519 := by decide +kernel
private theorem row0p500 : segment 1100000 904 904 false false 500 100 = 4242240178 := by decide +kernel
private theorem row0p600 : segment 1100000 904 904 false false 600 100 = 5035679463 := by decide +kernel
private theorem row0p700 : segment 1100000 904 904 false false 700 100 = 4251646921 := by decide +kernel
def row0 := point 1100000 904 904 false false 745297567
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 149059513355) acc (by decide +kernel)

private theorem row1p0 : segment 1100000 905 905 false false 0 100 = 52447130371 := by decide +kernel
private theorem row1p100 : segment 1100000 905 905 false false 100 100 = 41107504607 := by decide +kernel
private theorem row1p200 : segment 1100000 905 905 false false 200 100 = 25221780582 := by decide +kernel
private theorem row1p300 : segment 1100000 905 905 false false 300 100 = 12113258714 := by decide +kernel
private theorem row1p400 : segment 1100000 905 905 false false 400 100 = 4643930345 := by decide +kernel
private theorem row1p500 : segment 1100000 905 905 false false 500 100 = 4272668881 := by decide +kernel
private theorem row1p600 : segment 1100000 905 905 false false 600 100 = 5077665866 := by decide +kernel
private theorem row1p700 : segment 1100000 905 905 false false 700 100 = 4293140607 := by decide +kernel
def row1 := point 1100000 905 905 false false 745885400
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 149177079973) acc (by decide +kernel)

private theorem row2p0 : segment 1100000 906 906 false false 0 100 = 52447130371 := by decide +kernel
private theorem row2p100 : segment 1100000 906 906 false false 100 100 = 41107504607 := by decide +kernel
private theorem row2p200 : segment 1100000 906 906 false false 200 100 = 25221780582 := by decide +kernel
private theorem row2p300 : segment 1100000 906 906 false false 300 100 = 12113258714 := by decide +kernel
private theorem row2p400 : segment 1100000 906 906 false false 400 100 = 4647620867 := by decide +kernel
private theorem row2p500 : segment 1100000 906 906 false false 500 100 = 4303287522 := by decide +kernel
private theorem row2p600 : segment 1100000 906 906 false false 600 100 = 5119968795 := by decide +kernel
private theorem row2p700 : segment 1100000 906 906 false false 700 100 = 4334951077 := by decide +kernel
def row2 := point 1100000 906 906 false false 746477513
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 149295502535) acc (by decide +kernel)

private theorem row3p0 : segment 1100000 913 913 false false 0 100 = 52447130371 := by decide +kernel
private theorem row3p100 : segment 1100000 913 913 false false 100 100 = 41107504607 := by decide +kernel
private theorem row3p200 : segment 1100000 913 913 false false 200 100 = 25221780582 := by decide +kernel
private theorem row3p300 : segment 1100000 913 913 false false 300 100 = 12113258714 := by decide +kernel
private theorem row3p400 : segment 1100000 913 913 false false 400 100 = 4676133694 := by decide +kernel
private theorem row3p500 : segment 1100000 913 913 false false 500 100 = 4522549998 := by decide +kernel
private theorem row3p600 : segment 1100000 913 913 false false 600 100 = 5424612618 := by decide +kernel
private theorem row3p700 : segment 1100000 913 913 false false 700 100 = 4636238540 := by decide +kernel
def row3 := point 1100000 913 913 false false 750746046
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 150149209124) acc (by decide +kernel)

private theorem row4p0 : segment 1100000 918 918 false false 0 100 = 52447130371 := by decide +kernel
private theorem row4p100 : segment 1100000 918 918 false false 100 100 = 41107504607 := by decide +kernel
private theorem row4p200 : segment 1100000 918 918 false false 200 100 = 25221780582 := by decide +kernel
private theorem row4p300 : segment 1100000 918 918 false false 300 100 = 12113258714 := by decide +kernel
private theorem row4p400 : segment 1100000 918 918 false false 400 100 = 4698875209 := by decide +kernel
private theorem row4p500 : segment 1100000 918 918 false false 500 100 = 4684649769 := by decide +kernel
private theorem row4p600 : segment 1100000 918 918 false false 600 100 = 5651700097 := by decide +kernel
private theorem row4p700 : segment 1100000 918 918 false false 700 100 = 4860689376 := by decide +kernel
def row4 := point 1100000 918 918 false false 753927944
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 150785588725) acc (by decide +kernel)

private theorem row5p0 : segment 1100000 920 920 false false 0 100 = 52447130371 := by decide +kernel
private theorem row5p100 : segment 1100000 920 920 false false 100 100 = 41107504607 := by decide +kernel
private theorem row5p200 : segment 1100000 920 920 false false 200 100 = 25221780582 := by decide +kernel
private theorem row5p300 : segment 1100000 920 920 false false 300 100 = 12113258714 := by decide +kernel
private theorem row5p400 : segment 1100000 920 920 false false 400 100 = 4708612685 := by decide +kernel
private theorem row5p500 : segment 1100000 920 920 false false 500 100 = 4750795538 := by decide +kernel
private theorem row5p600 : segment 1100000 920 920 false false 600 100 = 5744811653 := by decide +kernel
private theorem row5p700 : segment 1100000 920 920 false false 700 100 = 4952602077 := by decide +kernel
def row5 := point 1100000 920 920 false false 755232482
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 151046496227) acc (by decide +kernel)

private theorem row6p0 : segment 1100000 926 926 false false 0 100 = 52447130371 := by decide +kernel
private theorem row6p100 : segment 1100000 926 926 false false 100 100 = 41107504607 := by decide +kernel
private theorem row6p200 : segment 1100000 926 926 false false 200 100 = 25221780582 := by decide +kernel
private theorem row6p300 : segment 1100000 926 926 false false 300 100 = 12113258714 := by decide +kernel
private theorem row6p400 : segment 1100000 926 926 false false 400 100 = 4739685454 := by decide +kernel
private theorem row6p500 : segment 1100000 926 926 false false 500 100 = 4953785812 := by decide +kernel
private theorem row6p600 : segment 1100000 926 926 false false 600 100 = 6032148362 := by decide +kernel
private theorem row6p700 : segment 1100000 926 926 false false 700 100 = 5235529004 := by decide +kernel
def row6 := point 1100000 926 926 false false 759254115
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 151850822906) acc (by decide +kernel)

private theorem row7p0 : segment 1100000 930 930 false false 0 100 = 52447130371 := by decide +kernel
private theorem row7p100 : segment 1100000 930 930 false false 100 100 = 41107504607 := by decide +kernel
private theorem row7p200 : segment 1100000 930 930 false false 200 100 = 25221780582 := by decide +kernel
private theorem row7p300 : segment 1100000 930 930 false false 300 100 = 12113258714 := by decide +kernel
private theorem row7p400 : segment 1100000 930 930 false false 400 100 = 4762086104 := by decide +kernel
private theorem row7p500 : segment 1100000 930 930 false false 500 100 = 5092948290 := by decide +kernel
private theorem row7p600 : segment 1100000 930 930 false false 600 100 = 6230509490 := by decide +kernel
private theorem row7p700 : segment 1100000 930 930 false false 700 100 = 5429975350 := by decide +kernel
def row7 := point 1100000 930 930 false false 762025968
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 152405193508) acc (by decide +kernel)

private theorem row8p0 : segment 1100000 936 936 false false 0 100 = 52447130371 := by decide +kernel
private theorem row8p100 : segment 1100000 936 936 false false 100 100 = 41107504607 := by decide +kernel
private theorem row8p200 : segment 1100000 936 936 false false 200 100 = 25221780582 := by decide +kernel
private theorem row8p300 : segment 1100000 936 936 false false 300 100 = 12113258714 := by decide +kernel
private theorem row8p400 : segment 1100000 936 936 false false 400 100 = 4798241089 := by decide +kernel
private theorem row8p500 : segment 1100000 936 936 false false 500 100 = 5307544655 := by decide +kernel
private theorem row8p600 : segment 1100000 936 936 false false 600 100 = 6538548912 := by decide +kernel
private theorem row8p700 : segment 1100000 936 936 false false 700 100 = 5730156929 := by decide +kernel
def row8 := point 1100000 936 936 false false 766320830
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 153264165859) acc (by decide +kernel)

private theorem row9p0 : segment 1100000 943 943 false false 0 100 = 52447130371 := by decide +kernel
private theorem row9p100 : segment 1100000 943 943 false false 100 100 = 41107504607 := by decide +kernel
private theorem row9p200 : segment 1100000 943 943 false false 200 100 = 25221780582 := by decide +kernel
private theorem row9p300 : segment 1100000 943 943 false false 300 100 = 12113258714 := by decide +kernel
private theorem row9p400 : segment 1100000 943 943 false false 400 100 = 4844327928 := by decide +kernel
private theorem row9p500 : segment 1100000 943 943 false false 500 100 = 5566954454 := by decide +kernel
private theorem row9p600 : segment 1100000 943 943 false false 600 100 = 6914343906 := by decide +kernel
private theorem row9p700 : segment 1100000 943 943 false false 700 100 = 6093455522 := by decide +kernel
def row9 := point 1100000 943 943 false false 771543781
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 154308756084) acc (by decide +kernel)

private theorem row10p0 : segment 1100000 949 949 false false 0 100 = 52447130371 := by decide +kernel
private theorem row10p100 : segment 1100000 949 949 false false 100 100 = 41107504607 := by decide +kernel
private theorem row10p200 : segment 1100000 949 949 false false 200 100 = 25221780582 := by decide +kernel
private theorem row10p300 : segment 1100000 949 949 false false 300 100 = 12113258714 := by decide +kernel
private theorem row10p400 : segment 1100000 949 949 false false 400 100 = 4887180302 := by decide +kernel
private theorem row10p500 : segment 1100000 949 949 false false 500 100 = 5797232105 := by decide +kernel
private theorem row10p600 : segment 1100000 949 949 false false 600 100 = 7251017081 := by decide +kernel
private theorem row10p700 : segment 1100000 949 949 false false 700 100 = 6416405615 := by decide +kernel
def row10 := point 1100000 949 949 false false 776207547
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 155241509377) acc (by decide +kernel)

private theorem row11p0 : segment 1100000 953 953 false false 0 100 = 52447130371 := by decide +kernel
private theorem row11p100 : segment 1100000 953 953 false false 100 100 = 41107504607 := by decide +kernel
private theorem row11p200 : segment 1100000 953 953 false false 200 100 = 25221780582 := by decide +kernel
private theorem row11p300 : segment 1100000 953 953 false false 300 100 = 12113258714 := by decide +kernel
private theorem row11p400 : segment 1100000 953 953 false false 400 100 = 4917532942 := by decide +kernel
private theorem row11p500 : segment 1100000 953 953 false false 500 100 = 5954866976 := by decide +kernel
private theorem row11p600 : segment 1100000 953 953 false false 600 100 = 7483133565 := by decide +kernel
private theorem row11p700 : segment 1100000 953 953 false false 700 100 = 6638144920 := by decide +kernel
def row11 := point 1100000 953 953 false false 779416764
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 155883352677) acc (by decide +kernel)

private theorem row12p0 : segment 1100000 957 957 false false 0 100 = 52447130371 := by decide +kernel
private theorem row12p100 : segment 1100000 957 957 false false 100 100 = 41107504607 := by decide +kernel
private theorem row12p200 : segment 1100000 957 957 false false 200 100 = 25221780582 := by decide +kernel
private theorem row12p300 : segment 1100000 957 957 false false 300 100 = 12113258714 := by decide +kernel
private theorem row12p400 : segment 1100000 957 957 false false 400 100 = 4949274992 := by decide +kernel
private theorem row12p500 : segment 1100000 957 957 false false 500 100 = 6115845757 := by decide +kernel
private theorem row12p600 : segment 1100000 957 957 false false 600 100 = 7721537784 := by decide +kernel
private theorem row12p700 : segment 1100000 957 957 false false 700 100 = 6866003305 := by decide +kernel
def row12 := point 1100000 957 957 false false 782711681
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 156542336112) acc (by decide +kernel)

private theorem row13p0 : segment 1100000 971 971 false false 0 100 = 52447130371 := by decide +kernel
private theorem row13p100 : segment 1100000 971 971 false false 100 100 = 41107504607 := by decide +kernel
private theorem row13p200 : segment 1100000 971 971 false false 200 100 = 25221780582 := by decide +kernel
private theorem row13p300 : segment 1100000 971 971 false false 300 100 = 12113258714 := by decide +kernel
private theorem row13p400 : segment 1100000 971 971 false false 400 100 = 5071415738 := by decide +kernel
private theorem row13p500 : segment 1100000 971 971 false false 500 100 = 6706215112 := by decide +kernel
private theorem row13p600 : segment 1100000 971 971 false false 600 100 = 8607393790 := by decide +kernel
private theorem row13p700 : segment 1100000 971 971 false false 700 100 = 7732155763 := by decide +kernel
def row13 := point 1100000 971 971 false false 795034274
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 159006854677) acc (by decide +kernel)

private theorem row14p0 : segment 1300000 679 679 false false 0 100 = 41256489481 := by decide +kernel
private theorem row14p100 : segment 1300000 679 679 false false 100 100 = 32336427149 := by decide +kernel
private theorem row14p200 : segment 1300000 679 679 false false 200 100 = 19840263012 := by decide +kernel
private theorem row14p300 : segment 1300000 679 679 false false 300 100 = 9528703587 := by decide +kernel
private theorem row14p400 : segment 1300000 679 679 false false 400 100 = 3581914396 := by decide +kernel
private theorem row14p500 : segment 1300000 679 679 false false 500 100 = 1531086504 := by decide +kernel
private theorem row14p600 : segment 1300000 679 679 false false 600 100 = 1259001871 := by decide +kernel
private theorem row14p700 : segment 1300000 679 679 false false 700 100 = 766454771 := by decide +kernel
def row14 := point 1300000 679 679 false false 550501704
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 110100340771) acc (by decide +kernel)

private theorem row15p0 : segment 1300000 683 683 false false 0 100 = 41256489481 := by decide +kernel
private theorem row15p100 : segment 1300000 683 683 false false 100 100 = 32336427149 := by decide +kernel
private theorem row15p200 : segment 1300000 683 683 false false 200 100 = 19840263012 := by decide +kernel
private theorem row15p300 : segment 1300000 683 683 false false 300 100 = 9528703587 := by decide +kernel
private theorem row15p400 : segment 1300000 683 683 false false 400 100 = 3581914396 := by decide +kernel
private theorem row15p500 : segment 1300000 683 683 false false 500 100 = 1572703038 := by decide +kernel
private theorem row15p600 : segment 1300000 683 683 false false 600 100 = 1307791853 := by decide +kernel
private theorem row15p700 : segment 1300000 683 683 false false 700 100 = 799906570 := by decide +kernel
def row15 := point 1300000 683 683 false false 551120996
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 110224199086) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 906)) row1 row2
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 906)) row1OK row2OK
def c322 := branch (fun _ h _ => decide (h < 905)) row0 c320
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 905)) row0OK c320OK
def c324 := branch (fun _ h _ => decide (h < 918)) row3 row4
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 918)) row3OK row4OK
def c326 := branch (fun _ h _ => decide (h < 926)) row5 row6
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 926)) row5OK row6OK
def c328 := branch (fun _ h _ => decide (h < 920)) c324 c326
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 920)) c324OK c326OK
def c330 := branch (fun _ h _ => decide (h < 913)) c322 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 913)) c322OK c328OK
def c332 := branch (fun _ h _ => decide (h < 943)) row8 row9
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 943)) row8OK row9OK
def c334 := branch (fun _ h _ => decide (h < 936)) row7 c332
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 936)) row7OK c332OK
def c336 := branch (fun _ h _ => decide (h < 953)) row10 row11
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 953)) row10OK row11OK
def c338 := branch (fun _ h _ => decide (h < 971)) row12 row13
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 971)) row12OK row13OK
def c340 := branch (fun _ h _ => decide (h < 957)) c336 c338
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 957)) c336OK c338OK
def c342 := branch (fun _ h _ => decide (h < 949)) c334 c340
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 949)) c334OK c340OK
def c344 := branch (fun _ h _ => decide (h < 930)) c330 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 930)) c330OK c342OK
def c346 := branch (fun _ h _ => decide (h < 683)) row14 row15
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 683)) row14OK row15OK
def c348 := branch (fun z _ _ => decide (z < 1300000)) c344 c346
theorem c348OK : Safe c348 := separate (fun z _ _ => decide (z < 1300000)) c344OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftMX0003

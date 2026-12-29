import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftMX0002
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1000000 817 817 false false 0 100 = 58253528853 := by decide +kernel
private theorem row0p100 : segment 1000000 817 817 false false 100 100 = 45658480757 := by decide +kernel
private theorem row0p200 : segment 1000000 817 817 false false 200 100 = 28014040553 := by decide +kernel
private theorem row0p300 : segment 1000000 817 817 false false 300 100 = 13454281264 := by decide +kernel
private theorem row0p400 : segment 1000000 817 817 false false 400 100 = 5057544315 := by decide +kernel
private theorem row0p500 : segment 1000000 817 817 false false 500 100 = 1816243894 := by decide +kernel
private theorem row0p600 : segment 1000000 817 817 false false 600 100 = 1704278134 := by decide +kernel
private theorem row0p700 : segment 1000000 817 817 false false 700 100 = 1319191238 := by decide +kernel
def row0 := point 1000000 817 817 false false 776387946
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 155277589008) acc (by decide +kernel)

private theorem row1p0 : segment 1000000 833 833 false false 0 100 = 58253528853 := by decide +kernel
private theorem row1p100 : segment 1000000 833 833 false false 100 100 = 45658480757 := by decide +kernel
private theorem row1p200 : segment 1000000 833 833 false false 200 100 = 28014040553 := by decide +kernel
private theorem row1p300 : segment 1000000 833 833 false false 300 100 = 13454281264 := by decide +kernel
private theorem row1p400 : segment 1000000 833 833 false false 400 100 = 5057544315 := by decide +kernel
private theorem row1p500 : segment 1000000 833 833 false false 500 100 = 1960767172 := by decide +kernel
private theorem row1p600 : segment 1000000 833 833 false false 600 100 = 1984302911 := by decide +kernel
private theorem row1p700 : segment 1000000 833 833 false false 700 100 = 1562176124 := by decide +kernel
def row1 := point 1000000 833 833 false false 779725610
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 155945121949) acc (by decide +kernel)

private theorem row2p0 : segment 1000000 849 849 false false 0 100 = 58253528853 := by decide +kernel
private theorem row2p100 : segment 1000000 849 849 false false 100 100 = 45658480757 := by decide +kernel
private theorem row2p200 : segment 1000000 849 849 false false 200 100 = 28014040553 := by decide +kernel
private theorem row2p300 : segment 1000000 849 849 false false 300 100 = 13454281264 := by decide +kernel
private theorem row2p400 : segment 1000000 849 849 false false 400 100 = 5057544315 := by decide +kernel
private theorem row2p500 : segment 1000000 849 849 false false 500 100 = 2140835584 := by decide +kernel
private theorem row2p600 : segment 1000000 849 849 false false 600 100 = 2304660325 := by decide +kernel
private theorem row2p700 : segment 1000000 849 849 false false 700 100 = 1845900738 := by decide +kernel
def row2 := point 1000000 849 849 false false 783646362
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 156729272389) acc (by decide +kernel)

private theorem row3p0 : segment 1000000 905 905 false false 0 100 = 58253528853 := by decide +kernel
private theorem row3p100 : segment 1000000 905 905 false false 100 100 = 45658480757 := by decide +kernel
private theorem row3p200 : segment 1000000 905 905 false false 200 100 = 28014040553 := by decide +kernel
private theorem row3p300 : segment 1000000 905 905 false false 300 100 = 13454281264 := by decide +kernel
private theorem row3p400 : segment 1000000 905 905 false false 400 100 = 5057544315 := by decide +kernel
private theorem row3p500 : segment 1000000 905 905 false false 500 100 = 3110716445 := by decide +kernel
private theorem row3p600 : segment 1000000 905 905 false false 600 100 = 3818290346 := by decide +kernel
private theorem row3p700 : segment 1000000 905 905 false false 700 100 = 3331945068 := by decide +kernel
def row3 := point 1000000 905 905 false false 803494139
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 160698827601) acc (by decide +kernel)

private theorem row4p0 : segment 1000000 990 990 false false 0 100 = 58253528853 := by decide +kernel
private theorem row4p100 : segment 1000000 990 990 false false 100 100 = 45658480757 := by decide +kernel
private theorem row4p200 : segment 1000000 990 990 false false 200 100 = 28014040553 := by decide +kernel
private theorem row4p300 : segment 1000000 990 990 false false 300 100 = 13454281264 := by decide +kernel
private theorem row4p400 : segment 1000000 990 990 false false 400 100 = 5228998457 := by decide +kernel
private theorem row4p500 : segment 1000000 990 990 false false 500 100 = 5743894740 := by decide +kernel
private theorem row4p600 : segment 1000000 990 990 false false 600 100 = 7773250209 := by decide +kernel
private theorem row4p700 : segment 1000000 990 990 false false 700 100 = 7278139572 := by decide +kernel
def row4 := point 1000000 990 990 false false 857023073
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 171404614405) acc (by decide +kernel)

private theorem row5p0 : segment 1000000 1011 1011 false false 0 100 = 58253528853 := by decide +kernel
private theorem row5p100 : segment 1000000 1011 1011 false false 100 100 = 45658480757 := by decide +kernel
private theorem row5p200 : segment 1000000 1011 1011 false false 200 100 = 28014040553 := by decide +kernel
private theorem row5p300 : segment 1000000 1011 1011 false false 300 100 = 13454281264 := by decide +kernel
private theorem row5p400 : segment 1000000 1011 1011 false false 400 100 = 5355114151 := by decide +kernel
private theorem row5p500 : segment 1000000 1011 1011 false false 500 100 = 6616081932 := by decide +kernel
private theorem row5p600 : segment 1000000 1011 1011 false false 600 100 = 9170229558 := by decide +kernel
private theorem row5p700 : segment 1000000 1011 1011 false false 700 100 = 8798764501 := by decide +kernel
def row5 := point 1000000 1011 1011 false false 876602608
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 175320521569) acc (by decide +kernel)

private theorem row6p0 : segment 1100000 636 636 false false 0 100 = 52447130371 := by decide +kernel
private theorem row6p100 : segment 1100000 636 636 false false 100 100 = 41107504607 := by decide +kernel
private theorem row6p200 : segment 1100000 636 636 false false 200 100 = 25221780582 := by decide +kernel
private theorem row6p300 : segment 1100000 636 636 false false 300 100 = 12113258714 := by decide +kernel
private theorem row6p400 : segment 1100000 636 636 false false 400 100 = 4553452971 := by decide +kernel
private theorem row6p500 : segment 1100000 636 636 false false 500 100 = 1339581184 := by decide +kernel
private theorem row6p600 : segment 1100000 636 636 false false 600 100 = 405681457 := by decide +kernel
private theorem row6p700 : segment 1100000 636 636 false false 700 100 = 238042498 := by decide +kernel
def row6 := point 1100000 636 636 false false 687132162
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 137426432384) acc (by decide +kernel)

private theorem row7p0 : segment 1100000 754 754 false false 0 100 = 52447130371 := by decide +kernel
private theorem row7p100 : segment 1100000 754 754 false false 100 100 = 41107504607 := by decide +kernel
private theorem row7p200 : segment 1100000 754 754 false false 200 100 = 25221780582 := by decide +kernel
private theorem row7p300 : segment 1100000 754 754 false false 300 100 = 12113258714 := by decide +kernel
private theorem row7p400 : segment 1100000 754 754 false false 400 100 = 4553452971 := by decide +kernel
private theorem row7p500 : segment 1100000 754 754 false false 500 100 = 1575820827 := by decide +kernel
private theorem row7p600 : segment 1100000 754 754 false false 600 100 = 1305391928 := by decide +kernel
private theorem row7p700 : segment 1100000 754 754 false false 700 100 = 916475502 := by decide +kernel
def row7 := point 1100000 754 754 false false 696204078
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 139240815502) acc (by decide +kernel)

private theorem row8p0 : segment 1100000 863 863 false false 0 100 = 52447130371 := by decide +kernel
private theorem row8p100 : segment 1100000 863 863 false false 100 100 = 41107504607 := by decide +kernel
private theorem row8p200 : segment 1100000 863 863 false false 200 100 = 25221780582 := by decide +kernel
private theorem row8p300 : segment 1100000 863 863 false false 300 100 = 12113258714 := by decide +kernel
private theorem row8p400 : segment 1100000 863 863 false false 400 100 = 4555868499 := by decide +kernel
private theorem row8p500 : segment 1100000 863 863 false false 500 100 = 3139546980 := by decide +kernel
private theorem row8p600 : segment 1100000 863 863 false false 600 100 = 3554823143 := by decide +kernel
private theorem row8p700 : segment 1100000 863 863 false false 700 100 = 2824621294 := by decide +kernel
def row8 := point 1100000 863 863 false false 724822671
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 144964534190) acc (by decide +kernel)

private theorem row9p0 : segment 1100000 867 867 false false 0 100 = 52447130371 := by decide +kernel
private theorem row9p100 : segment 1100000 867 867 false false 100 100 = 41107504607 := by decide +kernel
private theorem row9p200 : segment 1100000 867 867 false false 200 100 = 25221780582 := by decide +kernel
private theorem row9p300 : segment 1100000 867 867 false false 300 100 = 12113258714 := by decide +kernel
private theorem row9p400 : segment 1100000 867 867 false false 400 100 = 4558721435 := by decide +kernel
private theorem row9p500 : segment 1100000 867 867 false false 500 100 = 3235333787 := by decide +kernel
private theorem row9p600 : segment 1100000 867 867 false false 600 100 = 3680155955 := by decide +kernel
private theorem row9p700 : segment 1100000 867 867 false false 700 100 = 2940956360 := by decide +kernel
def row9 := point 1100000 867 867 false false 726524210
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 145304841811) acc (by decide +kernel)

private theorem row10p0 : segment 1100000 873 873 false false 0 100 = 52447130371 := by decide +kernel
private theorem row10p100 : segment 1100000 873 873 false false 100 100 = 41107504607 := by decide +kernel
private theorem row10p200 : segment 1100000 873 873 false false 200 100 = 25221780582 := by decide +kernel
private theorem row10p300 : segment 1100000 873 873 false false 300 100 = 12113258714 := by decide +kernel
private theorem row10p400 : segment 1100000 873 873 false false 400 100 = 4565086363 := by decide +kernel
private theorem row10p500 : segment 1100000 873 873 false false 500 100 = 3383584861 := by decide +kernel
private theorem row10p600 : segment 1100000 873 873 false false 600 100 = 3875430489 := by decide +kernel
private theorem row10p700 : segment 1100000 873 873 false false 700 100 = 3124381895 := by decide +kernel
def row10 := point 1100000 873 873 false false 729190790
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 145838157882) acc (by decide +kernel)

private theorem row11p0 : segment 1100000 875 875 false false 0 100 = 52447130371 := by decide +kernel
private theorem row11p100 : segment 1100000 875 875 false false 100 100 = 41107504607 := by decide +kernel
private theorem row11p200 : segment 1100000 875 875 false false 200 100 = 25221780582 := by decide +kernel
private theorem row11p300 : segment 1100000 875 875 false false 300 100 = 12113258714 := by decide +kernel
private theorem row11p400 : segment 1100000 875 875 false false 400 100 = 4567760927 := by decide +kernel
private theorem row11p500 : segment 1100000 875 875 false false 500 100 = 3434247067 := by decide +kernel
private theorem row11p600 : segment 1100000 875 875 false false 600 100 = 3942515555 := by decide +kernel
private theorem row11p700 : segment 1100000 875 875 false false 700 100 = 3187959675 := by decide +kernel
def row11 := point 1100000 875 875 false false 730110788
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 146022157498) acc (by decide +kernel)

private theorem row12p0 : segment 1100000 884 884 false false 0 100 = 52447130371 := by decide +kernel
private theorem row12p100 : segment 1100000 884 884 false false 100 100 = 41107504607 := by decide +kernel
private theorem row12p200 : segment 1100000 884 884 false false 200 100 = 25221780582 := by decide +kernel
private theorem row12p300 : segment 1100000 884 884 false false 300 100 = 12113258714 := by decide +kernel
private theorem row12p400 : segment 1100000 884 884 false false 400 100 = 4583466355 := by decide +kernel
private theorem row12p500 : segment 1100000 884 884 false false 500 100 = 3670054430 := by decide +kernel
private theorem row12p600 : segment 1100000 884 884 false false 600 100 = 4257097554 := by decide +kernel
private theorem row12p700 : segment 1100000 884 884 false false 700 100 = 3489421944 := by decide +kernel
def row12 := point 1100000 884 884 false false 734448573
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 146889714557) acc (by decide +kernel)

private theorem row13p0 : segment 1100000 885 885 false false 0 100 = 52447130371 := by decide +kernel
private theorem row13p100 : segment 1100000 885 885 false false 100 100 = 41107504607 := by decide +kernel
private theorem row13p200 : segment 1100000 885 885 false false 200 100 = 25221780582 := by decide +kernel
private theorem row13p300 : segment 1100000 885 885 false false 300 100 = 12113258714 := by decide +kernel
private theorem row13p400 : segment 1100000 885 885 false false 400 100 = 4585547793 := by decide +kernel
private theorem row13p500 : segment 1100000 885 885 false false 500 100 = 3697074865 := by decide +kernel
private theorem row13p600 : segment 1100000 885 885 false false 600 100 = 4293381794 := by decide +kernel
private theorem row13p700 : segment 1100000 885 885 false false 700 100 = 3524525435 := by decide +kernel
def row13 := point 1100000 885 885 false false 734951021
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 146990204161) acc (by decide +kernel)

private theorem row14p0 : segment 1100000 890 890 false false 0 100 = 52447130371 := by decide +kernel
private theorem row14p100 : segment 1100000 890 890 false false 100 100 = 41107504607 := by decide +kernel
private theorem row14p200 : segment 1100000 890 890 false false 200 100 = 25221780582 := by decide +kernel
private theorem row14p300 : segment 1100000 890 890 false false 300 100 = 12113258714 := by decide +kernel
private theorem row14p400 : segment 1100000 890 890 false false 400 100 = 4597273766 := by decide +kernel
private theorem row14p500 : segment 1100000 890 890 false false 500 100 = 3834605882 := by decide +kernel
private theorem row14p600 : segment 1100000 890 890 false false 600 100 = 4478829225 := by decide +kernel
private theorem row14p700 : segment 1100000 890 890 false false 700 100 = 3704665889 := by decide +kernel
def row14 := point 1100000 890 890 false false 737525246
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 147505049036) acc (by decide +kernel)

private theorem row15p0 : segment 1100000 895 895 false false 0 100 = 52447130371 := by decide +kernel
private theorem row15p100 : segment 1100000 895 895 false false 100 100 = 41107504607 := by decide +kernel
private theorem row15p200 : segment 1100000 895 895 false false 200 100 = 25221780582 := by decide +kernel
private theorem row15p300 : segment 1100000 895 895 false false 300 100 = 12113258714 := by decide +kernel
private theorem row15p400 : segment 1100000 895 895 false false 400 100 = 4610872799 := by decide +kernel
private theorem row15p500 : segment 1100000 895 895 false false 500 100 = 3976319625 := by decide +kernel
private theorem row15p600 : segment 1100000 895 895 false false 600 100 = 4671213925 := by decide +kernel
private theorem row15p700 : segment 1100000 895 895 false false 700 100 = 3892770944 := by decide +kernel
def row15 := point 1100000 895 895 false false 740204258
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 148040851567) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 849)) row1 row2
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 849)) row1OK row2OK
def c322 := branch (fun _ h _ => decide (h < 833)) row0 c320
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 833)) row0OK c320OK
def c324 := branch (fun _ h _ => decide (h < 1011)) row4 row5
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 1011)) row4OK row5OK
def c326 := branch (fun _ h _ => decide (h < 990)) row3 c324
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 990)) row3OK c324OK
def c328 := branch (fun _ h _ => decide (h < 905)) c322 c326
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 905)) c322OK c326OK
def c330 := branch (fun _ h _ => decide (h < 754)) row6 row7
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 754)) row6OK row7OK
def c332 := branch (fun _ h _ => decide (h < 873)) row9 row10
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 873)) row9OK row10OK
def c334 := branch (fun _ h _ => decide (h < 867)) row8 c332
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 867)) row8OK c332OK
def c336 := branch (fun _ h _ => decide (h < 863)) c330 c334
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 863)) c330OK c334OK
def c338 := branch (fun _ h _ => decide (h < 884)) row11 row12
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 884)) row11OK row12OK
def c340 := branch (fun _ h _ => decide (h < 895)) row14 row15
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 895)) row14OK row15OK
def c342 := branch (fun _ h _ => decide (h < 890)) row13 c340
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 890)) row13OK c340OK
def c344 := branch (fun _ h _ => decide (h < 885)) c338 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 885)) c338OK c342OK
def c346 := branch (fun _ h _ => decide (h < 875)) c336 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 875)) c336OK c344OK
def c348 := branch (fun z _ _ => decide (z < 1100000)) c328 c346
theorem c348OK : Safe c348 := separate (fun z _ _ => decide (z < 1100000)) c328OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftMX0002

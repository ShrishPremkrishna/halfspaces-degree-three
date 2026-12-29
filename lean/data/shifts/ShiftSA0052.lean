import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftSA0052
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1000000 643 643 false false 0 100 = 58253528853 := by decide +kernel
private theorem row0p100 : segment 1000000 643 643 false false 100 100 = 45658480757 := by decide +kernel
private theorem row0p200 : segment 1000000 643 643 false false 200 100 = 28014040553 := by decide +kernel
private theorem row0p300 : segment 1000000 643 643 false false 300 100 = 13454281264 := by decide +kernel
private theorem row0p400 : segment 1000000 643 643 false false 400 100 = 5057544315 := by decide +kernel
private theorem row0p500 : segment 1000000 643 643 false false 500 100 = 1487877065 := by decide +kernel
private theorem row0p600 : segment 1000000 643 643 false false 600 100 = 366230539 := by decide +kernel
private theorem row0p700 : segment 1000000 643 643 false false 700 100 = 177179010 := by decide +kernel
def row0 := point 1000000 643 643 false false 762345812
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 152469162356) acc (by decide +kernel)

private theorem row1p0 : segment 1000000 645 645 false false 0 100 = 58253528853 := by decide +kernel
private theorem row1p100 : segment 1000000 645 645 false false 100 100 = 45658480757 := by decide +kernel
private theorem row1p200 : segment 1000000 645 645 false false 200 100 = 28014040553 := by decide +kernel
private theorem row1p300 : segment 1000000 645 645 false false 300 100 = 13454281264 := by decide +kernel
private theorem row1p400 : segment 1000000 645 645 false false 400 100 = 5057544315 := by decide +kernel
private theorem row1p500 : segment 1000000 645 645 false false 500 100 = 1487877065 := by decide +kernel
private theorem row1p600 : segment 1000000 645 645 false false 600 100 = 368794437 := by decide +kernel
private theorem row1p700 : segment 1000000 645 645 false false 700 100 = 181671084 := by decide +kernel
def row1 := point 1000000 645 645 false false 762381092
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 152476218328) acc (by decide +kernel)

private theorem row2p0 : segment 1000000 649 649 false false 0 100 = 58253528853 := by decide +kernel
private theorem row2p100 : segment 1000000 649 649 false false 100 100 = 45658480757 := by decide +kernel
private theorem row2p200 : segment 1000000 649 649 false false 200 100 = 28014040553 := by decide +kernel
private theorem row2p300 : segment 1000000 649 649 false false 300 100 = 13454281264 := by decide +kernel
private theorem row2p400 : segment 1000000 649 649 false false 400 100 = 5057544315 := by decide +kernel
private theorem row2p500 : segment 1000000 649 649 false false 500 100 = 1487877065 := by decide +kernel
private theorem row2p600 : segment 1000000 649 649 false false 600 100 = 374431983 := by decide +kernel
private theorem row2p700 : segment 1000000 649 649 false false 700 100 = 190970859 := by decide +kernel
def row2 := point 1000000 649 649 false false 762455779
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 152491155649) acc (by decide +kernel)

private theorem row3p0 : segment 1000000 650 650 false false 0 100 = 58253528853 := by decide +kernel
private theorem row3p100 : segment 1000000 650 650 false false 100 100 = 45658480757 := by decide +kernel
private theorem row3p200 : segment 1000000 650 650 false false 200 100 = 28014040553 := by decide +kernel
private theorem row3p300 : segment 1000000 650 650 false false 300 100 = 13454281264 := by decide +kernel
private theorem row3p400 : segment 1000000 650 650 false false 400 100 = 5057544315 := by decide +kernel
private theorem row3p500 : segment 1000000 650 650 false false 500 100 = 1487877065 := by decide +kernel
private theorem row3p600 : segment 1000000 650 650 false false 600 100 = 375949006 := by decide +kernel
private theorem row3p700 : segment 1000000 650 650 false false 700 100 = 193363184 := by decide +kernel
def row3 := point 1000000 650 650 false false 762475325
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 152495064997) acc (by decide +kernel)

private theorem row4p0 : segment 1000000 654 654 false false 0 100 = 58253528853 := by decide +kernel
private theorem row4p100 : segment 1000000 654 654 false false 100 100 = 45658480757 := by decide +kernel
private theorem row4p200 : segment 1000000 654 654 false false 200 100 = 28014040553 := by decide +kernel
private theorem row4p300 : segment 1000000 654 654 false false 300 100 = 13454281264 := by decide +kernel
private theorem row4p400 : segment 1000000 654 654 false false 400 100 = 5057544315 := by decide +kernel
private theorem row4p500 : segment 1000000 654 654 false false 500 100 = 1487877065 := by decide +kernel
private theorem row4p600 : segment 1000000 654 654 false false 600 100 = 382487960 := by decide +kernel
private theorem row4p700 : segment 1000000 654 654 false false 700 100 = 203210627 := by decide +kernel
def row4 := point 1000000 654 654 false false 762557257
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 152511451394) acc (by decide +kernel)

private theorem row5p0 : segment 1000000 657 657 false false 0 100 = 58253528853 := by decide +kernel
private theorem row5p100 : segment 1000000 657 657 false false 100 100 = 45658480757 := by decide +kernel
private theorem row5p200 : segment 1000000 657 657 false false 200 100 = 28014040553 := by decide +kernel
private theorem row5p300 : segment 1000000 657 657 false false 300 100 = 13454281264 := by decide +kernel
private theorem row5p400 : segment 1000000 657 657 false false 400 100 = 5057544315 := by decide +kernel
private theorem row5p500 : segment 1000000 657 657 false false 500 100 = 1487877065 := by decide +kernel
private theorem row5p600 : segment 1000000 657 657 false false 600 100 = 387888665 := by decide +kernel
private theorem row5p700 : segment 1000000 657 657 false false 700 100 = 210896521 := by decide +kernel
def row5 := point 1000000 657 657 false false 762622690
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 152524537993) acc (by decide +kernel)

private theorem row6p0 : segment 1000000 658 658 false false 0 100 = 58253528853 := by decide +kernel
private theorem row6p100 : segment 1000000 658 658 false false 100 100 = 45658480757 := by decide +kernel
private theorem row6p200 : segment 1000000 658 658 false false 200 100 = 28014040553 := by decide +kernel
private theorem row6p300 : segment 1000000 658 658 false false 300 100 = 13454281264 := by decide +kernel
private theorem row6p400 : segment 1000000 658 658 false false 400 100 = 5057544315 := by decide +kernel
private theorem row6p500 : segment 1000000 658 658 false false 500 100 = 1487877065 := by decide +kernel
private theorem row6p600 : segment 1000000 658 658 false false 600 100 = 389793329 := by decide +kernel
private theorem row6p700 : segment 1000000 658 658 false false 700 100 = 213517285 := by decide +kernel
def row6 := point 1000000 658 658 false false 762645318
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 152529063421) acc (by decide +kernel)

private theorem row7p0 : segment 1000000 664 664 false false 0 100 = 58253528853 := by decide +kernel
private theorem row7p100 : segment 1000000 664 664 false false 100 100 = 45658480757 := by decide +kernel
private theorem row7p200 : segment 1000000 664 664 false false 200 100 = 28014040553 := by decide +kernel
private theorem row7p300 : segment 1000000 664 664 false false 300 100 = 13454281264 := by decide +kernel
private theorem row7p400 : segment 1000000 664 664 false false 400 100 = 5057544315 := by decide +kernel
private theorem row7p500 : segment 1000000 664 664 false false 500 100 = 1487877065 := by decide +kernel
private theorem row7p600 : segment 1000000 664 664 false false 600 100 = 402304049 := by decide +kernel
private theorem row7p700 : segment 1000000 664 664 false false 700 100 = 229879442 := by decide +kernel
def row7 := point 1000000 664 664 false false 762789682
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 152557936298) acc (by decide +kernel)

private theorem row8p0 : segment 1000000 667 667 false false 0 100 = 58253528853 := by decide +kernel
private theorem row8p100 : segment 1000000 667 667 false false 100 100 = 45658480757 := by decide +kernel
private theorem row8p200 : segment 1000000 667 667 false false 200 100 = 28014040553 := by decide +kernel
private theorem row8p300 : segment 1000000 667 667 false false 300 100 = 13454281264 := by decide +kernel
private theorem row8p400 : segment 1000000 667 667 false false 400 100 = 5057544315 := by decide +kernel
private theorem row8p500 : segment 1000000 667 667 false false 500 100 = 1487877065 := by decide +kernel
private theorem row8p600 : segment 1000000 667 667 false false 600 100 = 409297519 := by decide +kernel
private theorem row8p700 : segment 1000000 667 667 false false 700 100 = 238485868 := by decide +kernel
def row8 := point 1000000 667 667 false false 762867681
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 152573536194) acc (by decide +kernel)

private theorem row9p0 : segment 1000000 677 677 false false 0 100 = 58253528853 := by decide +kernel
private theorem row9p100 : segment 1000000 677 677 false false 100 100 = 45658480757 := by decide +kernel
private theorem row9p200 : segment 1000000 677 677 false false 200 100 = 28014040553 := by decide +kernel
private theorem row9p300 : segment 1000000 677 677 false false 300 100 = 13454281264 := by decide +kernel
private theorem row9p400 : segment 1000000 677 677 false false 400 100 = 5057544315 := by decide +kernel
private theorem row9p500 : segment 1000000 677 677 false false 500 100 = 1487877065 := by decide +kernel
private theorem row9p600 : segment 1000000 677 677 false false 600 100 = 436527764 := by decide +kernel
private theorem row9p700 : segment 1000000 677 677 false false 700 100 = 269358952 := by decide +kernel
def row9 := point 1000000 677 677 false false 763158198
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 152631639523) acc (by decide +kernel)

private theorem row10p0 : segment 1000000 686 686 false false 0 100 = 58253528853 := by decide +kernel
private theorem row10p100 : segment 1000000 686 686 false false 100 100 = 45658480757 := by decide +kernel
private theorem row10p200 : segment 1000000 686 686 false false 200 100 = 28014040553 := by decide +kernel
private theorem row10p300 : segment 1000000 686 686 false false 300 100 = 13454281264 := by decide +kernel
private theorem row10p400 : segment 1000000 686 686 false false 400 100 = 5057544315 := by decide +kernel
private theorem row10p500 : segment 1000000 686 686 false false 500 100 = 1487877065 := by decide +kernel
private theorem row10p600 : segment 1000000 686 686 false false 600 100 = 466711170 := by decide +kernel
private theorem row10p700 : segment 1000000 686 686 false false 700 100 = 300241308 := by decide +kernel
def row10 := point 1000000 686 686 false false 763463527
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 152692705285) acc (by decide +kernel)

private theorem row11p0 : segment 1100000 193 193 false false 0 100 = 52447130371 := by decide +kernel
private theorem row11p100 : segment 1100000 193 193 false false 100 100 = 41107504607 := by decide +kernel
private theorem row11p200 : segment 1100000 193 193 false false 200 100 = 25221780582 := by decide +kernel
private theorem row11p300 : segment 1100000 193 193 false false 300 100 = 12113258714 := by decide +kernel
private theorem row11p400 : segment 1100000 193 193 false false 400 100 = 4553452971 := by decide +kernel
private theorem row11p500 : segment 1100000 193 193 false false 500 100 = 1339581184 := by decide +kernel
private theorem row11p600 : segment 1100000 193 193 false false 600 100 = 308382962 := by decide +kernel
private theorem row11p700 : segment 1100000 193 193 false false 700 100 = 55544678 := by decide +kernel
def row11 := point 1100000 193 193 false false 685733181
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 137146636069) acc (by decide +kernel)

private theorem row12p0 : segment 1100000 194 194 false false 0 100 = 52447130371 := by decide +kernel
private theorem row12p100 : segment 1100000 194 194 false false 100 100 = 41107504607 := by decide +kernel
private theorem row12p200 : segment 1100000 194 194 false false 200 100 = 25221780582 := by decide +kernel
private theorem row12p300 : segment 1100000 194 194 false false 300 100 = 12113258714 := by decide +kernel
private theorem row12p400 : segment 1100000 194 194 false false 400 100 = 4553452971 := by decide +kernel
private theorem row12p500 : segment 1100000 194 194 false false 500 100 = 1339581184 := by decide +kernel
private theorem row12p600 : segment 1100000 194 194 false false 600 100 = 308382962 := by decide +kernel
private theorem row12p700 : segment 1100000 194 194 false false 700 100 = 55544678 := by decide +kernel
def row12 := point 1100000 194 194 false false 685733181
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 137146636069) acc (by decide +kernel)

private theorem row13p0 : segment 1100000 196 196 false false 0 100 = 52447130371 := by decide +kernel
private theorem row13p100 : segment 1100000 196 196 false false 100 100 = 41107504607 := by decide +kernel
private theorem row13p200 : segment 1100000 196 196 false false 200 100 = 25221780582 := by decide +kernel
private theorem row13p300 : segment 1100000 196 196 false false 300 100 = 12113258714 := by decide +kernel
private theorem row13p400 : segment 1100000 196 196 false false 400 100 = 4553452971 := by decide +kernel
private theorem row13p500 : segment 1100000 196 196 false false 500 100 = 1339581184 := by decide +kernel
private theorem row13p600 : segment 1100000 196 196 false false 600 100 = 308382962 := by decide +kernel
private theorem row13p700 : segment 1100000 196 196 false false 700 100 = 55544678 := by decide +kernel
def row13 := point 1100000 196 196 false false 685733181
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 137146636069) acc (by decide +kernel)

private theorem row14p0 : segment 1100000 197 197 false false 0 100 = 52447130371 := by decide +kernel
private theorem row14p100 : segment 1100000 197 197 false false 100 100 = 41107504607 := by decide +kernel
private theorem row14p200 : segment 1100000 197 197 false false 200 100 = 25221780582 := by decide +kernel
private theorem row14p300 : segment 1100000 197 197 false false 300 100 = 12113258714 := by decide +kernel
private theorem row14p400 : segment 1100000 197 197 false false 400 100 = 4553452971 := by decide +kernel
private theorem row14p500 : segment 1100000 197 197 false false 500 100 = 1339581184 := by decide +kernel
private theorem row14p600 : segment 1100000 197 197 false false 600 100 = 308382962 := by decide +kernel
private theorem row14p700 : segment 1100000 197 197 false false 700 100 = 55544678 := by decide +kernel
def row14 := point 1100000 197 197 false false 685733181
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 137146636069) acc (by decide +kernel)

private theorem row15p0 : segment 1100000 198 198 false false 0 100 = 52447130371 := by decide +kernel
private theorem row15p100 : segment 1100000 198 198 false false 100 100 = 41107504607 := by decide +kernel
private theorem row15p200 : segment 1100000 198 198 false false 200 100 = 25221780582 := by decide +kernel
private theorem row15p300 : segment 1100000 198 198 false false 300 100 = 12113258714 := by decide +kernel
private theorem row15p400 : segment 1100000 198 198 false false 400 100 = 4553452971 := by decide +kernel
private theorem row15p500 : segment 1100000 198 198 false false 500 100 = 1339581184 := by decide +kernel
private theorem row15p600 : segment 1100000 198 198 false false 600 100 = 308382962 := by decide +kernel
private theorem row15p700 : segment 1100000 198 198 false false 700 100 = 55544678 := by decide +kernel
def row15 := point 1100000 198 198 false false 685733181
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 137146636069) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 645)) row0 row1
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 645)) row0OK row1OK
def c322 := branch (fun _ h _ => decide (h < 654)) row3 row4
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 654)) row3OK row4OK
def c324 := branch (fun _ h _ => decide (h < 650)) row2 c322
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 650)) row2OK c322OK
def c326 := branch (fun _ h _ => decide (h < 649)) c320 c324
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 649)) c320OK c324OK
def c328 := branch (fun _ h _ => decide (h < 664)) row6 row7
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 664)) row6OK row7OK
def c330 := branch (fun _ h _ => decide (h < 658)) row5 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 658)) row5OK c328OK
def c332 := branch (fun _ h _ => decide (h < 686)) row9 row10
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 686)) row9OK row10OK
def c334 := branch (fun _ h _ => decide (h < 677)) row8 c332
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 677)) row8OK c332OK
def c336 := branch (fun _ h _ => decide (h < 667)) c330 c334
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 667)) c330OK c334OK
def c338 := branch (fun _ h _ => decide (h < 657)) c326 c336
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 657)) c326OK c336OK
def c340 := branch (fun _ h _ => decide (h < 194)) row11 row12
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 194)) row11OK row12OK
def c342 := branch (fun _ h _ => decide (h < 198)) row14 row15
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 198)) row14OK row15OK
def c344 := branch (fun _ h _ => decide (h < 197)) row13 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 197)) row13OK c342OK
def c346 := branch (fun _ h _ => decide (h < 196)) c340 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 196)) c340OK c344OK
def c348 := branch (fun z _ _ => decide (z < 1100000)) c338 c346
theorem c348OK : Safe c348 := separate (fun z _ _ => decide (z < 1100000)) c338OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftSA0052

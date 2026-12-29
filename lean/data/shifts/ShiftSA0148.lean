import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftSA0148
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1500000 664 664 false false 0 100 = 31181120652 := by decide +kernel
private theorem row0p100 : segment 1500000 664 664 false false 100 100 = 24439477759 := by decide +kernel
private theorem row0p200 : segment 1500000 664 664 false false 200 100 = 14995059818 := by decide +kernel
private theorem row0p300 : segment 1500000 664 664 false false 300 100 = 7201714920 := by decide +kernel
private theorem row0p400 : segment 1500000 664 664 false false 400 100 = 3038454555 := by decide +kernel
private theorem row0p500 : segment 1500000 664 664 false false 500 100 = 2677674617 := by decide +kernel
private theorem row0p600 : segment 1500000 664 664 false false 600 100 = 2081884025 := by decide +kernel
private theorem row0p700 : segment 1500000 664 664 false false 700 100 = 1184293754 := by decide +kernel
def row0 := point 1500000 664 664 false false 433998401
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 86799680100) acc (by decide +kernel)

private theorem row1p0 : segment 1500000 665 665 false false 0 100 = 31181120652 := by decide +kernel
private theorem row1p100 : segment 1500000 665 665 false false 100 100 = 24439477759 := by decide +kernel
private theorem row1p200 : segment 1500000 665 665 false false 200 100 = 14995059818 := by decide +kernel
private theorem row1p300 : segment 1500000 665 665 false false 300 100 = 7201714920 := by decide +kernel
private theorem row1p400 : segment 1500000 665 665 false false 400 100 = 3046570495 := by decide +kernel
private theorem row1p500 : segment 1500000 665 665 false false 500 100 = 2697899731 := by decide +kernel
private theorem row1p600 : segment 1500000 665 665 false false 600 100 = 2100342468 := by decide +kernel
private theorem row1p700 : segment 1500000 665 665 false false 700 100 = 1196283145 := by decide +kernel
def row1 := point 1500000 665 665 false false 434292345
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 86858468988) acc (by decide +kernel)

private theorem row2p0 : segment 1500000 666 666 false false 0 100 = 31181120652 := by decide +kernel
private theorem row2p100 : segment 1500000 666 666 false false 100 100 = 24439477759 := by decide +kernel
private theorem row2p200 : segment 1500000 666 666 false false 200 100 = 14995059818 := by decide +kernel
private theorem row2p300 : segment 1500000 666 666 false false 300 100 = 7201714920 := by decide +kernel
private theorem row2p400 : segment 1500000 666 666 false false 400 100 = 3054822470 := by decide +kernel
private theorem row2p500 : segment 1500000 666 666 false false 500 100 = 2718248455 := by decide +kernel
private theorem row2p600 : segment 1500000 666 666 false false 600 100 = 2118941496 := by decide +kernel
private theorem row2p700 : segment 1500000 666 666 false false 700 100 = 1208380925 := by decide +kernel
def row2 := point 1500000 666 666 false false 434588833
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 86917766495) acc (by decide +kernel)

private theorem row3p0 : segment 1500000 667 667 false false 0 100 = 31181120652 := by decide +kernel
private theorem row3p100 : segment 1500000 667 667 false false 100 100 = 24439477759 := by decide +kernel
private theorem row3p200 : segment 1500000 667 667 false false 200 100 = 14995059818 := by decide +kernel
private theorem row3p300 : segment 1500000 667 667 false false 300 100 = 7201714920 := by decide +kernel
private theorem row3p400 : segment 1500000 667 667 false false 400 100 = 3063129386 := by decide +kernel
private theorem row3p500 : segment 1500000 667 667 false false 500 100 = 2738721351 := by decide +kernel
private theorem row3p600 : segment 1500000 667 667 false false 600 100 = 2137682004 := by decide +kernel
private theorem row3p700 : segment 1500000 667 667 false false 700 100 = 1220587965 := by decide +kernel
def row3 := point 1500000 667 667 false false 434887470
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 86977493855) acc (by decide +kernel)

private theorem row4p0 : segment 1500000 669 669 false false 0 100 = 31181120652 := by decide +kernel
private theorem row4p100 : segment 1500000 669 669 false false 100 100 = 24439477759 := by decide +kernel
private theorem row4p200 : segment 1500000 669 669 false false 200 100 = 14995059818 := by decide +kernel
private theorem row4p300 : segment 1500000 669 669 false false 300 100 = 7201714920 := by decide +kernel
private theorem row4p400 : segment 1500000 669 669 false false 400 100 = 3080160462 := by decide +kernel
private theorem row4p500 : segment 1500000 669 669 false false 500 100 = 2780073883 := by decide +kernel
private theorem row4p600 : segment 1500000 669 669 false false 600 100 = 2175614579 := by decide +kernel
private theorem row4p700 : segment 1500000 669 669 false false 700 100 = 1245346133 := by decide +kernel
def row4 := point 1500000 669 669 false false 435492842
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 87098568206) acc (by decide +kernel)

private theorem row5p0 : segment 1500000 672 672 false false 0 100 = 31181120652 := by decide +kernel
private theorem row5p100 : segment 1500000 672 672 false false 100 100 = 24439477759 := by decide +kernel
private theorem row5p200 : segment 1500000 672 672 false false 200 100 = 14995059818 := by decide +kernel
private theorem row5p300 : segment 1500000 672 672 false false 300 100 = 7201714920 := by decide +kernel
private theorem row5p400 : segment 1500000 672 672 false false 400 100 = 3106536611 := by decide +kernel
private theorem row5p500 : segment 1500000 672 672 false false 500 100 = 2843065358 := by decide +kernel
private theorem row5p600 : segment 1500000 672 672 false false 600 100 = 2233610245 := by decide +kernel
private theorem row5p700 : segment 1500000 672 672 false false 700 100 = 1283332167 := by decide +kernel
def row5 := point 1500000 672 672 false false 436419588
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 87283917530) acc (by decide +kernel)

private theorem row6p0 : segment 2050000 90 90 false false 0 100 = 11746877037 := by decide +kernel
private theorem row6p100 : segment 2050000 90 90 false false 100 100 = 9207127825 := by decide +kernel
private theorem row6p200 : segment 2050000 90 90 false false 200 100 = 5649155730 := by decide +kernel
private theorem row6p300 : segment 2050000 90 90 false false 300 100 = 2713163235 := by decide +kernel
private theorem row6p400 : segment 2050000 90 90 false false 400 100 = 1019918098 := by decide +kernel
private theorem row6p500 : segment 2050000 90 90 false false 500 100 = 300058149 := by decide +kernel
private theorem row6p600 : segment 2050000 90 90 false false 600 100 = 69078237 := by decide +kernel
private theorem row6p700 : segment 2050000 90 90 false false 700 100 = 12442598 := by decide +kernel
def row6 := point 2050000 90 90 false false 153589105
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 30717820909) acc (by decide +kernel)

private theorem row7p0 : segment 2050000 91 91 false false 0 100 = 11746877037 := by decide +kernel
private theorem row7p100 : segment 2050000 91 91 false false 100 100 = 9207127825 := by decide +kernel
private theorem row7p200 : segment 2050000 91 91 false false 200 100 = 5649155730 := by decide +kernel
private theorem row7p300 : segment 2050000 91 91 false false 300 100 = 2713163235 := by decide +kernel
private theorem row7p400 : segment 2050000 91 91 false false 400 100 = 1019918098 := by decide +kernel
private theorem row7p500 : segment 2050000 91 91 false false 500 100 = 300058149 := by decide +kernel
private theorem row7p600 : segment 2050000 91 91 false false 600 100 = 69078237 := by decide +kernel
private theorem row7p700 : segment 2050000 91 91 false false 700 100 = 12442598 := by decide +kernel
def row7 := point 2050000 91 91 false false 153589105
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 30717820909) acc (by decide +kernel)

private theorem row8p0 : segment 2050000 92 92 false false 0 100 = 11746877037 := by decide +kernel
private theorem row8p100 : segment 2050000 92 92 false false 100 100 = 9207127825 := by decide +kernel
private theorem row8p200 : segment 2050000 92 92 false false 200 100 = 5649155730 := by decide +kernel
private theorem row8p300 : segment 2050000 92 92 false false 300 100 = 2713163235 := by decide +kernel
private theorem row8p400 : segment 2050000 92 92 false false 400 100 = 1019918098 := by decide +kernel
private theorem row8p500 : segment 2050000 92 92 false false 500 100 = 300058149 := by decide +kernel
private theorem row8p600 : segment 2050000 92 92 false false 600 100 = 69078237 := by decide +kernel
private theorem row8p700 : segment 2050000 92 92 false false 700 100 = 12442598 := by decide +kernel
def row8 := point 2050000 92 92 false false 153589105
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 30717820909) acc (by decide +kernel)

private theorem row9p0 : segment 2050000 93 93 false false 0 100 = 11746877037 := by decide +kernel
private theorem row9p100 : segment 2050000 93 93 false false 100 100 = 9207127825 := by decide +kernel
private theorem row9p200 : segment 2050000 93 93 false false 200 100 = 5649155730 := by decide +kernel
private theorem row9p300 : segment 2050000 93 93 false false 300 100 = 2713163235 := by decide +kernel
private theorem row9p400 : segment 2050000 93 93 false false 400 100 = 1019918098 := by decide +kernel
private theorem row9p500 : segment 2050000 93 93 false false 500 100 = 300058149 := by decide +kernel
private theorem row9p600 : segment 2050000 93 93 false false 600 100 = 69078237 := by decide +kernel
private theorem row9p700 : segment 2050000 93 93 false false 700 100 = 12442598 := by decide +kernel
def row9 := point 2050000 93 93 false false 153589105
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 30717820909) acc (by decide +kernel)

private theorem row10p0 : segment 2050000 94 94 false false 0 100 = 11746877037 := by decide +kernel
private theorem row10p100 : segment 2050000 94 94 false false 100 100 = 9207127825 := by decide +kernel
private theorem row10p200 : segment 2050000 94 94 false false 200 100 = 5649155730 := by decide +kernel
private theorem row10p300 : segment 2050000 94 94 false false 300 100 = 2713163235 := by decide +kernel
private theorem row10p400 : segment 2050000 94 94 false false 400 100 = 1019918098 := by decide +kernel
private theorem row10p500 : segment 2050000 94 94 false false 500 100 = 300058149 := by decide +kernel
private theorem row10p600 : segment 2050000 94 94 false false 600 100 = 69078237 := by decide +kernel
private theorem row10p700 : segment 2050000 94 94 false false 700 100 = 12442598 := by decide +kernel
def row10 := point 2050000 94 94 false false 153589105
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 30717820909) acc (by decide +kernel)

private theorem row11p0 : segment 2050000 95 95 false false 0 100 = 11746877037 := by decide +kernel
private theorem row11p100 : segment 2050000 95 95 false false 100 100 = 9207127825 := by decide +kernel
private theorem row11p200 : segment 2050000 95 95 false false 200 100 = 5649155730 := by decide +kernel
private theorem row11p300 : segment 2050000 95 95 false false 300 100 = 2713163235 := by decide +kernel
private theorem row11p400 : segment 2050000 95 95 false false 400 100 = 1019918098 := by decide +kernel
private theorem row11p500 : segment 2050000 95 95 false false 500 100 = 300058149 := by decide +kernel
private theorem row11p600 : segment 2050000 95 95 false false 600 100 = 69078237 := by decide +kernel
private theorem row11p700 : segment 2050000 95 95 false false 700 100 = 12442598 := by decide +kernel
def row11 := point 2050000 95 95 false false 153589105
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 30717820909) acc (by decide +kernel)

private theorem row12p0 : segment 2050000 96 96 false false 0 100 = 11746877037 := by decide +kernel
private theorem row12p100 : segment 2050000 96 96 false false 100 100 = 9207127825 := by decide +kernel
private theorem row12p200 : segment 2050000 96 96 false false 200 100 = 5649155730 := by decide +kernel
private theorem row12p300 : segment 2050000 96 96 false false 300 100 = 2713163235 := by decide +kernel
private theorem row12p400 : segment 2050000 96 96 false false 400 100 = 1019918098 := by decide +kernel
private theorem row12p500 : segment 2050000 96 96 false false 500 100 = 300058149 := by decide +kernel
private theorem row12p600 : segment 2050000 96 96 false false 600 100 = 69078237 := by decide +kernel
private theorem row12p700 : segment 2050000 96 96 false false 700 100 = 12442598 := by decide +kernel
def row12 := point 2050000 96 96 false false 153589105
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 30717820909) acc (by decide +kernel)

private theorem row13p0 : segment 2050000 97 97 false false 0 100 = 11746877037 := by decide +kernel
private theorem row13p100 : segment 2050000 97 97 false false 100 100 = 9207127825 := by decide +kernel
private theorem row13p200 : segment 2050000 97 97 false false 200 100 = 5649155730 := by decide +kernel
private theorem row13p300 : segment 2050000 97 97 false false 300 100 = 2713163235 := by decide +kernel
private theorem row13p400 : segment 2050000 97 97 false false 400 100 = 1019918098 := by decide +kernel
private theorem row13p500 : segment 2050000 97 97 false false 500 100 = 300058149 := by decide +kernel
private theorem row13p600 : segment 2050000 97 97 false false 600 100 = 69078237 := by decide +kernel
private theorem row13p700 : segment 2050000 97 97 false false 700 100 = 12442598 := by decide +kernel
def row13 := point 2050000 97 97 false false 153589105
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 30717820909) acc (by decide +kernel)

private theorem row14p0 : segment 2050000 98 98 false false 0 100 = 11746877037 := by decide +kernel
private theorem row14p100 : segment 2050000 98 98 false false 100 100 = 9207127825 := by decide +kernel
private theorem row14p200 : segment 2050000 98 98 false false 200 100 = 5649155730 := by decide +kernel
private theorem row14p300 : segment 2050000 98 98 false false 300 100 = 2713163235 := by decide +kernel
private theorem row14p400 : segment 2050000 98 98 false false 400 100 = 1019918098 := by decide +kernel
private theorem row14p500 : segment 2050000 98 98 false false 500 100 = 300058149 := by decide +kernel
private theorem row14p600 : segment 2050000 98 98 false false 600 100 = 69078237 := by decide +kernel
private theorem row14p700 : segment 2050000 98 98 false false 700 100 = 12442598 := by decide +kernel
def row14 := point 2050000 98 98 false false 153589105
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 30717820909) acc (by decide +kernel)

private theorem row15p0 : segment 2050000 99 99 false false 0 100 = 11746877037 := by decide +kernel
private theorem row15p100 : segment 2050000 99 99 false false 100 100 = 9207127825 := by decide +kernel
private theorem row15p200 : segment 2050000 99 99 false false 200 100 = 5649155730 := by decide +kernel
private theorem row15p300 : segment 2050000 99 99 false false 300 100 = 2713163235 := by decide +kernel
private theorem row15p400 : segment 2050000 99 99 false false 400 100 = 1019918098 := by decide +kernel
private theorem row15p500 : segment 2050000 99 99 false false 500 100 = 300058149 := by decide +kernel
private theorem row15p600 : segment 2050000 99 99 false false 600 100 = 69078237 := by decide +kernel
private theorem row15p700 : segment 2050000 99 99 false false 700 100 = 12442598 := by decide +kernel
def row15 := point 2050000 99 99 false false 153589105
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 30717820909) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 666)) row1 row2
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 666)) row1OK row2OK
def c322 := branch (fun _ h _ => decide (h < 665)) row0 c320
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 665)) row0OK c320OK
def c324 := branch (fun _ h _ => decide (h < 672)) row4 row5
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 672)) row4OK row5OK
def c326 := branch (fun _ h _ => decide (h < 669)) row3 c324
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 669)) row3OK c324OK
def c328 := branch (fun _ h _ => decide (h < 667)) c322 c326
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 667)) c322OK c326OK
def c330 := branch (fun _ h _ => decide (h < 91)) row6 row7
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 91)) row6OK row7OK
def c332 := branch (fun _ h _ => decide (h < 94)) row9 row10
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 94)) row9OK row10OK
def c334 := branch (fun _ h _ => decide (h < 93)) row8 c332
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 93)) row8OK c332OK
def c336 := branch (fun _ h _ => decide (h < 92)) c330 c334
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 92)) c330OK c334OK
def c338 := branch (fun _ h _ => decide (h < 96)) row11 row12
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 96)) row11OK row12OK
def c340 := branch (fun _ h _ => decide (h < 99)) row14 row15
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 99)) row14OK row15OK
def c342 := branch (fun _ h _ => decide (h < 98)) row13 c340
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 98)) row13OK c340OK
def c344 := branch (fun _ h _ => decide (h < 97)) c338 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 97)) c338OK c342OK
def c346 := branch (fun _ h _ => decide (h < 95)) c336 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 95)) c336OK c344OK
def c348 := branch (fun z _ _ => decide (z < 2050000)) c328 c346
theorem c348OK : Safe c348 := separate (fun z _ _ => decide (z < 2050000)) c328OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftSA0148

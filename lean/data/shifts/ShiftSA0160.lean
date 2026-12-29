import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftSA0160
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 2050000 276 276 false false 0 100 = 11746877037 := by decide +kernel
private theorem row0p100 : segment 2050000 276 276 false false 100 100 = 9207127825 := by decide +kernel
private theorem row0p200 : segment 2050000 276 276 false false 200 100 = 5649155730 := by decide +kernel
private theorem row0p300 : segment 2050000 276 276 false false 300 100 = 2722097059 := by decide +kernel
private theorem row0p400 : segment 2050000 276 276 false false 400 100 = 1404313296 := by decide +kernel
private theorem row0p500 : segment 2050000 276 276 false false 500 100 = 711249810 := by decide +kernel
private theorem row0p600 : segment 2050000 276 276 false false 600 100 = 277339207 := by decide +kernel
private theorem row0p700 : segment 2050000 276 276 false false 700 100 = 83383125 := by decide +kernel
def row0 := point 2050000 276 276 false false 159007716
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 31801543089) acc (by decide +kernel)

private theorem row1p0 : segment 2050000 277 277 false false 0 100 = 11746877037 := by decide +kernel
private theorem row1p100 : segment 2050000 277 277 false false 100 100 = 9207127825 := by decide +kernel
private theorem row1p200 : segment 2050000 277 277 false false 200 100 = 5649155730 := by decide +kernel
private theorem row1p300 : segment 2050000 277 277 false false 300 100 = 2723748015 := by decide +kernel
private theorem row1p400 : segment 2050000 277 277 false false 400 100 = 1414785862 := by decide +kernel
private theorem row1p500 : segment 2050000 277 277 false false 500 100 = 717772625 := by decide +kernel
private theorem row1p600 : segment 2050000 277 277 false false 600 100 = 280333340 := by decide +kernel
private theorem row1p700 : segment 2050000 277 277 false false 700 100 = 84412758 := by decide +kernel
def row1 := point 2050000 277 277 false false 159121066
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 31824213192) acc (by decide +kernel)

private theorem row2p0 : segment 2050000 278 278 false false 0 100 = 11746877037 := by decide +kernel
private theorem row2p100 : segment 2050000 278 278 false false 100 100 = 9207127825 := by decide +kernel
private theorem row2p200 : segment 2050000 278 278 false false 200 100 = 5649155730 := by decide +kernel
private theorem row2p300 : segment 2050000 278 278 false false 300 100 = 2725538693 := by decide +kernel
private theorem row2p400 : segment 2050000 278 278 false false 400 100 = 1425314758 := by decide +kernel
private theorem row2p500 : segment 2050000 278 278 false false 500 100 = 724343343 := by decide +kernel
private theorem row2p600 : segment 2050000 278 278 false false 600 100 = 283354800 := by decide +kernel
private theorem row2p700 : segment 2050000 278 278 false false 700 100 = 85453497 := by decide +kernel
def row2 := point 2050000 278 278 false false 159235829
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 31847165683) acc (by decide +kernel)

private theorem row3p0 : segment 2050000 279 279 false false 0 100 = 11746877037 := by decide +kernel
private theorem row3p100 : segment 2050000 279 279 false false 100 100 = 9207127825 := by decide +kernel
private theorem row3p200 : segment 2050000 279 279 false false 200 100 = 5649155730 := by decide +kernel
private theorem row3p300 : segment 2050000 279 279 false false 300 100 = 2727469439 := by decide +kernel
private theorem row3p400 : segment 2050000 279 279 false false 400 100 = 1435900067 := by decide +kernel
private theorem row3p500 : segment 2050000 279 279 false false 500 100 = 730962227 := by decide +kernel
private theorem row3p600 : segment 2050000 279 279 false false 600 100 = 286403765 := by decide +kernel
private theorem row3p700 : segment 2050000 279 279 false false 700 100 = 86505431 := by decide +kernel
def row3 := point 2050000 279 279 false false 159352008
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 31870401521) acc (by decide +kernel)

private theorem row4p0 : segment 2050000 280 280 false false 0 100 = 11746877037 := by decide +kernel
private theorem row4p100 : segment 2050000 280 280 false false 100 100 = 9207127825 := by decide +kernel
private theorem row4p200 : segment 2050000 280 280 false false 200 100 = 5649155730 := by decide +kernel
private theorem row4p300 : segment 2050000 280 280 false false 300 100 = 2729551660 := by decide +kernel
private theorem row4p400 : segment 2050000 280 280 false false 400 100 = 1446553745 := by decide +kernel
private theorem row4p500 : segment 2050000 280 280 false false 500 100 = 737635320 := by decide +kernel
private theorem row4p600 : segment 2050000 280 280 false false 600 100 = 289482661 := by decide +kernel
private theorem row4p700 : segment 2050000 280 280 false false 700 100 = 87569324 := by decide +kernel
def row4 := point 2050000 280 280 false false 159469767
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 31893953302) acc (by decide +kernel)

private theorem row5p0 : segment 2050000 281 281 false false 0 100 = 11746877037 := by decide +kernel
private theorem row5p100 : segment 2050000 281 281 false false 100 100 = 9207127825 := by decide +kernel
private theorem row5p200 : segment 2050000 281 281 false false 200 100 = 5649155730 := by decide +kernel
private theorem row5p300 : segment 2050000 281 281 false false 300 100 = 2731778215 := by decide +kernel
private theorem row5p400 : segment 2050000 281 281 false false 400 100 = 1457282053 := by decide +kernel
private theorem row5p500 : segment 2050000 281 281 false false 500 100 = 744365952 := by decide +kernel
private theorem row5p600 : segment 2050000 281 281 false false 600 100 = 292592861 := by decide +kernel
private theorem row5p700 : segment 2050000 281 281 false false 700 100 = 88645631 := by decide +kernel
def row5 := point 2050000 281 281 false false 159589127
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 31917825304) acc (by decide +kernel)

private theorem row6p0 : segment 2050000 282 282 false false 0 100 = 11746877037 := by decide +kernel
private theorem row6p100 : segment 2050000 282 282 false false 100 100 = 9207127825 := by decide +kernel
private theorem row6p200 : segment 2050000 282 282 false false 200 100 = 5649155730 := by decide +kernel
private theorem row6p300 : segment 2050000 282 282 false false 300 100 = 2734146824 := by decide +kernel
private theorem row6p400 : segment 2050000 282 282 false false 400 100 = 1468073550 := by decide +kernel
private theorem row6p500 : segment 2050000 282 282 false false 500 100 = 751148666 := by decide +kernel
private theorem row6p600 : segment 2050000 282 282 false false 600 100 = 295732421 := by decide +kernel
private theorem row6p700 : segment 2050000 282 282 false false 700 100 = 89733806 := by decide +kernel
def row6 := point 2050000 282 282 false false 159709980
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 31941995859) acc (by decide +kernel)

private theorem row7p0 : segment 2050000 283 283 false false 0 100 = 11746877037 := by decide +kernel
private theorem row7p100 : segment 2050000 283 283 false false 100 100 = 9207127825 := by decide +kernel
private theorem row7p200 : segment 2050000 283 283 false false 200 100 = 5649155730 := by decide +kernel
private theorem row7p300 : segment 2050000 283 283 false false 300 100 = 2736657832 := by decide +kernel
private theorem row7p400 : segment 2050000 283 283 false false 400 100 = 1478928510 := by decide +kernel
private theorem row7p500 : segment 2050000 283 283 false false 500 100 = 757983784 := by decide +kernel
private theorem row7p600 : segment 2050000 283 283 false false 600 100 = 298901568 := by decide +kernel
private theorem row7p700 : segment 2050000 283 283 false false 700 100 = 90833985 := by decide +kernel
def row7 := point 2050000 283 283 false false 159832332
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 31966466271) acc (by decide +kernel)

private theorem row8p0 : segment 2050000 284 284 false false 0 100 = 11746877037 := by decide +kernel
private theorem row8p100 : segment 2050000 284 284 false false 100 100 = 9207127825 := by decide +kernel
private theorem row8p200 : segment 2050000 284 284 false false 200 100 = 5649155730 := by decide +kernel
private theorem row8p300 : segment 2050000 284 284 false false 300 100 = 2739311540 := by decide +kernel
private theorem row8p400 : segment 2050000 284 284 false false 400 100 = 1489847139 := by decide +kernel
private theorem row8p500 : segment 2050000 284 284 false false 500 100 = 764871642 := by decide +kernel
private theorem row8p600 : segment 2050000 284 284 false false 600 100 = 302100539 := by decide +kernel
private theorem row8p700 : segment 2050000 284 284 false false 700 100 = 91946273 := by decide +kernel
def row8 := point 2050000 284 284 false false 159956189
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 31991237725) acc (by decide +kernel)

private theorem row9p0 : segment 2050000 285 285 false false 0 100 = 11746877037 := by decide +kernel
private theorem row9p100 : segment 2050000 285 285 false false 100 100 = 9207127825 := by decide +kernel
private theorem row9p200 : segment 2050000 285 285 false false 200 100 = 5649155730 := by decide +kernel
private theorem row9p300 : segment 2050000 285 285 false false 300 100 = 2742110122 := by decide +kernel
private theorem row9p400 : segment 2050000 285 285 false false 400 100 = 1500835805 := by decide +kernel
private theorem row9p500 : segment 2050000 285 285 false false 500 100 = 771815579 := by decide +kernel
private theorem row9p600 : segment 2050000 285 285 false false 600 100 = 305330733 := by decide +kernel
private theorem row9p700 : segment 2050000 285 285 false false 700 100 = 93071144 := by decide +kernel
def row9 := point 2050000 285 285 false false 160081620
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 32016323975) acc (by decide +kernel)

private theorem row10p0 : segment 2050000 286 286 false false 0 100 = 11746877037 := by decide +kernel
private theorem row10p100 : segment 2050000 286 286 false false 100 100 = 9207127825 := by decide +kernel
private theorem row10p200 : segment 2050000 286 286 false false 200 100 = 5649155730 := by decide +kernel
private theorem row10p300 : segment 2050000 286 286 false false 300 100 = 2745054112 := by decide +kernel
private theorem row10p400 : segment 2050000 286 286 false false 400 100 = 1511894883 := by decide +kernel
private theorem row10p500 : segment 2050000 286 286 false false 500 100 = 778816013 := by decide +kernel
private theorem row10p600 : segment 2050000 286 286 false false 600 100 = 308592445 := by decide +kernel
private theorem row10p700 : segment 2050000 286 286 false false 700 100 = 94208708 := by decide +kernel
def row10 := point 2050000 286 286 false false 160208634
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 32041726753) acc (by decide +kernel)

private theorem row11p0 : segment 2050000 287 287 false false 0 100 = 11746877037 := by decide +kernel
private theorem row11p100 : segment 2050000 287 287 false false 100 100 = 9207127825 := by decide +kernel
private theorem row11p200 : segment 2050000 287 287 false false 200 100 = 5649155730 := by decide +kernel
private theorem row11p300 : segment 2050000 287 287 false false 300 100 = 2748141891 := by decide +kernel
private theorem row11p400 : segment 2050000 287 287 false false 400 100 = 1523018566 := by decide +kernel
private theorem row11p500 : segment 2050000 287 287 false false 500 100 = 785870257 := by decide +kernel
private theorem row11p600 : segment 2050000 287 287 false false 600 100 = 311884753 := by decide +kernel
private theorem row11p700 : segment 2050000 287 287 false false 700 100 = 95358769 := by decide +kernel
def row11 := point 2050000 287 287 false false 160337175
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 32067434828) acc (by decide +kernel)

private theorem row12p0 : segment 2050000 288 288 false false 0 100 = 11746877037 := by decide +kernel
private theorem row12p100 : segment 2050000 288 288 false false 100 100 = 9207127825 := by decide +kernel
private theorem row12p200 : segment 2050000 288 288 false false 200 100 = 5649155730 := by decide +kernel
private theorem row12p300 : segment 2050000 288 288 false false 300 100 = 2751371436 := by decide +kernel
private theorem row12p400 : segment 2050000 288 288 false false 400 100 = 1534200864 := by decide +kernel
private theorem row12p500 : segment 2050000 288 288 false false 500 100 = 792975514 := by decide +kernel
private theorem row12p600 : segment 2050000 288 288 false false 600 100 = 315206695 := by decide +kernel
private theorem row12p700 : segment 2050000 288 288 false false 700 100 = 96521079 := by decide +kernel
def row12 := point 2050000 288 288 false false 160467181
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 32093436180) acc (by decide +kernel)

private theorem row13p0 : segment 2050000 289 289 false false 0 100 = 11746877037 := by decide +kernel
private theorem row13p100 : segment 2050000 289 289 false false 100 100 = 9207127825 := by decide +kernel
private theorem row13p200 : segment 2050000 289 289 false false 200 100 = 5649155730 := by decide +kernel
private theorem row13p300 : segment 2050000 289 289 false false 300 100 = 2754751762 := by decide +kernel
private theorem row13p400 : segment 2050000 289 289 false false 400 100 = 1545467004 := by decide +kernel
private theorem row13p500 : segment 2050000 289 289 false false 500 100 = 800144624 := by decide +kernel
private theorem row13p600 : segment 2050000 289 289 false false 600 100 = 318563345 := by decide +kernel
private theorem row13p700 : segment 2050000 289 289 false false 700 100 = 97697195 := by decide +kernel
def row13 := point 2050000 289 289 false false 160598923
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 32119784522) acc (by decide +kernel)

private theorem row14p0 : segment 2050000 290 290 false false 0 100 = 11746877037 := by decide +kernel
private theorem row14p100 : segment 2050000 290 290 false false 100 100 = 9207127825 := by decide +kernel
private theorem row14p200 : segment 2050000 290 290 false false 200 100 = 5649155730 := by decide +kernel
private theorem row14p300 : segment 2050000 290 290 false false 300 100 = 2758276662 := by decide +kernel
private theorem row14p400 : segment 2050000 290 290 false false 400 100 = 1556798652 := by decide +kernel
private theorem row14p500 : segment 2050000 290 290 false false 500 100 = 807368626 := by decide +kernel
private theorem row14p600 : segment 2050000 290 290 false false 600 100 = 321951373 := by decide +kernel
private theorem row14p700 : segment 2050000 290 290 false false 700 100 = 98886180 := by decide +kernel
def row14 := point 2050000 290 290 false false 160732211
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 32146442085) acc (by decide +kernel)

private theorem row15p0 : segment 2050000 291 291 false false 0 100 = 11746877037 := by decide +kernel
private theorem row15p100 : segment 2050000 291 291 false false 100 100 = 9207127825 := by decide +kernel
private theorem row15p200 : segment 2050000 291 291 false false 200 100 = 5649155730 := by decide +kernel
private theorem row15p300 : segment 2050000 291 291 false false 300 100 = 2761943669 := by decide +kernel
private theorem row15p400 : segment 2050000 291 291 false false 400 100 = 1568189742 := by decide +kernel
private theorem row15p500 : segment 2050000 291 291 false false 500 100 = 814644673 := by decide +kernel
private theorem row15p600 : segment 2050000 291 291 false false 600 100 = 325369796 := by decide +kernel
private theorem row15p700 : segment 2050000 291 291 false false 700 100 = 100087796 := by decide +kernel
def row15 := point 2050000 291 291 false false 160866982
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 32173396268) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 277)) row0 row1
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 277)) row0OK row1OK
def c322 := branch (fun _ h _ => decide (h < 279)) row2 row3
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 279)) row2OK row3OK
def c324 := branch (fun _ h _ => decide (h < 278)) c320 c322
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 278)) c320OK c322OK
def c326 := branch (fun _ h _ => decide (h < 281)) row4 row5
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 281)) row4OK row5OK
def c328 := branch (fun _ h _ => decide (h < 283)) row6 row7
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 283)) row6OK row7OK
def c330 := branch (fun _ h _ => decide (h < 282)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 282)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 280)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 280)) c324OK c330OK
def c334 := branch (fun _ h _ => decide (h < 285)) row8 row9
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 285)) row8OK row9OK
def c336 := branch (fun _ h _ => decide (h < 287)) row10 row11
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 287)) row10OK row11OK
def c338 := branch (fun _ h _ => decide (h < 286)) c334 c336
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 286)) c334OK c336OK
def c340 := branch (fun _ h _ => decide (h < 289)) row12 row13
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 289)) row12OK row13OK
def c342 := branch (fun _ h _ => decide (h < 291)) row14 row15
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 291)) row14OK row15OK
def c344 := branch (fun _ h _ => decide (h < 290)) c340 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 290)) c340OK c342OK
def c346 := branch (fun _ h _ => decide (h < 288)) c338 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 288)) c338OK c344OK
def c348 := branch (fun _ h _ => decide (h < 284)) c332 c346
theorem c348OK : Safe c348 := separate (fun _ h _ => decide (h < 284)) c332OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftSA0160

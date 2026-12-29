import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftSA0165
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 2050000 356 356 false false 0 100 = 11746877037 := by decide +kernel
private theorem row0p100 : segment 2050000 356 356 false false 100 100 = 9207127825 := by decide +kernel
private theorem row0p200 : segment 2050000 356 356 false false 200 100 = 5649155730 := by decide +kernel
private theorem row0p300 : segment 2050000 356 356 false false 300 100 = 3314711739 := by decide +kernel
private theorem row0p400 : segment 2050000 356 356 false false 400 100 = 2471100300 := by decide +kernel
private theorem row0p500 : segment 2050000 356 356 false false 500 100 = 1428351682 := by decide +kernel
private theorem row0p600 : segment 2050000 356 356 false false 600 100 = 631001470 := by decide +kernel
private theorem row0p700 : segment 2050000 356 356 false false 700 100 = 213702769 := by decide +kernel
def row0 := point 2050000 356 356 false false 173310143
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 34662028552) acc (by decide +kernel)

private theorem row1p0 : segment 2050000 357 357 false false 0 100 = 11746877037 := by decide +kernel
private theorem row1p100 : segment 2050000 357 357 false false 100 100 = 9207127825 := by decide +kernel
private theorem row1p200 : segment 2050000 357 357 false false 200 100 = 5649155730 := by decide +kernel
private theorem row1p300 : segment 2050000 357 357 false false 300 100 = 3327951835 := by decide +kernel
private theorem row1p400 : segment 2050000 357 357 false false 400 100 = 2487713777 := by decide +kernel
private theorem row1p500 : segment 2050000 357 357 false false 500 100 = 1440268791 := by decide +kernel
private theorem row1p600 : segment 2050000 357 357 false false 600 100 = 637231736 := by decide +kernel
private theorem row1p700 : segment 2050000 357 357 false false 700 100 = 216125691 := by decide +kernel
def row1 := point 2050000 357 357 false false 173562263
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 34712452422) acc (by decide +kernel)

private theorem row2p0 : segment 2050000 358 358 false false 0 100 = 11746877037 := by decide +kernel
private theorem row2p100 : segment 2050000 358 358 false false 100 100 = 9207127825 := by decide +kernel
private theorem row2p200 : segment 2050000 358 358 false false 200 100 = 5649155730 := by decide +kernel
private theorem row2p300 : segment 2050000 358 358 false false 300 100 = 3341353342 := by decide +kernel
private theorem row2p400 : segment 2050000 358 358 false false 400 100 = 2504433042 := by decide +kernel
private theorem row2p500 : segment 2050000 358 358 false false 500 100 = 1452280175 := by decide +kernel
private theorem row2p600 : segment 2050000 358 358 false false 600 100 = 643520518 := by decide +kernel
private theorem row2p700 : segment 2050000 358 358 false false 700 100 = 218574828 := by decide +kernel
def row2 := point 2050000 358 358 false false 173816613
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 34763322497) acc (by decide +kernel)

private theorem row3p0 : segment 2050000 359 359 false false 0 100 = 11746877037 := by decide +kernel
private theorem row3p100 : segment 2050000 359 359 false false 100 100 = 9207127825 := by decide +kernel
private theorem row3p200 : segment 2050000 359 359 false false 200 100 = 5649155730 := by decide +kernel
private theorem row3p300 : segment 2050000 359 359 false false 300 100 = 3354903926 := by decide +kernel
private theorem row3p400 : segment 2050000 359 359 false false 400 100 = 2521238842 := by decide +kernel
private theorem row3p500 : segment 2050000 359 359 false false 500 100 = 1464375418 := by decide +kernel
private theorem row3p600 : segment 2050000 359 359 false false 600 100 = 649863551 := by decide +kernel
private theorem row3p700 : segment 2050000 359 359 false false 700 100 = 221048910 := by decide +kernel
def row3 := point 2050000 359 359 false false 174072957
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 34814591239) acc (by decide +kernel)

private theorem row4p0 : segment 2050000 360 360 false false 0 100 = 11746877037 := by decide +kernel
private theorem row4p100 : segment 2050000 360 360 false false 100 100 = 9207127825 := by decide +kernel
private theorem row4p200 : segment 2050000 360 360 false false 200 100 = 5649155730 := by decide +kernel
private theorem row4p300 : segment 2050000 360 360 false false 300 100 = 3368546064 := by decide +kernel
private theorem row4p400 : segment 2050000 360 360 false false 400 100 = 2538131476 := by decide +kernel
private theorem row4p500 : segment 2050000 360 360 false false 500 100 = 1476554964 := by decide +kernel
private theorem row4p600 : segment 2050000 360 360 false false 600 100 = 656261248 := by decide +kernel
private theorem row4p700 : segment 2050000 360 360 false false 700 100 = 223548155 := by decide +kernel
def row4 := point 2050000 360 360 false false 174331013
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 34866202499) acc (by decide +kernel)

private theorem row5p0 : segment 2050000 361 361 false false 0 100 = 11746877037 := by decide +kernel
private theorem row5p100 : segment 2050000 361 361 false false 100 100 = 9207127825 := by decide +kernel
private theorem row5p200 : segment 2050000 361 361 false false 200 100 = 5649155730 := by decide +kernel
private theorem row5p300 : segment 2050000 361 361 false false 300 100 = 3382406090 := by decide +kernel
private theorem row5p400 : segment 2050000 361 361 false false 400 100 = 2555131298 := by decide +kernel
private theorem row5p500 : segment 2050000 361 361 false false 500 100 = 1488830592 := by decide +kernel
private theorem row5p600 : segment 2050000 361 361 false false 600 100 = 662718851 := by decide +kernel
private theorem row5p700 : segment 2050000 361 361 false false 700 100 = 226074383 := by decide +kernel
def row5 := point 2050000 361 361 false false 174591610
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 34918321806) acc (by decide +kernel)

private theorem row6p0 : segment 2050000 362 362 false false 0 100 = 11746877037 := by decide +kernel
private theorem row6p100 : segment 2050000 362 362 false false 100 100 = 9207127825 := by decide +kernel
private theorem row6p200 : segment 2050000 362 362 false false 200 100 = 5649155730 := by decide +kernel
private theorem row6p300 : segment 2050000 362 362 false false 300 100 = 3396320870 := by decide +kernel
private theorem row6p400 : segment 2050000 362 362 false false 400 100 = 2572188338 := by decide +kernel
private theorem row6p500 : segment 2050000 362 362 false false 500 100 = 1501174547 := by decide +kernel
private theorem row6p600 : segment 2050000 362 362 false false 600 100 = 669224650 := by decide +kernel
private theorem row6p700 : segment 2050000 362 362 false false 700 100 = 228623837 := by decide +kernel
def row6 := point 2050000 362 362 false false 174853465
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 34970692834) acc (by decide +kernel)

private theorem row7p0 : segment 2050000 363 363 false false 0 100 = 11746877037 := by decide +kernel
private theorem row7p100 : segment 2050000 363 363 false false 100 100 = 9207127825 := by decide +kernel
private theorem row7p200 : segment 2050000 363 363 false false 200 100 = 5649155730 := by decide +kernel
private theorem row7p300 : segment 2050000 363 363 false false 300 100 = 3410424038 := by decide +kernel
private theorem row7p400 : segment 2050000 363 363 false false 400 100 = 2589363430 := by decide +kernel
private theorem row7p500 : segment 2050000 363 363 false false 500 100 = 1513621298 := by decide +kernel
private theorem row7p600 : segment 2050000 363 363 false false 600 100 = 675793693 := by decide +kernel
private theorem row7p700 : segment 2050000 363 363 false false 700 100 = 231201569 := by decide +kernel
def row7 := point 2050000 363 363 false false 175117824
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 35023564620) acc (by decide +kernel)

private theorem row8p0 : segment 2050000 364 364 false false 0 100 = 11746877037 := by decide +kernel
private theorem row8p100 : segment 2050000 364 364 false false 100 100 = 9207127825 := by decide +kernel
private theorem row8p200 : segment 2050000 364 364 false false 200 100 = 5649155730 := by decide +kernel
private theorem row8p300 : segment 2050000 364 364 false false 300 100 = 3424655046 := by decide +kernel
private theorem row8p400 : segment 2050000 364 364 false false 400 100 = 2606626653 := by decide +kernel
private theorem row8p500 : segment 2050000 364 364 false false 500 100 = 1526154375 := by decide +kernel
private theorem row8p600 : segment 2050000 364 364 false false 600 100 = 682419081 := by decide +kernel
private theorem row8p700 : segment 2050000 364 364 false false 700 100 = 233805419 := by decide +kernel
def row8 := point 2050000 364 364 false false 175384106
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 35076821166) acc (by decide +kernel)

private theorem row9p0 : segment 2050000 365 365 false false 0 100 = 11746877037 := by decide +kernel
private theorem row9p100 : segment 2050000 365 365 false false 100 100 = 9207127825 := by decide +kernel
private theorem row9p200 : segment 2050000 365 365 false false 200 100 = 5649155730 := by decide +kernel
private theorem row9p300 : segment 2050000 365 365 false false 300 100 = 3438989782 := by decide +kernel
private theorem row9p400 : segment 2050000 365 365 false false 400 100 = 2623967949 := by decide +kernel
private theorem row9p500 : segment 2050000 365 365 false false 500 100 = 1538768412 := by decide +kernel
private theorem row9p600 : segment 2050000 365 365 false false 600 100 = 689098724 := by decide +kernel
private theorem row9p700 : segment 2050000 365 365 false false 700 100 = 236434785 := by decide +kernel
def row9 := point 2050000 365 365 false false 175652102
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 35130420244) acc (by decide +kernel)

private theorem row10p0 : segment 2050000 366 366 false false 0 100 = 11746877037 := by decide +kernel
private theorem row10p100 : segment 2050000 366 366 false false 100 100 = 9207127825 := by decide +kernel
private theorem row10p200 : segment 2050000 366 366 false false 200 100 = 5649155730 := by decide +kernel
private theorem row10p300 : segment 2050000 366 366 false false 300 100 = 3453524336 := by decide +kernel
private theorem row10p400 : segment 2050000 366 366 false false 400 100 = 2641428905 := by decide +kernel
private theorem row10p500 : segment 2050000 366 366 false false 500 100 = 1551487206 := by decide +kernel
private theorem row10p600 : segment 2050000 366 366 false false 600 100 = 695843124 := by decide +kernel
private theorem row10p700 : segment 2050000 366 366 false false 700 100 = 239093261 := by decide +kernel
def row10 := point 2050000 366 366 false false 175922688
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 35184537424) acc (by decide +kernel)

private theorem row11p0 : segment 2050000 367 367 false false 0 100 = 11746877037 := by decide +kernel
private theorem row11p100 : segment 2050000 367 367 false false 100 100 = 9207127825 := by decide +kernel
private theorem row11p200 : segment 2050000 367 367 false false 200 100 = 5649155730 := by decide +kernel
private theorem row11p300 : segment 2050000 367 367 false false 300 100 = 3468114825 := by decide +kernel
private theorem row11p400 : segment 2050000 367 367 false false 400 100 = 2658958189 := by decide +kernel
private theorem row11p500 : segment 2050000 367 367 false false 500 100 = 1564282075 := by decide +kernel
private theorem row11p600 : segment 2050000 367 367 false false 600 100 = 702640071 := by decide +kernel
private theorem row11p700 : segment 2050000 367 367 false false 700 100 = 241776868 := by decide +kernel
def row11 := point 2050000 367 367 false false 176194664
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 35238932620) acc (by decide +kernel)

private theorem row12p0 : segment 2050000 368 368 false false 0 100 = 11746877037 := by decide +kernel
private theorem row12p100 : segment 2050000 368 368 false false 100 100 = 9207127825 := by decide +kernel
private theorem row12p200 : segment 2050000 368 368 false false 200 100 = 5649155730 := by decide +kernel
private theorem row12p300 : segment 2050000 368 368 false false 300 100 = 3482915058 := by decide +kernel
private theorem row12p400 : segment 2050000 368 368 false false 400 100 = 2676587152 := by decide +kernel
private theorem row12p500 : segment 2050000 368 368 false false 500 100 = 1577171071 := by decide +kernel
private theorem row12p600 : segment 2050000 368 368 false false 600 100 = 709497625 := by decide +kernel
private theorem row12p700 : segment 2050000 368 368 false false 700 100 = 244488409 := by decide +kernel
def row12 := point 2050000 368 368 false false 176469100
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 35293819907) acc (by decide +kernel)

private theorem row13p0 : segment 2050000 369 369 false false 0 100 = 11746877037 := by decide +kernel
private theorem row13p100 : segment 2050000 369 369 false false 100 100 = 9207127825 := by decide +kernel
private theorem row13p200 : segment 2050000 369 369 false false 200 100 = 5649155730 := by decide +kernel
private theorem row13p300 : segment 2050000 369 369 false false 300 100 = 3497804098 := by decide +kernel
private theorem row13p400 : segment 2050000 369 369 false false 400 100 = 2694316293 := by decide +kernel
private theorem row13p500 : segment 2050000 369 369 false false 500 100 = 1590154818 := by decide +kernel
private theorem row13p600 : segment 2050000 369 369 false false 600 100 = 716416262 := by decide +kernel
private theorem row13p700 : segment 2050000 369 369 false false 700 100 = 247228148 := by decide +kernel
def row13 := point 2050000 369 369 false false 176745402
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 35349080211) acc (by decide +kernel)

private theorem row14p0 : segment 2050000 370 370 false false 0 100 = 11746877037 := by decide +kernel
private theorem row14p100 : segment 2050000 370 370 false false 100 100 = 9207127825 := by decide +kernel
private theorem row14p200 : segment 2050000 370 370 false false 200 100 = 5649155730 := by decide +kernel
private theorem row14p300 : segment 2050000 370 370 false false 300 100 = 3512873927 := by decide +kernel
private theorem row14p400 : segment 2050000 370 370 false false 400 100 = 2712146051 := by decide +kernel
private theorem row14p500 : segment 2050000 370 370 false false 500 100 = 1603233919 := by decide +kernel
private theorem row14p600 : segment 2050000 370 370 false false 600 100 = 723396483 := by decide +kernel
private theorem row14p700 : segment 2050000 370 370 false false 700 100 = 249996359 := by decide +kernel
def row14 := point 2050000 370 370 false false 177024037
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 35404807331) acc (by decide +kernel)

private theorem row15p0 : segment 2050000 371 371 false false 0 100 = 11746877037 := by decide +kernel
private theorem row15p100 : segment 2050000 371 371 false false 100 100 = 9207127825 := by decide +kernel
private theorem row15p200 : segment 2050000 371 371 false false 200 100 = 5649155730 := by decide +kernel
private theorem row15p300 : segment 2050000 371 371 false false 300 100 = 3528035063 := by decide +kernel
private theorem row15p400 : segment 2050000 371 371 false false 400 100 = 2730055491 := by decide +kernel
private theorem row15p500 : segment 2050000 371 371 false false 500 100 = 1616396789 := by decide +kernel
private theorem row15p600 : segment 2050000 371 371 false false 600 100 = 730433461 := by decide +kernel
private theorem row15p700 : segment 2050000 371 371 false false 700 100 = 252791519 := by decide +kernel
def row15 := point 2050000 371 371 false false 177304365
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 35460872915) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 357)) row0 row1
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 357)) row0OK row1OK
def c322 := branch (fun _ h _ => decide (h < 359)) row2 row3
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 359)) row2OK row3OK
def c324 := branch (fun _ h _ => decide (h < 358)) c320 c322
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 358)) c320OK c322OK
def c326 := branch (fun _ h _ => decide (h < 361)) row4 row5
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 361)) row4OK row5OK
def c328 := branch (fun _ h _ => decide (h < 363)) row6 row7
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 363)) row6OK row7OK
def c330 := branch (fun _ h _ => decide (h < 362)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 362)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 360)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 360)) c324OK c330OK
def c334 := branch (fun _ h _ => decide (h < 365)) row8 row9
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 365)) row8OK row9OK
def c336 := branch (fun _ h _ => decide (h < 367)) row10 row11
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 367)) row10OK row11OK
def c338 := branch (fun _ h _ => decide (h < 366)) c334 c336
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 366)) c334OK c336OK
def c340 := branch (fun _ h _ => decide (h < 369)) row12 row13
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 369)) row12OK row13OK
def c342 := branch (fun _ h _ => decide (h < 371)) row14 row15
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 371)) row14OK row15OK
def c344 := branch (fun _ h _ => decide (h < 370)) c340 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 370)) c340OK c342OK
def c346 := branch (fun _ h _ => decide (h < 368)) c338 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 368)) c338OK c344OK
def c348 := branch (fun _ h _ => decide (h < 364)) c332 c346
theorem c348OK : Safe c348 := separate (fun _ h _ => decide (h < 364)) c332OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftSA0165

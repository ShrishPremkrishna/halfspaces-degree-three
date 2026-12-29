import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftSA0172
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 2050000 469 469 false false 0 100 = 11746877037 := by decide +kernel
private theorem row0p100 : segment 2050000 469 469 false false 100 100 = 9207127825 := by decide +kernel
private theorem row0p200 : segment 2050000 469 469 false false 200 100 = 5806058183 := by decide +kernel
private theorem row0p300 : segment 2050000 469 469 false false 300 100 = 5443588245 := by decide +kernel
private theorem row0p400 : segment 2050000 469 469 false false 400 100 = 4996507542 := by decide +kernel
private theorem row0p500 : segment 2050000 469 469 false false 500 100 = 3445894612 := by decide +kernel
private theorem row0p600 : segment 2050000 469 469 false false 600 100 = 1798301938 := by decide +kernel
private theorem row0p700 : segment 2050000 469 469 false false 700 100 = 714681178 := by decide +kernel
def row0 := point 2050000 469 469 false false 215795183
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 43159036560) acc (by decide +kernel)

private theorem row1p0 : segment 2050000 477 477 false false 0 100 = 11746877037 := by decide +kernel
private theorem row1p100 : segment 2050000 477 477 false false 100 100 = 9207127825 := by decide +kernel
private theorem row1p200 : segment 2050000 477 477 false false 200 100 = 5838381330 := by decide +kernel
private theorem row1p300 : segment 2050000 477 477 false false 300 100 = 5624329140 := by decide +kernel
private theorem row1p400 : segment 2050000 477 477 false false 400 100 = 5230863284 := by decide +kernel
private theorem row1p500 : segment 2050000 477 477 false false 500 100 = 3651743353 := by decide +kernel
private theorem row1p600 : segment 2050000 477 477 false false 600 100 = 1927809016 := by decide +kernel
private theorem row1p700 : segment 2050000 477 477 false false 700 100 = 774729008 := by decide +kernel
def row1 := point 2050000 477 477 false false 220009300
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 44001859993) acc (by decide +kernel)

private theorem row2p0 : segment 2050000 482 482 false false 0 100 = 11746877037 := by decide +kernel
private theorem row2p100 : segment 2050000 482 482 false false 100 100 = 9207127825 := by decide +kernel
private theorem row2p200 : segment 2050000 482 482 false false 200 100 = 5859758889 := by decide +kernel
private theorem row2p300 : segment 2050000 482 482 false false 300 100 = 5738909245 := by decide +kernel
private theorem row2p400 : segment 2050000 482 482 false false 400 100 = 5381469887 := by decide +kernel
private theorem row2p500 : segment 2050000 482 482 false false 500 100 = 3785538658 := by decide +kernel
private theorem row2p600 : segment 2050000 482 482 false false 600 100 = 2012855800 := by decide +kernel
private theorem row2p700 : segment 2050000 482 482 false false 700 100 = 814550646 := by decide +kernel
def row2 := point 2050000 482 482 false false 222735440
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 44547087987) acc (by decide +kernel)

private theorem row3p0 : segment 2050000 486 486 false false 0 100 = 11746877037 := by decide +kernel
private theorem row3p100 : segment 2050000 486 486 false false 100 100 = 9207127825 := by decide +kernel
private theorem row3p200 : segment 2050000 486 486 false false 200 100 = 5877418434 := by decide +kernel
private theorem row3p300 : segment 2050000 486 486 false false 300 100 = 5831483741 := by decide +kernel
private theorem row3p400 : segment 2050000 486 486 false false 400 100 = 5504297938 := by decide +kernel
private theorem row3p500 : segment 2050000 486 486 false false 500 100 = 3895512927 := by decide +kernel
private theorem row3p600 : segment 2050000 486 486 false false 600 100 = 2083260129 := by decide +kernel
private theorem row3p700 : segment 2050000 486 486 false false 700 100 = 847740835 := by decide +kernel
def row3 := point 2050000 486 486 false false 224968595
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 44993718866) acc (by decide +kernel)

private theorem row4p0 : segment 2050000 491 491 false false 0 100 = 11746877037 := by decide +kernel
private theorem row4p100 : segment 2050000 491 491 false false 100 100 = 9207127825 := by decide +kernel
private theorem row4p200 : segment 2050000 491 491 false false 200 100 = 5900183807 := by decide +kernel
private theorem row4p300 : segment 2050000 491 491 false false 300 100 = 5948281511 := by decide +kernel
private theorem row4p400 : segment 2050000 491 491 false false 400 100 = 5660750490 := by decide +kernel
private theorem row4p500 : segment 2050000 491 491 false false 500 100 = 4036704563 := by decide +kernel
private theorem row4p600 : segment 2050000 491 491 false false 600 100 = 2174300425 := by decide +kernel
private theorem row4p700 : segment 2050000 491 491 false false 700 100 = 890953889 := by decide +kernel
def row4 := point 2050000 491 491 false false 227825898
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 45565179547) acc (by decide +kernel)

private theorem row5p0 : segment 2050000 493 493 false false 0 100 = 11746877037 := by decide +kernel
private theorem row5p100 : segment 2050000 493 493 false false 100 100 = 9207127825 := by decide +kernel
private theorem row5p200 : segment 2050000 493 493 false false 200 100 = 5909433695 := by decide +kernel
private theorem row5p300 : segment 2050000 493 493 false false 300 100 = 5995335143 := by decide +kernel
private theorem row5p400 : segment 2050000 493 493 false false 400 100 = 5724247970 := by decide +kernel
private theorem row5p500 : segment 2050000 493 493 false false 500 100 = 4094360273 := by decide +kernel
private theorem row5p600 : segment 2050000 493 493 false false 600 100 = 2211683789 := by decide +kernel
private theorem row5p700 : segment 2050000 493 493 false false 700 100 = 908792358 := by decide +kernel
def row5 := point 2050000 493 493 false false 228989291
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 45797858090) acc (by decide +kernel)

private theorem row6p0 : segment 2050000 496 496 false false 0 100 = 11746877037 := by decide +kernel
private theorem row6p100 : segment 2050000 496 496 false false 100 100 = 9207127825 := by decide +kernel
private theorem row6p200 : segment 2050000 496 496 false false 200 100 = 5923639175 := by decide +kernel
private theorem row6p300 : segment 2050000 496 496 false false 300 100 = 6066236271 := by decide +kernel
private theorem row6p400 : segment 2050000 496 496 false false 400 100 = 5820451536 := by decide +kernel
private theorem row6p500 : segment 2050000 496 496 false false 500 100 = 4182104530 := by decide +kernel
private theorem row6p600 : segment 2050000 496 496 false false 600 100 = 2268806253 := by decide +kernel
private theorem row6p700 : segment 2050000 496 496 false false 700 100 = 936154567 := by decide +kernel
def row6 := point 2050000 496 496 false false 230756986
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 46151397194) acc (by decide +kernel)

private theorem row7p0 : segment 2050000 530 530 false false 0 100 = 11746877037 := by decide +kernel
private theorem row7p100 : segment 2050000 530 530 false false 100 100 = 9207127825 := by decide +kernel
private theorem row7p200 : segment 2050000 530 530 false false 200 100 = 6098358890 := by decide +kernel
private theorem row7p300 : segment 2050000 530 530 false false 300 100 = 6897818815 := by decide +kernel
private theorem row7p400 : segment 2050000 530 530 false false 400 100 = 6995269352 := by decide +kernel
private theorem row7p500 : segment 2050000 530 530 false false 500 100 = 5290056951 := by decide +kernel
private theorem row7p600 : segment 2050000 530 530 false false 600 100 = 3012464142 := by decide +kernel
private theorem row7p700 : segment 2050000 530 530 false false 700 100 = 1302989543 := by decide +kernel
def row7 := point 2050000 530 530 false false 252754813
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 50550962555) acc (by decide +kernel)

private theorem row8p0 : segment 2050000 537 537 false false 0 100 = 11746877037 := by decide +kernel
private theorem row8p100 : segment 2050000 537 537 false false 100 100 = 9207127825 := by decide +kernel
private theorem row8p200 : segment 2050000 537 537 false false 200 100 = 6136733485 := by decide +kernel
private theorem row8p300 : segment 2050000 537 537 false false 300 100 = 7074924681 := by decide +kernel
private theorem row8p400 : segment 2050000 537 537 false false 400 100 = 7256782644 := by decide +kernel
private theorem row8p500 : segment 2050000 537 537 false false 500 100 = 5545625852 := by decide +kernel
private theorem row8p600 : segment 2050000 537 537 false false 600 100 = 3189565632 := by decide +kernel
private theorem row8p700 : segment 2050000 537 537 false false 700 100 = 1393033066 := by decide +kernel
def row8 := point 2050000 537 537 false false 257753352
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 51550670222) acc (by decide +kernel)

private theorem row9p0 : segment 2050000 543 543 false false 0 100 = 11746877037 := by decide +kernel
private theorem row9p100 : segment 2050000 543 543 false false 100 100 = 9207127825 := by decide +kernel
private theorem row9p200 : segment 2050000 543 543 false false 200 100 = 6170081231 := by decide +kernel
private theorem row9p300 : segment 2050000 543 543 false false 300 100 = 7228161251 := by decide +kernel
private theorem row9p400 : segment 2050000 543 543 false false 400 100 = 7486348781 := by decide +kernel
private theorem row9p500 : segment 2050000 543 543 false false 500 100 = 5772597991 := by decide +kernel
private theorem row9p600 : segment 2050000 543 543 false false 600 100 = 3348505910 := by decide +kernel
private theorem row9p700 : segment 2050000 543 543 false false 700 100 = 1474654091 := by decide +kernel
def row9 := point 2050000 543 543 false false 262171771
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 52434354117) acc (by decide +kernel)

private theorem row10p0 : segment 2050000 554 554 false false 0 100 = 11746877037 := by decide +kernel
private theorem row10p100 : segment 2050000 554 554 false false 100 100 = 9207127825 := by decide +kernel
private theorem row10p200 : segment 2050000 554 554 false false 200 100 = 6232028387 := by decide +kernel
private theorem row10p300 : segment 2050000 554 554 false false 300 100 = 7512370679 := by decide +kernel
private theorem row10p400 : segment 2050000 554 554 false false 400 100 = 7920330563 := by decide +kernel
private theorem row10p500 : segment 2050000 554 554 false false 500 100 = 6208292938 := by decide +kernel
private theorem row10p600 : segment 2050000 554 554 false false 600 100 = 3657844266 := by decide +kernel
private theorem row10p700 : segment 2050000 554 554 false false 700 100 = 1635617530 := by decide +kernel
def row10 := point 2050000 554 554 false false 270602447
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 54120489225) acc (by decide +kernel)

private theorem row11p0 : segment 2050000 582 582 false false 0 100 = 11746877037 := by decide +kernel
private theorem row11p100 : segment 2050000 582 582 false false 100 100 = 9207127825 := by decide +kernel
private theorem row11p200 : segment 2050000 582 582 false false 200 100 = 6391299479 := by decide +kernel
private theorem row11p300 : segment 2050000 582 582 false false 300 100 = 8252332095 := by decide +kernel
private theorem row11p400 : segment 2050000 582 582 false false 400 100 = 9102082567 := by decide +kernel
private theorem row11p500 : segment 2050000 582 582 false false 500 100 = 7437842080 := by decide +kernel
private theorem row11p600 : segment 2050000 582 582 false false 600 100 = 4559367894 := by decide +kernel
private theorem row11p700 : segment 2050000 582 582 false false 700 100 = 2119426289 := by decide +kernel
def row11 := point 2050000 582 582 false false 294081777
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 58816355266) acc (by decide +kernel)

private theorem row12p0 : segment 2050000 590 590 false false 0 100 = 11746877037 := by decide +kernel
private theorem row12p100 : segment 2050000 590 590 false false 100 100 = 9207127825 := by decide +kernel
private theorem row12p200 : segment 2050000 590 590 false false 200 100 = 6436505300 := by decide +kernel
private theorem row12p300 : segment 2050000 590 590 false false 300 100 = 8467375719 := by decide +kernel
private theorem row12p400 : segment 2050000 590 590 false false 400 100 = 9460146319 := by decide +kernel
private theorem row12p500 : segment 2050000 590 590 false false 500 100 = 7822650992 := by decide +kernel
private theorem row12p600 : segment 2050000 590 590 false false 600 100 = 4849757707 := by decide +kernel
private theorem row12p700 : segment 2050000 590 590 false false 700 100 = 2279584362 := by decide +kernel
def row12 := point 2050000 590 590 false false 301350127
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 60270025261) acc (by decide +kernel)

private theorem row13p0 : segment 2050000 594 594 false false 0 100 = 11746877037 := by decide +kernel
private theorem row13p100 : segment 2050000 594 594 false false 100 100 = 9207127825 := by decide +kernel
private theorem row13p200 : segment 2050000 594 594 false false 200 100 = 6458996786 := by decide +kernel
private theorem row13p300 : segment 2050000 594 594 false false 300 100 = 8575322026 := by decide +kernel
private theorem row13p400 : segment 2050000 594 594 false false 400 100 = 9642508980 := by decide +kernel
private theorem row13p500 : segment 2050000 594 594 false false 500 100 = 8020825728 := by decide +kernel
private theorem row13p600 : segment 2050000 594 594 false false 600 100 = 5000789766 := by decide +kernel
private theorem row13p700 : segment 2050000 594 594 false false 700 100 = 2363668187 := by decide +kernel
def row13 := point 2050000 594 594 false false 305080582
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 61016116335) acc (by decide +kernel)

private theorem row14p0 : segment 2050000 598 598 false false 0 100 = 11746877037 := by decide +kernel
private theorem row14p100 : segment 2050000 598 598 false false 100 100 = 9207127825 := by decide +kernel
private theorem row14p200 : segment 2050000 598 598 false false 200 100 = 6481256198 := by decide +kernel
private theorem row14p300 : segment 2050000 598 598 false false 300 100 = 8683589171 := by decide +kernel
private theorem row14p400 : segment 2050000 598 598 false false 400 100 = 9827161744 := by decide +kernel
private theorem row14p500 : segment 2050000 598 598 false false 500 100 = 8222968496 := by decide +kernel
private theorem row14p600 : segment 2050000 598 598 false false 600 100 = 5155858859 := by decide +kernel
private theorem row14p700 : segment 2050000 598 598 false false 700 100 = 2450541649 := by decide +kernel
def row14 := point 2050000 598 598 false false 308876905
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 61775380979) acc (by decide +kernel)

private theorem row15p0 : segment 2050000 602 602 false false 0 100 = 11746877037 := by decide +kernel
private theorem row15p100 : segment 2050000 602 602 false false 100 100 = 9207127825 := by decide +kernel
private theorem row15p200 : segment 2050000 602 602 false false 200 100 = 6503516718 := by decide +kernel
private theorem row15p300 : segment 2050000 602 602 false false 300 100 = 8792157227 := by decide +kernel
private theorem row15p400 : segment 2050000 602 602 false false 400 100 = 10014105969 := by decide +kernel
private theorem row15p500 : segment 2050000 602 602 false false 500 100 = 8429131243 := by decide +kernel
private theorem row15p600 : segment 2050000 602 602 false false 600 100 = 5315052910 := by decide +kernel
private theorem row15p700 : segment 2050000 602 602 false false 700 100 = 2540286661 := by decide +kernel
def row15 := point 2050000 602 602 false false 312741278
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 62548255590) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 477)) row0 row1
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 477)) row0OK row1OK
def c322 := branch (fun _ h _ => decide (h < 486)) row2 row3
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 486)) row2OK row3OK
def c324 := branch (fun _ h _ => decide (h < 482)) c320 c322
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 482)) c320OK c322OK
def c326 := branch (fun _ h _ => decide (h < 493)) row4 row5
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 493)) row4OK row5OK
def c328 := branch (fun _ h _ => decide (h < 530)) row6 row7
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 530)) row6OK row7OK
def c330 := branch (fun _ h _ => decide (h < 496)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 496)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 491)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 491)) c324OK c330OK
def c334 := branch (fun _ h _ => decide (h < 543)) row8 row9
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 543)) row8OK row9OK
def c336 := branch (fun _ h _ => decide (h < 582)) row10 row11
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 582)) row10OK row11OK
def c338 := branch (fun _ h _ => decide (h < 554)) c334 c336
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 554)) c334OK c336OK
def c340 := branch (fun _ h _ => decide (h < 594)) row12 row13
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 594)) row12OK row13OK
def c342 := branch (fun _ h _ => decide (h < 602)) row14 row15
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 602)) row14OK row15OK
def c344 := branch (fun _ h _ => decide (h < 598)) c340 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 598)) c340OK c342OK
def c346 := branch (fun _ h _ => decide (h < 590)) c338 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 590)) c338OK c344OK
def c348 := branch (fun _ h _ => decide (h < 537)) c332 c346
theorem c348OK : Safe c348 := separate (fun _ h _ => decide (h < 537)) c332OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftSA0172

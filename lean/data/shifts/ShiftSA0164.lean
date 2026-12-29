import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftSA0164
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 2050000 340 340 false false 0 100 = 11746877037 := by decide +kernel
private theorem row0p100 : segment 2050000 340 340 false false 100 100 = 9207127825 := by decide +kernel
private theorem row0p200 : segment 2050000 340 340 false false 200 100 = 5649155730 := by decide +kernel
private theorem row0p300 : segment 2050000 340 340 false false 300 100 = 3121724852 := by decide +kernel
private theorem row0p400 : segment 2050000 340 340 false false 400 100 = 2217111207 := by decide +kernel
private theorem row0p500 : segment 2050000 340 340 false false 500 100 = 1248824624 := by decide +kernel
private theorem row0p600 : segment 2050000 340 340 false false 600 100 = 538397275 := by decide +kernel
private theorem row0p700 : segment 2050000 340 340 false false 700 100 = 178142222 := by decide +kernel
def row0 := point 2050000 340 340 false false 169536804
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 33907360772) acc (by decide +kernel)

private theorem row1p0 : segment 2050000 341 341 false false 0 100 = 11746877037 := by decide +kernel
private theorem row1p100 : segment 2050000 341 341 false false 100 100 = 9207127825 := by decide +kernel
private theorem row1p200 : segment 2050000 341 341 false false 200 100 = 5649155730 := by decide +kernel
private theorem row1p300 : segment 2050000 341 341 false false 300 100 = 3132704011 := by decide +kernel
private theorem row1p400 : segment 2050000 341 341 false false 400 100 = 2232342338 := by decide +kernel
private theorem row1p500 : segment 2050000 341 341 false false 500 100 = 1259447144 := by decide +kernel
private theorem row1p600 : segment 2050000 341 341 false false 600 100 = 543809316 := by decide +kernel
private theorem row1p700 : segment 2050000 341 341 false false 700 100 = 180196230 := by decide +kernel
def row1 := point 2050000 341 341 false false 169758299
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 33951659631) acc (by decide +kernel)

private theorem row2p0 : segment 2050000 342 342 false false 0 100 = 11746877037 := by decide +kernel
private theorem row2p100 : segment 2050000 342 342 false false 100 100 = 9207127825 := by decide +kernel
private theorem row2p200 : segment 2050000 342 342 false false 200 100 = 5649155730 := by decide +kernel
private theorem row2p300 : segment 2050000 342 342 false false 300 100 = 3143848879 := by decide +kernel
private theorem row2p400 : segment 2050000 342 342 false false 400 100 = 2247645743 := by decide +kernel
private theorem row2p500 : segment 2050000 342 342 false false 500 100 = 1270140679 := by decide +kernel
private theorem row2p600 : segment 2050000 342 342 false false 600 100 = 549266950 := by decide +kernel
private theorem row2p700 : segment 2050000 342 342 false false 700 100 = 182270864 := by decide +kernel
def row2 := point 2050000 342 342 false false 169981669
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 33996333707) acc (by decide +kernel)

private theorem row3p0 : segment 2050000 343 343 false false 0 100 = 11746877037 := by decide +kernel
private theorem row3p100 : segment 2050000 343 343 false false 100 100 = 9207127825 := by decide +kernel
private theorem row3p200 : segment 2050000 343 343 false false 200 100 = 5649155730 := by decide +kernel
private theorem row3p300 : segment 2050000 343 343 false false 300 100 = 3155132418 := by decide +kernel
private theorem row3p400 : segment 2050000 343 343 false false 400 100 = 2263039466 := by decide +kernel
private theorem row3p500 : segment 2050000 343 343 false false 500 100 = 1280915335 := by decide +kernel
private theorem row3p600 : segment 2050000 343 343 false false 600 100 = 554774548 := by decide +kernel
private theorem row3p700 : segment 2050000 343 343 false false 700 100 = 184367607 := by decide +kernel
def row3 := point 2050000 343 343 false false 170206950
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 34041389966) acc (by decide +kernel)

private theorem row4p0 : segment 2050000 344 344 false false 0 100 = 11746877037 := by decide +kernel
private theorem row4p100 : segment 2050000 344 344 false false 100 100 = 9207127825 := by decide +kernel
private theorem row4p200 : segment 2050000 344 344 false false 200 100 = 5649155730 := by decide +kernel
private theorem row4p300 : segment 2050000 344 344 false false 300 100 = 3166537946 := by decide +kernel
private theorem row4p400 : segment 2050000 344 344 false false 400 100 = 2278523951 := by decide +kernel
private theorem row4p500 : segment 2050000 344 344 false false 500 100 = 1291771657 := by decide +kernel
private theorem row4p600 : segment 2050000 344 344 false false 600 100 = 560332564 := by decide +kernel
private theorem row4p700 : segment 2050000 344 344 false false 700 100 = 186486694 := by decide +kernel
def row4 := point 2050000 344 344 false false 170434068
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 34086813404) acc (by decide +kernel)

private theorem row5p0 : segment 2050000 345 345 false false 0 100 = 11746877037 := by decide +kernel
private theorem row5p100 : segment 2050000 345 345 false false 100 100 = 9207127825 := by decide +kernel
private theorem row5p200 : segment 2050000 345 345 false false 200 100 = 5649155730 := by decide +kernel
private theorem row5p300 : segment 2050000 345 345 false false 300 100 = 3178129259 := by decide +kernel
private theorem row5p400 : segment 2050000 345 345 false false 400 100 = 2294099634 := by decide +kernel
private theorem row5p500 : segment 2050000 345 345 false false 500 100 = 1302710173 := by decide +kernel
private theorem row5p600 : segment 2050000 345 345 false false 600 100 = 565941384 := by decide +kernel
private theorem row5p700 : segment 2050000 345 345 false false 700 100 = 188628325 := by decide +kernel
def row5 := point 2050000 345 345 false false 170663347
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 34132669367) acc (by decide +kernel)

private theorem row6p0 : segment 2050000 346 346 false false 0 100 = 11746877037 := by decide +kernel
private theorem row6p100 : segment 2050000 346 346 false false 100 100 = 9207127825 := by decide +kernel
private theorem row6p200 : segment 2050000 346 346 false false 200 100 = 5649155730 := by decide +kernel
private theorem row6p300 : segment 2050000 346 346 false false 300 100 = 3189837062 := by decide +kernel
private theorem row6p400 : segment 2050000 346 346 false false 400 100 = 2309748652 := by decide +kernel
private theorem row6p500 : segment 2050000 346 346 false false 500 100 = 1313721411 := by decide +kernel
private theorem row6p600 : segment 2050000 346 346 false false 600 100 = 571597223 := by decide +kernel
private theorem row6p700 : segment 2050000 346 346 false false 700 100 = 190791376 := by decide +kernel
def row6 := point 2050000 346 346 false false 170894282
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 34178856316) acc (by decide +kernel)

private theorem row7p0 : segment 2050000 347 347 false false 0 100 = 11746877037 := by decide +kernel
private theorem row7p100 : segment 2050000 347 347 false false 100 100 = 9207127825 := by decide +kernel
private theorem row7p200 : segment 2050000 347 347 false false 200 100 = 5649155730 := by decide +kernel
private theorem row7p300 : segment 2050000 347 347 false false 300 100 = 3201663242 := by decide +kernel
private theorem row7p400 : segment 2050000 347 347 false false 400 100 = 2325489522 := by decide +kernel
private theorem row7p500 : segment 2050000 347 347 false false 500 100 = 1324815779 := by decide +kernel
private theorem row7p600 : segment 2050000 347 347 false false 600 100 = 577304643 := by decide +kernel
private theorem row7p700 : segment 2050000 347 347 false false 700 100 = 192977403 := by decide +kernel
def row7 := point 2050000 347 347 false false 171127056
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 34225411181) acc (by decide +kernel)

private theorem row8p0 : segment 2050000 348 348 false false 0 100 = 11746877037 := by decide +kernel
private theorem row8p100 : segment 2050000 348 348 false false 100 100 = 9207127825 := by decide +kernel
private theorem row8p200 : segment 2050000 348 348 false false 200 100 = 5649155730 := by decide +kernel
private theorem row8p300 : segment 2050000 348 348 false false 300 100 = 3213688043 := by decide +kernel
private theorem row8p400 : segment 2050000 348 348 false false 400 100 = 2341322662 := by decide +kernel
private theorem row8p500 : segment 2050000 348 348 false false 500 100 = 1335993844 := by decide +kernel
private theorem row8p600 : segment 2050000 348 348 false false 600 100 = 583064067 := by decide +kernel
private theorem row8p700 : segment 2050000 348 348 false false 700 100 = 195186617 := by decide +kernel
def row8 := point 2050000 348 348 false false 171362080
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 34272415825) acc (by decide +kernel)

private theorem row9p0 : segment 2050000 349 349 false false 0 100 = 11746877037 := by decide +kernel
private theorem row9p100 : segment 2050000 349 349 false false 100 100 = 9207127825 := by decide +kernel
private theorem row9p200 : segment 2050000 349 349 false false 200 100 = 5649155730 := by decide +kernel
private theorem row9p300 : segment 2050000 349 349 false false 300 100 = 3225823119 := by decide +kernel
private theorem row9p400 : segment 2050000 349 349 false false 400 100 = 2357239204 := by decide +kernel
private theorem row9p500 : segment 2050000 349 349 false false 500 100 = 1347251008 := by decide +kernel
private theorem row9p600 : segment 2050000 349 349 false false 600 100 = 588873766 := by decide +kernel
private theorem row9p700 : segment 2050000 349 349 false false 700 100 = 197418552 := by decide +kernel
def row9 := point 2050000 349 349 false false 171598832
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 34319766241) acc (by decide +kernel)

private theorem row10p0 : segment 2050000 350 350 false false 0 100 = 11746877037 := by decide +kernel
private theorem row10p100 : segment 2050000 350 350 false false 100 100 = 9207127825 := by decide +kernel
private theorem row10p200 : segment 2050000 350 350 false false 200 100 = 5649155730 := by decide +kernel
private theorem row10p300 : segment 2050000 350 350 false false 300 100 = 3238063254 := by decide +kernel
private theorem row10p400 : segment 2050000 350 350 false false 400 100 = 2373220625 := by decide +kernel
private theorem row10p500 : segment 2050000 350 350 false false 500 100 = 1358577372 := by decide +kernel
private theorem row10p600 : segment 2050000 350 350 false false 600 100 = 594729724 := by decide +kernel
private theorem row10p700 : segment 2050000 350 350 false false 700 100 = 199672002 := by decide +kernel
def row10 := point 2050000 350 350 false false 171837118
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 34367423569) acc (by decide +kernel)

private theorem row11p0 : segment 2050000 351 351 false false 0 100 = 11746877037 := by decide +kernel
private theorem row11p100 : segment 2050000 351 351 false false 100 100 = 9207127825 := by decide +kernel
private theorem row11p200 : segment 2050000 351 351 false false 200 100 = 5649155730 := by decide +kernel
private theorem row11p300 : segment 2050000 351 351 false false 300 100 = 3250525411 := by decide +kernel
private theorem row11p400 : segment 2050000 351 351 false false 400 100 = 2389333005 := by decide +kernel
private theorem row11p500 : segment 2050000 351 351 false false 500 100 = 1370009618 := by decide +kernel
private theorem row11p600 : segment 2050000 351 351 false false 600 100 = 600647655 := by decide +kernel
private theorem row11p700 : segment 2050000 351 351 false false 700 100 = 201952158 := by decide +kernel
def row11 := point 2050000 351 351 false false 172078143
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 34415628439) acc (by decide +kernel)

private theorem row12p0 : segment 2050000 352 352 false false 0 100 = 11746877037 := by decide +kernel
private theorem row12p100 : segment 2050000 352 352 false false 100 100 = 9207127825 := by decide +kernel
private theorem row12p200 : segment 2050000 352 352 false false 200 100 = 5649155730 := by decide +kernel
private theorem row12p300 : segment 2050000 352 352 false false 300 100 = 3263061727 := by decide +kernel
private theorem row12p400 : segment 2050000 352 352 false false 400 100 = 2405501417 := by decide +kernel
private theorem row12p500 : segment 2050000 352 352 false false 500 100 = 1381506774 := by decide +kernel
private theorem row12p600 : segment 2050000 352 352 false false 600 100 = 606610417 := by decide +kernel
private theorem row12p700 : segment 2050000 352 352 false false 700 100 = 204253505 := by decide +kernel
def row12 := point 2050000 352 352 false false 172320473
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 34464094432) acc (by decide +kernel)

private theorem row13p0 : segment 2050000 353 353 false false 0 100 = 11746877037 := by decide +kernel
private theorem row13p100 : segment 2050000 353 353 false false 100 100 = 9207127825 := by decide +kernel
private theorem row13p200 : segment 2050000 353 353 false false 200 100 = 5649155730 := by decide +kernel
private theorem row13p300 : segment 2050000 353 353 false false 300 100 = 3275770163 := by decide +kernel
private theorem row13p400 : segment 2050000 353 353 false false 400 100 = 2421773410 := by decide +kernel
private theorem row13p500 : segment 2050000 353 353 false false 500 100 = 1393095365 := by decide +kernel
private theorem row13p600 : segment 2050000 353 353 false false 600 100 = 612629445 := by decide +kernel
private theorem row13p700 : segment 2050000 353 353 false false 700 100 = 206579905 := by decide +kernel
def row13 := point 2050000 353 353 false false 172565045
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 34513008880) acc (by decide +kernel)

private theorem row14p0 : segment 2050000 354 354 false false 0 100 = 11746877037 := by decide +kernel
private theorem row14p100 : segment 2050000 354 354 false false 100 100 = 9207127825 := by decide +kernel
private theorem row14p200 : segment 2050000 354 354 false false 200 100 = 5649155730 := by decide +kernel
private theorem row14p300 : segment 2050000 354 354 false false 300 100 = 3288621225 := by decide +kernel
private theorem row14p400 : segment 2050000 354 354 false false 400 100 = 2438130388 := by decide +kernel
private theorem row14p500 : segment 2050000 354 354 false false 500 100 = 1404765422 := by decide +kernel
private theorem row14p600 : segment 2050000 354 354 false false 600 100 = 618700705 := by decide +kernel
private theorem row14p700 : segment 2050000 354 354 false false 700 100 = 208930100 := by decide +kernel
def row14 := point 2050000 354 354 false false 172811543
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 34562308432) acc (by decide +kernel)

private theorem row15p0 : segment 2050000 355 355 false false 0 100 = 11746877037 := by decide +kernel
private theorem row15p100 : segment 2050000 355 355 false false 100 100 = 9207127825 := by decide +kernel
private theorem row15p200 : segment 2050000 355 355 false false 200 100 = 5649155730 := by decide +kernel
private theorem row15p300 : segment 2050000 355 355 false false 300 100 = 3301570656 := by decide +kernel
private theorem row15p400 : segment 2050000 355 355 false false 400 100 = 2454572593 := by decide +kernel
private theorem row15p500 : segment 2050000 355 355 false false 500 100 = 1416517376 := by decide +kernel
private theorem row15p600 : segment 2050000 355 355 false false 600 100 = 624824591 := by decide +kernel
private theorem row15p700 : segment 2050000 355 355 false false 700 100 = 211304319 := by decide +kernel
def row15 := point 2050000 355 355 false false 173059751
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 34611950127) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 341)) row0 row1
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 341)) row0OK row1OK
def c322 := branch (fun _ h _ => decide (h < 343)) row2 row3
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 343)) row2OK row3OK
def c324 := branch (fun _ h _ => decide (h < 342)) c320 c322
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 342)) c320OK c322OK
def c326 := branch (fun _ h _ => decide (h < 345)) row4 row5
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 345)) row4OK row5OK
def c328 := branch (fun _ h _ => decide (h < 347)) row6 row7
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 347)) row6OK row7OK
def c330 := branch (fun _ h _ => decide (h < 346)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 346)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 344)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 344)) c324OK c330OK
def c334 := branch (fun _ h _ => decide (h < 349)) row8 row9
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 349)) row8OK row9OK
def c336 := branch (fun _ h _ => decide (h < 351)) row10 row11
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 351)) row10OK row11OK
def c338 := branch (fun _ h _ => decide (h < 350)) c334 c336
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 350)) c334OK c336OK
def c340 := branch (fun _ h _ => decide (h < 353)) row12 row13
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 353)) row12OK row13OK
def c342 := branch (fun _ h _ => decide (h < 355)) row14 row15
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 355)) row14OK row15OK
def c344 := branch (fun _ h _ => decide (h < 354)) c340 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 354)) c340OK c342OK
def c346 := branch (fun _ h _ => decide (h < 352)) c338 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 352)) c338OK c344OK
def c348 := branch (fun _ h _ => decide (h < 348)) c332 c346
theorem c348OK : Safe c348 := separate (fun _ h _ => decide (h < 348)) c332OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftSA0164

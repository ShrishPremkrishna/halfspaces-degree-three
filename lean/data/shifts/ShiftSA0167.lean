import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftSA0167
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 2050000 388 388 false false 0 100 = 11746877037 := by decide +kernel
private theorem row0p100 : segment 2050000 388 388 false false 100 100 = 9207127825 := by decide +kernel
private theorem row0p200 : segment 2050000 388 388 false false 200 100 = 5649155730 := by decide +kernel
private theorem row0p300 : segment 2050000 388 388 false false 300 100 = 3806284731 := by decide +kernel
private theorem row0p400 : segment 2050000 388 388 false false 400 100 = 3049386895 := by decide +kernel
private theorem row0p500 : segment 2050000 388 388 false false 500 100 = 1854837796 := by decide +kernel
private theorem row0p600 : segment 2050000 388 388 false false 600 100 = 859779592 := by decide +kernel
private theorem row0p700 : segment 2050000 388 388 false false 700 100 = 304888252 := by decide +kernel
def row0 := point 2050000 388 388 false false 182391690
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 36478337858) acc (by decide +kernel)

private theorem row1p0 : segment 2050000 389 389 false false 0 100 = 11746877037 := by decide +kernel
private theorem row1p100 : segment 2050000 389 389 false false 100 100 = 9207127825 := by decide +kernel
private theorem row1p200 : segment 2050000 389 389 false false 200 100 = 5649155730 := by decide +kernel
private theorem row1p300 : segment 2050000 389 389 false false 300 100 = 3823840293 := by decide +kernel
private theorem row1p400 : segment 2050000 389 389 false false 400 100 = 3069054201 := by decide +kernel
private theorem row1p500 : segment 2050000 389 389 false false 500 100 = 1869751589 := by decide +kernel
private theorem row1p600 : segment 2050000 389 389 false false 600 100 = 867984409 := by decide +kernel
private theorem row1p700 : segment 2050000 389 389 false false 700 100 = 308237044 := by decide +kernel
def row1 := point 2050000 389 389 false false 182710141
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 36542028128) acc (by decide +kernel)

private theorem row2p0 : segment 2050000 390 390 false false 0 100 = 11746877037 := by decide +kernel
private theorem row2p100 : segment 2050000 390 390 false false 100 100 = 9207127825 := by decide +kernel
private theorem row2p200 : segment 2050000 390 390 false false 200 100 = 5649155730 := by decide +kernel
private theorem row2p300 : segment 2050000 390 390 false false 300 100 = 3841460157 := by decide +kernel
private theorem row2p400 : segment 2050000 390 390 false false 400 100 = 3088805737 := by decide +kernel
private theorem row2p500 : segment 2050000 390 390 false false 500 100 = 1884758097 := by decide +kernel
private theorem row2p600 : segment 2050000 390 390 false false 600 100 = 876254374 := by decide +kernel
private theorem row2p700 : segment 2050000 390 390 false false 700 100 = 311617806 := by decide +kernel
def row2 := point 2050000 390 390 false false 183030284
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 36606056763) acc (by decide +kernel)

private theorem row3p0 : segment 2050000 391 391 false false 0 100 = 11746877037 := by decide +kernel
private theorem row3p100 : segment 2050000 391 391 false false 100 100 = 9207127825 := by decide +kernel
private theorem row3p200 : segment 2050000 391 391 false false 200 100 = 5649155730 := by decide +kernel
private theorem row3p300 : segment 2050000 391 391 false false 300 100 = 3859281897 := by decide +kernel
private theorem row3p400 : segment 2050000 391 391 false false 400 100 = 3108689926 := by decide +kernel
private theorem row3p500 : segment 2050000 391 391 false false 500 100 = 1899886112 := by decide +kernel
private theorem row3p600 : segment 2050000 391 391 false false 600 100 = 884602655 := by decide +kernel
private theorem row3p700 : segment 2050000 391 391 false false 700 100 = 315035195 := by decide +kernel
def row3 := point 2050000 391 391 false false 183353282
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 36670656377) acc (by decide +kernel)

private theorem row4p0 : segment 2050000 392 392 false false 0 100 = 11746877037 := by decide +kernel
private theorem row4p100 : segment 2050000 392 392 false false 100 100 = 9207127825 := by decide +kernel
private theorem row4p200 : segment 2050000 392 392 false false 200 100 = 5649155730 := by decide +kernel
private theorem row4p300 : segment 2050000 392 392 false false 300 100 = 3877182064 := by decide +kernel
private theorem row4p400 : segment 2050000 392 392 false false 400 100 = 3128658980 := by decide +kernel
private theorem row4p500 : segment 2050000 392 392 false false 500 100 = 1915107980 := by decide +kernel
private theorem row4p600 : segment 2050000 392 392 false false 600 100 = 893017099 := by decide +kernel
private theorem row4p700 : segment 2050000 392 392 false false 700 100 = 318485150 := by decide +kernel
def row4 := point 2050000 392 392 false false 183678060
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 36735611865) acc (by decide +kernel)

private theorem row5p0 : segment 2050000 393 393 false false 0 100 = 11746877037 := by decide +kernel
private theorem row5p100 : segment 2050000 393 393 false false 100 100 = 9207127825 := by decide +kernel
private theorem row5p200 : segment 2050000 393 393 false false 200 100 = 5649155730 := by decide +kernel
private theorem row5p300 : segment 2050000 393 393 false false 300 100 = 3895235758 := by decide +kernel
private theorem row5p400 : segment 2050000 393 393 false false 400 100 = 3148737436 := by decide +kernel
private theorem row5p500 : segment 2050000 393 393 false false 500 100 = 1930438509 := by decide +kernel
private theorem row5p600 : segment 2050000 393 393 false false 600 100 = 901504620 := by decide +kernel
private theorem row5p700 : segment 2050000 393 393 false false 700 100 = 321970176 := by decide +kernel
def row5 := point 2050000 393 393 false false 184005236
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 36801047091) acc (by decide +kernel)

private theorem row6p0 : segment 2050000 394 394 false false 0 100 = 11746877037 := by decide +kernel
private theorem row6p100 : segment 2050000 394 394 false false 100 100 = 9207127825 := by decide +kernel
private theorem row6p200 : segment 2050000 394 394 false false 200 100 = 5649155730 := by decide +kernel
private theorem row6p300 : segment 2050000 394 394 false false 300 100 = 3913401596 := by decide +kernel
private theorem row6p400 : segment 2050000 394 394 false false 400 100 = 3168913462 := by decide +kernel
private theorem row6p500 : segment 2050000 394 394 false false 500 100 = 1945871068 := by decide +kernel
private theorem row6p600 : segment 2050000 394 394 false false 600 100 = 910062492 := by decide +kernel
private theorem row6p700 : segment 2050000 394 394 false false 700 100 = 325489479 := by decide +kernel
def row6 := point 2050000 394 394 false false 184334494
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 36866898689) acc (by decide +kernel)

private theorem row7p0 : segment 2050000 395 395 false false 0 100 = 11746877037 := by decide +kernel
private theorem row7p100 : segment 2050000 395 395 false false 100 100 = 9207127825 := by decide +kernel
private theorem row7p200 : segment 2050000 395 395 false false 200 100 = 5649155730 := by decide +kernel
private theorem row7p300 : segment 2050000 395 395 false false 300 100 = 3931698276 := by decide +kernel
private theorem row7p400 : segment 2050000 395 395 false false 400 100 = 3189199719 := by decide +kernel
private theorem row7p500 : segment 2050000 395 395 false false 500 100 = 1961413526 := by decide +kernel
private theorem row7p600 : segment 2050000 395 395 false false 600 100 = 918694541 := by decide +kernel
private theorem row7p700 : segment 2050000 395 395 false false 700 100 = 329044498 := by decide +kernel
def row7 := point 2050000 395 395 false false 184666056
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 36933211152) acc (by decide +kernel)

private theorem row8p0 : segment 2050000 396 396 false false 0 100 = 11746877037 := by decide +kernel
private theorem row8p100 : segment 2050000 396 396 false false 100 100 = 9207127825 := by decide +kernel
private theorem row8p200 : segment 2050000 396 396 false false 200 100 = 5649155730 := by decide +kernel
private theorem row8p300 : segment 2050000 396 396 false false 300 100 = 3950130207 := by decide +kernel
private theorem row8p400 : segment 2050000 396 396 false false 400 100 = 3209584204 := by decide +kernel
private theorem row8p500 : segment 2050000 396 396 false false 500 100 = 1977059171 := by decide +kernel
private theorem row8p600 : segment 2050000 396 396 false false 600 100 = 927397978 := by decide +kernel
private theorem row8p700 : segment 2050000 396 396 false false 700 100 = 332634416 := by decide +kernel
def row8 := point 2050000 396 396 false false 184999833
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 36999966568) acc (by decide +kernel)

private theorem row9p0 : segment 2050000 397 397 false false 0 100 = 11746877037 := by decide +kernel
private theorem row9p100 : segment 2050000 397 397 false false 100 100 = 9207127825 := by decide +kernel
private theorem row9p200 : segment 2050000 397 397 false false 200 100 = 5649193115 := by decide +kernel
private theorem row9p300 : segment 2050000 397 397 false false 300 100 = 3968628282 := by decide +kernel
private theorem row9p400 : segment 2050000 397 397 false false 400 100 = 3230079762 := by decide +kernel
private theorem row9p500 : segment 2050000 397 397 false false 500 100 = 1992815971 := by decide +kernel
private theorem row9p600 : segment 2050000 397 397 false false 600 100 = 936176705 := by decide +kernel
private theorem row9p700 : segment 2050000 397 397 false false 700 100 = 336260701 := by decide +kernel
def row9 := point 2050000 397 397 false false 185335797
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 37067159398) acc (by decide +kernel)

private theorem row10p0 : segment 2050000 398 398 false false 0 100 = 11746877037 := by decide +kernel
private theorem row10p100 : segment 2050000 398 398 false false 100 100 = 9207127825 := by decide +kernel
private theorem row10p200 : segment 2050000 398 398 false false 200 100 = 5649343251 := by decide +kernel
private theorem row10p300 : segment 2050000 398 398 false false 300 100 = 3987160224 := by decide +kernel
private theorem row10p400 : segment 2050000 398 398 false false 400 100 = 3250661581 := by decide +kernel
private theorem row10p500 : segment 2050000 398 398 false false 500 100 = 2008669614 := by decide +kernel
private theorem row10p600 : segment 2050000 398 398 false false 600 100 = 945024500 := by decide +kernel
private theorem row10p700 : segment 2050000 398 398 false false 700 100 = 339921329 := by decide +kernel
def row10 := point 2050000 398 398 false false 185673927
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 37134785361) acc (by decide +kernel)

private theorem row11p0 : segment 2050000 399 399 false false 0 100 = 11746877037 := by decide +kernel
private theorem row11p100 : segment 2050000 399 399 false false 100 100 = 9207127825 := by decide +kernel
private theorem row11p200 : segment 2050000 399 399 false false 200 100 = 5649498170 := by decide +kernel
private theorem row11p300 : segment 2050000 399 399 false false 300 100 = 4005758310 := by decide +kernel
private theorem row11p400 : segment 2050000 399 399 false false 400 100 = 3271355133 := by decide +kernel
private theorem row11p500 : segment 2050000 399 399 false false 500 100 = 2024635570 := by decide +kernel
private theorem row11p600 : segment 2050000 399 399 false false 600 100 = 953948620 := by decide +kernel
private theorem row11p700 : segment 2050000 399 399 false false 700 100 = 343618969 := by decide +kernel
def row11 := point 2050000 399 399 false false 186014099
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 37202819634) acc (by decide +kernel)

private theorem row12p0 : segment 2050000 400 400 false false 0 100 = 11746877037 := by decide +kernel
private theorem row12p100 : segment 2050000 400 400 false false 100 100 = 9207127825 := by decide +kernel
private theorem row12p200 : segment 2050000 400 400 false false 200 100 = 5649798311 := by decide +kernel
private theorem row12p300 : segment 2050000 400 400 false false 300 100 = 4024389947 := by decide +kernel
private theorem row12p400 : segment 2050000 400 400 false false 400 100 = 3292135342 := by decide +kernel
private theorem row12p500 : segment 2050000 400 400 false false 500 100 = 2040699316 := by decide +kernel
private theorem row12p600 : segment 2050000 400 400 false false 600 100 = 962942774 := by decide +kernel
private theorem row12p700 : segment 2050000 400 400 false false 700 100 = 347351553 := by decide +kernel
def row12 := point 2050000 400 400 false false 186356611
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 37271322105) acc (by decide +kernel)

private theorem row13p0 : segment 2050000 401 401 false false 0 100 = 11746877037 := by decide +kernel
private theorem row13p100 : segment 2050000 401 401 false false 100 100 = 9207127825 := by decide +kernel
private theorem row13p200 : segment 2050000 401 401 false false 200 100 = 5650099504 := by decide +kernel
private theorem row13p300 : segment 2050000 401 401 false false 300 100 = 4043104108 := by decide +kernel
private theorem row13p400 : segment 2050000 401 401 false false 400 100 = 3313040776 := by decide +kernel
private theorem row13p500 : segment 2050000 401 401 false false 500 100 = 2056884192 := by decide +kernel
private theorem row13p600 : segment 2050000 401 401 false false 600 100 = 972017827 := by decide +kernel
private theorem row13p700 : segment 2050000 401 401 false false 700 100 = 351123005 := by decide +kernel
def row13 := point 2050000 401 401 false false 186701372
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 37340274274) acc (by decide +kernel)

private theorem row14p0 : segment 2050000 402 402 false false 0 100 = 11746877037 := by decide +kernel
private theorem row14p100 : segment 2050000 402 402 false false 100 100 = 9207127825 := by decide +kernel
private theorem row14p200 : segment 2050000 402 402 false false 200 100 = 5650516923 := by decide +kernel
private theorem row14p300 : segment 2050000 402 402 false false 300 100 = 4061868186 := by decide +kernel
private theorem row14p400 : segment 2050000 402 402 false false 400 100 = 3334046314 := by decide +kernel
private theorem row14p500 : segment 2050000 402 402 false false 500 100 = 2073175633 := by decide +kernel
private theorem row14p600 : segment 2050000 402 402 false false 600 100 = 981167438 := by decide +kernel
private theorem row14p700 : segment 2050000 402 402 false false 700 100 = 354931277 := by decide +kernel
def row14 := point 2050000 402 402 false false 187048554
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 37409710633) acc (by decide +kernel)

private theorem row15p0 : segment 2050000 403 403 false false 0 100 = 11746877037 := by decide +kernel
private theorem row15p100 : segment 2050000 403 403 false false 100 100 = 9207127825 := by decide +kernel
private theorem row15p200 : segment 2050000 403 403 false false 200 100 = 5650968458 := by decide +kernel
private theorem row15p300 : segment 2050000 403 403 false false 300 100 = 4080682065 := by decide +kernel
private theorem row15p400 : segment 2050000 403 403 false false 400 100 = 3355152212 := by decide +kernel
private theorem row15p500 : segment 2050000 403 403 false false 500 100 = 2089574169 := by decide +kernel
private theorem row15p600 : segment 2050000 403 403 false false 600 100 = 990392137 := by decide +kernel
private theorem row15p700 : segment 2050000 403 403 false false 700 100 = 358776659 := by decide +kernel
def row15 := point 2050000 403 403 false false 187397753
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 37479550562) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 389)) row0 row1
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 389)) row0OK row1OK
def c322 := branch (fun _ h _ => decide (h < 391)) row2 row3
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 391)) row2OK row3OK
def c324 := branch (fun _ h _ => decide (h < 390)) c320 c322
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 390)) c320OK c322OK
def c326 := branch (fun _ h _ => decide (h < 393)) row4 row5
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 393)) row4OK row5OK
def c328 := branch (fun _ h _ => decide (h < 395)) row6 row7
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 395)) row6OK row7OK
def c330 := branch (fun _ h _ => decide (h < 394)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 394)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 392)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 392)) c324OK c330OK
def c334 := branch (fun _ h _ => decide (h < 397)) row8 row9
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 397)) row8OK row9OK
def c336 := branch (fun _ h _ => decide (h < 399)) row10 row11
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 399)) row10OK row11OK
def c338 := branch (fun _ h _ => decide (h < 398)) c334 c336
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 398)) c334OK c336OK
def c340 := branch (fun _ h _ => decide (h < 401)) row12 row13
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 401)) row12OK row13OK
def c342 := branch (fun _ h _ => decide (h < 403)) row14 row15
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 403)) row14OK row15OK
def c344 := branch (fun _ h _ => decide (h < 402)) c340 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 402)) c340OK c342OK
def c346 := branch (fun _ h _ => decide (h < 400)) c338 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 400)) c338OK c344OK
def c348 := branch (fun _ h _ => decide (h < 396)) c332 c346
theorem c348OK : Safe c348 := separate (fun _ h _ => decide (h < 396)) c332OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftSA0167

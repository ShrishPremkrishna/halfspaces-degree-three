import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftSA0168
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 2050000 404 404 false false 0 100 = 11746877037 := by decide +kernel
private theorem row0p100 : segment 2050000 404 404 false false 100 100 = 9207127825 := by decide +kernel
private theorem row0p200 : segment 2050000 404 404 false false 200 100 = 5651494922 := by decide +kernel
private theorem row0p300 : segment 2050000 404 404 false false 300 100 = 4099595573 := by decide +kernel
private theorem row0p400 : segment 2050000 404 404 false false 400 100 = 3376397986 := by decide +kernel
private theorem row0p500 : segment 2050000 404 404 false false 500 100 = 2106103844 := by decide +kernel
private theorem row0p600 : segment 2050000 404 404 false false 600 100 = 999703170 := by decide +kernel
private theorem row0p700 : segment 2050000 404 404 false false 700 100 = 362663269 := by decide +kernel
def row0 := point 2050000 404 404 false false 187749819
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 37549963626) acc (by decide +kernel)

private theorem row1p0 : segment 2050000 405 405 false false 0 100 = 11746877037 := by decide +kernel
private theorem row1p100 : segment 2050000 405 405 false false 100 100 = 9207127825 := by decide +kernel
private theorem row1p200 : segment 2050000 405 405 false false 200 100 = 5652096560 := by decide +kernel
private theorem row1p300 : segment 2050000 405 405 false false 300 100 = 4118509071 := by decide +kernel
private theorem row1p400 : segment 2050000 405 405 false false 400 100 = 3397705585 := by decide +kernel
private theorem row1p500 : segment 2050000 405 405 false false 500 100 = 2122718342 := by decide +kernel
private theorem row1p600 : segment 2050000 405 405 false false 600 100 = 1009079663 := by decide +kernel
private theorem row1p700 : segment 2050000 405 405 false false 700 100 = 366583904 := by decide +kernel
def row1 := point 2050000 405 405 false false 188103490
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 37620697987) acc (by decide +kernel)

private theorem row2p0 : segment 2050000 406 406 false false 0 100 = 11746877037 := by decide +kernel
private theorem row2p100 : segment 2050000 406 406 false false 100 100 = 9207127825 := by decide +kernel
private theorem row2p200 : segment 2050000 406 406 false false 200 100 = 5652724526 := by decide +kernel
private theorem row2p300 : segment 2050000 406 406 false false 300 100 = 4137505652 := by decide +kernel
private theorem row2p400 : segment 2050000 406 406 false false 400 100 = 3419140827 := by decide +kernel
private theorem row2p500 : segment 2050000 406 406 false false 500 100 = 2139457464 := by decide +kernel
private theorem row2p600 : segment 2050000 406 406 false false 600 100 = 1018540098 := by decide +kernel
private theorem row2p700 : segment 2050000 406 406 false false 700 100 = 370545195 := by decide +kernel
def row2 := point 2050000 406 406 false false 188459594
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 37691918624) acc (by decide +kernel)

private theorem row3p0 : segment 2050000 407 407 false false 0 100 = 11746877037 := by decide +kernel
private theorem row3p100 : segment 2050000 407 407 false false 100 100 = 9207127825 := by decide +kernel
private theorem row3p200 : segment 2050000 407 407 false false 200 100 = 5653477681 := by decide +kernel
private theorem row3p300 : segment 2050000 407 407 false false 300 100 = 4156552031 := by decide +kernel
private theorem row3p400 : segment 2050000 407 407 false false 400 100 = 3440677740 := by decide +kernel
private theorem row3p500 : segment 2050000 407 407 false false 500 100 = 2156306037 := by decide +kernel
private theorem row3p600 : segment 2050000 407 407 false false 600 100 = 1028077826 := by decide +kernel
private theorem row3p700 : segment 2050000 407 407 false false 700 100 = 374544960 := by decide +kernel
def row3 := point 2050000 407 407 false false 188818206
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 37763641137) acc (by decide +kernel)

private theorem row4p0 : segment 2050000 408 408 false false 0 100 = 11746877037 := by decide +kernel
private theorem row4p100 : segment 2050000 408 408 false false 100 100 = 9207127825 := by decide +kernel
private theorem row4p200 : segment 2050000 408 408 false false 200 100 = 5654231686 := by decide +kernel
private theorem row4p300 : segment 2050000 408 408 false false 300 100 = 4175648086 := by decide +kernel
private theorem row4p400 : segment 2050000 408 408 false false 400 100 = 3462316631 := by decide +kernel
private theorem row4p500 : segment 2050000 408 408 false false 500 100 = 2173264621 := by decide +kernel
private theorem row4p600 : segment 2050000 408 408 false false 600 100 = 1037693389 := by decide +kernel
private theorem row4p700 : segment 2050000 408 408 false false 700 100 = 378583543 := by decide +kernel
def row4 := point 2050000 408 408 false false 189178715
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 37835742818) acc (by decide +kernel)

private theorem row5p0 : segment 2050000 409 409 false false 0 100 = 11746877037 := by decide +kernel
private theorem row5p100 : segment 2050000 409 409 false false 100 100 = 9207127825 := by decide +kernel
private theorem row5p200 : segment 2050000 409 409 false false 200 100 = 5655104111 := by decide +kernel
private theorem row5p300 : segment 2050000 409 409 false false 300 100 = 4194776737 := by decide +kernel
private theorem row5p400 : segment 2050000 409 409 false false 400 100 = 3484044266 := by decide +kernel
private theorem row5p500 : segment 2050000 409 409 false false 500 100 = 2190325636 := by decide +kernel
private theorem row5p600 : segment 2050000 409 409 false false 600 100 = 1047383554 := by decide +kernel
private theorem row5p700 : segment 2050000 409 409 false false 700 100 = 382659921 := by decide +kernel
def row5 := point 2050000 409 409 false false 189541496
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 37908299087) acc (by decide +kernel)

private theorem row6p0 : segment 2050000 410 410 false false 0 100 = 11746877037 := by decide +kernel
private theorem row6p100 : segment 2050000 410 410 false false 100 100 = 9207127825 := by decide +kernel
private theorem row6p200 : segment 2050000 410 410 false false 200 100 = 5656010132 := by decide +kernel
private theorem row6p300 : segment 2050000 410 410 false false 300 100 = 4214005936 := by decide +kernel
private theorem row6p400 : segment 2050000 410 410 false false 400 100 = 3505914846 := by decide +kernel
private theorem row6p500 : segment 2050000 410 410 false false 500 100 = 2207522189 := by decide +kernel
private theorem row6p600 : segment 2050000 410 410 false false 600 100 = 1057163891 := by decide +kernel
private theorem row6p700 : segment 2050000 410 410 false false 700 100 = 386779776 := by decide +kernel
def row6 := point 2050000 410 410 false false 189907009
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 37981401632) acc (by decide +kernel)

private theorem row7p0 : segment 2050000 411 411 false false 0 100 = 11746877037 := by decide +kernel
private theorem row7p100 : segment 2050000 411 411 false false 100 100 = 9207127825 := by decide +kernel
private theorem row7p200 : segment 2050000 411 411 false false 200 100 = 5656973809 := by decide +kernel
private theorem row7p300 : segment 2050000 411 411 false false 300 100 = 4233250575 := by decide +kernel
private theorem row7p400 : segment 2050000 411 411 false false 400 100 = 3527861197 := by decide +kernel
private theorem row7p500 : segment 2050000 411 411 false false 500 100 = 2224814128 := by decide +kernel
private theorem row7p600 : segment 2050000 411 411 false false 600 100 = 1067016184 := by decide +kernel
private theorem row7p700 : segment 2050000 411 411 false false 700 100 = 390936787 := by decide +kernel
def row7 := point 2050000 411 411 false false 190274288
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 38054857542) acc (by decide +kernel)

private theorem row8p0 : segment 2050000 412 412 false false 0 100 = 11746877037 := by decide +kernel
private theorem row8p100 : segment 2050000 412 412 false false 100 100 = 9207127825 := by decide +kernel
private theorem row8p200 : segment 2050000 412 412 false false 200 100 = 5658029684 := by decide +kernel
private theorem row8p300 : segment 2050000 412 412 false false 300 100 = 4252578935 := by decide +kernel
private theorem row8p400 : segment 2050000 412 412 false false 400 100 = 3549937981 := by decide +kernel
private theorem row8p500 : segment 2050000 412 412 false false 500 100 = 2242234912 := by decide +kernel
private theorem row8p600 : segment 2050000 412 412 false false 600 100 = 1076956136 := by decide +kernel
private theorem row8p700 : segment 2050000 412 412 false false 700 100 = 395136691 := by decide +kernel
def row8 := point 2050000 412 412 false false 190644397
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 38128879201) acc (by decide +kernel)

private theorem row9p0 : segment 2050000 413 413 false false 0 100 = 11746877037 := by decide +kernel
private theorem row9p100 : segment 2050000 413 413 false false 100 100 = 9207127825 := by decide +kernel
private theorem row9p200 : segment 2050000 413 413 false false 200 100 = 5659086664 := by decide +kernel
private theorem row9p300 : segment 2050000 413 413 false false 300 100 = 4271956819 := by decide +kernel
private theorem row9p400 : segment 2050000 413 413 false false 400 100 = 3572118307 := by decide +kernel
private theorem row9p500 : segment 2050000 413 413 false false 500 100 = 2259768643 := by decide +kernel
private theorem row9p600 : segment 2050000 413 413 false false 600 100 = 1086976770 := by decide +kernel
private theorem row9p700 : segment 2050000 413 413 false false 700 100 = 399377145 := by decide +kernel
def row9 := point 2050000 413 413 false false 191016447
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 38203289210) acc (by decide +kernel)

private theorem row10p0 : segment 2050000 414 414 false false 0 100 = 11746877037 := by decide +kernel
private theorem row10p100 : segment 2050000 414 414 false false 100 100 = 9207127825 := by decide +kernel
private theorem row10p200 : segment 2050000 414 414 false false 200 100 = 5660284262 := by decide +kernel
private theorem row10p300 : segment 2050000 414 414 false false 300 100 = 4291366785 := by decide +kernel
private theorem row10p400 : segment 2050000 414 414 false false 400 100 = 3594388564 := by decide +kernel
private theorem row10p500 : segment 2050000 414 414 false false 500 100 = 2277407483 := by decide +kernel
private theorem row10p600 : segment 2050000 414 414 false false 600 100 = 1097074680 := by decide +kernel
private theorem row10p700 : segment 2050000 414 414 false false 700 100 = 403657108 := by decide +kernel
def row10 := point 2050000 414 414 false false 191390919
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 38278183744) acc (by decide +kernel)

private theorem row11p0 : segment 2050000 415 415 false false 0 100 = 11746877037 := by decide +kernel
private theorem row11p100 : segment 2050000 415 415 false false 100 100 = 9207127825 := by decide +kernel
private theorem row11p200 : segment 2050000 415 415 false false 200 100 = 5661493549 := by decide +kernel
private theorem row11p300 : segment 2050000 415 415 false false 300 100 = 4310878213 := by decide +kernel
private theorem row11p400 : segment 2050000 415 415 false false 400 100 = 3616804569 := by decide +kernel
private theorem row11p500 : segment 2050000 415 415 false false 500 100 = 2295185779 := by decide +kernel
private theorem row11p600 : segment 2050000 415 415 false false 600 100 = 1107266159 := by decide +kernel
private theorem row11p700 : segment 2050000 415 415 false false 700 100 = 407982534 := by decide +kernel
def row11 := point 2050000 415 415 false false 191768079
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 38353615665) acc (by decide +kernel)

private theorem row12p0 : segment 2050000 416 416 false false 0 100 = 11746877037 := by decide +kernel
private theorem row12p100 : segment 2050000 416 416 false false 100 100 = 9207127825 := by decide +kernel
private theorem row12p200 : segment 2050000 416 416 false false 200 100 = 5662770755 := by decide +kernel
private theorem row12p300 : segment 2050000 416 416 false false 300 100 = 4330404138 := by decide +kernel
private theorem row12p400 : segment 2050000 416 416 false false 400 100 = 3639297150 := by decide +kernel
private theorem row12p500 : segment 2050000 416 416 false false 500 100 = 2313061853 := by decide +kernel
private theorem row12p600 : segment 2050000 416 416 false false 600 100 = 1117532116 := by decide +kernel
private theorem row12p700 : segment 2050000 416 416 false false 700 100 = 412346762 := by decide +kernel
def row12 := point 2050000 416 416 false false 192147089
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 38429417636) acc (by decide +kernel)

private theorem row13p0 : segment 2050000 417 417 false false 0 100 = 11746877037 := by decide +kernel
private theorem row13p100 : segment 2050000 417 417 false false 100 100 = 9207127825 := by decide +kernel
private theorem row13p200 : segment 2050000 417 417 false false 200 100 = 5664127751 := by decide +kernel
private theorem row13p300 : segment 2050000 417 417 false false 300 100 = 4349996778 := by decide +kernel
private theorem row13p400 : segment 2050000 417 417 false false 400 100 = 3661908429 := by decide +kernel
private theorem row13p500 : segment 2050000 417 417 false false 500 100 = 2331061732 := by decide +kernel
private theorem row13p600 : segment 2050000 417 417 false false 600 100 = 1127884965 := by decide +kernel
private theorem row13p700 : segment 2050000 417 417 false false 700 100 = 416754391 := by decide +kernel
def row13 := point 2050000 417 417 false false 192528695
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 38505738908) acc (by decide +kernel)

private theorem row14p0 : segment 2050000 418 418 false false 0 100 = 11746877037 := by decide +kernel
private theorem row14p100 : segment 2050000 418 418 false false 100 100 = 9207127825 := by decide +kernel
private theorem row14p200 : segment 2050000 418 418 false false 200 100 = 5665487644 := by decide +kernel
private theorem row14p300 : segment 2050000 418 418 false false 300 100 = 4369656268 := by decide +kernel
private theorem row14p400 : segment 2050000 418 418 false false 400 100 = 3684638868 := by decide +kernel
private theorem row14p500 : segment 2050000 418 418 false false 500 100 = 2349186176 := by decide +kernel
private theorem row14p600 : segment 2050000 418 418 false false 600 100 = 1138325395 := by decide +kernel
private theorem row14p700 : segment 2050000 418 418 false false 700 100 = 421205821 := by decide +kernel
def row14 := point 2050000 418 418 false false 192912526
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 38582505034) acc (by decide +kernel)

private theorem row15p0 : segment 2050000 419 419 false false 0 100 = 11746877037 := by decide +kernel
private theorem row15p100 : segment 2050000 419 419 false false 100 100 = 9207127825 := by decide +kernel
private theorem row15p200 : segment 2050000 419 419 false false 200 100 = 5666985754 := by decide +kernel
private theorem row15p300 : segment 2050000 419 419 false false 300 100 = 4389347227 := by decide +kernel
private theorem row15p400 : segment 2050000 419 419 false false 400 100 = 3707460418 := by decide +kernel
private theorem row15p500 : segment 2050000 419 419 false false 500 100 = 2367418450 := by decide +kernel
private theorem row15p600 : segment 2050000 419 419 false false 600 100 = 1148845876 := by decide +kernel
private theorem row15p700 : segment 2050000 419 419 false false 700 100 = 425698519 := by decide +kernel
def row15 := point 2050000 419 419 false false 193298806
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 38659761106) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 405)) row0 row1
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 405)) row0OK row1OK
def c322 := branch (fun _ h _ => decide (h < 407)) row2 row3
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 407)) row2OK row3OK
def c324 := branch (fun _ h _ => decide (h < 406)) c320 c322
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 406)) c320OK c322OK
def c326 := branch (fun _ h _ => decide (h < 409)) row4 row5
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 409)) row4OK row5OK
def c328 := branch (fun _ h _ => decide (h < 411)) row6 row7
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 411)) row6OK row7OK
def c330 := branch (fun _ h _ => decide (h < 410)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 410)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 408)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 408)) c324OK c330OK
def c334 := branch (fun _ h _ => decide (h < 413)) row8 row9
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 413)) row8OK row9OK
def c336 := branch (fun _ h _ => decide (h < 415)) row10 row11
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 415)) row10OK row11OK
def c338 := branch (fun _ h _ => decide (h < 414)) c334 c336
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 414)) c334OK c336OK
def c340 := branch (fun _ h _ => decide (h < 417)) row12 row13
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 417)) row12OK row13OK
def c342 := branch (fun _ h _ => decide (h < 419)) row14 row15
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 419)) row14OK row15OK
def c344 := branch (fun _ h _ => decide (h < 418)) c340 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 418)) c340OK c342OK
def c346 := branch (fun _ h _ => decide (h < 416)) c338 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 416)) c338OK c344OK
def c348 := branch (fun _ h _ => decide (h < 412)) c332 c346
theorem c348OK : Safe c348 := separate (fun _ h _ => decide (h < 412)) c332OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftSA0168

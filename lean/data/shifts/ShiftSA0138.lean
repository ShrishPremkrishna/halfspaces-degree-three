import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftSA0138
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1500000 494 494 false false 0 100 = 31181120652 := by decide +kernel
private theorem row0p100 : segment 1500000 494 494 false false 100 100 = 24439477759 := by decide +kernel
private theorem row0p200 : segment 1500000 494 494 false false 200 100 = 14995059818 := by decide +kernel
private theorem row0p300 : segment 1500000 494 494 false false 300 100 = 7201714920 := by decide +kernel
private theorem row0p400 : segment 1500000 494 494 false false 400 100 = 2707192223 := by decide +kernel
private theorem row0p500 : segment 1500000 494 494 false false 500 100 = 832709055 := by decide +kernel
private theorem row0p600 : segment 1500000 494 494 false false 600 100 = 402548297 := by decide +kernel
private theorem row0p700 : segment 1500000 494 494 false false 700 100 = 184785226 := by decide +kernel
def row0 := point 1500000 494 494 false false 409723040
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 81944607950) acc (by decide +kernel)

private theorem row1p0 : segment 1500000 495 495 false false 0 100 = 31181120652 := by decide +kernel
private theorem row1p100 : segment 1500000 495 495 false false 100 100 = 24439477759 := by decide +kernel
private theorem row1p200 : segment 1500000 495 495 false false 200 100 = 14995059818 := by decide +kernel
private theorem row1p300 : segment 1500000 495 495 false false 300 100 = 7201714920 := by decide +kernel
private theorem row1p400 : segment 1500000 495 495 false false 400 100 = 2707192223 := by decide +kernel
private theorem row1p500 : segment 1500000 495 495 false false 500 100 = 834860127 := by decide +kernel
private theorem row1p600 : segment 1500000 495 495 false false 600 100 = 406822412 := by decide +kernel
private theorem row1p700 : segment 1500000 495 495 false false 700 100 = 186990392 := by decide +kernel
def row1 := point 1500000 495 495 false false 409766192
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 81953238303) acc (by decide +kernel)

private theorem row2p0 : segment 1500000 496 496 false false 0 100 = 31181120652 := by decide +kernel
private theorem row2p100 : segment 1500000 496 496 false false 100 100 = 24439477759 := by decide +kernel
private theorem row2p200 : segment 1500000 496 496 false false 200 100 = 14995059818 := by decide +kernel
private theorem row2p300 : segment 1500000 496 496 false false 300 100 = 7201714920 := by decide +kernel
private theorem row2p400 : segment 1500000 496 496 false false 400 100 = 2707192223 := by decide +kernel
private theorem row2p500 : segment 1500000 496 496 false false 500 100 = 837082585 := by decide +kernel
private theorem row2p600 : segment 1500000 496 496 false false 600 100 = 411136057 := by decide +kernel
private theorem row2p700 : segment 1500000 496 496 false false 700 100 = 189219055 := by decide +kernel
def row2 := point 1500000 496 496 false false 409810016
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 81962003069) acc (by decide +kernel)

private theorem row3p0 : segment 1500000 497 497 false false 0 100 = 31181120652 := by decide +kernel
private theorem row3p100 : segment 1500000 497 497 false false 100 100 = 24439477759 := by decide +kernel
private theorem row3p200 : segment 1500000 497 497 false false 200 100 = 14995059818 := by decide +kernel
private theorem row3p300 : segment 1500000 497 497 false false 300 100 = 7201714920 := by decide +kernel
private theorem row3p400 : segment 1500000 497 497 false false 400 100 = 2707192223 := by decide +kernel
private theorem row3p500 : segment 1500000 497 497 false false 500 100 = 839383387 := by decide +kernel
private theorem row3p600 : segment 1500000 497 497 false false 600 100 = 415489542 := by decide +kernel
private theorem row3p700 : segment 1500000 497 497 false false 700 100 = 191471438 := by decide +kernel
def row3 := point 1500000 497 497 false false 409854549
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 81970909739) acc (by decide +kernel)

private theorem row4p0 : segment 1500000 498 498 false false 0 100 = 31181120652 := by decide +kernel
private theorem row4p100 : segment 1500000 498 498 false false 100 100 = 24439477759 := by decide +kernel
private theorem row4p200 : segment 1500000 498 498 false false 200 100 = 14995059818 := by decide +kernel
private theorem row4p300 : segment 1500000 498 498 false false 300 100 = 7201714920 := by decide +kernel
private theorem row4p400 : segment 1500000 498 498 false false 400 100 = 2707192223 := by decide +kernel
private theorem row4p500 : segment 1500000 498 498 false false 500 100 = 841758821 := by decide +kernel
private theorem row4p600 : segment 1500000 498 498 false false 600 100 = 419884835 := by decide +kernel
private theorem row4p700 : segment 1500000 498 498 false false 700 100 = 193748492 := by decide +kernel
def row4 := point 1500000 498 498 false false 409899788
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 81979957520) acc (by decide +kernel)

private theorem row5p0 : segment 1500000 499 499 false false 0 100 = 31181120652 := by decide +kernel
private theorem row5p100 : segment 1500000 499 499 false false 100 100 = 24439477759 := by decide +kernel
private theorem row5p200 : segment 1500000 499 499 false false 200 100 = 14995059818 := by decide +kernel
private theorem row5p300 : segment 1500000 499 499 false false 300 100 = 7201714920 := by decide +kernel
private theorem row5p400 : segment 1500000 499 499 false false 400 100 = 2707192223 := by decide +kernel
private theorem row5p500 : segment 1500000 499 499 false false 500 100 = 844210431 := by decide +kernel
private theorem row5p600 : segment 1500000 499 499 false false 600 100 = 424323964 := by decide +kernel
private theorem row5p700 : segment 1500000 499 499 false false 700 100 = 196051200 := by decide +kernel
def row5 := point 1500000 499 499 false false 409945755
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 81989150967) acc (by decide +kernel)

private theorem row6p0 : segment 1500000 500 500 false false 0 100 = 31181120652 := by decide +kernel
private theorem row6p100 : segment 1500000 500 500 false false 100 100 = 24439477759 := by decide +kernel
private theorem row6p200 : segment 1500000 500 500 false false 200 100 = 14995059818 := by decide +kernel
private theorem row6p300 : segment 1500000 500 500 false false 300 100 = 7201714920 := by decide +kernel
private theorem row6p400 : segment 1500000 500 500 false false 400 100 = 2707192223 := by decide +kernel
private theorem row6p500 : segment 1500000 500 500 false false 500 100 = 846735823 := by decide +kernel
private theorem row6p600 : segment 1500000 500 500 false false 600 100 = 428802278 := by decide +kernel
private theorem row6p700 : segment 1500000 500 500 false false 700 100 = 198377594 := by decide +kernel
def row6 := point 1500000 500 500 false false 409992406
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 81998481067) acc (by decide +kernel)

private theorem row7p0 : segment 1500000 501 501 false false 0 100 = 31181120652 := by decide +kernel
private theorem row7p100 : segment 1500000 501 501 false false 100 100 = 24439477759 := by decide +kernel
private theorem row7p200 : segment 1500000 501 501 false false 200 100 = 14995059818 := by decide +kernel
private theorem row7p300 : segment 1500000 501 501 false false 300 100 = 7201714920 := by decide +kernel
private theorem row7p400 : segment 1500000 501 501 false false 400 100 = 2707192223 := by decide +kernel
private theorem row7p500 : segment 1500000 501 501 false false 500 100 = 849338987 := by decide +kernel
private theorem row7p600 : segment 1500000 501 501 false false 600 100 = 433325165 := by decide +kernel
private theorem row7p700 : segment 1500000 501 501 false false 700 100 = 200730150 := by decide +kernel
def row7 := point 1500000 501 501 false false 410039799
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 82007959674) acc (by decide +kernel)

private theorem row8p0 : segment 1500000 502 502 false false 0 100 = 31181120652 := by decide +kernel
private theorem row8p100 : segment 1500000 502 502 false false 100 100 = 24439477759 := by decide +kernel
private theorem row8p200 : segment 1500000 502 502 false false 200 100 = 14995059818 := by decide +kernel
private theorem row8p300 : segment 1500000 502 502 false false 300 100 = 7201714920 := by decide +kernel
private theorem row8p400 : segment 1500000 502 502 false false 400 100 = 2707192223 := by decide +kernel
private theorem row8p500 : segment 1500000 502 502 false false 500 100 = 852017291 := by decide +kernel
private theorem row8p600 : segment 1500000 502 502 false false 600 100 = 437887858 := by decide +kernel
private theorem row8p700 : segment 1500000 502 502 false false 700 100 = 203106860 := by decide +kernel
def row8 := point 1500000 502 502 false false 410087887
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 82017577381) acc (by decide +kernel)

private theorem row9p0 : segment 1500000 503 503 false false 0 100 = 31181120652 := by decide +kernel
private theorem row9p100 : segment 1500000 503 503 false false 100 100 = 24439477759 := by decide +kernel
private theorem row9p200 : segment 1500000 503 503 false false 200 100 = 14995059818 := by decide +kernel
private theorem row9p300 : segment 1500000 503 503 false false 300 100 = 7201714920 := by decide +kernel
private theorem row9p400 : segment 1500000 503 503 false false 400 100 = 2707192223 := by decide +kernel
private theorem row9p500 : segment 1500000 503 503 false false 500 100 = 854774942 := by decide +kernel
private theorem row9p600 : segment 1500000 503 503 false false 600 100 = 442495869 := by decide +kernel
private theorem row9p700 : segment 1500000 503 503 false false 700 100 = 205510236 := by decide +kernel
def row9 := point 1500000 503 503 false false 410136733
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 82027346419) acc (by decide +kernel)

private theorem row10p0 : segment 1500000 504 504 false false 0 100 = 31181120652 := by decide +kernel
private theorem row10p100 : segment 1500000 504 504 false false 100 100 = 24439477759 := by decide +kernel
private theorem row10p200 : segment 1500000 504 504 false false 200 100 = 14995059818 := by decide +kernel
private theorem row10p300 : segment 1500000 504 504 false false 300 100 = 7201714920 := by decide +kernel
private theorem row10p400 : segment 1500000 504 504 false false 400 100 = 2707192223 := by decide +kernel
private theorem row10p500 : segment 1500000 504 504 false false 500 100 = 857611571 := by decide +kernel
private theorem row10p600 : segment 1500000 504 504 false false 600 100 = 447147857 := by decide +kernel
private theorem row10p700 : segment 1500000 504 504 false false 700 100 = 207939782 := by decide +kernel
def row10 := point 1500000 504 504 false false 410186323
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 82037264582) acc (by decide +kernel)

private theorem row11p0 : segment 1500000 505 505 false false 0 100 = 31181120652 := by decide +kernel
private theorem row11p100 : segment 1500000 505 505 false false 100 100 = 24439477759 := by decide +kernel
private theorem row11p200 : segment 1500000 505 505 false false 200 100 = 14995059818 := by decide +kernel
private theorem row11p300 : segment 1500000 505 505 false false 300 100 = 7201714920 := by decide +kernel
private theorem row11p400 : segment 1500000 505 505 false false 400 100 = 2707192223 := by decide +kernel
private theorem row11p500 : segment 1500000 505 505 false false 500 100 = 860529470 := by decide +kernel
private theorem row11p600 : segment 1500000 505 505 false false 600 100 = 451844192 := by decide +kernel
private theorem row11p700 : segment 1500000 505 505 false false 700 100 = 210395764 := by decide +kernel
def row11 := point 1500000 505 505 false false 410236674
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 82047334798) acc (by decide +kernel)

private theorem row12p0 : segment 1500000 506 506 false false 0 100 = 31181120652 := by decide +kernel
private theorem row12p100 : segment 1500000 506 506 false false 100 100 = 24439477759 := by decide +kernel
private theorem row12p200 : segment 1500000 506 506 false false 200 100 = 14995059818 := by decide +kernel
private theorem row12p300 : segment 1500000 506 506 false false 300 100 = 7201714920 := by decide +kernel
private theorem row12p400 : segment 1500000 506 506 false false 400 100 = 2707192223 := by decide +kernel
private theorem row12p500 : segment 1500000 506 506 false false 500 100 = 863535341 := by decide +kernel
private theorem row12p600 : segment 1500000 506 506 false false 600 100 = 456583467 := by decide +kernel
private theorem row12p700 : segment 1500000 506 506 false false 700 100 = 212877644 := by decide +kernel
def row12 := point 1500000 506 506 false false 410287810
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 82057561824) acc (by decide +kernel)

private theorem row13p0 : segment 1500000 507 507 false false 0 100 = 31181120652 := by decide +kernel
private theorem row13p100 : segment 1500000 507 507 false false 100 100 = 24439477759 := by decide +kernel
private theorem row13p200 : segment 1500000 507 507 false false 200 100 = 14995059818 := by decide +kernel
private theorem row13p300 : segment 1500000 507 507 false false 300 100 = 7201714920 := by decide +kernel
private theorem row13p400 : segment 1500000 507 507 false false 400 100 = 2707192223 := by decide +kernel
private theorem row13p500 : segment 1500000 507 507 false false 500 100 = 866621655 := by decide +kernel
private theorem row13p600 : segment 1500000 507 507 false false 600 100 = 461366007 := by decide +kernel
private theorem row13p700 : segment 1500000 507 507 false false 700 100 = 215385662 := by decide +kernel
def row13 := point 1500000 507 507 false false 410339694
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 82067938696) acc (by decide +kernel)

private theorem row14p0 : segment 1500000 508 508 false false 0 100 = 31181120652 := by decide +kernel
private theorem row14p100 : segment 1500000 508 508 false false 100 100 = 24439477759 := by decide +kernel
private theorem row14p200 : segment 1500000 508 508 false false 200 100 = 14995059818 := by decide +kernel
private theorem row14p300 : segment 1500000 508 508 false false 300 100 = 7201714920 := by decide +kernel
private theorem row14p400 : segment 1500000 508 508 false false 400 100 = 2707192223 := by decide +kernel
private theorem row14p500 : segment 1500000 508 508 false false 500 100 = 869791843 := by decide +kernel
private theorem row14p600 : segment 1500000 508 508 false false 600 100 = 466195802 := by decide +kernel
private theorem row14p700 : segment 1500000 508 508 false false 700 100 = 217921698 := by decide +kernel
def row14 := point 1500000 508 508 false false 410392374
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 82078474715) acc (by decide +kernel)

private theorem row15p0 : segment 1500000 509 509 false false 0 100 = 31181120652 := by decide +kernel
private theorem row15p100 : segment 1500000 509 509 false false 100 100 = 24439477759 := by decide +kernel
private theorem row15p200 : segment 1500000 509 509 false false 200 100 = 14995059818 := by decide +kernel
private theorem row15p300 : segment 1500000 509 509 false false 300 100 = 7201714920 := by decide +kernel
private theorem row15p400 : segment 1500000 509 509 false false 400 100 = 2707192223 := by decide +kernel
private theorem row15p500 : segment 1500000 509 509 false false 500 100 = 873042470 := by decide +kernel
private theorem row15p600 : segment 1500000 509 509 false false 600 100 = 471067753 := by decide +kernel
private theorem row15p700 : segment 1500000 509 509 false false 700 100 = 220483576 := by decide +kernel
def row15 := point 1500000 509 509 false false 410445796
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 82089159171) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 495)) row0 row1
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 495)) row0OK row1OK
def c322 := branch (fun _ h _ => decide (h < 497)) row2 row3
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 497)) row2OK row3OK
def c324 := branch (fun _ h _ => decide (h < 496)) c320 c322
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 496)) c320OK c322OK
def c326 := branch (fun _ h _ => decide (h < 499)) row4 row5
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 499)) row4OK row5OK
def c328 := branch (fun _ h _ => decide (h < 501)) row6 row7
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 501)) row6OK row7OK
def c330 := branch (fun _ h _ => decide (h < 500)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 500)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 498)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 498)) c324OK c330OK
def c334 := branch (fun _ h _ => decide (h < 503)) row8 row9
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 503)) row8OK row9OK
def c336 := branch (fun _ h _ => decide (h < 505)) row10 row11
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 505)) row10OK row11OK
def c338 := branch (fun _ h _ => decide (h < 504)) c334 c336
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 504)) c334OK c336OK
def c340 := branch (fun _ h _ => decide (h < 507)) row12 row13
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 507)) row12OK row13OK
def c342 := branch (fun _ h _ => decide (h < 509)) row14 row15
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 509)) row14OK row15OK
def c344 := branch (fun _ h _ => decide (h < 508)) c340 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 508)) c340OK c342OK
def c346 := branch (fun _ h _ => decide (h < 506)) c338 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 506)) c338OK c344OK
def c348 := branch (fun _ h _ => decide (h < 502)) c332 c346
theorem c348OK : Safe c348 := separate (fun _ h _ => decide (h < 502)) c332OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftSA0138

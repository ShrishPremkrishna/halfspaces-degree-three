import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftSA0170
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 2050000 436 436 false false 0 100 = 11746877037 := by decide +kernel
private theorem row0p100 : segment 2050000 436 436 false false 100 100 = 9207127825 := by decide +kernel
private theorem row0p200 : segment 2050000 436 436 false false 200 100 = 5700458322 := by decide +kernel
private theorem row0p300 : segment 2050000 436 436 false false 300 100 = 4732771414 := by decide +kernel
private theorem row0p400 : segment 2050000 436 436 false false 400 100 = 4112821157 := by decide +kernel
private theorem row0p500 : segment 2050000 436 436 false false 500 100 = 2696394304 := by decide +kernel
private theorem row0p600 : segment 2050000 436 436 false false 600 100 = 1341438333 := by decide +kernel
private theorem row0p700 : segment 2050000 436 436 false false 700 100 = 509088255 := by decide +kernel
def row0 := point 2050000 436 436 false false 200234884
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 40046976647) acc (by decide +kernel)

private theorem row1p0 : segment 2050000 437 437 false false 0 100 = 11746877037 := by decide +kernel
private theorem row1p100 : segment 2050000 437 437 false false 100 100 = 9207127825 := by decide +kernel
private theorem row1p200 : segment 2050000 437 437 false false 200 100 = 5702871955 := by decide +kernel
private theorem row1p300 : segment 2050000 437 437 false false 300 100 = 4753484733 := by decide +kernel
private theorem row1p400 : segment 2050000 437 437 false false 400 100 = 4137711451 := by decide +kernel
private theorem row1p500 : segment 2050000 437 437 false false 500 100 = 2716904259 := by decide +kernel
private theorem row1p600 : segment 2050000 437 437 false false 600 100 = 1353613377 := by decide +kernel
private theorem row1p700 : segment 2050000 437 437 false false 700 100 = 514429773 := by decide +kernel
def row1 := point 2050000 437 437 false false 200665103
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 40133020410) acc (by decide +kernel)

private theorem row2p0 : segment 2050000 438 438 false false 0 100 = 11746877037 := by decide +kernel
private theorem row2p100 : segment 2050000 438 438 false false 100 100 = 9207127825 := by decide +kernel
private theorem row2p200 : segment 2050000 438 438 false false 200 100 = 5705410660 := by decide +kernel
private theorem row2p300 : segment 2050000 438 438 false false 300 100 = 4774188621 := by decide +kernel
private theorem row2p400 : segment 2050000 438 438 false false 400 100 = 4162665173 := by decide +kernel
private theorem row2p500 : segment 2050000 438 438 false false 500 100 = 2737512583 := by decide +kernel
private theorem row2p600 : segment 2050000 438 438 false false 600 100 = 1365870018 := by decide +kernel
private theorem row2p700 : segment 2050000 438 438 false false 700 100 = 519816326 := by decide +kernel
def row2 := point 2050000 438 438 false false 201097342
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 40219468243) acc (by decide +kernel)

private theorem row3p0 : segment 2050000 439 439 false false 0 100 = 11746877037 := by decide +kernel
private theorem row3p100 : segment 2050000 439 439 false false 100 100 = 9207127825 := by decide +kernel
private theorem row3p200 : segment 2050000 439 439 false false 200 100 = 5707968424 := by decide +kernel
private theorem row3p300 : segment 2050000 439 439 false false 300 100 = 4794997818 := by decide +kernel
private theorem row3p400 : segment 2050000 439 439 false false 400 100 = 4187777988 := by decide +kernel
private theorem row3p500 : segment 2050000 439 439 false false 500 100 = 2758279936 := by decide +kernel
private theorem row3p600 : segment 2050000 439 439 false false 600 100 = 1378237731 := by decide +kernel
private theorem row3p700 : segment 2050000 439 439 false false 700 100 = 525258983 := by decide +kernel
def row3 := point 2050000 439 439 false false 201532629
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 40306525742) acc (by decide +kernel)

private theorem row4p0 : segment 2050000 440 440 false false 0 100 = 11746877037 := by decide +kernel
private theorem row4p100 : segment 2050000 440 440 false false 100 100 = 9207127825 := by decide +kernel
private theorem row4p200 : segment 2050000 440 440 false false 200 100 = 5710529566 := by decide +kernel
private theorem row4p300 : segment 2050000 440 440 false false 300 100 = 4815854872 := by decide +kernel
private theorem row4p400 : segment 2050000 440 440 false false 400 100 = 4213002551 := by decide +kernel
private theorem row4p500 : segment 2050000 440 440 false false 500 100 = 2779176979 := by decide +kernel
private theorem row4p600 : segment 2050000 440 440 false false 600 100 = 1390702808 := by decide +kernel
private theorem row4p700 : segment 2050000 440 440 false false 700 100 = 530752860 := by decide +kernel
def row4 := point 2050000 440 440 false false 201970123
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 40394024498) acc (by decide +kernel)

private theorem row5p0 : segment 2050000 441 441 false false 0 100 = 11746877037 := by decide +kernel
private theorem row5p100 : segment 2050000 441 441 false false 100 100 = 9207127825 := by decide +kernel
private theorem row5p200 : segment 2050000 441 441 false false 200 100 = 5713233804 := by decide +kernel
private theorem row5p300 : segment 2050000 441 441 false false 300 100 = 4836779093 := by decide +kernel
private theorem row5p400 : segment 2050000 441 441 false false 400 100 = 4238355301 := by decide +kernel
private theorem row5p500 : segment 2050000 441 441 false false 500 100 = 2800214579 := by decide +kernel
private theorem row5p600 : segment 2050000 441 441 false false 600 100 = 1403270829 := by decide +kernel
private theorem row5p700 : segment 2050000 441 441 false false 700 100 = 536300228 := by decide +kernel
def row5 := point 2050000 441 441 false false 202410794
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 40482158696) acc (by decide +kernel)

private theorem row6p0 : segment 2050000 442 442 false false 0 100 = 11746877037 := by decide +kernel
private theorem row6p100 : segment 2050000 442 442 false false 100 100 = 9207127825 := by decide +kernel
private theorem row6p200 : segment 2050000 442 442 false false 200 100 = 5715935980 := by decide +kernel
private theorem row6p300 : segment 2050000 442 442 false false 300 100 = 4857731599 := by decide +kernel
private theorem row6p400 : segment 2050000 442 442 false false 400 100 = 4263804175 := by decide +kernel
private theorem row6p500 : segment 2050000 442 442 false false 500 100 = 2821372900 := by decide +kernel
private theorem row6p600 : segment 2050000 442 442 false false 600 100 = 1415932577 := by decide +kernel
private theorem row6p700 : segment 2050000 442 442 false false 700 100 = 541897853 := by decide +kernel
def row6 := point 2050000 442 442 false false 202853400
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 40570679946) acc (by decide +kernel)

private theorem row7p0 : segment 2050000 443 443 false false 0 100 = 11746877037 := by decide +kernel
private theorem row7p100 : segment 2050000 443 443 false false 100 100 = 9207127825 := by decide +kernel
private theorem row7p200 : segment 2050000 443 443 false false 200 100 = 5718639511 := by decide +kernel
private theorem row7p300 : segment 2050000 443 443 false false 300 100 = 4878712001 := by decide +kernel
private theorem row7p400 : segment 2050000 443 443 false false 400 100 = 4289349121 := by decide +kernel
private theorem row7p500 : segment 2050000 443 443 false false 500 100 = 2842652309 := by decide +kernel
private theorem row7p600 : segment 2050000 443 443 false false 600 100 = 1428688555 := by decide +kernel
private theorem row7p700 : segment 2050000 443 443 false false 700 100 = 547546134 := by decide +kernel
def row7 := point 2050000 443 443 false false 203297963
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 40659592493) acc (by decide +kernel)

private theorem row8p0 : segment 2050000 444 444 false false 0 100 = 11746877037 := by decide +kernel
private theorem row8p100 : segment 2050000 444 444 false false 100 100 = 9207127825 := by decide +kernel
private theorem row8p200 : segment 2050000 444 444 false false 200 100 = 5721490752 := by decide +kernel
private theorem row8p300 : segment 2050000 444 444 false false 300 100 = 4899798520 := by decide +kernel
private theorem row8p400 : segment 2050000 444 444 false false 400 100 = 4315056073 := by decide +kernel
private theorem row8p500 : segment 2050000 444 444 false false 500 100 = 2864095112 := by decide +kernel
private theorem row8p600 : segment 2050000 444 444 false false 600 100 = 1441559646 := by decide +kernel
private theorem row8p700 : segment 2050000 444 444 false false 700 100 = 553253007 := by decide +kernel
def row8 := point 2050000 444 444 false false 203746290
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 40749257972) acc (by decide +kernel)

private theorem row9p0 : segment 2050000 445 445 false false 0 100 = 11746877037 := by decide +kernel
private theorem row9p100 : segment 2050000 445 445 false false 100 100 = 9207127825 := by decide +kernel
private theorem row9p200 : segment 2050000 445 445 false false 200 100 = 5724339645 := by decide +kernel
private theorem row9p300 : segment 2050000 445 445 false false 300 100 = 4920912831 := by decide +kernel
private theorem row9p400 : segment 2050000 445 445 false false 400 100 = 4340859722 := by decide +kernel
private theorem row9p500 : segment 2050000 445 445 false false 500 100 = 2885660371 := by decide +kernel
private theorem row9p600 : segment 2050000 445 445 false false 600 100 = 1454526365 := by decide +kernel
private theorem row9p700 : segment 2050000 445 445 false false 700 100 = 559011442 := by decide +kernel
def row9 := point 2050000 445 445 false false 204196577
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 40839315238) acc (by decide +kernel)

private theorem row10p0 : segment 2050000 446 446 false false 0 100 = 11746877037 := by decide +kernel
private theorem row10p100 : segment 2050000 446 446 false false 100 100 = 9207127825 := by decide +kernel
private theorem row10p200 : segment 2050000 446 446 false false 200 100 = 5727193456 := by decide +kernel
private theorem row10p300 : segment 2050000 446 446 false false 300 100 = 4942094177 := by decide +kernel
private theorem row10p400 : segment 2050000 446 446 false false 400 100 = 4366793368 := by decide +kernel
private theorem row10p500 : segment 2050000 446 446 false false 500 100 = 2907369746 := by decide +kernel
private theorem row10p600 : segment 2050000 446 446 false false 600 100 = 1467599601 := by decide +kernel
private theorem row10p700 : segment 2050000 446 446 false false 700 100 = 564825678 := by decide +kernel
def row10 := point 2050000 446 446 false false 204649405
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 40929880888) acc (by decide +kernel)

private theorem row11p0 : segment 2050000 447 447 false false 0 100 = 11746877037 := by decide +kernel
private theorem row11p100 : segment 2050000 447 447 false false 100 100 = 9207127825 := by decide +kernel
private theorem row11p200 : segment 2050000 447 447 false false 200 100 = 5730179804 := by decide +kernel
private theorem row11p300 : segment 2050000 447 447 false false 300 100 = 4963302868 := by decide +kernel
private theorem row11p400 : segment 2050000 447 447 false false 400 100 = 4392824040 := by decide +kernel
private theorem row11p500 : segment 2050000 447 447 false false 500 100 = 2929202612 := by decide +kernel
private theorem row11p600 : segment 2050000 447 447 false false 600 100 = 1480769703 := by decide +kernel
private theorem row11p700 : segment 2050000 447 447 false false 700 100 = 570692335 := by decide +kernel
def row11 := point 2050000 447 447 false false 205104882
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 41020976224) acc (by decide +kernel)

private theorem row12p0 : segment 2050000 448 448 false false 0 100 = 11746877037 := by decide +kernel
private theorem row12p100 : segment 2050000 448 448 false false 100 100 = 9207127825 := by decide +kernel
private theorem row12p200 : segment 2050000 448 448 false false 200 100 = 5733178290 := by decide +kernel
private theorem row12p300 : segment 2050000 448 448 false false 300 100 = 4984598441 := by decide +kernel
private theorem row12p400 : segment 2050000 448 448 false false 400 100 = 4419002277 := by decide +kernel
private theorem row12p500 : segment 2050000 448 448 false false 500 100 = 2951191742 := by decide +kernel
private theorem row12p600 : segment 2050000 448 448 false false 600 100 = 1494052981 := by decide +kernel
private theorem row12p700 : segment 2050000 448 448 false false 700 100 = 576617700 := by decide +kernel
def row12 := point 2050000 448 448 false false 205563232
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 41112646293) acc (by decide +kernel)

private theorem row13p0 : segment 2050000 449 449 false false 0 100 = 11746877037 := by decide +kernel
private theorem row13p100 : segment 2050000 449 449 false false 100 100 = 9207127825 := by decide +kernel
private theorem row13p200 : segment 2050000 449 449 false false 200 100 = 5736174057 := by decide +kernel
private theorem row13p300 : segment 2050000 449 449 false false 300 100 = 5005921120 := by decide +kernel
private theorem row13p400 : segment 2050000 449 449 false false 400 100 = 4445277971 := by decide +kernel
private theorem row13p500 : segment 2050000 449 449 false false 500 100 = 2973305650 := by decide +kernel
private theorem row13p600 : segment 2050000 449 449 false false 600 100 = 1507434469 := by decide +kernel
private theorem row13p700 : segment 2050000 449 449 false false 700 100 = 582596379 := by decide +kernel
def row13 := point 2050000 449 449 false false 206023573
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 41204714508) acc (by decide +kernel)

private theorem row14p0 : segment 2050000 450 450 false false 0 100 = 11746877037 := by decide +kernel
private theorem row14p100 : segment 2050000 450 450 false false 100 100 = 9207127825 := by decide +kernel
private theorem row14p200 : segment 2050000 450 450 false false 200 100 = 5739293207 := by decide +kernel
private theorem row14p300 : segment 2050000 450 450 false false 300 100 = 5027310697 := by decide +kernel
private theorem row14p400 : segment 2050000 450 450 false false 400 100 = 4471685187 := by decide +kernel
private theorem row14p500 : segment 2050000 450 450 false false 500 100 = 2995566520 := by decide +kernel
private theorem row14p600 : segment 2050000 450 450 false false 600 100 = 1520925406 := by decide +kernel
private theorem row14p700 : segment 2050000 450 450 false false 700 100 = 588632792 := by decide +kernel
def row14 := point 2050000 450 450 false false 206487094
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 41297418671) acc (by decide +kernel)

private theorem row15p0 : segment 2050000 451 451 false false 0 100 = 11746877037 := by decide +kernel
private theorem row15p100 : segment 2050000 451 451 false false 100 100 = 9207127825 := by decide +kernel
private theorem row15p200 : segment 2050000 451 451 false false 200 100 = 5742432440 := by decide +kernel
private theorem row15p300 : segment 2050000 451 451 false false 300 100 = 5048747178 := by decide +kernel
private theorem row15p400 : segment 2050000 451 451 false false 400 100 = 4498207281 := by decide +kernel
private theorem row15p500 : segment 2050000 451 451 false false 500 100 = 3017964233 := by decide +kernel
private theorem row15p600 : segment 2050000 451 451 false false 600 100 = 1534521202 := by decide +kernel
private theorem row15p700 : segment 2050000 451 451 false false 700 100 = 594725433 := by decide +kernel
def row15 := point 2050000 451 451 false false 206953014
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 41390602629) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 437)) row0 row1
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 437)) row0OK row1OK
def c322 := branch (fun _ h _ => decide (h < 439)) row2 row3
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 439)) row2OK row3OK
def c324 := branch (fun _ h _ => decide (h < 438)) c320 c322
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 438)) c320OK c322OK
def c326 := branch (fun _ h _ => decide (h < 441)) row4 row5
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 441)) row4OK row5OK
def c328 := branch (fun _ h _ => decide (h < 443)) row6 row7
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 443)) row6OK row7OK
def c330 := branch (fun _ h _ => decide (h < 442)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 442)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 440)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 440)) c324OK c330OK
def c334 := branch (fun _ h _ => decide (h < 445)) row8 row9
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 445)) row8OK row9OK
def c336 := branch (fun _ h _ => decide (h < 447)) row10 row11
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 447)) row10OK row11OK
def c338 := branch (fun _ h _ => decide (h < 446)) c334 c336
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 446)) c334OK c336OK
def c340 := branch (fun _ h _ => decide (h < 449)) row12 row13
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 449)) row12OK row13OK
def c342 := branch (fun _ h _ => decide (h < 451)) row14 row15
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 451)) row14OK row15OK
def c344 := branch (fun _ h _ => decide (h < 450)) c340 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 450)) c340OK c342OK
def c346 := branch (fun _ h _ => decide (h < 448)) c338 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 448)) c338OK c344OK
def c348 := branch (fun _ h _ => decide (h < 444)) c332 c346
theorem c348OK : Safe c348 := separate (fun _ h _ => decide (h < 444)) c332OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftSA0170

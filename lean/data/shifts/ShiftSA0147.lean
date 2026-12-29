import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftSA0147
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1500000 643 643 false false 0 100 = 31181120652 := by decide +kernel
private theorem row0p100 : segment 1500000 643 643 false false 100 100 = 24439477759 := by decide +kernel
private theorem row0p200 : segment 1500000 643 643 false false 200 100 = 14995059818 := by decide +kernel
private theorem row0p300 : segment 1500000 643 643 false false 300 100 = 7201714920 := by decide +kernel
private theorem row0p400 : segment 1500000 643 643 false false 400 100 = 2892560313 := by decide +kernel
private theorem row0p500 : segment 1500000 643 643 false false 500 100 = 2281616228 := by decide +kernel
private theorem row0p600 : segment 1500000 643 643 false false 600 100 = 1725971617 := by decide +kernel
private theorem row0p700 : segment 1500000 643 643 false false 700 100 = 956485374 := by decide +kernel
def row0 := point 1500000 643 643 false false 428370034
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 85674006681) acc (by decide +kernel)

private theorem row1p0 : segment 1500000 644 644 false false 0 100 = 31181120652 := by decide +kernel
private theorem row1p100 : segment 1500000 644 644 false false 100 100 = 24439477759 := by decide +kernel
private theorem row1p200 : segment 1500000 644 644 false false 200 100 = 14995059818 := by decide +kernel
private theorem row1p300 : segment 1500000 644 644 false false 300 100 = 7201714920 := by decide +kernel
private theorem row1p400 : segment 1500000 644 644 false false 400 100 = 2898496490 := by decide +kernel
private theorem row1p500 : segment 1500000 644 644 false false 500 100 = 2299285233 := by decide +kernel
private theorem row1p600 : segment 1500000 644 644 false false 600 100 = 1741615520 := by decide +kernel
private theorem row1p700 : segment 1500000 644 644 false false 700 100 = 966357434 := by decide +kernel
def row1 := point 1500000 644 644 false false 428615640
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 85723127826) acc (by decide +kernel)

private theorem row2p0 : segment 1500000 645 645 false false 0 100 = 31181120652 := by decide +kernel
private theorem row2p100 : segment 1500000 645 645 false false 100 100 = 24439477759 := by decide +kernel
private theorem row2p200 : segment 1500000 645 645 false false 200 100 = 14995059818 := by decide +kernel
private theorem row2p300 : segment 1500000 645 645 false false 300 100 = 7201714920 := by decide +kernel
private theorem row2p400 : segment 1500000 645 645 false false 400 100 = 2904463064 := by decide +kernel
private theorem row2p500 : segment 1500000 645 645 false false 500 100 = 2317065597 := by decide +kernel
private theorem row2p600 : segment 1500000 645 645 false false 600 100 = 1757381497 := by decide +kernel
private theorem row2p700 : segment 1500000 645 645 false false 700 100 = 976320490 := by decide +kernel
def row2 := point 1500000 645 645 false false 428863019
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 85772603797) acc (by decide +kernel)

private theorem row3p0 : segment 1500000 646 646 false false 0 100 = 31181120652 := by decide +kernel
private theorem row3p100 : segment 1500000 646 646 false false 100 100 = 24439477759 := by decide +kernel
private theorem row3p200 : segment 1500000 646 646 false false 200 100 = 14995059818 := by decide +kernel
private theorem row3p300 : segment 1500000 646 646 false false 300 100 = 7201714920 := by decide +kernel
private theorem row3p400 : segment 1500000 646 646 false false 400 100 = 2910602133 := by decide +kernel
private theorem row3p500 : segment 1500000 646 646 false false 500 100 = 2334957812 := by decide +kernel
private theorem row3p600 : segment 1500000 646 646 false false 600 100 = 1773270297 := by decide +kernel
private theorem row3p700 : segment 1500000 646 646 false false 700 100 = 986375286 := by decide +kernel
def row3 := point 1500000 646 646 false false 429112894
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 85822578677) acc (by decide +kernel)

private theorem row4p0 : segment 1500000 647 647 false false 0 100 = 31181120652 := by decide +kernel
private theorem row4p100 : segment 1500000 647 647 false false 100 100 = 24439477759 := by decide +kernel
private theorem row4p200 : segment 1500000 647 647 false false 200 100 = 14995059818 := by decide +kernel
private theorem row4p300 : segment 1500000 647 647 false false 300 100 = 7201714920 := by decide +kernel
private theorem row4p400 : segment 1500000 647 647 false false 400 100 = 2916780772 := by decide +kernel
private theorem row4p500 : segment 1500000 647 647 false false 500 100 = 2352971522 := by decide +kernel
private theorem row4p600 : segment 1500000 647 647 false false 600 100 = 1789289300 := by decide +kernel
private theorem row4p700 : segment 1500000 647 647 false false 700 100 = 996526015 := by decide +kernel
def row4 := point 1500000 647 647 false false 429364704
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 85872940758) acc (by decide +kernel)

private theorem row5p0 : segment 1500000 649 649 false false 0 100 = 31181120652 := by decide +kernel
private theorem row5p100 : segment 1500000 649 649 false false 100 100 = 24439477759 := by decide +kernel
private theorem row5p200 : segment 1500000 649 649 false false 200 100 = 14995059818 := by decide +kernel
private theorem row5p300 : segment 1500000 649 649 false false 300 100 = 7201714920 := by decide +kernel
private theorem row5p400 : segment 1500000 649 649 false false 400 100 = 2929516113 := by decide +kernel
private theorem row5p500 : segment 1500000 649 649 false false 500 100 = 2389357023 := by decide +kernel
private theorem row5p600 : segment 1500000 649 649 false false 600 100 = 1821714958 := by decide +kernel
private theorem row5p700 : segment 1500000 649 649 false false 700 100 = 1017115134 := by decide +kernel
def row5 := point 1500000 649 649 false false 429875382
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 85975076377) acc (by decide +kernel)

private theorem row6p0 : segment 1500000 650 650 false false 0 100 = 31181120652 := by decide +kernel
private theorem row6p100 : segment 1500000 650 650 false false 100 100 = 24439477759 := by decide +kernel
private theorem row6p200 : segment 1500000 650 650 false false 200 100 = 14995059818 := by decide +kernel
private theorem row6p300 : segment 1500000 650 650 false false 300 100 = 7201714920 := by decide +kernel
private theorem row6p400 : segment 1500000 650 650 false false 400 100 = 2936052833 := by decide +kernel
private theorem row6p500 : segment 1500000 650 650 false false 500 100 = 2407720734 := by decide +kernel
private theorem row6p600 : segment 1500000 650 650 false false 600 100 = 1838116740 := by decide +kernel
private theorem row6p700 : segment 1500000 650 650 false false 700 100 = 1027551628 := by decide +kernel
def row6 := point 1500000 650 650 false false 430134076
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 86026815084) acc (by decide +kernel)

private theorem row7p0 : segment 1500000 651 651 false false 0 100 = 31181120652 := by decide +kernel
private theorem row7p100 : segment 1500000 651 651 false false 100 100 = 24439477759 := by decide +kernel
private theorem row7p200 : segment 1500000 651 651 false false 200 100 = 14995059818 := by decide +kernel
private theorem row7p300 : segment 1500000 651 651 false false 300 100 = 7201714920 := by decide +kernel
private theorem row7p400 : segment 1500000 651 651 false false 400 100 = 2942664054 := by decide +kernel
private theorem row7p500 : segment 1500000 651 651 false false 500 100 = 2426208524 := by decide +kernel
private theorem row7p600 : segment 1500000 651 651 false false 600 100 = 1854652338 := by decide +kernel
private theorem row7p700 : segment 1500000 651 651 false false 700 100 = 1038087348 := by decide +kernel
def row7 := point 1500000 651 651 false false 430394928
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 86078985413) acc (by decide +kernel)

private theorem row8p0 : segment 1500000 653 653 false false 0 100 = 31181120652 := by decide +kernel
private theorem row8p100 : segment 1500000 653 653 false false 100 100 = 24439477759 := by decide +kernel
private theorem row8p200 : segment 1500000 653 653 false false 200 100 = 14995059818 := by decide +kernel
private theorem row8p300 : segment 1500000 653 653 false false 300 100 = 7201714920 := by decide +kernel
private theorem row8p400 : segment 1500000 653 653 false false 400 100 = 2956235278 := by decide +kernel
private theorem row8p500 : segment 1500000 653 653 false false 500 100 = 2463549637 := by decide +kernel
private theorem row8p600 : segment 1500000 653 653 false false 600 100 = 1888122002 := by decide +kernel
private theorem row8p700 : segment 1500000 653 653 false false 700 100 = 1059456312 := by decide +kernel
def row8 := point 1500000 653 653 false false 430923682
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 86184736378) acc (by decide +kernel)

private theorem row9p0 : segment 1500000 654 654 false false 0 100 = 31181120652 := by decide +kernel
private theorem row9p100 : segment 1500000 654 654 false false 100 100 = 24439477759 := by decide +kernel
private theorem row9p200 : segment 1500000 654 654 false false 200 100 = 14995059818 := by decide +kernel
private theorem row9p300 : segment 1500000 654 654 false false 300 100 = 7201714920 := by decide +kernel
private theorem row9p400 : segment 1500000 654 654 false false 400 100 = 2963169014 := by decide +kernel
private theorem row9p500 : segment 1500000 654 654 false false 500 100 = 2482394617 := by decide +kernel
private theorem row9p600 : segment 1500000 654 654 false false 600 100 = 1905050999 := by decide +kernel
private theorem row9p700 : segment 1500000 654 654 false false 700 100 = 1070287562 := by decide +kernel
def row9 := point 1500000 654 654 false false 431191377
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 86238275341) acc (by decide +kernel)

private theorem row10p0 : segment 1500000 655 655 false false 0 100 = 31181120652 := by decide +kernel
private theorem row10p100 : segment 1500000 655 655 false false 100 100 = 24439477759 := by decide +kernel
private theorem row10p200 : segment 1500000 655 655 false false 200 100 = 14995059818 := by decide +kernel
private theorem row10p300 : segment 1500000 655 655 false false 300 100 = 7201714920 := by decide +kernel
private theorem row10p400 : segment 1500000 655 655 false false 400 100 = 2970223950 := by decide +kernel
private theorem row10p500 : segment 1500000 655 655 false false 500 100 = 2501366298 := by decide +kernel
private theorem row10p600 : segment 1500000 655 655 false false 600 100 = 1922117517 := by decide +kernel
private theorem row10p700 : segment 1500000 655 655 false false 700 100 = 1081221425 := by decide +kernel
def row10 := point 1500000 655 655 false false 431461512
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 86292302339) acc (by decide +kernel)

private theorem row11p0 : segment 1500000 656 656 false false 0 100 = 31181120652 := by decide +kernel
private theorem row11p100 : segment 1500000 656 656 false false 100 100 = 24439477759 := by decide +kernel
private theorem row11p200 : segment 1500000 656 656 false false 200 100 = 14995059818 := by decide +kernel
private theorem row11p300 : segment 1500000 656 656 false false 300 100 = 7201714920 := by decide +kernel
private theorem row11p400 : segment 1500000 656 656 false false 400 100 = 2977360158 := by decide +kernel
private theorem row11p500 : segment 1500000 656 656 false false 500 100 = 2520465390 := by decide +kernel
private theorem row11p600 : segment 1500000 656 656 false false 600 100 = 1939322573 := by decide +kernel
private theorem row11p700 : segment 1500000 656 656 false false 700 100 = 1092258822 := by decide +kernel
def row11 := point 1500000 656 656 false false 431733901
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 86346780092) acc (by decide +kernel)

private theorem row12p0 : segment 1500000 657 657 false false 0 100 = 31181120652 := by decide +kernel
private theorem row12p100 : segment 1500000 657 657 false false 100 100 = 24439477759 := by decide +kernel
private theorem row12p200 : segment 1500000 657 657 false false 200 100 = 14995059818 := by decide +kernel
private theorem row12p300 : segment 1500000 657 657 false false 300 100 = 7201714920 := by decide +kernel
private theorem row12p400 : segment 1500000 657 657 false false 400 100 = 2984641128 := by decide +kernel
private theorem row12p500 : segment 1500000 657 657 false false 500 100 = 2539682784 := by decide +kernel
private theorem row12p600 : segment 1500000 657 657 false false 600 100 = 1956660048 := by decide +kernel
private theorem row12p700 : segment 1500000 657 657 false false 700 100 = 1103396850 := by decide +kernel
def row12 := point 1500000 657 657 false false 432008770
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 86401753959) acc (by decide +kernel)

private theorem row13p0 : segment 1500000 658 658 false false 0 100 = 31181120652 := by decide +kernel
private theorem row13p100 : segment 1500000 658 658 false false 100 100 = 24439477759 := by decide +kernel
private theorem row13p200 : segment 1500000 658 658 false false 200 100 = 14995059818 := by decide +kernel
private theorem row13p300 : segment 1500000 658 658 false false 300 100 = 7201714920 := by decide +kernel
private theorem row13p400 : segment 1500000 658 658 false false 400 100 = 2991970438 := by decide +kernel
private theorem row13p500 : segment 1500000 658 658 false false 500 100 = 2559019003 := by decide +kernel
private theorem row13p600 : segment 1500000 658 658 false false 600 100 = 1974130799 := by decide +kernel
private theorem row13p700 : segment 1500000 658 658 false false 700 100 = 1114636311 := by decide +kernel
def row13 := point 1500000 658 658 false false 432285649
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 86457129700) acc (by decide +kernel)

private theorem row14p0 : segment 1500000 660 660 false false 0 100 = 31181120652 := by decide +kernel
private theorem row14p100 : segment 1500000 660 660 false false 100 100 = 24439477759 := by decide +kernel
private theorem row14p200 : segment 1500000 660 660 false false 200 100 = 14995059818 := by decide +kernel
private theorem row14p300 : segment 1500000 660 660 false false 300 100 = 7201714920 := by decide +kernel
private theorem row14p400 : segment 1500000 660 660 false false 400 100 = 3007022048 := by decide +kernel
private theorem row14p500 : segment 1500000 660 660 false false 500 100 = 2598060031 := by decide +kernel
private theorem row14p600 : segment 1500000 660 660 false false 600 100 = 2009482725 := by decide +kernel
private theorem row14p700 : segment 1500000 660 660 false false 700 100 = 1137426685 := by decide +kernel
def row14 := point 1500000 660 660 false false 432846824
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 86569364638) acc (by decide +kernel)

private theorem row15p0 : segment 1500000 663 663 false false 0 100 = 31181120652 := by decide +kernel
private theorem row15p100 : segment 1500000 663 663 false false 100 100 = 24439477759 := by decide +kernel
private theorem row15p200 : segment 1500000 663 663 false false 200 100 = 14995059818 := by decide +kernel
private theorem row15p300 : segment 1500000 663 663 false false 300 100 = 7201714920 := by decide +kernel
private theorem row15p400 : segment 1500000 663 663 false false 400 100 = 3030445440 := by decide +kernel
private theorem row15p500 : segment 1500000 663 663 false false 500 100 = 2657593135 := by decide +kernel
private theorem row15p600 : segment 1500000 663 663 false false 600 100 = 2063580299 := by decide +kernel
private theorem row15p700 : segment 1500000 663 663 false false 700 100 = 1172419982 := by decide +kernel
def row15 := point 1500000 663 663 false false 433707061
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 86741412005) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 644)) row0 row1
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 644)) row0OK row1OK
def c322 := branch (fun _ h _ => decide (h < 646)) row2 row3
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 646)) row2OK row3OK
def c324 := branch (fun _ h _ => decide (h < 645)) c320 c322
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 645)) c320OK c322OK
def c326 := branch (fun _ h _ => decide (h < 649)) row4 row5
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 649)) row4OK row5OK
def c328 := branch (fun _ h _ => decide (h < 651)) row6 row7
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 651)) row6OK row7OK
def c330 := branch (fun _ h _ => decide (h < 650)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 650)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 647)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 647)) c324OK c330OK
def c334 := branch (fun _ h _ => decide (h < 654)) row8 row9
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 654)) row8OK row9OK
def c336 := branch (fun _ h _ => decide (h < 656)) row10 row11
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 656)) row10OK row11OK
def c338 := branch (fun _ h _ => decide (h < 655)) c334 c336
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 655)) c334OK c336OK
def c340 := branch (fun _ h _ => decide (h < 658)) row12 row13
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 658)) row12OK row13OK
def c342 := branch (fun _ h _ => decide (h < 663)) row14 row15
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 663)) row14OK row15OK
def c344 := branch (fun _ h _ => decide (h < 660)) c340 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 660)) c340OK c342OK
def c346 := branch (fun _ h _ => decide (h < 657)) c338 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 657)) c338OK c344OK
def c348 := branch (fun _ h _ => decide (h < 653)) c332 c346
theorem c348OK : Safe c348 := separate (fun _ h _ => decide (h < 653)) c332OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftSA0147

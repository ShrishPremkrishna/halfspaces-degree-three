import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftSA0114
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1300000 700 700 false false 0 100 = 41256489481 := by decide +kernel
private theorem row0p100 : segment 1300000 700 700 false false 100 100 = 32336427149 := by decide +kernel
private theorem row0p200 : segment 1300000 700 700 false false 200 100 = 19840263012 := by decide +kernel
private theorem row0p300 : segment 1300000 700 700 false false 300 100 = 9528703587 := by decide +kernel
private theorem row0p400 : segment 1300000 700 700 false false 400 100 = 3581914396 := by decide +kernel
private theorem row0p500 : segment 1300000 700 700 false false 500 100 = 1775619960 := by decide +kernel
private theorem row0p600 : segment 1300000 700 700 false false 600 100 = 1534437205 := by decide +kernel
private theorem row0p700 : segment 1300000 700 700 false false 700 100 = 957463655 := by decide +kernel
def row0 := point 1300000 700 700 false false 554056593
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 110811318445) acc (by decide +kernel)

private theorem row1p0 : segment 1300000 701 701 false false 0 100 = 41256489481 := by decide +kernel
private theorem row1p100 : segment 1300000 701 701 false false 100 100 = 32336427149 := by decide +kernel
private theorem row1p200 : segment 1300000 701 701 false false 200 100 = 19840263012 := by decide +kernel
private theorem row1p300 : segment 1300000 701 701 false false 300 100 = 9528703587 := by decide +kernel
private theorem row1p400 : segment 1300000 701 701 false false 400 100 = 3581914396 := by decide +kernel
private theorem row1p500 : segment 1300000 701 701 false false 500 100 = 1788928896 := by decide +kernel
private theorem row1p600 : segment 1300000 701 701 false false 600 100 = 1548797441 := by decide +kernel
private theorem row1p700 : segment 1300000 701 701 false false 700 100 = 967560289 := by decide +kernel
def row1 := point 1300000 701 701 false false 554245422
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 110849084251) acc (by decide +kernel)

private theorem row2p0 : segment 1300000 702 702 false false 0 100 = 41256489481 := by decide +kernel
private theorem row2p100 : segment 1300000 702 702 false false 100 100 = 32336427149 := by decide +kernel
private theorem row2p200 : segment 1300000 702 702 false false 200 100 = 19840263012 := by decide +kernel
private theorem row2p300 : segment 1300000 702 702 false false 300 100 = 9528703587 := by decide +kernel
private theorem row2p400 : segment 1300000 702 702 false false 400 100 = 3581914396 := by decide +kernel
private theorem row2p500 : segment 1300000 702 702 false false 500 100 = 1802415235 := by decide +kernel
private theorem row2p600 : segment 1300000 702 702 false false 600 100 = 1563273517 := by decide +kernel
private theorem row2p700 : segment 1300000 702 702 false false 700 100 = 977751989 := by decide +kernel
def row2 := point 1300000 702 702 false false 554436192
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 110887238366) acc (by decide +kernel)

private theorem row3p0 : segment 1300000 704 704 false false 0 100 = 41256489481 := by decide +kernel
private theorem row3p100 : segment 1300000 704 704 false false 100 100 = 32336427149 := by decide +kernel
private theorem row3p200 : segment 1300000 704 704 false false 200 100 = 19840263012 := by decide +kernel
private theorem row3p300 : segment 1300000 704 704 false false 300 100 = 9528703587 := by decide +kernel
private theorem row3p400 : segment 1300000 704 704 false false 400 100 = 3581914396 := by decide +kernel
private theorem row3p500 : segment 1300000 704 704 false false 500 100 = 1829856763 := by decide +kernel
private theorem row3p600 : segment 1300000 704 704 false false 600 100 = 1592594079 := by decide +kernel
private theorem row3p700 : segment 1300000 704 704 false false 700 100 = 998434181 := by decide +kernel
def row3 := point 1300000 704 704 false false 554823414
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 110964682648) acc (by decide +kernel)

private theorem row4p0 : segment 1300000 708 708 false false 0 100 = 41256489481 := by decide +kernel
private theorem row4p100 : segment 1300000 708 708 false false 100 100 = 32336427149 := by decide +kernel
private theorem row4p200 : segment 1300000 708 708 false false 200 100 = 19840263012 := by decide +kernel
private theorem row4p300 : segment 1300000 708 708 false false 300 100 = 9528703587 := by decide +kernel
private theorem row4p400 : segment 1300000 708 708 false false 400 100 = 3581914396 := by decide +kernel
private theorem row4p500 : segment 1300000 708 708 false false 500 100 = 1886682953 := by decide +kernel
private theorem row4p600 : segment 1300000 708 708 false false 600 100 = 1652692041 := by decide +kernel
private theorem row4p700 : segment 1300000 708 708 false false 700 100 = 1040993588 := by decide +kernel
def row4 := point 1300000 708 708 false false 555620832
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 111124166207) acc (by decide +kernel)

private theorem row5p0 : segment 1300000 711 711 false false 0 100 = 41256489481 := by decide +kernel
private theorem row5p100 : segment 1300000 711 711 false false 100 100 = 32336427149 := by decide +kernel
private theorem row5p200 : segment 1300000 711 711 false false 200 100 = 19840263012 := by decide +kernel
private theorem row5p300 : segment 1300000 711 711 false false 300 100 = 9528703587 := by decide +kernel
private theorem row5p400 : segment 1300000 711 711 false false 400 100 = 3581914396 := by decide +kernel
private theorem row5p500 : segment 1300000 711 711 false false 500 100 = 1931033390 := by decide +kernel
private theorem row5p600 : segment 1300000 711 711 false false 600 100 = 1699082238 := by decide +kernel
private theorem row5p700 : segment 1300000 711 711 false false 700 100 = 1073994771 := by decide +kernel
def row5 := point 1300000 711 711 false false 556239541
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 111247908024) acc (by decide +kernel)

private theorem row6p0 : segment 1300000 713 713 false false 0 100 = 41256489481 := by decide +kernel
private theorem row6p100 : segment 1300000 713 713 false false 100 100 = 32336427149 := by decide +kernel
private theorem row6p200 : segment 1300000 713 713 false false 200 100 = 19840263012 := by decide +kernel
private theorem row6p300 : segment 1300000 713 713 false false 300 100 = 9528703587 := by decide +kernel
private theorem row6p400 : segment 1300000 713 713 false false 400 100 = 3581914396 := by decide +kernel
private theorem row6p500 : segment 1300000 713 713 false false 500 100 = 1961467052 := by decide +kernel
private theorem row6p600 : segment 1300000 713 713 false false 600 100 = 1730654736 := by decide +kernel
private theorem row6p700 : segment 1300000 713 713 false false 700 100 = 1096527182 := by decide +kernel
def row6 := point 1300000 713 713 false false 556662233
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 111332446595) acc (by decide +kernel)

private theorem row7p0 : segment 1300000 715 715 false false 0 100 = 41256489481 := by decide +kernel
private theorem row7p100 : segment 1300000 715 715 false false 100 100 = 32336427149 := by decide +kernel
private theorem row7p200 : segment 1300000 715 715 false false 200 100 = 19840263012 := by decide +kernel
private theorem row7p300 : segment 1300000 715 715 false false 300 100 = 9528703587 := by decide +kernel
private theorem row7p400 : segment 1300000 715 715 false false 400 100 = 3581914396 := by decide +kernel
private theorem row7p500 : segment 1300000 715 715 false false 500 100 = 1992577122 := by decide +kernel
private theorem row7p600 : segment 1300000 715 715 false false 600 100 = 1762738270 := by decide +kernel
private theorem row7p700 : segment 1300000 715 715 false false 700 100 = 1119485047 := by decide +kernel
def row7 := point 1300000 715 715 false false 557092991
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 111418598064) acc (by decide +kernel)

private theorem row8p0 : segment 1300000 718 718 false false 0 100 = 41256489481 := by decide +kernel
private theorem row8p100 : segment 1300000 718 718 false false 100 100 = 32336427149 := by decide +kernel
private theorem row8p200 : segment 1300000 718 718 false false 200 100 = 19840263012 := by decide +kernel
private theorem row8p300 : segment 1300000 718 718 false false 300 100 = 9528703587 := by decide +kernel
private theorem row8p400 : segment 1300000 718 718 false false 400 100 = 3581999664 := by decide +kernel
private theorem row8p500 : segment 1300000 718 718 false false 500 100 = 2040469173 := by decide +kernel
private theorem row8p600 : segment 1300000 718 718 false false 600 100 = 1811854657 := by decide +kernel
private theorem row8p700 : segment 1300000 718 718 false false 700 100 = 1154745848 := by decide +kernel
def row8 := point 1300000 718 718 false false 557754763
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 111550952571) acc (by decide +kernel)

private theorem row9p0 : segment 1300000 722 722 false false 0 100 = 41256489481 := by decide +kernel
private theorem row9p100 : segment 1300000 722 722 false false 100 100 = 32336427149 := by decide +kernel
private theorem row9p200 : segment 1300000 722 722 false false 200 100 = 19840263012 := by decide +kernel
private theorem row9p300 : segment 1300000 722 722 false false 300 100 = 9528703587 := by decide +kernel
private theorem row9p400 : segment 1300000 722 722 false false 400 100 = 3582979853 := by decide +kernel
private theorem row9p500 : segment 1300000 722 722 false false 500 100 = 2105912105 := by decide +kernel
private theorem row9p600 : segment 1300000 722 722 false false 600 100 = 1879230143 := by decide +kernel
private theorem row9p700 : segment 1300000 722 722 false false 700 100 = 1203336815 := by decide +kernel
def row9 := point 1300000 722 722 false false 558666711
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 111733342145) acc (by decide +kernel)

private theorem row10p0 : segment 1300000 726 726 false false 0 100 = 41256489481 := by decide +kernel
private theorem row10p100 : segment 1300000 726 726 false false 100 100 = 32336427149 := by decide +kernel
private theorem row10p200 : segment 1300000 726 726 false false 200 100 = 19840263012 := by decide +kernel
private theorem row10p300 : segment 1300000 726 726 false false 300 100 = 9528703587 := by decide +kernel
private theorem row10p400 : segment 1300000 726 726 false false 400 100 = 3585059338 := by decide +kernel
private theorem row10p500 : segment 1300000 726 726 false false 500 100 = 2173134981 := by decide +kernel
private theorem row10p600 : segment 1300000 726 726 false false 600 100 = 1948817345 := by decide +kernel
private theorem row10p700 : segment 1300000 726 726 false false 700 100 = 1253786222 := by decide +kernel
def row10 := point 1300000 726 726 false false 559613406
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 111922681115) acc (by decide +kernel)

private theorem row11p0 : segment 1300000 728 728 false false 0 100 = 41256489481 := by decide +kernel
private theorem row11p100 : segment 1300000 728 728 false false 100 100 = 32336427149 := by decide +kernel
private theorem row11p200 : segment 1300000 728 728 false false 200 100 = 19840263012 := by decide +kernel
private theorem row11p300 : segment 1300000 728 728 false false 300 100 = 9528703587 := by decide +kernel
private theorem row11p400 : segment 1300000 728 728 false false 400 100 = 3586518518 := by decide +kernel
private theorem row11p500 : segment 1300000 728 728 false false 500 100 = 2207427021 := by decide +kernel
private theorem row11p600 : segment 1300000 728 728 false false 600 100 = 1984460811 := by decide +kernel
private theorem row11p700 : segment 1300000 728 728 false false 700 100 = 1279728386 := by decide +kernel
def row11 := point 1300000 728 728 false false 560100090
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 112020017965) acc (by decide +kernel)

private theorem row12p0 : segment 1300000 730 730 false false 0 100 = 41256489481 := by decide +kernel
private theorem row12p100 : segment 1300000 730 730 false false 100 100 = 32336427149 := by decide +kernel
private theorem row12p200 : segment 1300000 730 730 false false 200 100 = 19840263012 := by decide +kernel
private theorem row12p300 : segment 1300000 730 730 false false 300 100 = 9528703587 := by decide +kernel
private theorem row12p400 : segment 1300000 730 730 false false 400 100 = 3588271741 := by decide +kernel
private theorem row12p500 : segment 1300000 730 730 false false 500 100 = 2242176399 := by decide +kernel
private theorem row12p600 : segment 1300000 730 730 false false 600 100 = 2020678966 := by decide +kernel
private theorem row12p700 : segment 1300000 730 730 false false 700 100 = 1306158299 := by decide +kernel
def row12 := point 1300000 730 730 false false 560595844
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 112119168634) acc (by decide +kernel)

private theorem row13p0 : segment 1300000 731 731 false false 0 100 = 41256489481 := by decide +kernel
private theorem row13p100 : segment 1300000 731 731 false false 100 100 = 32336427149 := by decide +kernel
private theorem row13p200 : segment 1300000 731 731 false false 200 100 = 19840263012 := by decide +kernel
private theorem row13p300 : segment 1300000 731 731 false false 300 100 = 9528703587 := by decide +kernel
private theorem row13p400 : segment 1300000 731 731 false false 400 100 = 3589289471 := by decide +kernel
private theorem row13p500 : segment 1300000 731 731 false false 500 100 = 2259717360 := by decide +kernel
private theorem row13p600 : segment 1300000 731 731 false false 600 100 = 2039000415 := by decide +kernel
private theorem row13p700 : segment 1300000 731 731 false false 700 100 = 1319555305 := by decide +kernel
def row13 := point 1300000 731 731 false false 560847229
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 112169445780) acc (by decide +kernel)

private theorem row14p0 : segment 1300000 734 734 false false 0 100 = 41256489481 := by decide +kernel
private theorem row14p100 : segment 1300000 734 734 false false 100 100 = 32336427149 := by decide +kernel
private theorem row14p200 : segment 1300000 734 734 false false 200 100 = 19840263012 := by decide +kernel
private theorem row14p300 : segment 1300000 734 734 false false 300 100 = 9528703587 := by decide +kernel
private theorem row14p400 : segment 1300000 734 734 false false 400 100 = 3592669241 := by decide +kernel
private theorem row14p500 : segment 1300000 734 734 false false 500 100 = 2313066427 := by decide +kernel
private theorem row14p600 : segment 1300000 734 734 false false 600 100 = 2094871378 := by decide +kernel
private theorem row14p700 : segment 1300000 734 734 false false 700 100 = 1360514580 := by decide +kernel
def row14 := point 1300000 734 734 false false 561615025
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 112323004855) acc (by decide +kernel)

private theorem row15p0 : segment 1300000 738 738 false false 0 100 = 41256489481 := by decide +kernel
private theorem row15p100 : segment 1300000 738 738 false false 100 100 = 32336427149 := by decide +kernel
private theorem row15p200 : segment 1300000 738 738 false false 200 100 = 19840263012 := by decide +kernel
private theorem row15p300 : segment 1300000 738 738 false false 300 100 = 9528703587 := by decide +kernel
private theorem row15p400 : segment 1300000 738 738 false false 400 100 = 3598241590 := by decide +kernel
private theorem row15p500 : segment 1300000 738 738 false false 500 100 = 2385853468 := by decide +kernel
private theorem row15p600 : segment 1300000 738 738 false false 600 100 = 2171467391 := by decide +kernel
private theorem row15p700 : segment 1300000 738 738 false false 700 100 = 1416927673 := by decide +kernel
def row15 := point 1300000 738 738 false false 562671867
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 112534373351) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 701)) row0 row1
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 701)) row0OK row1OK
def c322 := branch (fun _ h _ => decide (h < 704)) row2 row3
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 704)) row2OK row3OK
def c324 := branch (fun _ h _ => decide (h < 702)) c320 c322
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 702)) c320OK c322OK
def c326 := branch (fun _ h _ => decide (h < 711)) row4 row5
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 711)) row4OK row5OK
def c328 := branch (fun _ h _ => decide (h < 715)) row6 row7
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 715)) row6OK row7OK
def c330 := branch (fun _ h _ => decide (h < 713)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 713)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 708)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 708)) c324OK c330OK
def c334 := branch (fun _ h _ => decide (h < 722)) row8 row9
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 722)) row8OK row9OK
def c336 := branch (fun _ h _ => decide (h < 728)) row10 row11
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 728)) row10OK row11OK
def c338 := branch (fun _ h _ => decide (h < 726)) c334 c336
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 726)) c334OK c336OK
def c340 := branch (fun _ h _ => decide (h < 731)) row12 row13
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 731)) row12OK row13OK
def c342 := branch (fun _ h _ => decide (h < 738)) row14 row15
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 738)) row14OK row15OK
def c344 := branch (fun _ h _ => decide (h < 734)) c340 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 734)) c340OK c342OK
def c346 := branch (fun _ h _ => decide (h < 730)) c338 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 730)) c338OK c344OK
def c348 := branch (fun _ h _ => decide (h < 718)) c332 c346
theorem c348OK : Safe c348 := separate (fun _ h _ => decide (h < 718)) c332OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftSA0114

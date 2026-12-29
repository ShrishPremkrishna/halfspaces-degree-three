import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftSA0111
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1300000 626 626 false false 0 100 = 41256489481 := by decide +kernel
private theorem row0p100 : segment 1300000 626 626 false false 100 100 = 32336427149 := by decide +kernel
private theorem row0p200 : segment 1300000 626 626 false false 200 100 = 19840263012 := by decide +kernel
private theorem row0p300 : segment 1300000 626 626 false false 300 100 = 9528703587 := by decide +kernel
private theorem row0p400 : segment 1300000 626 626 false false 400 100 = 3581914396 := by decide +kernel
private theorem row0p500 : segment 1300000 626 626 false false 500 100 = 1165966348 := by decide +kernel
private theorem row0p600 : segment 1300000 626 626 false false 600 100 = 749314024 := by decide +kernel
private theorem row0p700 : segment 1300000 626 626 false false 700 100 = 428561668 := by decide +kernel
def row0 := point 1300000 626 626 false false 544438199
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 108887639665) acc (by decide +kernel)

private theorem row1p0 : segment 1300000 628 628 false false 0 100 = 41256489481 := by decide +kernel
private theorem row1p100 : segment 1300000 628 628 false false 100 100 = 32336427149 := by decide +kernel
private theorem row1p200 : segment 1300000 628 628 false false 200 100 = 19840263012 := by decide +kernel
private theorem row1p300 : segment 1300000 628 628 false false 300 100 = 9528703587 := by decide +kernel
private theorem row1p400 : segment 1300000 628 628 false false 400 100 = 3581914396 := by decide +kernel
private theorem row1p500 : segment 1300000 628 628 false false 500 100 = 1174309273 := by decide +kernel
private theorem row1p600 : segment 1300000 628 628 false false 600 100 = 764532632 := by decide +kernel
private theorem row1p700 : segment 1300000 628 628 false false 700 100 = 438301485 := by decide +kernel
def row1 := point 1300000 628 628 false false 544604706
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 108920941015) acc (by decide +kernel)

private theorem row2p0 : segment 1300000 629 629 false false 0 100 = 41256489481 := by decide +kernel
private theorem row2p100 : segment 1300000 629 629 false false 100 100 = 32336427149 := by decide +kernel
private theorem row2p200 : segment 1300000 629 629 false false 200 100 = 19840263012 := by decide +kernel
private theorem row2p300 : segment 1300000 629 629 false false 300 100 = 9528703587 := by decide +kernel
private theorem row2p400 : segment 1300000 629 629 false false 400 100 = 3581914396 := by decide +kernel
private theorem row2p500 : segment 1300000 629 629 false false 500 100 = 1178628643 := by decide +kernel
private theorem row2p600 : segment 1300000 629 629 false false 600 100 = 772242030 := by decide +kernel
private theorem row2p700 : segment 1300000 629 629 false false 700 100 = 443245156 := by decide +kernel
def row2 := point 1300000 629 629 false false 544689568
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 108937913454) acc (by decide +kernel)

private theorem row3p0 : segment 1300000 631 631 false false 0 100 = 41256489481 := by decide +kernel
private theorem row3p100 : segment 1300000 631 631 false false 100 100 = 32336427149 := by decide +kernel
private theorem row3p200 : segment 1300000 631 631 false false 200 100 = 19840263012 := by decide +kernel
private theorem row3p300 : segment 1300000 631 631 false false 300 100 = 9528703587 := by decide +kernel
private theorem row3p400 : segment 1300000 631 631 false false 400 100 = 3581914396 := by decide +kernel
private theorem row3p500 : segment 1300000 631 631 false false 500 100 = 1187526544 := by decide +kernel
private theorem row3p600 : segment 1300000 631 631 false false 600 100 = 787878742 := by decide +kernel
private theorem row3p700 : segment 1300000 631 631 false false 700 100 = 453290488 := by decide +kernel
def row3 := point 1300000 631 631 false false 544862467
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 108972493399) acc (by decide +kernel)

private theorem row4p0 : segment 1300000 633 633 false false 0 100 = 41256489481 := by decide +kernel
private theorem row4p100 : segment 1300000 633 633 false false 100 100 = 32336427149 := by decide +kernel
private theorem row4p200 : segment 1300000 633 633 false false 200 100 = 19840263012 := by decide +kernel
private theorem row4p300 : segment 1300000 633 633 false false 300 100 = 9528703587 := by decide +kernel
private theorem row4p400 : segment 1300000 633 633 false false 400 100 = 3581914396 := by decide +kernel
private theorem row4p500 : segment 1300000 633 633 false false 500 100 = 1196812356 := by decide +kernel
private theorem row4p600 : segment 1300000 633 633 false false 600 100 = 803795738 := by decide +kernel
private theorem row4p700 : segment 1300000 633 633 false false 700 100 = 463542115 := by decide +kernel
def row4 := point 1300000 633 633 false false 545039740
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 109007947834) acc (by decide +kernel)

private theorem row5p0 : segment 1300000 634 634 false false 0 100 = 41256489481 := by decide +kernel
private theorem row5p100 : segment 1300000 634 634 false false 100 100 = 32336427149 := by decide +kernel
private theorem row5p200 : segment 1300000 634 634 false false 200 100 = 19840263012 := by decide +kernel
private theorem row5p300 : segment 1300000 634 634 false false 300 100 = 9528703587 := by decide +kernel
private theorem row5p400 : segment 1300000 634 634 false false 400 100 = 3581914396 := by decide +kernel
private theorem row5p500 : segment 1300000 634 634 false false 500 100 = 1201596693 := by decide +kernel
private theorem row5p600 : segment 1300000 634 634 false false 600 100 = 811863045 := by decide +kernel
private theorem row5p700 : segment 1300000 634 634 false false 700 100 = 468747759 := by decide +kernel
def row5 := point 1300000 634 634 false false 545130026
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 109026005122) acc (by decide +kernel)

private theorem row6p0 : segment 1300000 636 636 false false 0 100 = 41256489481 := by decide +kernel
private theorem row6p100 : segment 1300000 636 636 false false 100 100 = 32336427149 := by decide +kernel
private theorem row6p200 : segment 1300000 636 636 false false 200 100 = 19840263012 := by decide +kernel
private theorem row6p300 : segment 1300000 636 636 false false 300 100 = 9528703587 := by decide +kernel
private theorem row6p400 : segment 1300000 636 636 false false 400 100 = 3581914396 := by decide +kernel
private theorem row6p500 : segment 1300000 636 636 false false 500 100 = 1211459864 := by decide +kernel
private theorem row6p600 : segment 1300000 636 636 false false 600 100 = 828211871 := by decide +kernel
private theorem row6p700 : segment 1300000 636 636 false false 700 100 = 479317770 := by decide +kernel
def row6 := point 1300000 636 636 false false 545313936
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 109062787130) acc (by decide +kernel)

private theorem row7p0 : segment 1300000 637 637 false false 0 100 = 41256489481 := by decide +kernel
private theorem row7p100 : segment 1300000 637 637 false false 100 100 = 32336427149 := by decide +kernel
private theorem row7p200 : segment 1300000 637 637 false false 200 100 = 19840263012 := by decide +kernel
private theorem row7p300 : segment 1300000 637 637 false false 300 100 = 9528703587 := by decide +kernel
private theorem row7p400 : segment 1300000 637 637 false false 400 100 = 3581914396 := by decide +kernel
private theorem row7p500 : segment 1300000 637 637 false false 500 100 = 1216541148 := by decide +kernel
private theorem row7p600 : segment 1300000 637 637 false false 600 100 = 836497690 := by decide +kernel
private theorem row7p700 : segment 1300000 637 637 false false 700 100 = 484684853 := by decide +kernel
def row7 := point 1300000 637 637 false false 545407607
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 109081521316) acc (by decide +kernel)

private theorem row8p0 : segment 1300000 640 640 false false 0 100 = 41256489481 := by decide +kernel
private theorem row8p100 : segment 1300000 640 640 false false 100 100 = 32336427149 := by decide +kernel
private theorem row8p200 : segment 1300000 640 640 false false 200 100 = 19840263012 := by decide +kernel
private theorem row8p300 : segment 1300000 640 640 false false 300 100 = 9528703587 := by decide +kernel
private theorem row8p400 : segment 1300000 640 640 false false 400 100 = 3581914396 := by decide +kernel
private theorem row8p500 : segment 1300000 640 640 false false 500 100 = 1232385683 := by decide +kernel
private theorem row8p600 : segment 1300000 640 640 false false 600 100 = 861801395 := by decide +kernel
private theorem row8p700 : segment 1300000 640 640 false false 700 100 = 501117055 := by decide +kernel
def row8 := point 1300000 640 640 false false 545695509
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 109139101758) acc (by decide +kernel)

private theorem row9p0 : segment 1300000 641 641 false false 0 100 = 41256489481 := by decide +kernel
private theorem row9p100 : segment 1300000 641 641 false false 100 100 = 32336427149 := by decide +kernel
private theorem row9p200 : segment 1300000 641 641 false false 200 100 = 19840263012 := by decide +kernel
private theorem row9p300 : segment 1300000 641 641 false false 300 100 = 9528703587 := by decide +kernel
private theorem row9p400 : segment 1300000 641 641 false false 400 100 = 3581914396 := by decide +kernel
private theorem row9p500 : segment 1300000 641 641 false false 500 100 = 1237872011 := by decide +kernel
private theorem row9p600 : segment 1300000 641 641 false false 600 100 = 870384422 := by decide +kernel
private theorem row9p700 : segment 1300000 641 641 false false 700 100 = 506705273 := by decide +kernel
def row9 := point 1300000 641 641 false false 545793797
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 109158759331) acc (by decide +kernel)

private theorem row10p0 : segment 1300000 643 643 false false 0 100 = 41256489481 := by decide +kernel
private theorem row10p100 : segment 1300000 643 643 false false 100 100 = 32336427149 := by decide +kernel
private theorem row10p200 : segment 1300000 643 643 false false 200 100 = 19840263012 := by decide +kernel
private theorem row10p300 : segment 1300000 643 643 false false 300 100 = 9528703587 := by decide +kernel
private theorem row10p400 : segment 1300000 643 643 false false 400 100 = 3581914396 := by decide +kernel
private theorem row10p500 : segment 1300000 643 643 false false 500 100 = 1249151382 := by decide +kernel
private theorem row10p600 : segment 1300000 643 643 false false 600 100 = 887786773 := by decide +kernel
private theorem row10p700 : segment 1300000 643 643 false false 700 100 = 518056514 := by decide +kernel
def row10 := point 1300000 643 643 false false 545993962
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 109198792294) acc (by decide +kernel)

private theorem row11p0 : segment 1300000 645 645 false false 0 100 = 41256489481 := by decide +kernel
private theorem row11p100 : segment 1300000 645 645 false false 100 100 = 32336427149 := by decide +kernel
private theorem row11p200 : segment 1300000 645 645 false false 200 100 = 19840263012 := by decide +kernel
private theorem row11p300 : segment 1300000 645 645 false false 300 100 = 9528703587 := by decide +kernel
private theorem row11p400 : segment 1300000 645 645 false false 400 100 = 3581914396 := by decide +kernel
private theorem row11p500 : segment 1300000 645 645 false false 500 100 = 1260838055 := by decide +kernel
private theorem row11p600 : segment 1300000 645 645 false false 600 100 = 905496979 := by decide +kernel
private theorem row11p700 : segment 1300000 645 645 false false 700 100 = 529638275 := by decide +kernel
def row11 := point 1300000 645 645 false false 546198855
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 109239770934) acc (by decide +kernel)

private theorem row12p0 : segment 1300000 646 646 false false 0 100 = 41256489481 := by decide +kernel
private theorem row12p100 : segment 1300000 646 646 false false 100 100 = 32336427149 := by decide +kernel
private theorem row12p200 : segment 1300000 646 646 false false 200 100 = 19840263012 := by decide +kernel
private theorem row12p300 : segment 1300000 646 646 false false 300 100 = 9528703587 := by decide +kernel
private theorem row12p400 : segment 1300000 646 646 false false 400 100 = 3581914396 := by decide +kernel
private theorem row12p500 : segment 1300000 646 646 false false 500 100 = 1266861399 := by decide +kernel
private theorem row12p600 : segment 1300000 646 646 false false 600 100 = 914469878 := by decide +kernel
private theorem row12p700 : segment 1300000 646 646 false false 700 100 = 535517392 := by decide +kernel
def row12 := point 1300000 646 646 false false 546303232
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 109260646294) acc (by decide +kernel)

private theorem row13p0 : segment 1300000 647 647 false false 0 100 = 41256489481 := by decide +kernel
private theorem row13p100 : segment 1300000 647 647 false false 100 100 = 32336427149 := by decide +kernel
private theorem row13p200 : segment 1300000 647 647 false false 200 100 = 19840263012 := by decide +kernel
private theorem row13p300 : segment 1300000 647 647 false false 300 100 = 9528703587 := by decide +kernel
private theorem row13p400 : segment 1300000 647 647 false false 400 100 = 3581914396 := by decide +kernel
private theorem row13p500 : segment 1300000 647 647 false false 500 100 = 1272972188 := by decide +kernel
private theorem row13p600 : segment 1300000 647 647 false false 600 100 = 923523302 := by decide +kernel
private theorem row13p700 : segment 1300000 647 647 false false 700 100 = 541456700 := by decide +kernel
def row13 := point 1300000 647 647 false false 546408750
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 109281749815) acc (by decide +kernel)

private theorem row14p0 : segment 1300000 649 649 false false 0 100 = 41256489481 := by decide +kernel
private theorem row14p100 : segment 1300000 649 649 false false 100 100 = 32336427149 := by decide +kernel
private theorem row14p200 : segment 1300000 649 649 false false 200 100 = 19840263012 := by decide +kernel
private theorem row14p300 : segment 1300000 649 649 false false 300 100 = 9528703587 := by decide +kernel
private theorem row14p400 : segment 1300000 649 649 false false 400 100 = 3581914396 := by decide +kernel
private theorem row14p500 : segment 1300000 649 649 false false 500 100 = 1285538777 := by decide +kernel
private theorem row14p600 : segment 1300000 649 649 false false 600 100 = 941867080 := by decide +kernel
private theorem row14p700 : segment 1300000 649 649 false false 700 100 = 553514216 := by decide +kernel
def row14 := point 1300000 649 649 false false 546623589
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 109324717698) acc (by decide +kernel)

private theorem row15p0 : segment 1300000 650 650 false false 0 100 = 41256489481 := by decide +kernel
private theorem row15p100 : segment 1300000 650 650 false false 100 100 = 32336427149 := by decide +kernel
private theorem row15p200 : segment 1300000 650 650 false false 200 100 = 19840263012 := by decide +kernel
private theorem row15p300 : segment 1300000 650 650 false false 300 100 = 9528703587 := by decide +kernel
private theorem row15p400 : segment 1300000 650 650 false false 400 100 = 3581914396 := by decide +kernel
private theorem row15p500 : segment 1300000 650 650 false false 500 100 = 1291969850 := by decide +kernel
private theorem row15p600 : segment 1300000 650 650 false false 600 100 = 951162265 := by decide +kernel
private theorem row15p700 : segment 1300000 650 650 false false 700 100 = 559635495 := by decide +kernel
def row15 := point 1300000 650 650 false false 546732827
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 109346565235) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 628)) row0 row1
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 628)) row0OK row1OK
def c322 := branch (fun _ h _ => decide (h < 631)) row2 row3
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 631)) row2OK row3OK
def c324 := branch (fun _ h _ => decide (h < 629)) c320 c322
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 629)) c320OK c322OK
def c326 := branch (fun _ h _ => decide (h < 634)) row4 row5
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 634)) row4OK row5OK
def c328 := branch (fun _ h _ => decide (h < 637)) row6 row7
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 637)) row6OK row7OK
def c330 := branch (fun _ h _ => decide (h < 636)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 636)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 633)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 633)) c324OK c330OK
def c334 := branch (fun _ h _ => decide (h < 641)) row8 row9
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 641)) row8OK row9OK
def c336 := branch (fun _ h _ => decide (h < 645)) row10 row11
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 645)) row10OK row11OK
def c338 := branch (fun _ h _ => decide (h < 643)) c334 c336
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 643)) c334OK c336OK
def c340 := branch (fun _ h _ => decide (h < 647)) row12 row13
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 647)) row12OK row13OK
def c342 := branch (fun _ h _ => decide (h < 650)) row14 row15
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 650)) row14OK row15OK
def c344 := branch (fun _ h _ => decide (h < 649)) c340 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 649)) c340OK c342OK
def c346 := branch (fun _ h _ => decide (h < 646)) c338 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 646)) c338OK c344OK
def c348 := branch (fun _ h _ => decide (h < 640)) c332 c346
theorem c348OK : Safe c348 := separate (fun _ h _ => decide (h < 640)) c332OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftSA0111

import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftSA0113
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1300000 674 674 false false 0 100 = 41256489481 := by decide +kernel
private theorem row0p100 : segment 1300000 674 674 false false 100 100 = 32336427149 := by decide +kernel
private theorem row0p200 : segment 1300000 674 674 false false 200 100 = 19840263012 := by decide +kernel
private theorem row0p300 : segment 1300000 674 674 false false 300 100 = 9528703587 := by decide +kernel
private theorem row0p400 : segment 1300000 674 674 false false 400 100 = 3581914396 := by decide +kernel
private theorem row0p500 : segment 1300000 674 674 false false 500 100 = 1482211104 := by decide +kernel
private theorem row0p600 : segment 1300000 674 674 false false 600 100 = 1200306790 := by decide +kernel
private theorem row0p700 : segment 1300000 674 674 false false 700 100 = 726442569 := by decide +kernel
def row0 := point 1300000 674 674 false false 549763791
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 109952758088) acc (by decide +kernel)

private theorem row1p0 : segment 1300000 675 675 false false 0 100 = 41256489481 := by decide +kernel
private theorem row1p100 : segment 1300000 675 675 false false 100 100 = 32336427149 := by decide +kernel
private theorem row1p200 : segment 1300000 675 675 false false 200 100 = 19840263012 := by decide +kernel
private theorem row1p300 : segment 1300000 675 675 false false 300 100 = 9528703587 := by decide +kernel
private theorem row1p400 : segment 1300000 675 675 false false 400 100 = 3581914396 := by decide +kernel
private theorem row1p500 : segment 1300000 675 675 false false 500 100 = 1491708854 := by decide +kernel
private theorem row1p600 : segment 1300000 675 675 false false 600 100 = 1211844360 := by decide +kernel
private theorem row1p700 : segment 1300000 675 675 false false 700 100 = 734287586 := by decide +kernel
def row1 := point 1300000 675 675 false false 549908193
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 109981638425) acc (by decide +kernel)

private theorem row2p0 : segment 1300000 677 677 false false 0 100 = 41256489481 := by decide +kernel
private theorem row2p100 : segment 1300000 677 677 false false 100 100 = 32336427149 := by decide +kernel
private theorem row2p200 : segment 1300000 677 677 false false 200 100 = 19840263012 := by decide +kernel
private theorem row2p300 : segment 1300000 677 677 false false 300 100 = 9528703587 := by decide +kernel
private theorem row2p400 : segment 1300000 677 677 false false 400 100 = 3581914396 := by decide +kernel
private theorem row2p500 : segment 1300000 677 677 false false 500 100 = 1511121210 := by decide +kernel
private theorem row2p600 : segment 1300000 677 677 false false 600 100 = 1235226182 := by decide +kernel
private theorem row2p700 : segment 1300000 677 677 false false 700 100 = 750215782 := by decide +kernel
def row2 := point 1300000 677 677 false false 550201804
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 110040360799) acc (by decide +kernel)

private theorem row3p0 : segment 1300000 678 678 false false 0 100 = 41256489481 := by decide +kernel
private theorem row3p100 : segment 1300000 678 678 false false 100 100 = 32336427149 := by decide +kernel
private theorem row3p200 : segment 1300000 678 678 false false 200 100 = 19840263012 := by decide +kernel
private theorem row3p300 : segment 1300000 678 678 false false 300 100 = 9528703587 := by decide +kernel
private theorem row3p400 : segment 1300000 678 678 false false 400 100 = 3581914396 := by decide +kernel
private theorem row3p500 : segment 1300000 678 678 false false 500 100 = 1521054563 := by decide +kernel
private theorem row3p600 : segment 1300000 678 678 false false 600 100 = 1247062681 := by decide +kernel
private theorem row3p700 : segment 1300000 678 678 false false 700 100 = 758295082 := by decide +kernel
def row3 := point 1300000 678 678 false false 550351050
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 110070209951) acc (by decide +kernel)

private theorem row4p0 : segment 1300000 680 680 false false 0 100 = 41256489481 := by decide +kernel
private theorem row4p100 : segment 1300000 680 680 false false 100 100 = 32336427149 := by decide +kernel
private theorem row4p200 : segment 1300000 680 680 false false 200 100 = 19840263012 := by decide +kernel
private theorem row4p300 : segment 1300000 680 680 false false 300 100 = 9528703587 := by decide +kernel
private theorem row4p400 : segment 1300000 680 680 false false 400 100 = 3581914396 := by decide +kernel
private theorem row4p500 : segment 1300000 680 680 false false 500 100 = 1541298347 := by decide +kernel
private theorem row4p600 : segment 1300000 680 680 false false 600 100 = 1271049361 := by decide +kernel
private theorem row4p700 : segment 1300000 680 680 false false 700 100 = 774698328 := by decide +kernel
def row4 := point 1300000 680 680 false false 550654219
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 110130843661) acc (by decide +kernel)

private theorem row5p0 : segment 1300000 681 681 false false 0 100 = 41256489481 := by decide +kernel
private theorem row5p100 : segment 1300000 681 681 false false 100 100 = 32336427149 := by decide +kernel
private theorem row5p200 : segment 1300000 681 681 false false 200 100 = 19840263012 := by decide +kernel
private theorem row5p300 : segment 1300000 681 681 false false 300 100 = 9528703587 := by decide +kernel
private theorem row5p400 : segment 1300000 681 681 false false 400 100 = 3581914396 := by decide +kernel
private theorem row5p500 : segment 1300000 681 681 false false 500 100 = 1551616743 := by decide +kernel
private theorem row5p600 : segment 1300000 681 681 false false 600 100 = 1283191563 := by decide +kernel
private theorem row5p700 : segment 1300000 681 681 false false 700 100 = 783018259 := by decide +kernel
def row5 := point 1300000 681 681 false false 550808121
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 110161624190) acc (by decide +kernel)

private theorem row6p0 : segment 1300000 682 682 false false 0 100 = 41256489481 := by decide +kernel
private theorem row6p100 : segment 1300000 682 682 false false 100 100 = 32336427149 := by decide +kernel
private theorem row6p200 : segment 1300000 682 682 false false 200 100 = 19840263012 := by decide +kernel
private theorem row6p300 : segment 1300000 682 682 false false 300 100 = 9528703587 := by decide +kernel
private theorem row6p400 : segment 1300000 682 682 false false 400 100 = 3581914396 := by decide +kernel
private theorem row6p500 : segment 1300000 682 682 false false 500 100 = 1562089660 := by decide +kernel
private theorem row6p600 : segment 1300000 682 682 false false 600 100 = 1295438788 := by decide +kernel
private theorem row6p700 : segment 1300000 682 682 false false 700 100 = 791420760 := by decide +kernel
def row6 := point 1300000 682 682 false false 550963735
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 110192746833) acc (by decide +kernel)

private theorem row7p0 : segment 1300000 684 684 false false 0 100 = 41256489481 := by decide +kernel
private theorem row7p100 : segment 1300000 684 684 false false 100 100 = 32336427149 := by decide +kernel
private theorem row7p200 : segment 1300000 684 684 false false 200 100 = 19840263012 := by decide +kernel
private theorem row7p300 : segment 1300000 684 684 false false 300 100 = 9528703587 := by decide +kernel
private theorem row7p400 : segment 1300000 684 684 false false 400 100 = 3581914396 := by decide +kernel
private theorem row7p500 : segment 1300000 684 684 false false 500 100 = 1583446386 := by decide +kernel
private theorem row7p600 : segment 1300000 684 684 false false 600 100 = 1320246598 := by decide +kernel
private theorem row7p700 : segment 1300000 684 684 false false 700 100 = 808473613 := by decide +kernel
def row7 := point 1300000 684 684 false false 551279822
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 110255964222) acc (by decide +kernel)

private theorem row8p0 : segment 1300000 686 686 false false 0 100 = 41256489481 := by decide +kernel
private theorem row8p100 : segment 1300000 686 686 false false 100 100 = 32336427149 := by decide +kernel
private theorem row8p200 : segment 1300000 686 686 false false 200 100 = 19840263012 := by decide +kernel
private theorem row8p300 : segment 1300000 686 686 false false 300 100 = 9528703587 := by decide +kernel
private theorem row8p400 : segment 1300000 686 686 false false 400 100 = 3581914396 := by decide +kernel
private theorem row8p500 : segment 1300000 686 686 false false 500 100 = 1605371544 := by decide +kernel
private theorem row8p600 : segment 1300000 686 686 false false 600 100 = 1345474056 := by decide +kernel
private theorem row8p700 : segment 1300000 686 686 false false 700 100 = 825859943 := by decide +kernel
def row8 := point 1300000 686 686 false false 551602516
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 110320503168) acc (by decide +kernel)

private theorem row9p0 : segment 1300000 687 687 false false 0 100 = 41256489481 := by decide +kernel
private theorem row9p100 : segment 1300000 687 687 false false 100 100 = 32336427149 := by decide +kernel
private theorem row9p200 : segment 1300000 687 687 false false 200 100 = 19840263012 := by decide +kernel
private theorem row9p300 : segment 1300000 687 687 false false 300 100 = 9528703587 := by decide +kernel
private theorem row9p400 : segment 1300000 687 687 false false 400 100 = 3581914396 := by decide +kernel
private theorem row9p500 : segment 1300000 687 687 false false 500 100 = 1616575268 := by decide +kernel
private theorem row9p600 : segment 1300000 687 687 false false 600 100 = 1358248337 := by decide +kernel
private theorem row9p700 : segment 1300000 687 687 false false 700 100 = 834680713 := by decide +kernel
def row9 := point 1300000 687 687 false false 551766510
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 110353301943) acc (by decide +kernel)

private theorem row10p0 : segment 1300000 689 689 false false 0 100 = 41256489481 := by decide +kernel
private theorem row10p100 : segment 1300000 689 689 false false 100 100 = 32336427149 := by decide +kernel
private theorem row10p200 : segment 1300000 689 689 false false 200 100 = 19840263012 := by decide +kernel
private theorem row10p300 : segment 1300000 689 689 false false 300 100 = 9528703587 := by decide +kernel
private theorem row10p400 : segment 1300000 689 689 false false 400 100 = 3581914396 := by decide +kernel
private theorem row10p500 : segment 1300000 689 689 false false 500 100 = 1639382638 := by decide +kernel
private theorem row10p600 : segment 1300000 689 689 false false 600 100 = 1384121976 := by decide +kernel
private theorem row10p700 : segment 1300000 689 689 false false 700 100 = 852581298 := by decide +kernel
def row10 := point 1300000 689 689 false false 552099418
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 110419883537) acc (by decide +kernel)

private theorem row11p0 : segment 1300000 691 691 false false 0 100 = 41256489481 := by decide +kernel
private theorem row11p100 : segment 1300000 691 691 false false 100 100 = 32336427149 := by decide +kernel
private theorem row11p200 : segment 1300000 691 691 false false 200 100 = 19840263012 := by decide +kernel
private theorem row11p300 : segment 1300000 691 691 false false 300 100 = 9528703587 := by decide +kernel
private theorem row11p400 : segment 1300000 691 691 false false 400 100 = 3581914396 := by decide +kernel
private theorem row11p500 : segment 1300000 691 691 false false 500 100 = 1662783700 := by decide +kernel
private theorem row11p600 : segment 1300000 691 691 false false 600 100 = 1410436168 := by decide +kernel
private theorem row11p700 : segment 1300000 691 691 false false 700 100 = 870833408 := by decide +kernel
def row11 := point 1300000 691 691 false false 552439255
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 110487850901) acc (by decide +kernel)

private theorem row12p0 : segment 1300000 692 692 false false 0 100 = 41256489481 := by decide +kernel
private theorem row12p100 : segment 1300000 692 692 false false 100 100 = 32336427149 := by decide +kernel
private theorem row12p200 : segment 1300000 692 692 false false 200 100 = 19840263012 := by decide +kernel
private theorem row12p300 : segment 1300000 692 692 false false 300 100 = 9528703587 := by decide +kernel
private theorem row12p400 : segment 1300000 692 692 false false 400 100 = 3581914396 := by decide +kernel
private theorem row12p500 : segment 1300000 692 692 false false 500 100 = 1674698976 := by decide +kernel
private theorem row12p600 : segment 1300000 692 692 false false 600 100 = 1423762545 := by decide +kernel
private theorem row12p700 : segment 1300000 692 692 false false 700 100 = 880094416 := by decide +kernel
def row12 := point 1300000 692 692 false false 552611768
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 110522353562) acc (by decide +kernel)

private theorem row13p0 : segment 1300000 694 694 false false 0 100 = 41256489481 := by decide +kernel
private theorem row13p100 : segment 1300000 694 694 false false 100 100 = 32336427149 := by decide +kernel
private theorem row13p200 : segment 1300000 694 694 false false 200 100 = 19840263012 := by decide +kernel
private theorem row13p300 : segment 1300000 694 694 false false 300 100 = 9528703587 := by decide +kernel
private theorem row13p400 : segment 1300000 694 694 false false 400 100 = 3581914396 := by decide +kernel
private theorem row13p500 : segment 1300000 694 694 false false 500 100 = 1699003898 := by decide +kernel
private theorem row13p600 : segment 1300000 694 694 false false 600 100 = 1450741864 := by decide +kernel
private theorem row13p700 : segment 1300000 694 694 false false 700 100 = 898880915 := by decide +kernel
def row13 := point 1300000 694 694 false false 552962122
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 110592424302) acc (by decide +kernel)

private theorem row14p0 : segment 1300000 697 697 false false 0 100 = 41256489481 := by decide +kernel
private theorem row14p100 : segment 1300000 697 697 false false 100 100 = 32336427149 := by decide +kernel
private theorem row14p200 : segment 1300000 697 697 false false 200 100 = 19840263012 := by decide +kernel
private theorem row14p300 : segment 1300000 697 697 false false 300 100 = 9528703587 := by decide +kernel
private theorem row14p400 : segment 1300000 697 697 false false 400 100 = 3581914396 := by decide +kernel
private theorem row14p500 : segment 1300000 697 697 false false 500 100 = 1736607959 := by decide +kernel
private theorem row14p600 : segment 1300000 697 697 false false 600 100 = 1492066206 := by decide +kernel
private theorem row14p700 : segment 1300000 697 697 false false 700 100 = 927749309 := by decide +kernel
def row14 := point 1300000 697 697 false false 553501106
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 110700221099) acc (by decide +kernel)

private theorem row15p0 : segment 1300000 698 698 false false 0 100 = 41256489481 := by decide +kernel
private theorem row15p100 : segment 1300000 698 698 false false 100 100 = 32336427149 := by decide +kernel
private theorem row15p200 : segment 1300000 698 698 false false 200 100 = 19840263012 := by decide +kernel
private theorem row15p300 : segment 1300000 698 698 false false 300 100 = 9528703587 := by decide +kernel
private theorem row15p400 : segment 1300000 698 698 false false 400 100 = 3581914396 := by decide +kernel
private theorem row15p500 : segment 1300000 698 698 false false 500 100 = 1749456200 := by decide +kernel
private theorem row15p600 : segment 1300000 698 698 false false 600 100 = 1506072445 := by decide +kernel
private theorem row15p700 : segment 1300000 698 698 false false 700 100 = 937558994 := by decide +kernel
def row15 := point 1300000 698 698 false false 553684427
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 110736885264) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 675)) row0 row1
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 675)) row0OK row1OK
def c322 := branch (fun _ h _ => decide (h < 678)) row2 row3
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 678)) row2OK row3OK
def c324 := branch (fun _ h _ => decide (h < 677)) c320 c322
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 677)) c320OK c322OK
def c326 := branch (fun _ h _ => decide (h < 681)) row4 row5
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 681)) row4OK row5OK
def c328 := branch (fun _ h _ => decide (h < 684)) row6 row7
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 684)) row6OK row7OK
def c330 := branch (fun _ h _ => decide (h < 682)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 682)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 680)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 680)) c324OK c330OK
def c334 := branch (fun _ h _ => decide (h < 687)) row8 row9
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 687)) row8OK row9OK
def c336 := branch (fun _ h _ => decide (h < 691)) row10 row11
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 691)) row10OK row11OK
def c338 := branch (fun _ h _ => decide (h < 689)) c334 c336
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 689)) c334OK c336OK
def c340 := branch (fun _ h _ => decide (h < 694)) row12 row13
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 694)) row12OK row13OK
def c342 := branch (fun _ h _ => decide (h < 698)) row14 row15
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 698)) row14OK row15OK
def c344 := branch (fun _ h _ => decide (h < 697)) c340 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 697)) c340OK c342OK
def c346 := branch (fun _ h _ => decide (h < 692)) c338 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 692)) c338OK c344OK
def c348 := branch (fun _ h _ => decide (h < 686)) c332 c346
theorem c348OK : Safe c348 := separate (fun _ h _ => decide (h < 686)) c332OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftSA0113

import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftMX0007
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1300000 862 862 false false 0 100 = 41256489481 := by decide +kernel
private theorem row0p100 : segment 1300000 862 862 false false 100 100 = 32336427149 := by decide +kernel
private theorem row0p200 : segment 1300000 862 862 false false 200 100 = 19840263012 := by decide +kernel
private theorem row0p300 : segment 1300000 862 862 false false 300 100 = 9528703587 := by decide +kernel
private theorem row0p400 : segment 1300000 862 862 false false 400 100 = 4468603794 := by decide +kernel
private theorem row0p500 : segment 1300000 862 862 false false 500 100 = 5801825035 := by decide +kernel
private theorem row0p600 : segment 1300000 862 862 false false 600 100 = 6149867739 := by decide +kernel
private theorem row0p700 : segment 1300000 862 862 false false 700 100 = 4668149782 := by decide +kernel
def row0 := point 1300000 862 862 false false 620251648
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 124050329579) acc (by decide +kernel)

private theorem row1p0 : segment 2050000 613 613 false false 0 100 = 11746877037 := by decide +kernel
private theorem row1p100 : segment 2050000 613 613 false false 100 100 = 9207127825 := by decide +kernel
private theorem row1p200 : segment 2050000 613 613 false false 200 100 = 6563644106 := by decide +kernel
private theorem row1p300 : segment 2050000 613 613 false false 300 100 = 9091801690 := by decide +kernel
private theorem row1p400 : segment 2050000 613 613 false false 400 100 = 10539690959 := by decide +kernel
private theorem row1p500 : segment 2050000 613 613 false false 500 100 = 9016962784 := by decide +kernel
private theorem row1p600 : segment 2050000 613 613 false false 600 100 = 5774673186 := by decide +kernel
private theorem row1p700 : segment 2050000 613 613 false false 700 100 = 2802506875 := by decide +kernel
def row1 := point 2050000 613 613 false false 323716423
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 64743284462) acc (by decide +kernel)

private theorem row2p0 : segment 2050000 658 658 false false 0 100 = 11746877037 := by decide +kernel
private theorem row2p100 : segment 2050000 658 658 false false 100 100 = 9207127825 := by decide +kernel
private theorem row2p200 : segment 2050000 658 658 false false 200 100 = 6788942066 := by decide +kernel
private theorem row2p300 : segment 2050000 658 658 false false 300 100 = 10323271686 := by decide +kernel
private theorem row2p400 : segment 2050000 658 658 false false 400 100 = 12861043476 := by decide +kernel
private theorem row2p500 : segment 2050000 658 658 false false 500 100 = 11757836824 := by decide +kernel
private theorem row2p600 : segment 2050000 658 658 false false 600 100 = 8023652136 := by decide +kernel
private theorem row2p700 : segment 2050000 658 658 false false 700 100 = 4146416461 := by decide +kernel
def row2 := point 2050000 658 658 false false 374275838
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 74855167511) acc (by decide +kernel)

def c60 := branch (fun _ h _ => decide (h < 658)) row1 row2
theorem c60OK : Safe c60 := separate (fun _ h _ => decide (h < 658)) row1OK row2OK
def c62 := branch (fun z _ _ => decide (z < 2050000)) row0 c60
theorem c62OK : Safe c62 := separate (fun z _ _ => decide (z < 2050000)) row0OK c60OK
def centers := c62
theorem centersOK : Safe centers := c62OK

end Halfspace.ThreeLists.Slices.ShiftMX0007

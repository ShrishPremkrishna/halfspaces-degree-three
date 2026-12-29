import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftPM0036
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1500000 795 795 true false 0 100 = 32253625034 := by decide +kernel
private theorem row0p100 : segment 1500000 795 795 true false 100 100 = 30999268749 := by decide +kernel
private theorem row0p200 : segment 1500000 795 795 true false 200 100 = 28629300122 := by decide +kernel
private theorem row0p300 : segment 1500000 795 795 true false 300 100 = 25407177594 := by decide +kernel
private theorem row0p400 : segment 1500000 795 795 true false 400 100 = 21666491779 := by decide +kernel
private theorem row0p500 : segment 1500000 795 795 true false 500 100 = 17754454655 := by decide +kernel
private theorem row0p600 : segment 1500000 795 795 true false 600 100 = 13980179757 := by decide +kernel
private theorem row0p700 : segment 1500000 795 795 true false 700 100 = 10578034550 := by decide +kernel
private theorem row0p800 : segment 1500000 795 795 true false 800 100 = 7691024203 := by decide +kernel
private theorem row0p900 : segment 1500000 795 795 true false 900 100 = 5373416685 := by decide +kernel
private theorem row0p1000 : segment 1500000 795 795 true false 1000 100 = 4410192107 := by decide +kernel
private theorem row0p1100 : segment 1500000 795 795 true false 1100 100 = 5322227695 := by decide +kernel
private theorem row0p1200 : segment 1500000 795 795 true false 1200 100 = 6111977978 := by decide +kernel
private theorem row0p1300 : segment 1500000 795 795 true false 1300 100 = 6609596700 := by decide +kernel
private theorem row0p1400 : segment 1500000 795 795 true false 1400 100 = 6747310363 := by decide +kernel
private theorem row0p1500 : segment 1500000 795 795 true false 1500 100 = 6516872701 := by decide +kernel
private theorem row0p1600 : segment 1500000 795 795 true false 1600 100 = 5967924758 := by decide +kernel
private theorem row0p1700 : segment 1500000 795 795 true false 1700 100 = 5192040305 := by decide +kernel
private theorem row0p1800 : segment 1500000 795 795 true false 1800 100 = 4299032013 := by decide +kernel
private theorem row0p1900 : segment 1500000 795 795 true false 1900 100 = 3393443435 := by decide +kernel
private theorem row0p2000 : segment 1500000 795 795 true false 2000 100 = 3121231342 := by decide +kernel
private theorem row0p2100 : segment 1500000 795 795 true false 2100 100 = 4045363831 := by decide +kernel
private theorem row0p2200 : segment 1500000 795 795 true false 2200 100 = 4969401664 := by decide +kernel
private theorem row0p2300 : segment 1500000 795 795 true false 2300 100 = 5748754517 := by decide +kernel
private theorem row0p2400 : segment 1500000 795 795 true false 2400 100 = 6284059266 := by decide +kernel
private theorem row0p2500 : segment 1500000 795 795 true false 2500 100 = 6510919681 := by decide +kernel
private theorem row0p2600 : segment 1500000 795 795 true false 2600 100 = 7105512837 := by decide +kernel
private theorem row0p2700 : segment 1500000 795 795 true false 2700 100 = 11207753385 := by decide +kernel
private theorem row0p2800 : segment 1500000 795 795 true false 2800 100 = 17372946229 := by decide +kernel
private theorem row0p2900 : segment 1500000 795 795 true false 2900 100 = 25454581190 := by decide +kernel
private theorem row0p3000 : segment 1500000 795 795 true false 3000 100 = 35380701598 := by decide +kernel
private theorem row0p3100 : segment 1500000 795 795 true false 3100 100 = 46804472282 := by decide +kernel
private theorem row0p3200 : segment 1500000 795 795 true false 3200 100 = 59075710295 := by decide +kernel
private theorem row0p3300 : segment 1500000 795 795 true false 3300 100 = 71210044757 := by decide +kernel
private theorem row0p3400 : segment 1500000 795 795 true false 3400 100 = 82124728024 := by decide +kernel
private theorem row0p3500 : segment 1500000 795 795 true false 3500 100 = 90777449263 := by decide +kernel
private theorem row0p3600 : segment 1500000 795 795 true false 3600 100 = 96298449785 := by decide +kernel
private theorem row0p3700 : segment 1500000 795 795 true false 3700 100 = 98120258112 := by decide +kernel
private theorem row0p3800 : segment 1500000 795 795 true false 3800 100 = 96063118009 := by decide +kernel
private theorem row0p3900 : segment 1500000 795 795 true false 3900 100 = 90373337367 := by decide +kernel
def row0 := point 1500000 795 795 true false 2213904770
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  have acc := extend acc row0p800
  have acc := extend acc row0p900
  have acc := extend acc row0p1000
  have acc := extend acc row0p1100
  have acc := extend acc row0p1200
  have acc := extend acc row0p1300
  have acc := extend acc row0p1400
  have acc := extend acc row0p1500
  have acc := extend acc row0p1600
  have acc := extend acc row0p1700
  have acc := extend acc row0p1800
  have acc := extend acc row0p1900
  have acc := extend acc row0p2000
  have acc := extend acc row0p2100
  have acc := extend acc row0p2200
  have acc := extend acc row0p2300
  have acc := extend acc row0p2400
  have acc := extend acc row0p2500
  have acc := extend acc row0p2600
  have acc := extend acc row0p2700
  have acc := extend acc row0p2800
  have acc := extend acc row0p2900
  have acc := extend acc row0p3000
  have acc := extend acc row0p3100
  have acc := extend acc row0p3200
  have acc := extend acc row0p3300
  have acc := extend acc row0p3400
  have acc := extend acc row0p3500
  have acc := extend acc row0p3600
  have acc := extend acc row0p3700
  have acc := extend acc row0p3800
  have acc := extend acc row0p3900
  exact singleton (v := 1106952384617) acc (by decide +kernel)

def centers := row0
theorem centersOK : Safe centers := row0OK

end Halfspace.ThreeLists.Slices.ShiftPM0036

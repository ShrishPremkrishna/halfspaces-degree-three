import TreeData

namespace Halfspace.ThreeLists
open Halfspace.Two.Trees
set_option maxRecDepth 16384
set_option maxHeartbeats 20000000
set_option Elab.async false

theorem grid101At8064 : Covered 1620 long101 8064 8101 := segment_covered (m := 37) (by decide +kernel)

theorem range101At8064 : Covered 1620 long101 8064 8101 := grid101At8064

end Halfspace.ThreeLists

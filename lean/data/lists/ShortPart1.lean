import ShortReduce

namespace Halfspace.ThreeLists.ShortReduce
open Two Three Three.Blocks
set_option Elab.async false
set_option maxRecDepth 65536
set_option maxHeartbeats 0

private theorem part1_000 : Final.Short contacts1_000 := by
  refine segment (xs := []) (by decide +kernel) ?_ (by decide +kernel) (show Sweep.Done (Route.decode 0 0) from Route.empty)
  exact nil

private theorem part1_001 : Final.Short contacts1_001 := by
  refine segment (xs := []) (by decide +kernel) ?_ (by decide +kernel) (show Sweep.Done (Route.decode 0 0) from Route.empty)
  exact nil

theorem complete1 : Final.Short contacts1 := by
  unfold contacts1
  refine step (part1_000) ?_
  refine step (part1_001) ?_
  exact Final.Short.nil
#print axioms complete1
end Halfspace.ThreeLists.ShortReduce

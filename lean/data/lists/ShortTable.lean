import ShortPart1
import ShortPart2
import ShortPart3
import ShortPart4
import ShortPart5

namespace Halfspace.ThreeLists.ShortReduce
open Two Three Three.Blocks
set_option Elab.async false
set_option maxRecDepth 65536
set_option maxHeartbeats 0

theorem complete (lo : Reduced) (a : ShortInput2) (b : ShortInput3)
    (c : ShortInput4) (d : ShortInput5) : Final.Short upperContacts := by
  have h := complete2 lo a
  exact (((complete1.append h).append (complete3 b)).append (complete4 h c)).append (complete5 d)
#print axioms complete
end Halfspace.ThreeLists.ShortReduce

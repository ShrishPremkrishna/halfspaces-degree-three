import Mesh101A
import Mesh101B
import Mesh101C
import Mesh101D
import Mesh101E

namespace Halfspace.ThreeLists
open Halfspace.Two.Trees
set_option maxRecDepth 16384
set_option maxHeartbeats 20000000
set_option Elab.async false

theorem meshLong101 : MeshOK long101 :=
  ⟨1620,by decide,by decide +kernel,fun j hj => (join_covered (join_covered range101At0 range101At2016) (join_covered range101At4032 (join_covered range101At6048 range101At8064))) j (Nat.zero_le _) (Nat.lt_succ_of_le hj)⟩

end Halfspace.ThreeLists

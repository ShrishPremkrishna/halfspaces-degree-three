import Mesh81A
import Mesh81B
import Mesh81C
import Mesh81D

namespace Halfspace.ThreeLists
open Halfspace.Two.Trees
set_option maxRecDepth 16384
set_option maxHeartbeats 20000000
set_option Elab.async false

theorem meshLong81 : MeshOK long81 :=
  ⟨1450,by decide,by decide +kernel,fun j hj => (join_covered (join_covered range81At0 range81At2016) (join_covered range81At4032 range81At6048)) j (Nat.zero_le _) (Nat.lt_succ_of_le hj)⟩

end Halfspace.ThreeLists

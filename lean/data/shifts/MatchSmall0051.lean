import MatchEnds
import MatchRestGridProof
import ProfilePack

namespace Halfspace.ThreeLists.Route.MatchSmall0051
open Halfspace.ThreeLists.Slices
set_option maxHeartbeats 0
set_option maxRecDepth 65536
set_option Elab.async false

theorem rows0 : Sweep.Done (decode 1 0x80000200003096) :=
  match_sound (tail := []) (ws := [some (⟨70,80443091708,41195400,56457841104,65756007⟩,1727552775,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows1 : Sweep.Done (decode 1 0x800002004000a5) :=
  match_sound (tail := []) (ws := [some (⟨70,80440976976,41192047,56456370180,65756007⟩,1746132988,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
#print axioms rows0
end Halfspace.ThreeLists.Route.MatchSmall0051

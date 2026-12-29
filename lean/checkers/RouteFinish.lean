import RouteBook

/-! The last comparison of a split profile list with its actual input.
All source order and multiplicities are accounted for, even at a repeated
profile in two different DP emissions. -/
namespace Halfspace.ThreeLists.Route
open Profile (Profile)
open Sweep (Done)
open Three.Blocks

theorem full {p : Profile} (h : ProfileWins p ((700:ℝ)/1000)) : ProfileWins p 0.70 := by
  rwa [show (700:ℝ)/1000 = 0.70 by norm_num] at h

theorem prepend {p : Packet} {ps : List Packet}
    (h : Done (readPacket p)) (hs : Done (unpack ps)) : Done (unpack (p::ps)) := by
  rw [unpack,List.flatMap_cons]
  exact append h hs

theorem gather {xs : List Profile} {ps : List Packet}
    (he : decide (xs = unpack ps) = true) (h : Done (unpack ps)) : Done xs := by
  rwa [of_decide_eq_true he]

theorem take {n x : ℕ}
    (h : ProfileWins (groups (x &&& ((1 <<< 110)-1)) 10) 0.70)
    (hs : Done (decode n (x >>> 110))) : Done (decode (n+1) x) := by
  rw [decode]
  exact put h hs

#print axioms full
#print axioms gather
#print axioms take
end Halfspace.ThreeLists.Route

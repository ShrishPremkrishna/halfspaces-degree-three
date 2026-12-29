import ProfilePack

/-! Combine bounded routing certificates, preserving both lists in order.
The final selected certificate may be used only after comparison with the
actual DP output or the actual short-list segment. -/
namespace Halfspace.ThreeLists.Route
open Profile (Profile)
open Sweep (Done)

abbrev Packet := ℕ × ℕ
def readPacket (p : Packet) := decode p.1 p.2
def unpack (ps : List Packet) := ps.flatMap readPacket

theorem combine {p q : Packet} {ps qs : List Packet}
    (h : Done (readPacket q) → Done (readPacket p))
    (hs : Done (unpack qs) → Done (unpack ps)) :
    Done (unpack (q::qs)) → Done (unpack (p::ps)) := by
  intro hh
  simp only [unpack,List.flatMap_cons] at hh ⊢
  exact append (h (fun x hx => hh x (List.mem_append_left _ hx)))
    (hs (fun x hx => hh x (List.mem_append_right _ hx)))

theorem stop : Done (unpack []) → Done (unpack []) := id

theorem book {xs : List Profile} {ps qs : List Packet} {n w : ℕ}
    (h : Done (unpack qs) → Done (unpack ps))
    (hin : decide (xs = unpack ps) = true)
    (hout : decide (unpack qs = decode n w) = true) :
    Done (decode n w) → Done xs := by
  rw [of_decide_eq_true hin]
  exact fun ht => h (transfer hout ht)

theorem pick {p : Profile} {ps : List Profile} (h : Done ps)
    (hp : decide (p ∈ ps) = true) : Three.Blocks.ProfileWins p 0.70 :=
  h p (of_decide_eq_true hp)

theorem put {p : Profile} {ps : List Profile} (hp : Three.Blocks.ProfileWins p 0.70)
    (hs : Done ps) : Done (p::ps) := by
  intro x hx
  rcases List.mem_cons.mp hx with rfl|hm
  · exact hp
  exact hs x hm

#print axioms combine
#print axioms book
#print axioms pick
end Halfspace.ThreeLists.Route

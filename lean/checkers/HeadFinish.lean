import HeadFast
import HeadHistogram

/-! Reuse the original comparison on the reconstructed raw model. -/
namespace Halfspace.ThreeLists.HeadTally
open Three.Blocks Three.Blocks.Head Three.Blocks.Shifts
open Profile (Profile Params)
variable {n m : ℕ} {k : Fin n → ℕ} {s : Mix (Plan n m)} {a : Params}
  {p : Profile} {lam t : ℚ} {c : Model.Certificate}

theorem finish (hr : Edges.ready p a ∧ a.t = 70 ∧ 0 < a.b ∧ 4 ≤ m ∧ Three.Blocks.Head.ordered k m p)
    (hn : 2^n < radix) (hm : m < radix) (hs : 0 < Mix.total s) (hd : 0 < Profile.tie p)
    (hp : ∀ x ∈ s, valid x.2 k = true) (hl : law k s (Profile.tie p))
    (ht : (fastTable s).T4 < 0)
    (hc : ((fastTable s).model m (normal k p)).check (offer k p a lam t) c = true) :
    ProfileWins p 0.70 := by
  rw [fastTable_eq s hm] at ht hc
  exact Head.check.sound (p := p) (a := a) (k := k) (m := m) (s := s)
    (lam := lam) (t := t) (c := c)
    ⟨hr.1,hr.2.1,hr.2.2.1,hr.2.2.2.1,hr.2.2.2.2,verified hn hm hs hd hp hl,ht,hc⟩

#print axioms finish
end Halfspace.ThreeLists.HeadTally

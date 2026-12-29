import Three.FlatNorm
import Three.Tail

/-! # From a scalar switch estimate to a lower bound for the cubic weight -/
noncomputable section
namespace Halfspace.Three
open Real Finset G Y
variable {n q : ℕ} {u : Fin (n+q) → ℝ} {f : Cube (n+q) → ℝ}

def inside (n : ℕ) {q : ℕ} (u : Fin (n+q) → ℝ) := Fin.append (front n u) (0 : Fin q → ℝ)
def outside (n : ℕ) {q : ℕ} (u : Fin (n+q) → ℝ) := Fin.append (0 : Fin n → ℝ) (back n u)
def share (n : ℕ) {q : ℕ} (u : Fin (n+q) → ℝ) := dot (front n u) (front n u)

lemma share_range (n : ℕ) {u : Fin (n+q) → ℝ} (hu : dot u u = 1) :
    0 ≤ share n u ∧ share n u ≤ 1 ∧ dot (back n u) (back n u) = 1 - share n u := by
  rw [dot_split] at hu
  unfold share
  exact ⟨dot_self_nonneg _, by linarith [dot_self_nonneg (back n u)], by linarith⟩

lemma parts_sum (u : Fin (n+q) → ℝ) (z : Cube (n+q)) :
    lin (inside n u) z + lin (outside n u) z = lin u z := by
  obtain ⟨⟨x,y⟩,rfl⟩ := (join (finSumFinEquiv : Fin n ⊕ Fin q ≃ _)).surjective z
  simp only [inside,outside,lin_split,front_append,back_append,lin_zero,add_zero,zero_add]

namespace FlatParams
variable (p : FlatParams)

def poly (n : ℕ) {q : ℕ} (u : Fin (n+q) → ℝ) (z : Cube (n+q)) :=
  p.eval (1-share n u) (lin (flat n q) z) (lin (inside n u) z) (lin (outside n u) z)

theorem degree (n : ℕ) (u : Fin (n+q) → ℝ) : Degree 3 (p.poly n u) := by
  have h := Degree.linear (flat n q)
  have i := Degree.linear (inside n u)
  have j := Degree.linear (outside n u)
  have l : Degree 3 (fun z => p.h * lin (flat n q) z) := (h.scale _).mono (by decide)
  have t : Degree 2 (fun _ : Cube (n+q) => p.t) := Degree.const _
  have w : Degree 2 (fun _ : Cube (n+q) => 1-share n u) := Degree.const _
  exact ((((l.add ((h.pow 3).scale p.b)).add ((t.add ((h.pow 2).scale p.i)).mul i)).add
    ((t.add ((h.pow 2).scale p.j)).mul j)).add
      ((h.scale p.g).mul ((((i.scale 2).mul j).add (j.pow 2)).sub w)))

theorem poly_join (hu : dot u u = 1) (x : Cube n) (y : Cube q) :
    p.poly n u (join finSumFinEquiv (x,y)) =
      p.eval (dot (back n u) (back n u)) (level x) (lin (front n u) x) (lin (back n u) y) := by
  rw [poly,lin_flat]
  simp only [inside,outside,lin_split,front_append,back_append,lin_zero,
    add_zero,zero_add,(share_range n hu).2.2,level]

theorem poly_norm (hn : 2 ≤ n) (hw : Witness n f u) :
    Ex (fun z => p.poly n u z ^ 2) ≤ p.bound n (share n u) := by
  rw [Ex_join (finSumFinEquiv : Fin n ⊕ Fin q ≃ _)]
  simp only [poly_join p hw.unit]
  exact p.eval_norm hn _ _ ((dot_flat u).symm.trans hw.perp) ((dot_split u u).symm.trans hw.unit)

theorem poly_corr (hn : 0 < n) (he : Even n) (hw : Witness n f u) :
    Ex (fun z => Real.sign (lin (flat n q) z) * p.poly n u z) = pn n * p.corr n := by
  rw [Ex_join (finSumFinEquiv : Fin n ⊕ Fin q ≃ _)]
  simp only [poly_join p hw.unit,lin_flat]
  exact p.eval_corr hn he _ _ ((dot_flat u).symm.trans hw.perp)

theorem poly_tie (z : Cube (n+q)) (hz : lin (flat n q) z = 0) :
    p.poly n u z = p.t * lin u z := by
  rw [poly,hz,eval,← parts_sum (n := n) u z]; ring

/-- The sign of H, times the test polynomial, only needs an upper bound
on switches. The cost C is nonnegative everywhere. -/
theorem dual (hn : 2 ≤ n) (he : Even n) (hw : Witness n f u) (ht : 0 ≤ p.t)
    (C : Cube (n+q) → ℝ) (hc : ∀ z, 0 ≤ C z)
    (hs : ∀ z, lin (flat n q) z ≠ 0 → Real.sign (lin (flat n q) z) ≠ f z →
      Real.sign (lin (flat n q) z) * p.poly n u z ≤ C z) :
    2 * pn n * (p.corr n + threshold n * p.t) - p.bound n (share n u) - 4 * Ex C ≤ C3 f := by
  have hp (z : Cube (n+q)) :
      Real.sign (lin (flat n q) z) * p.poly n u z +
      p.t * (if lin (flat n q) z = 0 then f z * lin u z else 0) - 2 * C z ≤ f z * p.poly n u z := by
    by_cases hz : lin (flat n q) z = 0
    · rw [ite_eq_left hz,poly_tie p z hz,hz,Real.sign_zero]
      linarith only [hc z]
    rw [ite_eq_right hz, mul_zero,add_zero]
    by_cases h : Real.sign (lin (flat n q) z) = f z
    · rw [h]; linarith only [hc z]
    have e : f z = -Real.sign (lin (flat n q) z) := by
      rcases hw.signs z with h₁|h₁ <;>
        rcases Real.sign_apply_eq_of_ne_zero _ hz with h₂|h₂ <;> grind
    rw [e]; linarith only [hs z hz h]
  have h := Ex_mono hp
  rw [Ex_sub,Ex_add,Ex_mul_left,Ex_mul_left,poly_corr p (by omega) he hw] at h
  linarith only [h, mul_le_mul_of_nonneg_left hw.ties ht, p.poly_norm hn hw,
    cubic_dual f (p.degree n u)]

end FlatParams
#print axioms FlatParams.dual
end Halfspace.Three

import Three.Pair
import Three.WideTen
import Three.WideLarge

/-! # The flat witness alternative, including the exceptional four-bit case -/
noncomputable section
namespace Halfspace.Three
open Real Finset Y G
variable {n q : ℕ} {a v u : Fin (n+q) → ℝ} {δ R : ℝ}

def radius (n : ℕ) : ℝ :=
  if n ≤ 8 then 0.714 else if n ≤ 10 then 0.720 else if n ≤ 14 then 0.730
  else if n ≤ 22 then 0.750 else 0.775

def threshold (n : ℕ) : ℝ :=
  if n ≤ 4 then 0.726 else if n ≤ 6 then 0.72041 else if n ≤ 8 then 0.71736
  else if n ≤ 10 then 0.71544 else 0.71414

lemma radius_bounds (n : ℕ) : 0.714 ≤ radius n ∧ radius n ≤ 0.775 := by
  unfold radius; split_ifs <;> norm_num

def vote {m : ℕ} (a : Fin m → ℝ) (z : Cube m) := Real.sign (lin a z)

structure Witness (n : ℕ) {q : ℕ} (f : Cube (n+q) → ℝ) (u : Fin (n+q) → ℝ) : Prop where
  unit : dot u u = 1
  perp : dot (flat n q) u = 0
  signs : ∀ z, f z = 1 ∨ f z = -1
  ties : pn n * threshold n ≤ Ex (fun z => if lin (flat n q) z = 0 then f z * lin u z else 0)
  safe : ∀ z, lin (flat n q) z ≠ 0 → Real.sign (lin (flat n q) z) ≠ f z →
    |lin (flat n q) z| + radius n * (Real.sign (lin (flat n q) z) * lin u z) ≤ 0

lemma safe_cost {h u s f : ℝ} (hh : h ≠ 0) (hf : f = 1 ∨ f = -1)
    (hne : Real.sign h ≠ f) (hs : Real.sign h * (h + s*u) ≤ f * (h + s*u)) :
    |h| + s * (Real.sign h * u) ≤ 0 := by
  rcases lt_or_gt_of_ne hh with h' | h' <;> rcases hf with rfl | rfl <;>
    first | rw [Real.sign_of_neg h'] at hne hs ⊢; rw [abs_of_neg h']; first | contradiction | linarith
          | rw [Real.sign_of_pos h'] at hne hs ⊢; rw [abs_of_pos h']; first | contradiction | linarith

lemma make_witness (hn : 0 < n) (he : Even n) (hδ : 0 < δ) (hd : δ ≤ radius n)
    (hf : Two.Strict (flat n q + δ • v))
    (hu : dot u u = 1) (ho : dot (flat n q) u = 0)
    (hs : Two.Safe R (flat n q) v u) (hr : radius n ≤ R)
    (ht : pn n * threshold n ≤ Two.support (flat n q) v u) :
    Witness n (vote (flat n q + δ • v)) u := by
  have hsign (z) : vote (flat n q + δ • v) z = 1 ∨ vote (flat n q + δ • v) z = -1 :=
    (Real.sign_apply_eq_of_ne_zero _ (hf z)).symm
  refine ⟨hu,ho,hsign,?_,?_⟩
  · rw [Two.support, flat_linear hn he, ho, mul_zero, zero_add] at ht
    refine ht.trans_eq (Ex_congr fun z => ?_)
    split_ifs with hz
    · rw [vote, lin_add, lin_smul, hz, zero_add, sign_smul hδ]
    · rfl
  intro z hz hne
  obtain ⟨β,σ,hβ,hσ,h⟩ := hs
  apply safe_cost hz (hsign z) hne
  have hx := hf z
  rw [lin_add, lin_smul] at hx
  rw [vote,lin_add,lin_smul]
  exact Two.switch_point hz hδ hd le_rfl hβ hσ
    ((mul_le_mul_of_nonneg_right hr (abs_nonneg _)).trans (h z hz)) hx

lemma no_witness_low (hn : 0 < n) (he : Even n) (hδ : 0 < δ) (hd : δ ≤ radius n)
    (hf : Two.Strict (flat n q + δ • v))
    (hw : ¬∃ u, Witness n (vote (flat n q + δ • v)) u)
    {c : Fin n → ℝ} {d : Fin q → ℝ}
    (hc : ∑ i, c i = 0) (hu : dot c c + dot d d = 1)
    (hs : Two.Safe R (flat n q) (Fin.append (front n v) (back n v)) (Fin.append c d))
    (hr : radius n ≤ R) :
    E (fun x y => Real.sign (form (front n v) (back n v) x y) * form c d x y) < threshold n := by
  by_contra! h
  rw [append_parts] at hs
  refine hw ⟨_,make_witness hn he hδ hd hf (by rw [dot_split,front_append,back_append,hu])
    (by rw [dot_flat, front_append, hc]) hs hr ?_⟩
  have ht := support_flat (a := front n v) (b := back n v) (d := d) hn he hc
  rw [append_parts] at ht
  rw [ht]
  exact mul_le_mul_of_nonneg_left h (pn_pos n).le

lemma free_on_slice (he : Even n) (hf : Two.Strict (flat n q + δ • v)) :
    ∀ x y, form (front n v) (back n v) x y ≠ 0 := by
  intro x y
  have h := hf (join finSumFinEquiv (x.val,y))
  rw [lin_add, lin_smul, lin_flat, (block_zero he x.val).mpr x.property, zero_add, lin_split] at h
  exact right_ne_zero_of_mul h

lemma witness_or_four (hn : 4 ≤ n) (he : Even n) (hδ : 0 < δ) (hd : δ ≤ radius n)
    (hf : Two.Strict (flat n q + δ • v))
    (hv : dot v v = 1) (ho : dot (flat n q) v = 0)
    (hw : ¬∃ u, Witness n (vote (flat n q + δ • v)) u) :
    n = 4 ∧ Deficit (front n v) (back n v) 0.726 := by
  rw [dot_split] at hv
  rw [dot_flat] at ho
  have hfree := free_on_slice he hf
  obtain ⟨k,hk⟩ := he.two_dvd
  by_cases h : n ≤ 8
  · have hdef : Deficit (front n v) (back n v) (threshold n) :=
      ⟨ho,hv,hfree,fun c d hc hu hs => no_witness_low (by omega) he hδ hd hf hw hc hu (safe_append hs) (by simp [radius,h])⟩
    rcases (show n = 4 ∨ n = 6 ∨ n = 8 by omega) with rfl|rfl|rfl
    · exact ⟨rfl,by norm_num [threshold] at hdef ⊢; exact hdef⟩
    · exfalso; apply SmallCase.six.impossible ho hv
      norm_num [threshold] at hdef ⊢; exact hdef
    · exfalso; apply SmallCase.eight.impossible ho hv
      norm_num [threshold] at hdef ⊢; exact hdef
  exfalso
  have hw' : Wide.Shortfall (front n v) (back n v) (threshold n) :=
    ⟨by omega,ho,hv,hfree,fun c d hc hu hs => no_witness_low (by omega) he hδ hd hf hw hc hu (Wide.safe_wide hs) (radius_bounds n).2⟩
  rcases (show n = 10 ∨ 12 ≤ n by omega) with rfl|h₁
  · apply Wide.wide_impossible SmallCase.ten ho hv
    norm_num [threshold] at hw' ⊢; exact hw'
  have ht : threshold n ≤ √0.51 := by
    apply le_sqrt_of_sq_le
    unfold threshold; split_ifs <;> first | omega | norm_num
  exact Wide.Shortfall.large_false ⟨hw'.size,ho,hv,hfree,fun c d hc hu hs =>
    (hw'.low c d hc hu hs).trans_le ht⟩ h₁ he

#print axioms witness_or_four
end Halfspace.Three

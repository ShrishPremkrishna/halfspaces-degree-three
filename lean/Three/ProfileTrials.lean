import Three.ProfileScale

/-! # Integer certificates for all transverse trials of a bounded profile -/
noncomputable section
namespace Halfspace.Three.Blocks
open Real Finset Two Two.Test
open ThreeLists.Profile (ratioUp)
variable {n d m K E q t z D : ℕ} {k : Fin n → ℤ} {a : ℝ}

namespace Fixed

theorem trials (hd : mass k = d) (hd' : 0 < d) (hm : ∑ i, vec k i ^ 4 ≤ (m:ℝ))
    (hk : ∀ i, |vec k i| ≤ K)
    (hz : dot (dev (vec k) (ratio k)) (dev (vec k) (ratio k)) ≤ (val z*d)^2)
    (ha : 0 ≤ a) (ha' : a^2 ≤ 1) (ht : a ≤ (t:ℝ)/100)
    (hD : 0 < D) (hD' : (D:ℝ) ≤ 10000*(d+a^2)) (hc : chooseRate d m K t z D ≠ 0) :
    Trials k a (val (charge d m K t z D)-0.0001) := by
  have hp : 0 < mass k := hd.symm ▸ (by positivity : 0 < (d:ℝ))
  have hr : 0 ≤ ratio k := by unfold ratio; positivity
  have hx := nonneg z
  have hy : ratio k * d ≤ m := by rw [ratio,← hd,div_mul_cancel₀ _ hp.ne']; exact hm
  refine picked_trials (by rw [hd]; exact_mod_cast hd') ha ha' hk (by positivity) hr
    (by positivity) hz (pick hc) ?_ ?_ ?_
  · rw [hd]
    exact height_bound hD hD' ha ht
  · rw [hd]
    exact (add_le_add (add_le_add hm le_rfl) le_rfl).trans (fourth_bound hD hD' ha ht)
  refine le_trans ?_ (fee_bound (chooseRate d m K t z D) (shift d m K t z))
  apply mul_le_mul_of_nonneg_left _ (by positivity)
  have hi := inc_nonneg (Nat.cast_nonneg K) hr ha
  rw [hd]
  apply pow_le_pow_left₀ (by positivity)
  refine (div_le_div_of_nonneg_left (by positivity) (by positivity)
    (le_add_of_nonneg_right (sq_nonneg a) : (d:ℝ) ≤ d+a^2)).trans ?_
  rw [add_div,mul_div_cancel_right₀ _ (by positivity : (d:ℝ) ≠ 0)]
  exact shift_bound hd' hr hy ha ht

end Fixed

namespace State
variable (h : State k d E K q)
include h

lemma pos : 0 < d := by
  have he : (0:ℝ) < d := by linarith only [h.energy,h.ordinary.mass_lower]
  exact_mod_cast he

lemma cap (i) : |vec k i| ≤ K := by rw [Full.abs_vec]; exact_mod_cast h.bound i

lemma high (hl : 308 ≤ d) : HighData k (ratio k) := by
  have hp : 0 < mass k := by linarith only [h.ordinary.mass_lower]
  refine ⟨?_,even_of_total k h.ordinary.parity,(div_mul_cancel₀ _ hp.ne').symm,?_,h.ordinary.ratio_upper⟩
  · rw [h.energy]; exact_mod_cast hl
  rw [h.ratio_eq]
  exact le_add_of_nonneg_right (by positivity)

lemma sq_cap (i) : vec k i ^ 2 ≤ (K:ℝ)^2 := by
  rw [← sq_abs]
  exact pow_le_pow_left₀ (abs_nonneg _) (h.cap i) _

lemma max_fourth : d+E ≤ K*K*d := by
  have he : ∑ i, vec k i ^ 4 ≤ (K:ℝ)^2 * mass k := by
    rw [mass,dot_self_eq,mul_sum]
    exact sum_le_sum fun i _ => by
      linarith only [mul_le_mul_of_nonneg_right (h.sq_cap i) (sq_nonneg (vec k i))]
  rw [h.fourth,h.energy,sq] at he
  exact_mod_cast he

lemma projection {A B : ℕ} (hl : A ≤ E) (hu : E ≤ B) :
    dot (dev (vec k) (ratio k)) (dev (vec k) (ratio k)) ≤
      (Fixed.val (ratioUp (B*(K*K*d-d-A)) (d^3))*d)^2 := by
  have hp := h.pos
  have hd : 0 < (d:ℝ) := by positivity
  have ht := projection_cost k h.sq_cap
    (show ∑ i, vec k i ^ 4 = ratio k*mass k by
      rw [ratio,h.energy,div_mul_cancel₀ _ hd.ne'])
  refine ht.trans ?_
  have hh := h.max_fourth
  have hb : E*(K*K*d-d-E) ≤ B*(K*K*d-d-A) :=
    Nat.mul_le_mul hu (Nat.sub_le_sub_left hl _)
  have hv := (div_le_iff₀ (by positivity : 0 < ((d^3:ℕ):ℝ))).mp
    (Fixed.ratio_sq (a := B*(K*K*d-d-A)) (b := d^3) (by positivity))
  have he := (show ((E*(K*K*d-d-E):ℕ):ℝ) ≤ ((B*(K*K*d-d-A):ℕ):ℝ) by exact_mod_cast hb).trans hv
  rw [Nat.cast_mul,Nat.cast_sub (by omega),Nat.cast_sub (by omega),Nat.cast_pow] at he
  rw [h.energy,h.ratio_eq]
  push_cast at he
  field_simp
  linarith only [he]

#print axioms projection
end State
end Halfspace.Three.Blocks

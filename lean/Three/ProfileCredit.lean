import Three.ProfileStrict

/-! # A single sparse-state certificate pays all applicable rows -/
namespace Halfspace.Three.Blocks
open Two Two.Test
open ThreeLists.Profile (up S)
namespace Fixed

def pays (d K A B t : ℕ) (rows : RowTable) :=
  coarseRate d K A B t != 0 &&
  decide (center d K A B + up (100*coarse d K A B t) t ≤
    1000000*rowCap (up (100*(A+d)) d) rows)

noncomputable section

lemma ten_ratio {t J : ℕ} (ht : 0 < t) : val J ≤ ((t:ℝ)/100)*val (up (100*J) t) := by
  have he := up_val (a := 100*J) ht
  rw [show val (100*J) = 100*val J by unfold val; push_cast; ring,
    div_le_iff₀ (by positivity)] at he
  linarith only [he]

end
end Fixed

open Fixed
noncomputable section
variable {n d E K q A B t : ℕ} {k : Fin n → ℤ} {rows : RowTable}

theorem State.credit (s : State k d E K q) (hd : 308 ≤ d) (hk : K*K < d)
    (hl : A ≤ E) (hu : E ≤ B) (ht : 0 < t) (ht' : t ≤ 100)
    (hp : pays d K A B t rows = true) : RowCredit k (ratio k) ((t:ℝ)/100) rows := by
  obtain ⟨hc,hp⟩ := Bool.and_eq_true_iff.mp hp
  have ht₁ : (t:ℝ) ≤ 100 := by exact_mod_cast ht'
  have ht₂ : ((t:ℝ)/100)^2 ≤ 1 := by
    exact (pow_le_pow_left₀ (by positivity : 0 ≤ (t:ℝ)/100)
      (by linarith : (t:ℝ)/100 ≤ 1) 2).trans (by norm_num)
  have tr := s.coarse_trials hl hu (by positivity) ht₂ le_rfl (bne_iff_ne.mp hc)
  intro x y he hx
  refine ⟨_,_,tr,s.dim hk,nonneg (Fixed.center d K A B),?_,fun _ => s.drift_center hl hu hk hd⟩
  have hh := Fixed.mono ((of_decide_eq_true hp).trans
    (Nat.mul_le_mul_left 1000000 (rowCap_le he (s.round_cap hl hx))))
  rw [Fixed.add,show val (1000000*y) = (y:ℝ)/1000000 by
    norm_num [val,S]; ring] at hh
  rw [sub_add_cancel]
  linarith only [mul_le_mul_of_nonneg_left hh (Nat.cast_nonneg t),
    ten_ratio (J := coarse d K A B t) ht]

#print axioms State.credit
end
end Halfspace.Three.Blocks

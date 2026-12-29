import Three.BoxException
import BandSound
import Middle
import Half.MixedReduce

/-! Cubic variant of the corresponding Half modules, keeping the base library intact. -/
namespace Halfspace.Three.Boxes
open Halfspace.Two Halfspace.Two.Sel Halfspace.Two.Sel.Middle Real Finset

-- Adapted from Half.SelRowInput.
noncomputable section
variable {p : Param} {n : ℕ} {a : Fin n → ℝ} {k : Fin n → ℤ}
  {H β : ℝ} {l r d low high j : ℕ}

structure RowInputC (p : Param) (a : Fin n → ℝ) (H β : ℝ) (k : Fin n → ℤ)
    (l r d low high j : ℕ) : Prop where
  norm : Path.Normalized a H β
  bounds : BoundsC p H β
  active : Active a H β k
  mass_eq : mass k = d
  rad_lo : (l:ℝ)/A ≤ Sel.radius a k
  rad_hi : Sel.radius a k ≤ (r:ℝ)/A
  score_lo : (low:ℝ)/A ≤ score a k
  score_hi : score a k ≤ (high:ℝ)/A
  pos : 0 < low
  max_pos : 1 ≤ j
  j_le : j ≤ 84
  attained : ∃ i, a i = H ∧ vec k i = (j:ℝ)
  bound : ∀ i, (k i).natAbs ≤ j
  cut : RowCut r
  excluded : ¬ ThreeLists.Hit a

namespace RowInputC
variable (u : RowInputC p a H β k l r d low high j)
include u

lemma head_errors :
    (p.h:ℝ)*low/A-j*A ≤ |score a k*H-j| * A ∧
      (j:ℝ)*A-p.H*high/A ≤ |score a k*H-j| * A := by
  have hp := apos
  have hh := u.norm.positive.trans_le u.norm.bounds.2
  have hs := u.active.pos
  have h₁ := mul_le_mul u.score_lo u.bounds.hlo (by positivity) hs.le
  have h₂ := mul_le_mul u.score_hi u.bounds.hhi hh.le (by positivity)
  constructor
  · refine le_trans ?_ (mul_le_mul_of_nonneg_right (le_abs_self _) hp.le)
    field_simp at h₁ ⊢
    linarith only [h₁]
  · refine le_trans ?_ (mul_le_mul_of_nonneg_right (neg_le_abs _) hp.le)
    field_simp at h₂ ⊢
    linarith only [h₂]

lemma head_pass :
    (max (p.h*low/A-j*A) (j*A-ceilQ (p.H*high) A))^2*AA ≤ r^2*(AA-p.h^2) := by
  have hp := apos
  have h₁ := u.head_errors
  have h₂ : ((max (p.h*low/A-j*A) (j*A-ceilQ (p.H*high) A):ℕ):ℝ) ≤ |score a k*H-j| * A := by
    rw [Nat.cast_max]
    apply max_le
    · apply cut_le _ _ (by positivity)
      refine le_trans (sub_le_sub (down_le _ _) le_rfl) ?_
      rw [Nat.cast_mul,Nat.cast_mul]
      exact h₁.1
    · apply cut_le _ _ (by positivity)
      refine le_trans (sub_le_sub le_rfl (le_up _ _)) ?_
      rw [Nat.cast_mul,Nat.cast_mul]
      exact h₁.2
  obtain ⟨i,hi,hj⟩ := u.attained
  have hh := head_residual u.norm i hi k
  rw [hj] at hh
  have h₀ := u.norm.positive.trans_le u.norm.bounds.2
  have hu : H ≤ 1 := by
    have h := u.bounds.hhi
    have h' : (p.H:ℝ) ≤ 550000 := by exact_mod_cast u.bounds.hmax
    norm_num [A] at h
    linarith
  have hm := hh.trans (mul_le_mul (pow_le_pow_left₀ (radius_nonneg a k) u.rad_hi 2)
    (sub_le_sub le_rfl (pow_le_pow_left₀ (by positivity) u.bounds.hlo 2))
    (by nlinarith) (sq_nonneg _))
  have h₃ := pow_le_pow_left₀ (by positivity) h₂ 2
  rw [mul_pow,sq_abs] at h₃
  apply Nat.cast_le (α := ℝ) |>.mp
  rw [Nat.cast_mul,Nat.cast_mul,Nat.cast_pow,Nat.cast_pow,cast_cut,Nat.cast_pow,aa_sq]
  refine le_trans (mul_le_mul_of_nonneg_right h₃ (sq_nonneg _))
    (le_trans ?_ (mul_le_mul_of_nonneg_left (le_max_left _ _) (sq_nonneg _)))
  field_simp at hm
  linarith only [hm]

end RowInputC

end

-- Adapted from Half.SelRowContact.
noncomputable section
variable {p : Param} {n : ℕ} {a : Fin n → ℝ} {k : Fin n → ℤ}
  {H β : ℝ} {l r d low high j : ℕ}

namespace RowInputC
variable (u : RowInputC p a H β k l r d low high j)
include u

lemma no_flat (hj : j = 1) (hc : r^2*d*AA ≤ (ThreeLists.Middle.flat d)^2*(d*AA-r^2)) : False := by
  have hf : flat k := by
    intro i
    have h := u.bound i
    rw [← Int.natCast_natAbs]
    omega
  have hh := cap_real u.mass_eq (mass_pos_of_score u.active.pos) hc

  have hp := u.active.pos
  have hd := mass_pos_of_score hp
  obtain ⟨m,hm,he,hmn,hmass⟩ := hf.size hd u.active.hit.parity
  have hmd : m = d := Nat.cast_injective (R := ℝ) (hmass.symm.trans u.mass_eq)
  subst m
  have hr : (ThreeLists.Middle.flat d:ℝ)/A = (ThreeLists.flatRad d:ℝ)/1000 := by
    unfold ThreeLists.Middle.flat ThreeLists.flatRad
    split_ifs <;> norm_num [A]
  rw [hr] at hh
  have hcap := cap_mono (radius_nonneg _ _) u.rad_hi hd.le hh
  have hab : (fun i => |a ((Equiv.refl (Fin n)) i)|) = a := by
    funext i; exact abs_of_nonneg (u.norm.nonneg i)
  have hs := hf.headSum u.mass_eq hmn a (Equiv.refl _) (by rw [hab]; exact u.norm.sorted)
  rw [hab] at hs
  apply u.excluded
  right
  refine ⟨d,hmn,hm,Nat.even_iff.mp he,hp.trans_le hs,?_⟩
  rw [← u.mass_eq]
  refine le_trans ?_ (mul_le_mul_of_nonneg_right (pow_le_pow_left₀ hp.le hs 2)
    (add_nonneg hd.le (sq_nonneg _)))
  rw [radius_sq u.norm.unit] at hcap
  linarith only [hcap]

lemma contact_test (hc : r^2*d*AA ≤ 700000^2*(d*AA-r^2)) :
    (8 < ratio k ∧ j ≠ 2) ∨ (j = 2 ∧ unlistedTwo p d r = true) ∨ j = 1 := by
  have hp := mass_pos_of_score u.active.pos
  have hh := cap_real u.mass_eq hp hc
  rw [show ((700000:ℕ):ℝ)/A = 0.70 by norm_num [A]] at hh
  have he := cap_mono (radius_nonneg _ _) u.rad_hi hp.le hh
  rcases ratio_or_exceptionC u.norm u.active.nonneg u.active.hit.parity u.active.pos
    u.bounds.region (fun h => u.excluded (.inl h)) he with h|⟨h₀,hm,hb,hH,hl⟩
  · left
    refine ⟨h,fun hj => h.not_ge (two_ratio hp ?_)⟩
    exact fun i => (u.bound i).trans hj.le
  obtain ⟨i,_,hi⟩ := u.attained
  have hj : j ≤ 2 := by
    rw [vec_abs_eq u.active.nonneg] at hi
    exact (Nat.cast_injective (R := ℝ) hi).symm.trans_le (h₀ i)
  have hj' := u.max_pos
  by_cases hf : j = 1
  · exact Or.inr (Or.inr hf)
  right; left
  have hd : d = 32 := by exact_mod_cast u.mass_eq.symm.trans hm
  have hB : 313000 < p.B := by
    have h := hb.trans_le u.bounds.bhi
    norm_num [A] at h
    exact_mod_cast (show (313000:ℝ) < p.B by linarith)
  have hH' : 334000 < p.H := by
    have h := hH.trans_le u.bounds.hhi
    norm_num [A] at h
    exact_mod_cast (show (334000:ℝ) < p.H by linarith)
  have hr : r = 690000 := by
    rcases u.cut with h|h|h
    · exfalso
      apply u.excluded
      left
      apply contact_cap u.norm.unit u.active.hit.parity u.active.pos (by norm_num) hl
      have h' : (r:ℝ) ≤ 680000 := by exact_mod_cast h
      have h₂ : Sel.radius a k ≤ 0.68 := u.rad_hi.trans (by norm_num [A]; linarith only [h'])
      exact cap_mono (radius_nonneg _ _) h₂ hp.le (by rw [hm]; norm_num)
    · exact h
    · have h' : (695000:ℝ) ≤ r := by exact_mod_cast h
      have h₂ : 0.695 ≤ (r:ℝ)/A := by norm_num [A]; linarith only [h']
      have h₃ := cap_mono (by norm_num : (0:ℝ) ≤ 0.695) h₂ hp.le hh
      rw [hm] at h₃
      norm_num at h₃
  exact ⟨by omega,by simp [unlistedTwo,hd,hr,hB,hH']⟩

lemma unlisted_pass {target : ℕ}
    (hr : 8 < ratio k) (h : unlistedCenter p l r d low ≥ target ∨
      unlistedCenter p l r d low > ceilQ (p.B*high) A) :
    (target:ℝ)/A ≤ β*score a k := by
  have ha := apos
  have h₁ := unlisted_centerC u.norm u.bounds u.mass_eq u.active.pos hr
    u.rad_lo u.rad_hi u.score_lo u.pos
  rcases h with h|h
  · exact (div_le_div_of_nonneg_right (Nat.cast_le.mpr h) ha.le).trans h₁
  have hh := mul_le_mul u.bounds.bhi u.score_hi u.active.pos.le (by positivity)
  have he := (h₁.trans hh)
  rw [div_mul_div_comm,← Nat.cast_mul,← div_div] at he
  have h₂ := (div_le_div_iff_of_pos_right ha).mp he
  exact ((not_le.mpr h) (Nat.cast_le.mp (h₂.trans (le_up _ _)))).elim

end RowInputC

end

-- Adapted from Half.SelEntry.
noncomputable section
variable {p : Param} {n : ℕ} {a : Fin n → ℝ} {k : Fin n → ℤ}
  {H β : ℝ} {l r d low high j target : ℕ}

namespace RowInputC
variable (u : RowInputC p a H β k l r d low high j)
include u

theorem center_entry (hc : ThreeLists.Middle.centerEntry p l r d low high target j = true) :
    (target:ℝ)/A ≤ β*score a k := by
  obtain ⟨i,hi,hj⟩ := u.attained
  obtain ⟨h₁,h₂⟩ := fourth_passC u.norm u.bounds
    (bFourth_leC u.norm u.bounds u.mass_eq i hi hj u.j_le u.score_lo)
  unfold ThreeLists.Middle.centerEntry at hc
  dsimp only at hc
  rw [ite_eq_right (not_lt.mpr u.head_pass)] at hc
  split at hc
  next h =>
    simp only [Bool.or_eq_true,decide_eq_true_eq] at h
    rw [← Nat.cast_max] at h₂
    exact center_mul u.score_lo h₂ (h.resolve_left (not_lt.mpr h₁))
  split at hc
  next h =>
    have hj₁ : j = 1 := by simpa using h
    split at hc
    · contradiction
    next hcap => exact (u.no_flat hj₁ (le_of_not_gt hcap)).elim
  next h =>
    have hj₁ : j ≠ 1 := by simpa using h
    split at hc
    · contradiction
    next h' =>
      rcases u.contact_test (le_of_not_gt h') with ⟨hr,hj₂⟩|⟨hj₂,ht⟩|h''
      · apply u.unlisted_pass hr
        simpa [hj₂] using hc
      · simp [hj₂,ht] at hc
      exact (hj₁ h'').elim

lemma max_range :
    max 1 ((p.h*low-r*A)/AA) ≤ j ∧
    j ≤ min (Nat.sqrt d) ((p.H*high+r*A)/AA) := by
  have ha := apos
  have haa := aapos
  obtain ⟨i,hi,hj⟩ := u.attained
  have h := component_le_length (residual a k) i
  rw [length,residual_sq u.norm.unit,sqrt_sq (radius_nonneg _ _)] at h
  simp only [Halfspace.Two.Sel.residual,Pi.sub_apply,Pi.smul_apply,smul_eq_mul,hi,hj] at h
  have hh := (le_div_iff₀ ha).mp (h.trans u.rad_hi)
  have hl := u.head_errors.1.trans hh
  have hu := u.head_errors.2.trans hh
  have hj' := coordinate_mass k i
  rw [hj,u.mass_eq,pow_two] at hj'
  refine ⟨max_le u.max_pos ?_,le_min (Nat.le_sqrt.mpr (by exact_mod_cast hj')) ?_⟩
  · apply Nat.cast_le (α := ℝ) |>.mp
    refine (down_le _ _).trans ((div_le_iff₀ haa).mpr ?_)
    apply cut_le _ _ (by positivity)
    rw [Nat.cast_mul,Nat.cast_mul,aa_sq]
    field_simp at hl
    linarith only [hl]
  · rw [Nat.le_div_iff_mul_le (by decide : 0 < AA)]
    apply Nat.cast_le (α := ℝ) |>.mp
    push_cast
    rw [aa_sq]
    field_simp at hu
    linarith only [hu]

end RowInputC

end

#print axioms RowInputC.center_entry

end Halfspace.Three.Boxes

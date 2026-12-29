import Three.ProfileDrift
import Cover

/-! # Lifting the high-ratio interval pilot into the real comparison -/
noncomputable section
namespace Halfspace.Three.Blocks
open Real Two Two.Test
open ThreeLists.Profile (highCap highTest up ratioUp S)

lemma Paid.mono {n : ℕ} {k : Fin n → ℤ} {t B B' : ℝ} (h : Paid k t B)
    (hb : B ≤ B') : Paid k t B' := by
  obtain ⟨J,C,tr,hn,hc,hp,hd⟩ := h
  exact ⟨J,C,tr,hn,hc,hp.trans (mul_le_mul_of_nonneg_left hb tr.nonneg),hd⟩

namespace Fixed

def debit (d K A B : ℕ) := center d K A B + up (10*coarse d K A B 70) 7

lemma pilot {d K l r : ℕ} (hp : highTest d K l r = true) :
    308 ≤ d ∧ K*K < d ∧ 16*d < 5*(12*l) ∧
    coarseRate d K (12*l) (12*r) 70 ≠ 0 ∧
    debit d K (12*l) (12*r) < highCap d (12*l)*10000000 := by
  unfold highTest at hp
  dsimp only at hp
  obtain ⟨hd,hk,_,hl,_,hc,_,hb⟩ := of_decide_eq_true hp
  refine ⟨hd,hk,hl,?_,?_⟩
  · unfold coarseRate chooseRate fourth
    rw [show S*(10000*d)^2 = S*100000000*d^2 by ring]
    exact hc.ne'
  unfold debit coarse charge chooseRate fourth
  rw [show S*(10000*d)^2 = S*100000000*d^2 by ring]
  exact hb

lemma debit_ge (d K A B : ℕ) :
    val (coarse d K A B 70) + 0.70*val (center d K A B) ≤ 0.70*val (debit d K A B) := by
  rw [debit,add]
  have hh := up_val (a := 10*coarse d K A B 70) (by decide : 0 < 7)
  rw [show val (10*coarse d K A B 70) = 10*val (coarse d K A B 70) by
    unfold val; push_cast; ring] at hh
  push_cast at hh
  linarith only [hh]

end Fixed

namespace State
open Fixed
variable {n d E K q A B l r : ℕ} {k : Fin n → ℤ} (s : State k d E K q)
include s

lemma paid (hl : A ≤ E) (hu : E ≤ B) (hk : K*K < d) (hd : 308 ≤ d)
    (hc : coarseRate d K A B 70 ≠ 0) : Paid k 0.70 (val (debit d K A B)) := by
  have ht := s.coarse_trials hl hu (by norm_num : (0:ℝ) ≤ 0.70)
    (by norm_num) (by norm_num) hc
  refine ⟨_,_,ht,s.dim hk,nonneg (Fixed.center d K A B),?_,fun _ => s.drift_center hl hu hk hd⟩
  linarith only [debit_ge d K A B]

lemma round_cap {x : ℕ} (hl : A ≤ E) (hx : 100*ratio k ≤ x) :
    up (100*(A+d)) d ≤ x := by
  have hp := s.pos
  rw [s.ratio_eq] at hx
  have hv : 100*((A:ℝ)+d) ≤ x*d := by
    have hh := mul_le_mul_of_nonneg_right hx (Nat.cast_nonneg d)
    rw [mul_assoc,add_mul,one_mul,div_mul_cancel₀ _ (by positivity)] at hh
    linarith only [hh,show (A:ℝ) ≤ E by exact_mod_cast hl]
  have hh : 100*(A+d) ≤ x*d := by exact_mod_cast hv
  unfold up
  rw [← Nat.lt_succ_iff,Nat.div_lt_iff_lt_mul hp,Nat.succ_mul x d]
  omega

#print axioms paid
#print axioms round_cap
end State
end Halfspace.Three.Blocks

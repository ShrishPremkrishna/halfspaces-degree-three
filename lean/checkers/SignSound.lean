import TailSound
import Half.TreeRound

namespace Halfspace.ThreeLists
open Real Finset
open Halfspace.G (entry)
open Halfspace.Two.Trees hiding Box lowerChild upperChild lowerSq upperSq chain lower_length
noncomputable section
set_option maxHeartbeats 1000000

variable {n o j t v : ℕ} {a : Fin n → ℝ} {xs : Head}

lemma round_nat (j x : ℕ) : (j*x+M/2)/M = rounded j x := by
  unfold rounded m Q M
  omega

lemma rounded_sum (hs : Fits a t o xs) (ha : Normal a) (hn : o+xs.length ≤ n)
    (ht : 2*j*t < M) (hf : fixed j xs = true) :
    ∑ i ∈ Ico o n, round (z j * entry a i) = (sumLo j xs:ℤ) := by
  induction xs generalizing o with
  | nil =>
    rw [sumLo,Nat.cast_zero]
    apply sum_eq_zero
    intro i hi
    have hu := round_upper (j := j) (hs i (mem_Ico.mp hi).1)
    have hl := round_mono (mul_nonneg (z_nn j) (ha.nn i))
    rw [rounded_zero ht,Nat.cast_zero] at hu
    rw [round_zero] at hl
    exact le_antisymm hu hl
  | cons xy xs ih =>
    obtain ⟨x,y⟩ := xy
    rw [Fits] at hs
    rw [List.length_cons] at hn
    rw [fixed,Bool.and_eq_true,decide_eq_true_eq] at hf
    have hu := round_upper (j := j) hs.2.1
    rw [← hf.1] at hu
    rw [sum_eq_sum_Ico_succ_bot (by omega : o < n),ih hs.2.2 (by omega) hf.2,
      le_antisymm hu (round_lower hs.1),sumLo,Nat.cast_add]

lemma odd_nonpos (ha : Normal a) (hs : Fits a t 0 xs) (hn : xs.length ≤ n)
    (ht : 2*j*t < M) (hf : fixed j xs = true) (ho : sumLo j xs % 2 = 1) :
    prodAt a j ≤ 0 := by
  by_contra! hp
  have he := Two.Sel.positive_even (a := a) (z := z j) hp
  have hh := rounded_sum hs ha (by simpa) ht hf
  rw [← range_eq_Ico,← Fin.sum_univ_eq_sum_range] at hh
  simp only [entry,dite_eq_left (Fin.isLt _),Fin.eta] at hh
  unfold Two.Sel.nearest at he
  rw [hh] at he
  omega

lemma fixed_spec (h : fixedOdd j xs ≠ 2) :
    fixed j xs = true ∧ fixedOdd j xs = sumLo j xs % 2 := by
  induction xs with
  | nil => exact ⟨rfl,rfl⟩
  | cons xy xs ih =>
    obtain ⟨x,y⟩ := xy
    simp only [fixedOdd,round_nat] at h ⊢
    split at h
    next he =>
      have h' : fixedOdd j xs ≠ 2 := by intro hh; simp [hh] at h
      obtain ⟨hf,hs⟩ := ih h'
      simp only [fixed,he,decide_true,hf,Bool.and_self,sumLo,ite_true,hs]
      exact ⟨trivial,by split <;> omega⟩
    next => contradiction

lemma odd_fixed (ha : Normal a) (hs : Fits a t 0 xs) (hn : xs.length ≤ n)
    (ht : 2*j*t < M) (hf : fixedOdd j xs = 1) : prodAt a j ≤ 0 := by
  obtain ⟨h,h'⟩ := fixed_spec (show fixedOdd j xs ≠ 2 by omega)
  exact odd_nonpos ha hs hn ht h (h'.symm.trans hf)

def away (j x y : ℕ) :=
  let u := rounded j x
  max (u*M-j*x) (j*y-u*M)

lemma head_cos {x y : ℕ} {b : ℝ} (hl : coord x ≤ b) (hh : b ≤ coord y)
    (he : rounded j x = rounded j y) :
    (cosLow (away j x y):ℝ)/P ≤ |cos (freq j*b)| := by
  let u := rounded j x
  let d := away j x y
  have hd : 2*d ≤ M := by
    dsimp only [d,away]
    rw [← round_nat]
    rw [← round_nat,← round_nat] at he
    unfold M at *
    omega
  have h1 : u*M ≤ j*x+d := by dsimp only [d,away,u]; omega
  have h2 : j*y ≤ u*M+d := by dsimp only [d,away,u]; omega
  have hx := mul_le_mul_of_nonneg_left hl (z_nn j)
  have hy := mul_le_mul_of_nonneg_left hh (z_nn j)
  rw [coord_mul,div_le_iff₀ mpos] at hx
  rw [coord_mul,le_div_iff₀ mpos] at hy
  have h1' : (u:ℝ)*m ≤ ((j*x:ℕ):ℝ)+d := by exact_mod_cast h1
  have h2' : ((j*y:ℕ):ℝ) ≤ (u:ℝ)*m+d := by exact_mod_cast h2
  have hb : |z j*b-u| ≤ (d:ℝ)/m := by
    rw [le_div_iff₀ mpos,← abs_of_pos mpos,← abs_mul,abs_le]
    constructor <;> linarith only [h1',h2',hx,hy]
  have heq : |cos (freq j*b)| = |cos (π*|z j*b-u|)| := by
    rw [← abs_of_pos pi_pos,← abs_mul,cos_abs,
      mul_sub,mul_comm π (u:ℝ),cos_sub_nat_mul_pi,abs_mul,abs_pow,abs_neg,abs_one,
      one_pow,one_mul,show freq j = π*z j from rfl,mul_assoc]
  rw [heq]
  refine (cos_low hd).trans (le_trans ?_ (le_abs_self _))
  apply cos_le_cos_of_nonneg_of_le_pi (by positivity) _ (mul_le_mul_of_nonneg_left hb pi_pos.le)
  exact mul_le_of_le_one_right pi_pos.le ((div_le_one mpos).mpr
    (by exact_mod_cast (show d ≤ M by omega)))

lemma head_lower (hs : Fits a t o xs) (ha : Normal a) (hn : o+xs.length ≤ n)
    (ht : 0 < t) (hj : 2*j*t < M) (hv : energy a o ≤ (lowerSq xs:ℝ)/D + (v:ℝ)/D)
    (hp : 0 < (signedHead j xs).2) :
    fixed j xs = true ∧ (signedHead j xs).1 = sumLo j xs ∧
    (((signedHead j xs).2:ℝ)/P)*((tailLow v t j:ℝ)/P) ≤ remaining a j o := by
  induction xs generalizing o with
  | nil =>
    simp only [lowerSq,Nat.cast_zero,zero_div,zero_add] at hv
    refine ⟨rfl,rfl,?_⟩
    rw [signedHead,div_self Ppos.ne',one_mul]
    exact tail_low ha hs ht hj hv
  | cons xy xs ih =>
    obtain ⟨x,y⟩ := xy
    rw [Fits] at hs
    rw [List.length_cons] at hn
    simp only [signedHead,round_nat] at hp ⊢
    split at hp
    next he =>
      rw [ite_eq_left he]
      have hp' : 0 < (signedHead j xs).2 := by
        by_contra! h
        simp [Nat.eq_zero_of_le_zero h] at hp
      have ho : o < n := by omega
      have hl := pow_le_pow_left₀ (coord_nn _) hs.1 2
      rw [coord_sq] at hl
      have hsplit : energy a o = entry a o ^ 2 + energy a (o+1) :=
        sum_eq_sum_Ico_succ_bot ho _
      rw [hsplit,lowerSq,sq x,Nat.cast_add,add_div] at hv
      obtain ⟨hf,hsum,hrem⟩ := ih hs.2.2 (by omega) (by linarith only [hv,hl]) hp'
      refine ⟨by simp [fixed,he,hf],by simp [sumLo,hsum,add_comm],?_⟩
      have hmul := product_down (le_refl (((signedHead j xs).2:ℝ)/P)) (head_cos hs.1 hs.2.1 he)
      have he' : remaining a j o = |cos (freq j * entry a o)| * remaining a j (o+1) :=
        prod_eq_prod_Ico_succ_bot ho _
      rw [he']
      refine (mul_le_mul_of_nonneg_right hmul (by positivity : 0 ≤ (tailLow v t j:ℝ)/P)).trans ?_
      rw [mul_comm _ |cos _|,mul_assoc]
      exact mul_le_mul_of_nonneg_left hrem (abs_nonneg _)
    next => simp at hp

lemma zero_loss (a : Fin n → ℝ) (j : ℕ) : (0:ℝ) ≤ P * (1-prodAt a j) :=
  mul_nonneg Ppos.le (sub_nonneg.mpr (prod_le_one a j))

lemma signed_sound (hs : Fits a t 0 xs) (ha : Normal a) (hn : xs.length ≤ n)
    (ht : 0 < t) (hl : lowerSq xs ≤ D) (j : ℕ) :
    (signedLoss xs t j:ℝ) ≤ P * (1-prodAt a j) := by
  rw [signedLoss]
  split
  next hj =>
    dsimp only
    split
    next hp =>
      have hv : energy a 0 ≤ (lowerSq xs:ℝ)/D + (↑(D-lowerSq xs):ℝ)/D := by
        rw [ha.energy_zero,← add_div,Nat.cast_sub hl,add_sub_cancel,div_self Dpos.ne']
      obtain ⟨hf,he,hh⟩ := head_lower hs ha (by simpa) ht hj hv hp.2
      have hnp := odd_nonpos ha hs hn hj hf (he ▸ hp.1)
      have hab : remaining a j 0 = -prodAt a j := by
        rw [← abs_of_nonpos hnp,prodAt,abs_prod,remaining,← range_eq_Ico,← Fin.prod_univ_eq_prod_range]
        simp [entry]
      rw [hab] at hh
      have h' := (product_down (le_refl (((signedHead j xs).2:ℝ)/P))
        (le_refl ((tailLow (D-lowerSq xs) t j:ℝ)/P))).trans hh
      rw [Nat.cast_add]
      change (P:ℝ) + (↑((signedHead j xs).2 * tailLow (D-lowerSq xs) t j / P):ℝ) ≤ _
      linarith only [(div_le_iff₀ Ppos).mp h']
    next => simpa only [Nat.cast_zero] using zero_loss a j
  next => simpa only [Nat.cast_zero] using zero_loss a j

#print axioms signed_sound
end
end Halfspace.ThreeLists

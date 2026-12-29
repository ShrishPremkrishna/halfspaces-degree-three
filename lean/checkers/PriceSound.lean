import Pack
import Half.TreeBox

/-! Dual lower bound for the cubic leaf criterion. All masses in the
analysis are probabilities. Integer endpoints for masses have scale D. -/
namespace Halfspace.ThreeLists
open Finset
open Halfspace.G (entry)
open Halfspace.Two.Trees (Q coord coord_nn Fits energy)
noncomputable section
set_option maxHeartbeats 800000

variable {n o t v : ℕ} {a : Fin n → ℝ} {xs : Head}

structure Normal (a : Fin n → ℝ) : Prop where
  sorted : Antitone a
  nonneg : ∀ i, 0 ≤ a i
  unit : dot a a = 1

lemma Normal.nn (ha : Normal a) (i : ℕ) : 0 ≤ entry a i := by
  unfold entry
  split
  · exact ha.nonneg _
  · exact le_rfl

lemma Normal.anti (ha : Normal a) : Antitone (entry a) := by
  intro i j hij
  unfold entry
  split_ifs with hi hj
  · exact ha.sorted (show (⟨i,hj⟩ : Fin n) ≤ ⟨j,hi⟩ from hij)
  · omega
  · exact ha.nonneg _
  · exact le_rfl

lemma Normal.energy_zero (ha : Normal a) : energy a 0 = 1 := by
  rw [energy,← range_eq_Ico,← Fin.sum_univ_eq_sum_range]
  simpa [entry, sq,dot] using ha.unit

lemma lower_eq (xs : Head) : lowerSq xs = Two.Trees.lowerSq xs := by
  induction xs with
  | nil => rfl
  | cons xy xs ih => obtain ⟨x,y⟩ := xy; rw [lowerSq,Two.Trees.lowerSq,ih]

lemma upper_eq (xs : Head) : upperSq xs = Two.Trees.upperSq xs := by
  induction xs with
  | nil => rfl
  | cons xy xs ih => obtain ⟨x,y⟩ := xy; rw [upperSq,Two.Trees.upperSq,ih]

lemma Dpos : (0:ℝ) < D := by norm_num [D]

lemma reserve (hs : Fits a t o xs) (hn : o+xs.length ≤ n) :
    (lowerSq xs:ℝ)/D ≤ energy a o := by
  rw [lower_eq,show (D:ℝ) = (Q:ℝ)^2 by norm_num [D,Q]]
  exact hs.energy_lower hn

lemma coord_sq (l : ℕ) : coord l ^ 2 = ((l*l:ℕ):ℝ)/D := by
  norm_num [coord,Q,D]; ring

lemma floor_le (x y : ℤ) (hy : 0 < y) : ((x / y : ℤ):ℝ) ≤ (x:ℝ) / y := by
  apply (le_div_iff₀ (by exact_mod_cast hy : (0:ℝ) < y)).mpr
  exact_mod_cast Int.ediv_mul_le x hy.ne'

def cost (d e : ℤ) (x : ℝ) := x * ((d:ℝ) + e*x)

lemma price_le (d e : ℤ) (x : ℕ) :
    (price d e x:ℝ) ≤ cost d e ((x:ℝ)/D) := by
  unfold price
  refine (floor_le _ _ (by unfold D; norm_num)).trans_eq ?_
  push_cast
  norm_num [cost,D]; ring

lemma concave_cost {d e : ℤ} (he : e ≤ 0) {l h x : ℝ} (hl : l ≤ x) (hh : x ≤ h) :
    min (cost d e l) (cost d e h) ≤ cost d e x := by
  have he' : (e:ℝ) ≤ 0 := by exact_mod_cast he
  rcases le_total 0 ((d:ℝ) + e*(l+h)) with hs | hs
  · refine (min_le_left _ _).trans ?_
    have hx : 0 ≤ (d:ℝ)+e*(l+x) :=
      hs.trans (add_le_add_right (mul_le_mul_of_nonpos_left (by linarith) he') _)
    unfold cost
    linarith only [mul_nonneg (sub_nonneg.mpr hl) hx]
  · refine (min_le_right _ _).trans ?_
    have hx : (d:ℝ)+e*(h+x) ≤ 0 := by
      linarith only [hs,mul_le_mul_of_nonpos_left hl he']
    unfold cost
    linarith only [mul_nonpos_of_nonneg_of_nonpos (sub_nonneg.mpr hh) hx]

lemma charge_one {d e p : ℤ} (he : e ≤ 0) {l h : ℕ} {x : ℝ} (h0 : 0 ≤ x)
    (hl : (l:ℝ)/D ≤ x) (hh : x ≤ (h:ℝ)/D) :
    let δ := min (price d e l) (price d e h) - p
    ((δ * (if δ < 0 then h else l : ℕ) : ℤ):ℝ) / D ≤ (cost d e x - p)*x := by
  intro δ
  have hd : (δ:ℝ) ≤ cost d e x - p := by
    unfold δ
    rw [Int.cast_sub,Int.cast_min]
    exact sub_le_sub (le_trans (min_le_min (price_le d e l) (price_le d e h))
      (concave_cost he hl hh)) le_rfl
  refine le_trans ?_ (mul_le_mul_of_nonneg_right hd h0)
  rw [Int.cast_mul,Int.cast_natCast,mul_div_assoc]
  split
  next hn => exact mul_le_mul_of_nonpos_left hh (by exact_mod_cast hn.le)
  next hn => exact mul_le_mul_of_nonneg_left hl (by exact_mod_cast le_of_not_gt hn)

lemma charge_bound {d e p : ℤ} (he : e ≤ 0) (hp : p ≤ 0) (ht : p ≤ price d e (t*t))
    (ha : Normal a) (hs : Fits a t o xs) (hn : o+xs.length ≤ n)
    (hv : energy a o ≤ (lowerSq xs:ℝ)/D + (v:ℝ)/D) :
    (charge d e p v xs:ℝ)/D ≤
      ∑ i ∈ Ico o n, (cost d e (entry a i ^ 2) - p) * entry a i ^ 2 := by
  induction xs generalizing o with
  | nil =>
    rw [charge,Int.cast_zero,zero_div]
    refine sum_nonneg fun i hi => mul_nonneg (sub_nonneg.mpr ?_) (sq_nonneg _)
    have h1 : (p:ℝ) ≤ cost d e 0 := by simpa [cost] using (show (p:ℝ) ≤ 0 by exact_mod_cast hp)
    have h2 : (p:ℝ) ≤ cost d e (coord t ^ 2) := by
      rw [coord_sq]
      exact le_trans (by exact_mod_cast ht) (price_le d e _)
    exact (le_min h1 h2).trans (concave_cost he (sq_nonneg _)
      (pow_le_pow_left₀ (ha.nn i) (hs i (mem_Ico.mp hi).1) 2))
  | cons xy xs ih =>
    obtain ⟨l,h⟩ := xy
    rw [Fits] at hs
    rw [List.length_cons] at hn
    have ho : o < n := by omega
    have hl := pow_le_pow_left₀ (coord_nn _) hs.1 2
    have hh := pow_le_pow_left₀ (ha.nn _) hs.2.1 2
    rw [coord_sq] at hl hh
    have hr := reserve hs.2.2 (by omega)
    have hsplit : energy a o = entry a o ^ 2 + energy a (o+1) :=
      sum_eq_sum_Ico_succ_bot ho _
    rw [hsplit,lowerSq,sq l,Nat.cast_add,add_div] at hv
    have hy : entry a o ^ 2 ≤ (↑(min (h*h) (l*l+v)):ℝ)/D := by
      rw [Nat.cast_min,← min_div_div_right Dpos.le,Nat.cast_add,add_div]
      exact le_min hh (by linarith only [hr,hv])
    rw [charge,Int.cast_add,add_div,sum_eq_sum_Ico_succ_bot ho]
    exact add_le_add (charge_one he (sq_nonneg _) hl hy)
      (ih hs.2.2 (by omega) (by linarith only [hl,hv]))

lemma charge_sound {d e p : ℤ} (he : e ≤ 0) (hp : p ≤ 0) (ht : p ≤ price d e (t*t))
    (ha : Normal a) (hs : Fits a t 0 xs) (hn : xs.length ≤ n) (hl : lowerSq xs ≤ D) :
    (p:ℝ) + (charge d e p (D-lowerSq xs) xs:ℝ)/D ≤
      (d:ℝ) * (∑ i, a i ^ 4) + (e:ℝ) * (∑ i, a i ^ 6) := by
  have hv : energy a 0 ≤ (lowerSq xs:ℝ)/D + (↑(D-lowerSq xs):ℝ)/D := by
    rw [ha.energy_zero,← add_div,Nat.cast_sub hl,add_sub_cancel,div_self Dpos.ne']
  have hc := charge_bound he hp ht ha hs (by simpa using hn) hv
  rw [← range_eq_Ico,← Fin.sum_univ_eq_sum_range] at hc
  simp only [entry,dite_eq_left (Fin.isLt _),Fin.eta] at hc
  have heq : ∑ i, (cost d e (a i ^ 2) - p) * a i ^ 2 =
      (d:ℝ) * (∑ i, a i ^ 4) + (e:ℝ) * (∑ i, a i ^ 6) - (p:ℝ) * dot a a := by
    simp only [dot,mul_sum,← sum_add_distrib,← sum_sub_distrib]
    exact sum_congr rfl fun i _ => by unfold cost; ring
  rw [heq,ha.unit,mul_one] at hc
  linarith only [hc]

end
end Halfspace.ThreeLists

import Forest
import CutSound
import ShellSound

namespace Halfspace.ThreeLists
open Real Finset Halfspace.Two
open Halfspace.G (entry headSum)
open Halfspace.Two.Trees (Fits coord coord_nn Q Qpos pair pair_sum pair_mass count_first
  capOK coarse_listed excess_eq)
noncomputable section
set_option maxHeartbeats 1200000
variable {n o t h k : ℕ} {a : Fin n → ℝ} {xs : Head}

/-- The §7 threshold for the first two coordinates. -/
def PairHit (a : Fin n → ℝ) : Prop :=
  2 ≤ n ∧ 1.79^2 * (1 - entry a 0 ^ 2 - entry a 1 ^ 2) ≤ (entry a 0 + entry a 1)^2

lemma pair_hit (hs : Fits a t 0 xs) (hn : xs.length ≤ n) (hp : pairTest xs = true) :
    PairHit a := by
  match xs with
  | [] => simp [pairTest] at hp
  | [_] => simp [pairTest] at hp
  | (x,_)::(y,_)::_ =>
    rw [pairTest,decide_eq_true_eq] at hp
    rw [Fits,Fits] at hs
    refine ⟨by simpa using (show 2 ≤ n by simp at hn; omega),?_⟩
    have hxy : 32041*D ≤ 10000*((x:ℝ)+y)^2 + 32041*((x:ℝ)^2+y^2) := by
      exact_mod_cast (show 32041*D ≤ 10000*(x+y)^2 + 32041*(x^2+y^2) by omega)
    have hx := pow_le_pow_left₀ (coord_nn _) hs.1 2
    have hy := pow_le_pow_left₀ (coord_nn _) hs.2.2.1 2
    have hb := pow_le_pow_left₀ (add_nonneg (coord_nn _) (coord_nn _))
      (add_le_add hs.1 hs.2.2.1) 2
    norm_num [coord,Q,D] at hxy hx hy hb ⊢
    linarith only [hxy,hx,hy,hb]

lemma lower_sum (hs : Fits a t o xs) (ha : Normal a) (l : ℕ) :
    coord (bottom l xs) ≤ ∑ i ∈ range l, entry a (o+i) := by
  induction l generalizing o xs with
  | zero => simp [bottom,coord]
  | succ l ih =>
    cases xs with
    | nil =>
      rw [bottom,coord,Nat.cast_zero,zero_div]
      exact sum_nonneg fun _ _ => ha.nn _
    | cons xy xs =>
      obtain ⟨x,y⟩ := xy
      rw [Fits] at hs
      have hh := add_le_add hs.1 (ih hs.2.2)
      rw [sum_range_succ',bottom,coord,Nat.cast_add,add_div,add_comm _ (entry a (o+0))]
      simpa only [coord,add_zero,add_assoc,add_comm 1] using hh

lemma head_lower_sum (hs : Fits a t 0 xs) (ha : Normal a) (l : ℕ) :
    coord (bottom l xs) ≤ headSum a l := by
  simpa only [headSum,zero_add] using lower_sum hs ha l

lemma block_hit (hs : Fits a t 0 xs) (ha : Avoid a) (hn : xs.length ≤ n)
    (hc : blockTest xs h k = true) : False := by
  simp only [blockTest,Bool.and_eq_true,decide_eq_true_eq] at hc
  obtain ⟨⟨hh,he,hd,hu⟩,hc⟩ := hc
  have hl := ha.pair_lt (hh.trans hn) he hd hu (c := bottom h xs + bottom (h+k) xs) hc
  have hg := add_le_add (head_lower_sum hs ha.toNormal h) (head_lower_sum hs ha.toNormal (h+k))
  simp only [coord,← add_div,← Nat.cast_add] at hg
  exact hl.not_ge hg

def trip (n h k : ℕ) (i : Fin n) : ℤ :=
  (if i.val < 1 then 1 else 0) + pair n h k i

lemma trip_mass (hh : 0 < h) (hn : h+k ≤ n) :
    mass (trip n h k) = ((4*h+k+5:ℕ):ℝ) := by
  have h1 (i : Fin n) : vec (trip n h k) i ^ 2 =
      vec (pair n h k) i ^ 2 + (if i.val < 1 then 5 else 0) := by
    unfold vec trip pair
    split_ifs <;> first | omega | norm_num
  have hm := pair_mass hn
  rw [mass,dot_self_eq] at hm
  rw [mass,dot_self_eq,sum_congr rfl fun i _ => h1 i,sum_add_distrib,hm,← sum_filter,
    sum_const,nsmul_eq_mul,count_first (show 1 ≤ n by omega)]
  push_cast; ring

lemma trip_excess (hh : 0 < h) (hn : h+k ≤ n) :
    Two.Trees.excess (trip n h k) = ((12*h+60:ℕ):ℝ) := by
  have he (i : Fin n) : ((trip n h k i).natAbs:ℝ)^4 - ((trip n h k i).natAbs:ℝ)^2 =
      (if i.val < h then 12 else 0) + (if i.val < 1 then 60 else 0) := by
    unfold trip pair
    split_ifs <;> first | omega | norm_num
  rw [excess_eq,sum_congr rfl fun i _ => he i,sum_add_distrib,← sum_filter,← sum_filter,
    sum_const,sum_const,nsmul_eq_mul,nsmul_eq_mul,count_first (show h ≤ n by omega),
    count_first (show 1 ≤ n by omega)]
  push_cast; ring

lemma trip_score (hh : 0 < h) (hn : h+k ≤ n) :
    dot a (vec (trip n h k)) = headSum a 1 + headSum a h + headSum a (h+k) := by
  simp only [dot,vec,trip,pair,Int.cast_add,apply_ite Int.cast,Int.cast_one,Int.cast_zero,
    mul_add,sum_add_distrib,mul_ite,mul_one,mul_zero]
  rw [G.Cert.first_sum a (show 1 ≤ n by omega),G.Cert.first_sum a (show h ≤ n by omega),
    G.Cert.first_sum a hn,add_assoc]

lemma three_hit (hs : Fits a t 0 xs) (ha : Avoid a) (hn : xs.length ≤ n)
    (hc : threeTest xs h k = true) : False := by
  simp only [threeTest,Bool.and_eq_true,decide_eq_true_eq] at hc
  obtain ⟨⟨hh,hu,he,hx⟩,hc⟩ := hc
  have hn' := hu.trans hn
  have hsum : (∑ i, trip n h k i)%2 = 0 := by
    simp only [trip,sum_add_distrib,sum_boole,count_first (show 1 ≤ n by omega),pair_sum hn']
    omega
  have he' : Two.Trees.excess (trip n h k) ≤ 7 * mass (trip n h k) := by
    rw [trip_mass hh hn',trip_excess hh hn']
    exact_mod_cast hx
  have hh' : ∃ i, 2 < (trip n h k i).natAbs := by
    refine ⟨⟨0,by omega⟩,?_⟩
    norm_num [trip,pair,hh,show 0 < h+k by omega]
  have hl := coarse_listed hsum he' (.inr hh')
  have hr : Listed upperContacts (trip n h k) ((700:ℕ)/1000:ℝ) := by norm_num at hl ⊢; exact hl
  have hlt := ha.score_lt (trip_mass hh hn') (by omega) hsum hr
    (c := bottom 1 xs + bottom h xs + bottom (h+k) xs) hc
  rw [trip_score hh hn'] at hlt
  have hg := add_le_add (add_le_add (head_lower_sum hs ha.toNormal 1)
    (head_lower_sum hs ha.toNormal h)) (head_lower_sum hs ha.toNormal (h+k))
  simp only [coord,← add_div,← Nat.cast_add] at hg
  exact hlt.not_ge hg

def Need (cut : Bool) (a : Fin n → ℝ) : Prop :=
  cut = true → (0.28:ℝ)^2 ≤ ∑ i, a i ^ 4

lemma terminal_sound {b : Box} {cut : Bool} {code : ℕ} (ha : Avoid a) (hs : Inside a b)
    (hp : ¬ PairHit a) (hn : Need cut a) (hc : terminal cut b code = true) : False := by
  unfold terminal at hc
  dsimp only at hc
  split at hc
  · have hl := reserve hs.2 (by simpa using hs.1)
    rw [ha.toNormal.energy_zero,div_le_one Dpos,Nat.cast_le] at hl
    simp [hs.2.consistent,not_lt.mpr hl] at hc
  · exact hp (pair_hit hs.2 hs.1 hc)
  · exact block_hit hs.2 ha hs.1 hc
  · exact three_hit hs.2 ha hs.1 hc
  · rw [Bool.and_eq_true] at hc
    exact Moment.cut_sound hs.2 ha.toNormal hs.1 (hn hc.1) hc.2

#print axioms terminal_sound
end
end Halfspace.ThreeLists

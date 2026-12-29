import TangentSound

namespace Halfspace.ThreeLists
open Real Finset
open Halfspace.G (entry)
open Halfspace.Two.Trees (coord coord_nn coord_min coord_max Fits energy P B MeshOK Row accum
  prodAt lin_bound weighted_mean Ppos allowance)
noncomputable section
set_option maxHeartbeats 800000

variable {n t o i v : ℕ} {a : Fin n → ℝ} {xs : Head}

def Inside (a : Fin n → ℝ) (b : Box) : Prop :=
  b.xs.length ≤ n ∧ Fits a b.tail 0 b.xs

lemma tighten (hs : Fits a t o xs) (ha : Normal a) (hi : i ≤ xs.length)
    (hc : entry a (o+i) ≤ coord v) :
    Fits a (min t v) o (lowerChild v i xs) := by
  induction xs generalizing o i with
  | nil =>
    have h0 : i = 0 := by simpa using hi
    rw [h0,add_zero] at hc
    rw [lowerChild,Fits]
    intro j hj
    rw [coord_min]; exact le_min (hs j hj) ((ha.anti hj).trans hc)
  | cons xy xs ih =>
    obtain ⟨x,y⟩ := xy
    rw [Fits] at hs
    cases i with
    | zero =>
      rw [add_zero] at hc
      rw [lowerChild,Fits,coord_min]
      refine ⟨hs.1,le_min hs.2.1 hc,ih hs.2.2 (Nat.zero_le _) ?_⟩
      exact (ha.anti (by omega : o ≤ o+1+0)).trans hc
    | succ i =>
      rw [lowerChild,Fits]
      exact ⟨hs.1,hs.2.1,ih hs.2.2 (by simpa using hi) (by rwa [show o+1+i=o+i.succ by omega])⟩

lemma lower_length (v i : ℕ) (xs : Head) : (lowerChild v i xs).length = xs.length := by
  induction xs generalizing i with
  | nil => simp [lowerChild]
  | cons p xs ih => obtain ⟨x,y⟩ := p; cases i <;> simp [lowerChild,ih]

lemma upper_eq_child (v i : ℕ) (xs : Head) :
    upperChild v i xs = Two.Trees.upperChild v i xs := by
  induction xs generalizing i with
  | nil => rw [upperChild,Two.Trees.upperChild]
  | cons p xs ih => obtain ⟨x,y⟩ := p; cases i <;> simp [upperChild,Two.Trees.upperChild,ih]

theorem Inside.cut {b : Box} (hs : Inside a b) (ha : Normal a) (hi : i ≤ b.xs.length) (v : ℕ) :
    Inside a (left b i v) ∨ Inside a (right b i v) := by
  obtain ⟨hn,hf⟩ := hs
  rcases le_or_gt (entry a (0+i)) (coord v) with h | h
  · exact .inl ⟨by simpa [left,lower_length] using hn,tighten hf ha hi h⟩
  right
  have hil : i < n := by
    by_contra! he
    simp [entry,not_lt.mpr he] at h
    exact (coord_nn _).not_gt h
  have hr : ∀ j < 0+(i+1), coord v ≤ entry a j :=
    fun j hj => h.le.trans (ha.anti (by omega))
  simp only [Inside,right,upper_eq_child,Two.Trees.upper_length]
  split
  next he =>
    have hf' := hf.expose (v := v) (by rw [← he]; exact h.le)
    exact ⟨by simp only [List.length_append,List.length_cons,List.length_nil]; omega,hf'.raise hr⟩
  next => exact ⟨hn,hf.raise hr⟩

lemma fits_cap (hs : Fits a t o xs) (hn : o+xs.length ≤ n)
    (hv : t ≤ v ∨ energy a o ≤ (lowerSq xs:ℝ)/D + coord v ^ 2) :
    Fits a v o xs := by
  induction xs generalizing o with
  | nil =>
    rw [Fits]
    intro i hi
    rcases hv with hv | hv
    · exact (hs i hi).trans (by unfold coord; gcongr)
    rw [lowerSq,Nat.cast_zero,zero_div,zero_add] at hv
    by_cases he : i < n
    · have hq : entry a i ^ 2 ≤ energy a o :=
        single_le_sum (f := fun k => entry a k ^ 2) (fun _ _ => sq_nonneg _)
          (mem_Ico.mpr ⟨hi,he⟩)
      exact le_of_sq_le_sq (hq.trans hv) (coord_nn _)
    · simpa [entry,he] using coord_nn v
  | cons xy xs ih =>
    obtain ⟨x,y⟩ := xy
    rw [List.length_cons] at hn
    rw [Fits] at hs ⊢
    refine ⟨hs.1,hs.2.1,ih hs.2.2 (by omega) (hv.imp_right fun h => ?_)⟩
    have he : energy a o = entry a o ^ 2 + energy a (o+1) :=
      sum_eq_sum_Ico_succ_bot (by omega) _
    have hx := pow_le_pow_left₀ (coord_nn _) hs.1 2
    rw [coord_sq] at hx
    rw [he,lowerSq,sq x,Nat.cast_add,add_div] at h
    linarith only [h,hx]

lemma Inside.cap {b : Box} (hs : Inside a b) (ha : Normal a) (hl : lowerSq b.xs ≤ D)
    (hv : b.tail ≤ v ∨ D-lowerSq b.xs ≤ v*v) : Fits a v 0 b.xs := by
  apply fits_cap hs.2 (by simpa using hs.1)
  refine hv.imp_right fun h => ?_
  rw [ha.energy_zero,coord_sq,← add_div,le_div_iff₀ Dpos,one_mul]
  exact_mod_cast (show D ≤ lowerSq b.xs + v*v by omega)

def Outcome (a : Fin n → ℝ) : Prop :=
  ∃ F : ℝ, 0 ≤ F ∧ √(2/π)*F ≤ Ex (fun x => |lin a x|) ∧
    testGap F (∑ i, a i ^ 4) (∑ i, a i ^ 6)

def level (s : ℕ) := (s - 2000*P) / 797884561000000000

lemma score_bound {row : Row} {f : ℕ → ℕ} (h : MeshOK row)
    (hf : ∀ jw ∈ row, (f jw.1 : ℝ) ≤ P * (1 - prodAt a jw.1)) :
    √(2/π)*micro (level (accum f row)) ≤ Ex (fun x => |lin a x|) := by
  have hk : √(2 / π) < (0.797884561 : ℝ) := by
    rw [Real.sqrt_lt' (by norm_num), div_lt_iff₀ pi_pos]
    linarith [Real.pi_gt_d20]
  have hx := (lin_bound hf).trans (mul_le_mul_of_nonneg_left (weighted_mean h a) Ppos.le)
  generalize accum f row = s at hx ⊢
  by_cases hs : 2000*P ≤ s
  · have hl : (level s:ℝ)*797884561000000000 ≤ ((s-2000*P:ℕ):ℝ) := by
      exact_mod_cast Nat.div_mul_le_self (s-2000*P) 797884561000000000
    rw [Nat.cast_sub hs] at hl
    norm_num [P,B,allowance] at hl hx
    refine le_trans (mul_le_mul_of_nonneg_right hk.le (by unfold micro; positivity)) ?_
    unfold micro
    linarith only [hl,hx]
  · have hz : level s = 0 := by simp [level,Nat.sub_eq_zero_of_le (le_of_not_ge hs)]
    rw [hz,micro,Nat.cast_zero,zero_div,mul_zero]
    unfold Ex
    exact div_nonneg (sum_nonneg fun x _ => abs_nonneg _) (by positivity)

/-- The obligations local to individual frequency estimates. -/
structure RowsValid (tbl : Tables) (a : Fin n → ℝ) : Prop where
  mesh : ∀ k, MeshOK (tbl.row k)
  loss : ∀ (k t code : ℕ) (xs : Head), 0 < t → xs.length ≤ n → Fits a t 0 xs →
    lowerSq xs ≤ D → ∀ jw ∈ tbl.row k, (sparseLoss tbl xs t code jw.1 : ℝ) ≤
      P * (1 - prodAt a jw.1)

variable {tbl : Tables} {b : Box}

theorem fast_sound (ha : Normal a) (hr : RowsValid tbl a) (hs : Inside a b)
    {c : Certificate} (hc : verifyFast tbl b c = true) : Outcome a := by
  induction c generalizing b with
  | leaf k t code θ lam neg =>
    simp only [verifyFast,Bool.and_eq_true,decide_eq_true_eq] at hc
    obtain ⟨⟨⟨ht,hl⟩,hv⟩,h⟩ := hc
    have hf := hs.cap ha hl hv
    exact ⟨_,by unfold micro; positivity,
      score_bound (hr.mesh k) (hr.loss k t code _ ht hs.1 hf hl),
      tangent_sound ha hf hs.1 hl h⟩
  | cut i v l r il ir =>
    simp only [verifyFast,Bool.and_eq_true,decide_eq_true_eq] at hc
    exact (hs.cut ha hc.1.1 v).elim (fun h => il h hc.1.2) (fun h => ir h hc.2)

theorem packed_sound (ha : Normal a) (hr : RowsValid tbl a) (hs : Inside a b)
    {fuel word : ℕ} (hc : checkPacked tbl fuel b word = true) : Outcome a := by
  induction fuel generalizing b word with
  | zero => simp [checkPacked] at hc
  | succ fuel ih =>
    rw [checkPacked] at hc
    split at hc
    · exact fast_sound ha hr hs hc
    · simp only [Bool.and_eq_true,decide_eq_true_eq] at hc
      exact (hs.cut ha hc.1.1 ((word >>> 7) &&& 131071)).elim
        (fun h => ih h hc.1.2) (fun h => ih h hc.2)

#print axioms packed_sound
end
end Halfspace.ThreeLists

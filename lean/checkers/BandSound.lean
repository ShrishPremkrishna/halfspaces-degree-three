import BandCode
import SignSound
import Half.TreeShell

/-! Use the linear contact list verbatim plus §2's enlarged flat radii.
In particular, a nonflat shell is never credited with an enlarged cap. -/
namespace Halfspace.ThreeLists
open Real Finset Halfspace.Two
open Halfspace.Two.Trees hiding Box lowerChild upperChild lowerSq upperSq chain lower_length
noncomputable section
set_option maxHeartbeats 1000000
set_option maxRecDepth 8192

variable {n h k t d r c j : ℕ} {a : Fin n → ℝ} {xs : Head} {v : Fin n → ℤ} {s : Band}

def FlatHit (a : Fin n → ℝ) : Prop :=
  ∃ k : ℕ, k ≤ n ∧ 0 < k ∧ k%2 = 0 ∧
    0 < G.headSum a k ∧ (k:ℝ)^2 ≤ G.headSum a k ^ 2 * (k + ((flatRad k:ℝ)/1000)^2)

def Hit (a : Fin n → ℝ) : Prop := Contact upperContacts a ∨ FlatHit a

structure Avoid (a : Fin n → ℝ) : Prop extends Normal a where
  missed : ¬ Hit a

lemma Avoid.score_lt (ha : Avoid a) (hm : mass v = d) (hd : 0 < d)
    (he : (∑ i, v i) % 2 = 0) (hl : Listed upperContacts v ((r:ℝ)/1000))
    (hc : capOK d r c = true) : dot a (vec v) < coord c := by
  by_contra! h
  obtain ⟨hp,hq⟩ := capOK_sound hc
  refine ha.missed (.inl ⟨v,(r:ℝ)/1000,by rw [hm]; positivity,he,by positivity,hl,hp.trans_le h,?_⟩)
  rw [hm]
  exact hq.trans (mul_le_mul_of_nonneg_right (pow_le_pow_left₀ hp.le h 2) (by positivity))

lemma Avoid.pair_lt (ha : Avoid a) (hn : h+k ≤ n) (he : k%2 = 0)
    (hd : 0 < 4*h+k) (hu : 4*h+k ≤ 160)
    (hc : capOK (4*h+k) (radius h k) c = true) : G.score a h k < coord c := by
  by_cases hx : h = 0
  · subst h
    simp only [mul_zero,zero_add,radius,ite_true] at hc hn hd
    simp only [G.score,G.headSum,range_zero,sum_empty,zero_add]
    change G.headSum a k < coord c
    by_contra! hl
    obtain ⟨hp,hq⟩ := capOK_sound hc
    exact ha.missed (.inr ⟨k,hn,hd,he,hp.trans_le hl,
      hq.trans (mul_le_mul_of_nonneg_right (pow_le_pow_left₀ hp.le hl 2) (by positivity))⟩)
  rw [show radius h k = pairRad h k by simp only [radius,pairRad,ite_eq_right hx]] at hc
  have hm : mass (pair n h k) = ((4*h+k:ℕ):ℝ) := by rw [pair_mass hn]; push_cast; rfl
  have hp : (∑ i, pair n h k i) % 2 = 0 := by rw [pair_sum hn]; omega
  have hs := ha.score_lt hm hd hp (pair_listed hn he hu) hc
  rwa [vec_pair,G.Cert.dot_block _ hn] at hs

def checkSmall (j : ℕ) (s : Band) (h p : ℕ) : Bool :=
  let d := 4*h+2*p
  decide (d = 0) || accept s.1 h (2*p) (gap j d (cap d (radius h (2*p))))

def checkTwos (j : ℕ) (s : Band) (h : ℕ) :=
  every (checkSmall j s h) ((40-4*h)/2+1)

def checkedBand (j : ℕ) (s : Band) : Bool :=
  decide (s.2 ≤ s.1.1 ∧ s.1.1 ≤ 100*Q) && every (checkTwos j s) 11 &&
  every (checkMass j s) 242

lemma total_eq (t l : ℕ) (xs : Head) : total t l xs = upperTotal t l xs := by
  induction l generalizing xs with
  | zero => rfl
  | succ l ih =>
    cases xs with
    | nil => rfl
    | cons xy xs => obtain ⟨x,y⟩ := xy; rw [total,upperTotal,ih]

lemma local_eq (xs : Head) (t j b : ℕ) (opts : Costs) :
    localCost xs t j b opts = evalOptions xs t j b opts := by
  induction opts with
  | nil => rfl
  | cons p ps ih =>
    obtain ⟨h,k,v⟩ := p
    simp only [localCost,evalOptions,delta,gap,ih,total_eq]

-- Adapted from the linear library's TreeBand and TreeLarge. Only
-- normalization, ordering and missed contacts enter these arguments.
lemma gap_bound3 {v : Fin n → ℤ} (ha : Avoid a) {d c : ℕ} (hm : mass v = d)
    (hc : dot a (vec v) ≤ coord c) (j : ℕ) :
    (gap j d c:ℝ)/(↑(Q*25:ℕ)) ≤ (z j)^2 + mass v - 2*z j*dot a (vec v) := by
  unfold gap
  rcases le_total (10*j*c) (Q*(j^2+d*25)) with hl | hl
  · rw [Nat.cast_sub hl,hm]
    unfold coord Q at hc
    unfold z Q
    push_cast
    linarith only [mul_le_mul_of_nonneg_left hc (Nat.cast_nonneg (α := ℝ) j)]
  · rw [Nat.sub_eq_zero_of_le hl,Nat.cast_zero,zero_div]
    have hq := Sel.score_sq ha.unit v
    unfold Sel.score at hq
    linarith only [sq_nonneg (z j-dot a (vec v)),hq]

set_option maxRecDepth 8192 in
lemma small_eval3 (ha : Avoid a) (hs : Fits a t 0 xs) (hn : h+k ≤ n)
    (hd : 0 < 4*h+k) (hu : 4*h+k ≤ 40) (he : k%2 = 0)
    (hc : checkedBand j s = true) :
    (evalShell xs t j s.1:ℝ)/(↑(Q*25:ℕ)) ≤
      (z j)^2 + mass (pair n h k) - 2*z j*dot a (vec (pair n h k)) := by
  rw [checkedBand,Bool.and_eq_true,Bool.and_eq_true] at hc
  have h₁ := every_ok (f := checkTwos j s) (s := 11) hc.1.2 (by omega : h < 11)
  have hh := every_ok (f := checkSmall j s h) (s := (40-4*h)/2+1) h₁
    (show k/2 < (40-4*h)/2+1 by omega)
  simp only [checkSmall,show 2*(k/2)=k by omega,decide_eq_false hd.ne',Bool.false_or] at hh
  have hm : mass (pair n h k) = ((4*h+k:ℕ):ℝ) := by rw [pair_mass hn]; push_cast; rfl
  have hx := ha.pair_lt hn he hd (by omega) (cap_ok hd (radius h k))
  rw [← G.Cert.dot_block a hn,← vec_pair] at hx
  have hb := gap_bound3 ha hm hx.le j
  have hy := hs.score_le h k
  rw [← G.Cert.dot_block a hn,← vec_pair] at hy
  have hb' := gap_bound3 ha hm hy j
  rw [accept,Bool.or_eq_true,decide_eq_true_eq,List.any_eq_true] at hh
  rcases hh with hl|⟨⟨u,l,v⟩,hv,hp⟩
  · exact le_trans (div_le_div_of_nonneg_right
      (Nat.cast_le.mpr ((eval_base xs t j s.1).trans hl)) (by positivity)) hb
  · simp only [Bool.and_eq_true,decide_eq_true_eq] at hp
    obtain ⟨⟨rfl,rfl⟩,hle⟩ := hp
    have hi := eval_mem (xs := xs) (t := t) (j := j) (base := s.1.1) hv
    refine le_trans (div_le_div_of_nonneg_right (Nat.cast_le.mpr hi) (by positivity)) ?_
    rw [Nat.cast_max,← max_div_div_right (by positivity : (0:ℝ) ≤ ↑(Q*25:ℕ))]
    exact max_le ((div_le_div_of_nonneg_right (Nat.cast_le.mpr hle) (by positivity)).trans hb) hb'

variable {L : ℕ}

lemma far_shell3 (ha : Avoid a) (hj : j ≤ 100) (hd : 484 ≤ mass v) :
    4 ≤ (z j)^2 + mass v - 2*z j*dot a (vec v) := by
  have hz : z j ≤ 20 := by unfold z; have : (j:ℝ) ≤ 100 := (by exact_mod_cast hj); linarith
  have h₀ := z_nn j
  have hq := Sel.score_sq ha.unit v
  unfold Sel.score at hq
  rcases le_total (dot a (vec v)) 22 with h|h
  · nlinarith only [hd,mul_le_mul_of_nonneg_left h h₀,hz,sq_nonneg (z j-20)]
  · nlinarith only [hq,hz,h,sq_nonneg (dot a (vec v)-z j-2)]

lemma listed_eval3 (ha : Avoid a) (hj : j ≤ 100) (hc : checkedBand j s = true)
    (hd : 0 < mass v) (hp : (∑ i, v i)%2 = 0) (hl : Listed upperContacts v 0.70)
    (hL : L ≤ s.1.1) (hS : mass v ≤ 40 → L ≤ s.2) :
    (L:ℝ)/(↑(Q*25:ℕ)) ≤ (z j)^2 + mass v - 2*z j*dot a (vec v) := by
  rw [checkedBand,Bool.and_eq_true,Bool.and_eq_true,decide_eq_true_eq] at hc
  rcases le_total 484 (mass v) with h|h
  · refine le_trans ?_ (far_shell3 ha hj h)
    have ht : (L:ℝ) ≤ 100*(Q:ℝ) := by exact_mod_cast hL.trans hc.1.1.2
    rw [div_le_iff₀ (by norm_num [Q] : (0:ℝ) < ↑(Q*25:ℕ)),Nat.cast_mul]
    push_cast; linarith only [ht]
  obtain ⟨p,hp'⟩ := Sel.mass_even hp
  have h₁ : 0 < p := by exact_mod_cast (show (0:ℝ) < p by linarith)
  obtain ⟨p,rfl⟩ := Nat.exists_eq_succ_of_ne_zero h₁.ne'
  have h₂ : p < 242 := by
    have hcast : (p:ℝ) < 242 := by push_cast at hp'; linarith
    exact_mod_cast hcast
  have hh := every_ok (f := checkMass j s) (s := 242) hc.2 h₂
  simp only [checkMass,decide_eq_true_eq] at hh
  have hm : mass v = ((2*(p+1):ℕ):ℝ) := by rw [hp']; push_cast; rfl
  have hh' : L ≤ gap j (2*(p+1)) (cap (2*(p+1)) 700) := by
    refine le_trans ?_ hh
    split
    · apply hS; rw [hm]; exact_mod_cast (by assumption : 2*(p+1) ≤ 40)
    · exact hL
  have hl' : Listed upperContacts v (((700:ℕ):ℝ) / 1000) := by
    norm_num at hl ⊢; exact hl
  have hs := ha.score_lt hm (by omega) hp hl' (cap_ok (by omega) 700)
  exact le_trans (div_le_div_of_nonneg_right (Nat.cast_le.mpr hh') (by positivity))
    (gap_bound3 ha hm hs.le j)

end
end Halfspace.ThreeLists

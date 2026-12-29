import DataSound
import Three.Compare
import Three.Flat

/-! Use the projection and flat-contact theorems to discharge all
but nonflat listed contacts for a certified band through .55. -/
namespace Halfspace.ThreeLists
open Real Finset Halfspace.Two
open Halfspace.G (entry)
open Halfspace.Two.Trees (pair pair_mass pair_sum vec_pair coord)
noncomputable section
set_option maxHeartbeats 1500000
set_option maxRecDepth 16384
variable {n : ℕ} {a : Fin n → ℝ}

def Gain (a : Fin n → ℝ) : Prop :=
  7 / (3 * π) + 1 / (10:ℝ)^22 * ‖a‖^4 ≤ Three.C3 (Three.vote a)

def NonflatHit (a : Fin n → ℝ) : Prop :=
  ∃ b r, Near upperContacts a b r ∧ ¬ Two.flat b

lemma Outcome.gain (h : Outcome a) (ha : Normal a) : Gain a := by
  refine le_trans ?_ (Three.tree_test ha.unit h)
  have hm : ‖a‖^4 ≤ 1 := pow_le_one₀ (norm_nonneg a) (Three.norm_bound ha.unit.le)
  exact add_le_add le_rfl (mul_le_of_le_one_right (by positivity) hm)

lemma flat_radius {k : ℕ} (he : k%2 = 0) :
    (flatRad k:ℝ)/1000 = Three.radius k := by
  unfold flatRad Three.radius
  split_ifs <;> first | omega | norm_num

lemma FlatHit.gain (h : FlatHit a) (ha : Normal a) (hf : Strict a) : Gain a := by
  obtain ⟨k,hk,hp,he,hs,hc⟩ := h
  have hn : 0+k ≤ n := by omega
  have hm : mass (pair n 0 k) = k := by rw [pair_mass hn]; simp
  have hd : 0 < mass (pair n 0 k) := by rw [hm]; positivity
  have hb : Two.flat (pair n 0 k) := by
    intro i
    simp only [pair,Nat.not_lt_zero,ite_false,zero_add]
    split <;> norm_num
  have hp' : (∑ i, pair n 0 k i) % 2 = 0 := by rw [pair_sum hn]; omega
  have hu : dot a (vec (pair n 0 k)) = G.headSum a k := by
    rw [vec_pair,G.Cert.dot_block a hn]; simp [G.score,G.headSum]
  refine Three.flat_cap hb hd hp' ha.unit hf (by rwa [hu]) ?_
  rw [hm,hu,Nat.floor_natCast,← flat_radius he]
  exact hc

private def rowsSmall (xs : List ContactRow) := xs.all fun r => decide (r.milli ≤ 714)
private theorem groupsSmall {xss : List (List ContactRow)} (h : xss.all rowsSmall = true) :
    rowsSmall xss.flatten = true := by
  rw [List.all_eq_true] at h
  rw [rowsSmall,List.all_eq_true]
  intro row hr
  obtain ⟨xs,hxs,hrow⟩ := List.mem_flatten.mp hr
  have hh := h xs hxs
  rw [rowsSmall,List.all_eq_true] at hh
  exact hh row hrow

private theorem upperSmall : rowsSmall upperContacts = true := by
  have h1 : rowsSmall contacts1 = true := by unfold contacts1; exact groupsSmall (by decide +kernel)
  have h2 : rowsSmall contacts2 = true := by unfold contacts2; exact groupsSmall (by decide +kernel)
  have h3 : rowsSmall contacts3 = true := by unfold contacts3; exact groupsSmall (by decide +kernel)
  have h4 : rowsSmall contacts4 = true := by unfold contacts4; exact groupsSmall (by decide +kernel)
  have h5 : rowsSmall contacts5 = true := by unfold contacts5; exact groupsSmall (by decide +kernel)
  unfold rowsSmall at *
  simp only [upperContacts,List.all_append,h1,h2,h3,h4,h5,Bool.and_self]

lemma Hit.resolve (h : Hit a) (ha : Normal a) (hf : Strict a) : NonflatHit a ∨ Gain a := by
  rcases h with ⟨b,r,hb⟩|h
  · by_cases hx : Two.flat b
    · have hr : r ≤ 0.714 := by
        rcases hb.listed with h|h|⟨row,hw,_,hu⟩
        · exact h.2
        · linarith only [h.2.2]
        · have h := upperSmall
          rw [rowsSmall,List.all_eq_true] at h
          have hv : (row.milli:ℝ) ≤ 714 := by
            exact_mod_cast of_decide_eq_true (h row hw)
          linarith only [hu,hv]
      have hrad := hr.trans (Three.radius_bounds ⌊mass b⌋₊).1
      exact Or.inr (Three.flat_cap hx hb.pos hb.parity ha.unit hf hb.forward
        (hb.cap.trans (mul_le_mul_of_nonneg_left (add_le_add le_rfl
          (pow_le_pow_left₀ hb.nonneg hrad 2)) (sq_nonneg _))))
    · exact Or.inl ⟨b,r,hb,hx⟩
  · exact Or.inr (h.gain ha hf)

lemma no_pair_low (ha : Normal a) (hu : entry a 0 ≤ 0.55) : ¬ PairHit a := by
  intro hp
  have hv := (ha.anti (show 0 ≤ (1:ℕ) by decide)).trans hu
  have hx := pow_le_pow_left₀ (ha.nn 0) hu 2
  have hy := pow_le_pow_left₀ (ha.nn 1) hv 2
  have hs := pow_le_pow_left₀ (add_nonneg (ha.nn 0) (ha.nn 1)) (add_le_add hu hv) 2
  linarith only [hp.2,hx,hy,hs]

theorem projection {lo hi : ℕ} {cut : Bool} (ht : hi ≤ 55000)
    (cert : Checked production cut (rootBox lo hi)) (ha : Normal a) (hf : Strict a)
    (hl : coord lo ≤ entry a 0) (hu : entry a 0 ≤ coord hi) (hn : Need cut a) :
    NonflatHit a ∨ Gain a := by
  rcases production_sound cert a ha hl hu hn with h|h|h
  · exact h.resolve ha hf
  · have hhi : (hi:ℝ) ≤ 55000 := by exact_mod_cast ht
    have hu' : entry a 0 ≤ 0.55 := by
      norm_num [coord,Two.Trees.Q] at hu
      linarith
    exact (no_pair_low ha hu' h).elim
  · exact Or.inr (h.gain ha)

theorem first_band_projection (cert : Checked production false (rootBox 40000 45000))
    (ha : Normal a) (hf : Strict a) (hl : 0.40 ≤ entry a 0) (hu : entry a 0 ≤ 0.45) :
    NonflatHit a ∨ 7 / (3 * π) + 1 / (10:ℝ)^22 * ‖a‖^4 ≤
      Three.C3 (fun x => Real.sign (lin a x)) :=
  projection (by decide) cert ha hf (by norm_num [coord,Two.Trees.Q] at hl ⊢; exact hl)
    (by norm_num [coord,Two.Trees.Q] at hu ⊢; exact hu) (by simp [Need])

#print axioms first_band_projection
end
end Halfspace.ThreeLists

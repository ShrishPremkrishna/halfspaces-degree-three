import Three.BendMoment
import Three.BendStats

/-! # Effect of a certified bend on the cubic projection -/
noncomputable section
namespace Halfspace.Three.Bend
open Real Finset
variable {n : ℕ} {a : Fin n → ℝ} {f : Cube n → ℝ} {B V c r M H ε : ℝ}

lemma comparison {m N X Y : ℝ} (hb : 0 ≤ B) (hb' : B ≤ 0.16) (he : 0 ≤ ε)
    (hc : cost B m N X Y ≤ r*(9-11*B)*q B*V) :
    7/6 + 2*ε ≤
      2*((6*A B*(1+r*V+ε) - absCost m X Y)/(6*q B)) -
        ((6*A B)^2 - 2*(6*A B)*(3*m-2*N) + sixth m X Y)/(6*q B)^2 := by
  obtain ⟨hq,_,ha⟩ := q_range hb hb'
  have hp : 0 < q B := by linarith
  rw [show 9-11*B = 6*A B by unfold A q; ring] at hc
  unfold cost at hc
  field_simp
  linarith only [hc, mul_nonneg (sub_nonneg.mpr ha) (mul_nonneg hp.le he)]

lemma normalized_bound {m N X Y : ℝ} (hb : 0 ≤ B) (hb' : B ≤ 0.16) (he : 0 ≤ ε)
    (hc : cost B m N X Y ≤ r*(9-11*B)*q B*V) :
    7/(3*π) + ε ≤
      2*((√(2/π)/(6*q B)) * (6*A B*(√(2/π)*(1+r*V+ε)) - √(2/π)*absCost m X Y)) -
        (√(2/π)/(6*q B))^2 * ((6*A B)^2 - 2*(6*A B)*(3*m-2*N) + sixth m X Y) := by
  have hπ : 0.5 ≤ 2/π := by rw [le_div_iff₀ pi_pos]; linarith [pi_lt_d20]
  have hq : 0 < q B := by linarith [(q_range hb hb').1]
  calc
    _ ≤ (√(2/π))^2 * (7/6+2*ε) := by
      rw [sq_sqrt (by positivity),show 7/(3*π) = 7/6*(2/π) by ring]
      linarith only [mul_le_mul_of_nonneg_right hπ he]
    _ ≤ _ := (mul_le_mul_of_nonneg_left (comparison hb hb' he hc)
      (sq_nonneg (√(2/π)))).trans_eq (by field_simp)

theorem Stats.gain (h : Stats a B V c) (hc : Certified c r M H)
    (hb : B ≤ M) (hh : ∀ i, a i ^ 2 ≤ H) (he : 0 ≤ ε)
    (hf : ∀ z, |f z| ≤ 1)
    (hl : √(2/π)*(1+r*V+ε) ≤ Ex (fun z => f z * lin a z)) :
    7/(3*π) + ε ≤ C3 f := by
  let v := w c B a
  let m := dot v v
  let N := ∑ i, a i * v i^3
  let X := ∑ i, v i^4
  let Y := ∑ i, v i^6
  obtain ⟨hB,hB',_⟩ := h.range
  obtain ⟨hq,_,hA⟩ := q_range hB hB'
  have hq' : 0 < q B := by linarith
  have hA' : 0 < A B := hq'.trans_le hA
  have hp : cost B m N X Y ≤ r*(9-11*B)*q B*V :=
    (cost_le hB hB' h.mass_range.1 h.mass_range.2 h.fourth_ge).trans (h.price hc hb hh)
  have ht := normalized_bound hB hB' he hp
  have hm : Ex (fun z => f z * lin v z ^ 3) ≤ √(2/π)*absCost m X Y :=
    (cube_upper hf v).trans (scaled_moment h.mass_range.1)
  have hd := dual_bent h.unit v f (6*A B) (√(2/π)/(6*q B))
  have hmixed : Ex (fun z => lin a z * lin v z ^ 3) = 3*m-2*N := h.mixed
  rw [hmixed] at hd
  exact ht.trans ((sub_le_sub (mul_le_mul_of_nonneg_left
    (mul_le_mul_of_nonneg_left (sub_le_sub (mul_le_mul_of_nonneg_left hl (by positivity)) hm)
      (by positivity)) (by norm_num)) le_rfl).trans hd)

#print axioms Stats.gain
end Halfspace.Three.Bend

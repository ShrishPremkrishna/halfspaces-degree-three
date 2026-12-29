import Three.EdgeLayer

/-! # Integer certificates for the two conditional matching endpoints -/
namespace Halfspace.Three.Blocks.Edges
open Real

def factor (n m : ℕ) : ℤ := if m ≤ 1 then 1 else ((n:ℤ)-2)*(n-3)

def endpoint (n m t c : ℕ) : Prop :=
  2*(c:ℤ)^2*((m:ℤ)*(2*t+6)*factor n m +
    4*m*(m-1)*((n:ℤ)^2-3*n+3-(n-1)*t))*(n-1)^2 ≤
    100000000^2*(2*m:ℤ)^3*n*factor n m

def check (n m c : ℕ) : Prop :=
  c = 0 ∨ 0 < m ∧ 2*m ≤ n ∧ endpoint n m 1 c ∧ endpoint n m n c

instance (n m t c : ℕ) : Decidable (endpoint n m t c) := by unfold endpoint; infer_instance
instance (n m c : ℕ) : Decidable (check n m c) := by unfold check; infer_instance

variable {n m t c : ℕ}

lemma factor_pos (hn : 2*m ≤ n) : 0 < (factor n m : ℝ) := by
  unfold factor
  split
  · norm_num
  push_cast
  have : 3 < (n:ℝ) := by exact_mod_cast (show 3 < n by omega)
  exact mul_pos (by linarith) (by linarith)

lemma clear (hm : 0 < m) (hn : 2*m ≤ n) {r : ℝ} (ht : (n:ℝ)*r = t) :
    second n m 1 r * (n*(n-1)*(factor n m:ℝ)) =
      m*(2*(t:ℝ)+6)*factor n m + 4*m*(m-1)*((n:ℝ)^2-3*n+3-(n-1)*t) := by
  have h : 1 < (n:ℝ) := by exact_mod_cast (show 1 < n by omega)
  have h0 : 0 < (n:ℝ) := by linarith
  have h1 : 0 < (n:ℝ)-1 := by linarith
  unfold second diagTerm offTerm
  rw [← ht,add_mul]
  congr 1
  · field_simp
  by_cases hm' : m ≤ 1
  · simp [show m = 1 by omega]
  have h3 : 3 < (n:ℝ) := by exact_mod_cast (show 3 < n by omega)
  have h2 : 0 < (n:ℝ)-2 := by linarith
  have h4 : 0 < (n:ℝ)-3 := by linarith
  rw [factor,ite_eq_right hm']
  push_cast
  field_simp

lemma endpoint_real (hm : 0 < m) (hn : 2*m ≤ n) {r : ℝ} (ht : (n:ℝ)*r = t)
    (hc : endpoint n m t c) :
    2*((c:ℝ)/100000000)^2*second n m 1 r ≤ firstMoment n m ^ 3 := by
  have h : 1 < (n:ℝ) := by exact_mod_cast (show 1 < n by omega)
  have h1 : 0 < (n:ℝ)-1 := by linarith
  have hf := factor_pos hn
  have hh := Int.cast_le (R := ℝ) |>.mpr (show _ ≤ _ from hc)
  push_cast at hh
  rw [← clear hm hn ht] at hh
  unfold firstMoment
  field_simp
  apply le_of_mul_le_mul_right _ (show 0 < (n:ℝ)*factor n m by positivity)
  linarith only [hh]

lemma rate (hc : check n m c) : Rate n m ((c:ℝ)/100000000) := by
  rcases hc with rfl | ⟨hm,hn,hl,hu⟩
  · exact .inl (by simp)
  have hp : 0 < (n:ℝ) := by exact_mod_cast (show 0 < n by omega)
  exact .inr ⟨hm,by omega,by positivity,endpoint_real hm hn (by simp [hp.ne']) hl,
    endpoint_real hm hn (by simp) hu⟩

lemma atSum {y : ℤ} (hc : check n ((n-y.natAbs)/2) c) :
    AtSum n y ((c:ℝ)/100000000) := by
  intro m l h hy
  have he : y.natAbs = l := by exact_mod_cast (show (y.natAbs:ℝ) = l by simpa using hy)
  rw [he,show (n-l)/2 = m by omega] at hc
  exact rate hc

#print axioms atSum
end Halfspace.Three.Blocks.Edges

import Three.HeadRaw

/-! # Normalization of a single component assignment -/
noncomputable section
namespace Halfspace.Three.Blocks.Head
open Finset Real Y.Matching
variable {n m : ℕ}

lemma den_pos (hm : 4 ≤ m) : 0 < den2 m ∧ 0 < den3 m ∧ 0 < den4 m := by
  have h : (4:ℝ) ≤ m := by exact_mod_cast hm
  have ha : 0 < den2 m := mul_pos (by linarith) (by linarith)
  have hb : 0 < den3 m := mul_pos ha (by linarith)
  exact ⟨ha,hb,mul_pos hb (by linarith)⟩

lemma cast_d2 (m : ℕ) : (d2 m:ℝ) = den2 m := by simp [d2,den2]
lemma cast_d3 (m : ℕ) : (d3 m:ℝ) = den3 m := by simp [d3,den3,cast_d2]
lemma cast_d4 (m : ℕ) : (d4 m:ℝ) = den4 m := by simp [d4,den4,cast_d3]

lemma normalize (hm : 4 ≤ m) (a b c d e f A F H T R : ℝ) :
    den4 m*(a/den4 m*A^2+2*(b/den2 m)*A*F+F^2+
      (1/den2 m*c)*A+2*H*F+H^2+1/den3 m*d*R+e/den4 m*T+f) =
    a*A^2+e*T+((m:ℝ)-3)*d*R+((m:ℝ)-2)*(m-3)*(c+2*F*b)*A+den4 m*((F+H)^2+f) := by
  have h : (4:ℝ) ≤ m := by exact_mod_cast hm
  have h₂ : 0 < (m:ℝ)-2 := by linarith
  have h₃ : 0 < (m:ℝ)-3 := by linarith
  have hd := (den_pos hm).1
  unfold den4 den3
  field_simp
  ring

namespace Plan
variable (p : Plan n m) {v : Fin m → ℝ} (x : Fin n → ℝ) (F : ℝ)

lemma first (hm : 4 ≤ m) (hv : ∑ i, v i = 0) :
    p.raw.first x (Edges.D v) F =
      avg (p.graph.Z v (p.weights x) (PD.Q p.H x) F) := by
  simp only [Raw.first,raw,Rat.cast_div,B1_real,cast_d2]
  apply mul_left_cancel₀ (den_pos hm).1.ne'
  rw [p.graph.Z_mean hv,mul_add,mul_add,← mul_assoc,mul_div_cancel₀ _ (den_pos hm).1.ne']
  ring

lemma t3 (x : Fin n → ℝ) :
    PD.L p.raw.T3 x = 1/den3 m*p.graph.T3 (p.weights x) := by
  rw [← T3_real]
  simp only [raw,PD.L,Rat.cast_mul,Rat.cast_div,Rat.cast_one,cast_d3,mul_sum,mul_assoc]

lemma second (hm : 4 ≤ m) (hv : ∑ i, v i = 0) :
    p.raw.second x v F =
      avg (fun σ => p.graph.Z v (p.weights x) (PD.Q p.H x) F σ ^ 2) := by
  apply mul_left_cancel₀ (den_pos hm).2.2.ne'
  rw [p.graph.Z_second hv]
  unfold Raw.second
  dsimp only
  rw [p.t3]
  simp only [raw,PD.Q_mul,PD.T_outer,B1_real,B2_real,R_real,T4_real,
    Rat.cast_div,Rat.cast_one,cast_d2,cast_d4]
  simpa only [add_zero,sq (PD.Q p.H x)] using normalize hm p.graph.B2 p.graph.B1
    (p.graph.R (p.weights x) (PD.Q p.H x)) (p.graph.T3 (p.weights x)) p.graph.T4 0
      (Edges.D v) F (PD.Q p.H x) (Edges.T v) (R3 v)

#print axioms second
end Plan
end Halfspace.Three.Blocks.Head

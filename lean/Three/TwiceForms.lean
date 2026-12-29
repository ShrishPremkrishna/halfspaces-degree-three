import Three.TwiceCubic

/-! # Reducing the mixture's model to a linear and a bilinear form in four energies -/
namespace Halfspace.Three.Blocks.Twice
open Head PD Finset

def matrix (a b : ℚ) : PD.Table 2 := fun i j => if i = j then (a+b)/2 else (a-b)/2
def fourth (z : ℚ) : Tensor ℚ 2 := fun i j k l =>
  2*z*(matrix 1 1 i j*matrix 1 1 k l)+(1-2*z)*(matrix 0 2 i j*matrix 0 2 k l)

def coeff (m : ℕ) (z : ℚ) (M : Model 2) : Coeff ℚ :=
  ⟨z,2*height m, (M.R 0 0+M.R 0 1)*(2*height m),M.R 0 0-M.R 0 1,M.B1,M.B2⟩

def fits (M : Model 2) (z : ℚ) :=
  (∀ i j, M.P i j = matrix (2*z) (2*(1-z)) i j) ∧
  (∀ i j, M.R i j = matrix (M.R 0 0+M.R 0 1) (M.R 0 0-M.R 0 1) i j) ∧
  ∀ i j k l, M.HH i j k l = fourth z i j k l

instance (M : Model 2) (z : ℚ) : Decidable (fits M z) := by unfold fits; infer_instance

noncomputable section
variable {m : ℕ} {M : Model 2} {z : ℚ} {x : Fin 2 → ℝ} {t : ℝ}

def plus (x : Fin 2 → ℝ) := (x 0+x 1)^2/2
def diff (x : Fin 2 → ℝ) := (x 0-x 1)^2/2
def energies (t : ℝ) (x : Fin 2 → ℝ) (A F : ℝ) : Energies ℝ := ⟨t^2,diff x,A,F⟩

lemma matrix_eq (a b : ℚ) (x : Fin 2 → ℝ) :
    PD.Q (matrix a b) x = a*plus x+b*diff x := by
  norm_num [Q_sum,Fin.sum_univ_two,matrix,plus,diff]
  ring

lemma fourth_eq (z : ℚ) (x : Fin 2 → ℝ) :
    PD.T (fourth z) x = 2*z*(plus x+diff x)^2+(1-2*z)*4*diff x^2 := by
  unfold fourth
  rw [T_add,T_mul,T_mul,T_outer,T_outer,matrix_eq,matrix_eq]
  push_cast
  ring

lemma fits.mean (h : fits M z) (hp : plus x = 2*height m*t^2) (A F : ℝ) :
    M.E x A F = (coeff m z M).toReal.mean (energies t x A F) := by
  have hh : M.P = matrix (2*z) (2*(1-z)) := funext fun i => funext (h.1 i)
  rw [Model.E,hh,matrix_eq,hp]
  simp only [coeff,Coeff.toReal,Coeff.mean,energies]
  push_cast
  ring

lemma fits.second (h : fits M z) (hp : plus x = 2*height m*t^2) (A F : ℝ) :
    M.U x A F = (coeff m z M).toReal.bil (energies t x A F) (energies t x A F) := by
  have hh : M.P = matrix (2*z) (2*(1-z)) := funext fun i => funext (h.1 i)
  have hr : M.R = matrix (M.R 0 0+M.R 0 1) (M.R 0 0-M.R 0 1) :=
    funext fun i => funext (h.2.1 i)
  have hf : M.HH = fourth z := funext fun i => funext fun j =>
    funext fun k => funext (h.2.2 i j k)
  rw [Model.U,hh,hr,hf,matrix_eq,matrix_eq,fourth_eq,hp]
  simp only [coeff,Coeff.toReal,Coeff.bil,Coeff.mean,energies]
  push_cast
  ring

#print axioms fits.second
end
end Halfspace.Three.Blocks.Twice

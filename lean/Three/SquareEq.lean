import Three.SquareLocal

/-! # Integrate the affine and cubic terms of the event test norm -/
namespace Halfspace.Three.Blocks.Events
open Real G Two.Event Y.Matching
variable {i j k q : ℕ}

def Poly.K (i j k : ℕ) (p : Poly) := integral i j k (fun d => p.cubic i j k d)
def Poly.base (i j k : ℕ) (p : Poly) := integral i j k (fun d => p.localCost i j k d)

noncomputable section
lemma Poly.K_zero (p : Poly) (i j k : ℕ) : ((p.K i j k).c:ℝ) = 0 := by
  have h := integral_val i j k (fun d => p.cubic i j k d) ⟨0,0,0,0⟩
  simpa [Poly.K,Price.val,Poly.cubic,Price.scale,expect,Ex_const] using h

def extraSq (N : Noise i j k q) (X : Cube (i+j+k+q)) :=
  (lin (Plan.H i j k q) X*(1-lin N.vec X^2))^2

def Poly.net (N : Noise i j k q) (p : Poly) (X : Cube (i+j+k+q)) :=
  p.test N X ^ 2 - (p.C:ℝ)^2*extraSq N X

lemma Poly.net_eq (p : Poly) (N : Noise i j k q) :
    Ex (p.net N) = (p.base i j k).val (energyOf N)-2*(p.C:ℝ)*(p.K i j k).val (powers N) := by
  rw [Poly.base,Poly.K,integral_val,integral_val,Plan.average]
  unfold expect
  simp only [← Ex_mul_left,← Ex_sub]
  refine Ex_congr fun x => Ex_congr fun y => Ex_congr fun z => ?_
  rw [← Poly.local_mean N (total_point x y z) p]
  refine avg_congr fun σ => avg_congr fun τ => avg_congr fun ρ => Ex_congr fun b => ?_
  have hd := (total_point x y z).shuffle σ τ ρ
  rw [Poly.net,p.at_sample N hd,extraSq,head_eq hd,Noise.vec,lin_cat,Poly.Z,Rat.cast_mul]
  rfl

lemma Poly.norm_eq (p : Poly) (N : Noise i j k q) :
    Ex (fun X => p.test N X ^ 2) = (p.base i j k).val (energyOf N)-
      2*(p.C:ℝ)*(p.K i j k).val (powers N)+(p.C:ℝ)^2*Ex (extraSq N) := by
  rw [← p.net_eq]
  unfold Poly.net
  rw [Ex_sub,Ex_mul_left,sub_add_cancel]

#print axioms Poly.norm_eq
end
end Halfspace.Three.Blocks.Events

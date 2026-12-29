import Three.HeadSquare

/-! # First and second moments of the conditional squared coefficient norm -/
noncomputable section
namespace Halfspace.Three.Blocks.Head.Graph
open Finset Real Y.Matching
variable {n : ℕ} {v : Fin n → ℝ} (g : Graph n)

def Z (v w : Fin n → ℝ) (H F : ℝ) (σ : Perm n) :=
  Edges.D v + F + H + 2*L w v σ + 2*g.X v σ

def B1 := den2 n - 2*g.B
def B2 := (den2 n - 4*g.B)*((n:ℝ)-2)*(n-3) +
  4*(g.e2*((n:ℝ)-2)*(n-3)-(g.fb-2*g.e2)*(n-3)+3*(g.B^2-g.fb+g.e2))
def T4 := 4*(-g.e2*((n:ℝ)-2)*(n-3)+2*(g.fb-2*g.e2)*(n-3)-6*(g.B^2-g.fb+g.e2))
def T3 (w : Fin n → ℝ) := 8*(2*g.B*U w - n*g.G w)
def R (w : Fin n → ℝ) (H : ℝ) := 2*g.B1*H + 4*(n*dot w w - U w^2)

lemma Z_mean (hv : ∑ i, v i = 0) (w : Fin n → ℝ) (H F : ℝ) :
    den2 n * avg (g.Z v w H F) = g.B1*Edges.D v + den2 n*(F+H) := by
  unfold Z B1
  rw [avg_add,avg_add,avg_const,avg_mul,avg_mul,L_mean w hv]
  linarith only [g.X_mean hv]

lemma expand_avg (hv : ∑ i, v i = 0) (w : Fin n → ℝ) (H F : ℝ) :
    let s := Edges.D v+F+H
    avg (fun σ => g.Z v w H F σ ^ 2) = s^2 + 4*s*avg (g.X v) +
      4*avg (fun σ => L w v σ ^ 2) + 8*avg (fun σ => g.X v σ*L w v σ) +
      4*avg (fun σ => g.X v σ^2) := by
  have he (x y z : ℝ) : (x+2*y+2*z)^2 =
      x^2+4*x*y+4*x*z+4*y^2+8*(z*y)+4*z^2 := by ring
  simp only [Z,he,avg_add,avg_const,avg_mul,L_mean w hv,mul_zero,add_zero]

set_option maxHeartbeats 650000 in
lemma Z_second (hv : ∑ i, v i = 0) (w : Fin n → ℝ) (H F : ℝ) :
    den4 n * avg (fun σ => g.Z v w H F σ ^ 2) =
      g.B2*Edges.D v^2 + g.T4*Edges.T v + ((n:ℝ)-3)*g.T3 w*R3 v +
      ((n:ℝ)-2)*(n-3)*(g.R w H + 2*F*g.B1)*Edges.D v + den4 n*(F+H)^2 := by
  rw [g.expand_avg hv w H F]
  have he : den4 n = ((n:ℝ)-2)*(n-3)*den2 n := by unfold den4 den3; ring
  have hx := congrArg (fun z => ((n:ℝ)-2)*(n-3)*(Edges.D v+F+H)*z) (g.X_mean hv)
  have hl := congrArg (fun z => ((n:ℝ)-2)*(n-3)*z) (L_sq w hv)
  have hm := congrArg (fun z => ((n:ℝ)-3)*z) (g.mixed w hv)
  have hq := g.X_sq hv
  rw [he] at hq ⊢
  unfold B2 T4 T3 R B1
  unfold same touch apart at hq
  unfold den3 at hm
  linarith only [hx,hl,hm,hq]

#print axioms Z_second
end Halfspace.Three.Blocks.Head.Graph

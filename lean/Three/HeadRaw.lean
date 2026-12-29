import Three.HeadStats

/-! # Rational table of one partition -/
namespace Halfspace.Three.Blocks.Head
open Finset
variable {n m : ℕ}

def d2 (m : ℕ) : ℚ := m*((m:ℚ)-1)
def d3 (m : ℕ) : ℚ := d2 m*((m:ℚ)-2)
def d4 (m : ℕ) : ℚ := d3 m*((m:ℚ)-3)

namespace Plan
variable (p : Plan n m)
def B1 := d2 m - 2*p.B
def B2 := (d2 m - 4*p.B)*((m:ℚ)-2)*(m-3) +
  4*(p.e2*((m:ℚ)-2)*(m-3)-(p.fb-2*p.e2)*(m-3)+3*(p.B^2-p.fb+p.e2))
def T4 := 4*(-p.e2*((m:ℚ)-2)*(m-3)+2*(p.fb-2*p.e2)*(m-3)-6*(p.B^2-p.fb+p.e2))
def T3 (i : Fin n) := 8*(2*p.B*p.net i - m*p.prod i)
def R (i j : Fin n) := 2*p.B1*p.H i j + 4*(m*p.kernel i j - p.net i*p.net j)

def raw : Raw n where
  B1 := p.B1/d2 m
  B2 := p.B2/d4 m
  P := p.H
  R := fun i j => (1/d2 m)*p.R i j
  HH := fun i j k l => p.H i j * p.H k l
  T3 := fun i => (1/d3 m)*p.T3 i
  T4 := p.T4/d4 m

lemma B1_real : (p.B1:ℝ) = p.graph.B1 := by
  simp [B1,B_real,d2,Graph.B1,den2]

lemma B2_real : (p.B2:ℝ) = p.graph.B2 := by
  simp [B2,B_real,e2_real,fb_real,d2,Graph.B2,den2]

lemma T4_real : (p.T4:ℝ) = p.graph.T4 := by
  simp [T4,B_real,e2_real,fb_real,Graph.T4]

lemma T3_real (x : Fin n → ℝ) :
    PD.L p.T3 x = p.graph.T3 (p.weights x) := by
  rw [Graph.T3,← prod_real,← net_real,← B_real]
  simp only [PD.L,T3,Rat.cast_mul,Rat.cast_sub,Rat.cast_natCast,
    Rat.cast_ofNat,sub_mul,Finset.sum_sub_distrib,Finset.mul_sum,mul_sub,mul_assoc]

lemma R_real (x : Fin n → ℝ) :
    PD.Q p.R x = p.graph.R (p.weights x) (PD.Q p.H x) := by
  unfold R Graph.R
  rw [PD.Q_add,PD.Q_mul,PD.Q_mul,PD.Q_sub,PD.Q_mul,PD.Q_outer,
    net_real,kernel_real,← B1_real]
  push_cast
  ring

#print axioms R_real
end Plan
end Halfspace.Three.Blocks.Head

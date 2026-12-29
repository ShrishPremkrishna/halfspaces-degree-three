import Three.HeadMixed

/-! # Two edges with zero, one or two common endpoints -/
noncomputable section
namespace Halfspace.Three.Blocks.Head
open Finset Real Y.Matching
variable {n : ℕ} {v : Fin n → ℝ} {i j k l : Fin n}

def same (v : Fin n → ℝ) :=
  ((n:ℝ)-2)*(n-3)*(Edges.D v^2-Edges.T v)
def touch (v : Fin n → ℝ) :=
  ((n:ℝ)-3)*(2*Edges.T v-Edges.D v^2)
def apart (v : Fin n → ℝ) :=
  3*Edges.D v^2 - 6*Edges.T v

def mark (i j k : Fin n) : ℝ := (if i=k then 1 else 0)+(if j=k then 1 else 0)

def joint (v : Fin n → ℝ) (i j k l : Fin n) :=
  den4 n*avg (fun σ => v (σ i)*v (σ j)*(v (σ k)*v (σ l)))

lemma joint_same (v : Fin n → ℝ) (hij : i ≠ j) : joint v i j i j = same v := by
  unfold joint
  simp_rw [show ∀ x y : ℝ, x*y*(x*y) = x^2*y^2 by intros; ring]
  rw [den4,den3]
  have hh := pair22 v hij
  unfold same
  linarith only [congrArg (fun z => ((n:ℝ)-2)*(n-3)*z) hh]

lemma joint_touch (hv : ∑ i, v i = 0) (hij : i ≠ j) (hik : i ≠ k) (hjk : j ≠ k) :
    joint v i j i k = touch v := by
  unfold joint
  simp_rw [show ∀ x y z : ℝ, x*y*(x*z) = x^2*y*z by intros; ring]
  rw [den4,mul_comm (den3 n) _,mul_assoc,three211 hv hij hik hjk]; rfl

lemma joint_left (v : Fin n → ℝ) (i j k l : Fin n) : joint v i j k l = joint v j i k l := by
  unfold joint
  congr 1
  exact avg_congr fun σ => by rw [mul_comm (v (σ i)) (v (σ j))]

lemma joint_right (v : Fin n → ℝ) (i j k l : Fin n) : joint v i j k l = joint v i j l k := by
  unfold joint
  congr 1
  exact avg_congr fun σ => by rw [mul_comm (v (σ k)) (v (σ l))]

lemma joint_eq (hv : ∑ i, v i = 0) (hij : i ≠ j) (hkl : k ≠ l) :
    joint v i j k l = apart v + (mark i j k+mark i j l)*(touch v-apart v) +
      mark i j k*mark i j l*(same v-2*touch v+apart v) := by
  have he {i j k l : Fin n} (h₁ : i ≠ j) (h₂ : k ≠ l) (h : i = k) :
      joint v i j k l = apart v + (mark i j k+mark i j l)*(touch v-apart v) +
        mark i j k*mark i j l*(same v-2*touch v+apart v) := by
    subst k
    by_cases hj : j = l
    · subst l; simp [joint_same v h₁,mark,h₁,h₁.symm]; ring
    simp [joint_touch hv h₁ h₂ hj,mark,h₁.symm,h₂,hj]
  have hs (i j k : Fin n) : mark i j k = mark j i k := add_comm _ _
  have hx {k l : Fin n} (h : k ≠ l) (ha : i = k ∨ j = k) :
      joint v i j k l = apart v + (mark i j k+mark i j l)*(touch v-apart v) +
        mark i j k*mark i j l*(same v-2*touch v+apart v) := by
    rcases ha with ha|ha
    · exact he hij h ha
    rw [joint_left,hs i j k,hs i j l,he hij.symm h ha]
  by_cases ha : i = k ∨ j = k
  · exact hx hkl ha
  by_cases hb : i = l ∨ j = l
  · rw [joint_right,hx hkl.symm hb,add_comm (mark i j l),mul_comm (mark i j l)]
  rw [not_or] at ha hb
  simp only [mark,ite_eq_right ha.1,ite_eq_right ha.2,ite_eq_right hb.1,ite_eq_right hb.2,
    add_zero,zero_mul,joint,← mul_assoc]
  exact four hv hij ha.1 hb.1 ha.2 hb.2 hkl

#print axioms joint_eq
end Halfspace.Three.Blocks.Head

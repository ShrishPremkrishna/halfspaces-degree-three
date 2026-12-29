import Three.EdgeDisjoint

/-! # Exact one-edge and two-edge moments for a centered group -/
noncomputable section
namespace Halfspace.Three.Blocks.Edges
open Finset Real G Y.Matching
variable {n : ℕ} {v : Fin n → ℝ} {i j k l : Fin n}

lemma mean (hv : ∑ i, v i = 0) (hij : i ≠ j) :
    ((n:ℝ)-1)*avg (fun σ => edge v (σ i) (σ j)) = 2*D v := by
  have hn : 1 < (n:ℝ) := by exact_mod_cast (show 1 < n by omega)
  have he : centered v = v := by ext; simp [centered,μ,hv]
  unfold edge
  rw [avg_difference v hij,he,mul_div_cancel₀ _ (by linarith)]
  rfl

lemma weighted' (hv : ∑ i, v i = 0) (hij : i ≠ j) :
    (n:ℝ)*(n-1)*avg (fun σ => edge v (σ i) (σ j)*v (σ j)^2) = n*T v + D v^2 := by
  simp_rw [show ∀ σ : Perm n, edge v (σ i) (σ j) = edge v (σ j) (σ i) from fun _ => edge_symm _ _ _]
  exact weighted hv hij.symm

lemma disjoint (hv : ∑ i, v i = 0) (hij : i ≠ j) (hik : i ≠ k) (hil : i ≠ l)
    (hjk : j ≠ k) (hjl : j ≠ l) (hkl : k ≠ l) :
    (n:ℝ)*(n-1)*(n-2)*(n-3)*avg (fun σ => edge v (σ i) (σ j)*edge v (σ k) (σ l)) =
      4*(((n:ℝ)^2-3*(n:ℝ)+3)*D v^2 - n*(n-1)*T v) := by
  rw [mul_assoc _ ((n:ℝ)-3),last hv hij hik hil hjk hjl hkl,mul_assoc _ ((n:ℝ)-2),
    first hv hij hik hjk]
  have expand (q x y : ℝ) : q*((2*(n:ℝ)-4)*D v-2*n*x^2-2*n*y^2+2*q) =
      ((2*(n:ℝ)-4)*D v)*q-2*n*(q*x^2)-2*n*(q*y^2)+2*q^2 := by ring
  simp only [expand,avg_add,avg_sub,avg_mul]
  linarith only [congrArg (fun x => (n:ℝ)*((2*n-4)*D v)*x) (mean hv hij),
    congrArg (fun x => (n:ℝ)*x) (weighted hv hij),
    congrArg (fun x => (n:ℝ)*x) (weighted' hv hij),diag hv hij]

def diagTerm (n d r : ℝ) := (2*n*r+6*d^2)/(n*(n-1))
def offTerm (n d r : ℝ) := 4*((n^2-3*n+3)*d^2-n*(n-1)*r)/(n*(n-1)*(n-2)*(n-3))

lemma one_edge (hv : ∑ i, v i = 0) (hij : i ≠ j) :
    avg (fun σ => edge v (σ i) (σ j)^2) = diagTerm n (D v) (T v) := by
  have hn : 1 < (n:ℝ) := by exact_mod_cast (show 1 < n by omega)
  have hp : 0 < (n:ℝ)*((n:ℝ)-1) := mul_pos (by linarith) (by linarith)
  rw [diagTerm,eq_div_iff hp.ne',mul_comm]
  exact diag hv hij

lemma two_edges (hv : ∑ i, v i = 0) (hij : i ≠ j) (hik : i ≠ k) (hil : i ≠ l)
    (hjk : j ≠ k) (hjl : j ≠ l) (hkl : k ≠ l) :
    avg (fun σ => edge v (σ i) (σ j)*edge v (σ k) (σ l)) = offTerm n (D v) (T v) := by
  have hn : 3 < (n:ℝ) := by
    have hh := card_le_univ ({i,j,k,l} : Finset _)
    rw [card_insert_of_notMem (by simp [hij,hik,hil]),card_insert_of_notMem (by simp [hjk,hjl]),
      card_pair hkl,Fintype.card_fin] at hh
    exact_mod_cast (show 3 < n by omega)
  have hp : 0 < (n:ℝ)*(n-1)*(n-2)*(n-3) := by
    repeat' first | apply mul_pos | linarith
  rw [offTerm,eq_div_iff hp.ne',mul_comm]
  exact disjoint hv hij hik hil hjk hjl hkl

#print axioms two_edges
end Halfspace.Three.Blocks.Edges

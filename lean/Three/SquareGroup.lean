import Three.SquareMixed

/-! # Groupwise decomposition of the fourth-power norm correction -/
namespace Halfspace.Three.Blocks.Events
open Real Finset Two.Event

def massQ (i j k : ℕ) : ℚ := i+4*j+9*k

noncomputable section
variable {n i j k q : ℕ}

def charge (d h : ℝ) (v : Fin n → ℝ) :=
  -8*h^2*dot v v+(16*h^2-2*d)*Edges.T v

lemma charge_eq (d h : ℝ) (v : Fin n → ℝ) :
    (∑ i, correction d h (v i)) = charge d h v := by
  simp only [charge,correction,sum_add_distrib,← mul_sum,dot_self_eq,Edges.T]

lemma grouped (N : Noise i j k q) (hn : N.size = 1) :
    let d : ℝ := massQ i j k
    Ex (fun x => (lin (Plan.H i j k q) x*(1-lin N.vec x^2))^2) ≤
    2*d+charge d 1 N.u+charge d 2 N.v+charge d 3 N.w := by
  let d : ℝ := massQ i j k
  have hd : 0 ≤ d := by unfold d massQ; push_cast; positivity
  have ht : 0 ≤ Edges.T N.b := sum_nonneg fun _ _ => by positivity
  have hh : dot (Plan.H i j k q) (Plan.H i j k q) = d := by
    rw [Plan.H,grp_dot]; unfold d massQ; push_cast; ring
  dsimp only
  rw [square_norm (a := Plan.H i j k q) (N.perp 1 2 3) (N.norm.trans hn),hh]
  have he : (∑ l, correction d (Plan.H i j k q l) (N.vec l)) =
      charge d 1 N.u+charge d 2 N.v+charge d 3 N.w+charge d 0 N.b := by
    unfold Plan.H grp Noise.vec cat
    rw [Fin.sum_univ_add,Fin.sum_univ_add,Fin.sum_univ_add]
    simp only [Fin.append_left,Fin.append_right,Pi.zero_apply,charge_eq]
  rw [he]
  have h0 : charge d 0 N.b ≤ 0 := by
    simp only [charge]; linarith only [mul_nonneg hd ht]
  change _ ≤ 2*d+charge d 1 N.u+charge d 2 N.v+charge d 3 N.w
  linarith only [h0]

#print axioms grouped
end
end Halfspace.Three.Blocks.Events

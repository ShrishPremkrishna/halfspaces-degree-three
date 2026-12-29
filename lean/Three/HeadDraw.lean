import Three.HeadNormalize

/-! # Squared-norm minorant for one signed assignment -/
noncomputable section
namespace Halfspace.Three.Blocks.Head
open Finset Real G Y.Matching
variable {n m q : ℕ} {M : Model n} {c : Price n} {w : Model.Certificate}

namespace Plan
variable (p : Plan n m) (x : Fin n → ℝ) (v : Fin m → ℝ) (b : Fin q → ℝ)

def payment :=
  Ex fun z : Cube (n+m) => avg fun σ =>
    shifted b (lin x (draw p.heavy z) + lin v (shuffle σ (draw p.light z)))

lemma point (h : M.check c w = true) (σ : Perm m) :
    let z := p.graph.Z v (p.weights x) (PD.Q p.H x) (dot b b) σ
    c.j*z - c.l*z^2 ≤ Ex fun a : Cube (n+m) =>
      shifted b (lin x (draw p.heavy a) + lin v (shuffle σ (draw p.light a))) := by
  have hh := Price.absolute h (Fin.append (p.coeff x v σ) b)
  rw [dot_split (k := n+m),front_append,back_append,p.norm,
    Y.Ex_join (finSumFinEquiv : Fin (n+m) ⊕ Fin q ≃ _)] at hh
  refine hh.trans_eq (Ex_congr fun a => Ex_congr fun y => ?_)
  rw [lin_split,front_append,back_append,coeff,lin_add,push_lin,push_lin,shuffled_lin]
  rfl

lemma lower (h : M.check c w = true) (hm : 4 ≤ m) (hv : ∑ i, v i = 0) :
    c.j*p.raw.first x (Edges.D v) (dot b b) -
      c.l*p.raw.second x v (dot b b) ≤ p.payment x v b := by
  rw [p.first x _ hm hv,p.second x _ hm hv,payment,ex_avg,← avg_mul,← avg_mul,← avg_sub]
  exact avg_mono (p.point x v b h)
end Plan

def table (s : Mix (Plan n m)) := Mix.combine s Plan.raw (Mix.total s)

lemma lower {s : Mix (Plan n m)} {N : PD.Table n} (hm : 4 ≤ m) (hd : 0 < Mix.total s)
    (hs : (table s).T4 < 0) (h : ((table s).model m N).check c w = true)
    (x : Fin n → ℝ) (v : Fin m → ℝ) (b : Fin q → ℝ)
    (hv : ∑ i, v i = 0) (hu : Edges.D v+dot b b+PD.Q N x = 1) :
    (c.h0:ℝ)-PD.L c.alpha x ≤ Mix.weigh s (fun p => p.payment x v b) / Mix.total s := by
  apply Raw.lower (by omega) hv (dot_self_nonneg b) hs h hu
  exact Mix.lower Plan.raw hd _ _ _ (fun a _ => a.2.lower x v b h hm hv)

#print axioms lower
end Halfspace.Three.Blocks.Head

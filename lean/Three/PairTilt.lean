import Three.PairLength

/-! # The signed tilted response on the ties -/
noncomputable section
namespace Halfspace.Three.Blocks.Pairs
open Real Two Two.Test
open ThreeLists.Profile (Profile width mid high)
variable {n : ℕ} {b v u : Fin n → ℝ} {k : Fin n → ℤ} {w : Fin n → ℕ}
  {r t α β y m : ℝ} {p : Profile}

def Fails (k : Fin n → ℤ) (v : Fin n → ℝ) (m : ℝ) : Prop :=
  ∀ u, dot (vec k) u = 0 → dot u u = 1 → Safe 0.70 (vec k) v u →
    normFactor k*drift k u + tied k (fun x => Real.sign (lin v x)*lin u x) < m

lemma tilted
    (h : Tilt k v (direction k b) u (length k b) α β) (hl : Low k v y)
    (hr : 0 ≤ r) (ht : 0 ≤ t) (hc : r^2+t^2 = 1) (ha : r ≤ α) :
    let z := r • direction k b + t • u
    tied k (fun x => lin b x * lin z x)/2 + t*cancellation k (direction k b) u ≤
      tied k (fun x => Real.sign (lin v x)*lin z x) := by
  dsimp only
  rw [div_eq_inv_mul,cancellation,← tied_mul,← tied_mul,← tied_add]
  apply tied_mono
  intro x hx
  have ht' := hl.strict x hx
  rw [h.split,lin_add,lin_smul,lin_smul] at ht' ⊢
  let e := direction k b
  have hh := Y.pair_point ht h.beta
    (Y.trial_order (hr.trans ha) ht hr h.circle hc ha) (lin e x) (lin u x) ht'
  have he : Real.sign (lin e x) = lin b x / 2 := by
    rw [h.pair x hx,direction_lin hx]
    have := h.pos
    field_simp
  rw [← sign_mul_self' (lin e x),he] at hh
  simp only [lin_add,lin_smul]
  unfold e at hh
  linarith only [hh]

lemma failure (hw : Test.Matches w p) (hw' : width p = 2*mid p) (hm : high p ≤ mid p)
    (hd : 0 < ThreeLists.Profile.mass p) (a : PairData b)
    (h : Tilt (block w) v (direction (block w) b) u (length (block w) b) α β)
    (hl : Low (block w) v y) (hf : Fails (block w) v m)
    (hr : 0 ≤ r) (ht : 0 ≤ t) (hc : r^2+t^2 = 1) (ha : r ≤ α)
    (hs : Safe 0.70 (vec (block w)) v (r • direction (block w) b + t • u)) :
    r * dot (response p w a) (direction (block w) b) +
      t * (dot (response p w a) u + cancellation (block w) (direction (block w) b) u) < m := by
  let z := r • direction (block w) b + t • u
  have ho : dot (vec (block w)) z = 0 := by
    simp [z,dot_add_right,dot_smul_right,h.e_perp,h.u_perp]
  have hu : dot z z = 1 := by
    simp only [z,dot_add_self,dot_smul_left,dot_smul_right,h.e_unit,h.u_unit,h.orth]
    linarith only [hc]
  have he := action hw hw' hm hd a ho
  rw [show dot (response p w a) z = r*dot (response p w a) (direction (block w) b) +
    t*dot (response p w a) u by unfold z; rw [dot_add_right,dot_smul_right,dot_smul_right]] at he
  have hh := hf z ho hu hs
  unfold z at he hh
  linarith only [hh,he,tilted h hl hr ht hc ha]

#print axioms failure
end Halfspace.Three.Blocks.Pairs

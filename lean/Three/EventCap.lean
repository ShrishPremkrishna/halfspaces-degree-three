import Three.EventTail

/-! # Bounding the nonfree noise before using the free-sign tail -/
namespace Halfspace.Three.Blocks.Events
open Real Finset G Two.Event Y.Matching
variable {n i j k q : ℕ} {x : Cube i} {y : Cube j} {z : Cube k} {d : Sums}

def spread (n : ℕ) (u : ℤ) := (n:ℚ)-(u:ℚ)^2/n

structure Cap where
  x : ℚ
  y : ℚ
  z : ℚ
  f : ℚ

def Cap.check (i j k : ℕ) (d : Sums) (W : List (Wt ℚ)) (c : Cap) :=
  0 ≤ c.x ∧ 0 ≤ c.y ∧ 0 ≤ c.z ∧ 0 < c.f ∧ ∀ w ∈ W,
    spread i d.x*w.x ≤ c.x^2 ∧ spread j d.y*w.y ≤ c.y^2 ∧
    spread k d.z*w.z ≤ c.z^2 ∧ w.f ≤ c.f
instance (i j k : ℕ) (d : Sums) (W : List (Wt ℚ)) (c : Cap) :
    Decidable (c.check i j k d W) := by unfold Cap.check; infer_instance

noncomputable section
variable {W : List (Wt ℚ)} {c : Cap} {N : Noise i j k q}

lemma cap_group {v : Fin n → ℝ} (hv : μ v = 0) {u : ℤ} {X : Cube n} (ht : total X = u)
    {A : ℚ} (ha : 0 ≤ A) (h : (spread n u:ℝ)*dot v v ≤ (A:ℝ)^2) :
    |lin v X| ≤ A := by
  by_cases hz : n = 0
  · subst n; simpa [lin] using (Rat.cast_nonneg.mpr ha : 0 ≤ (A:ℝ))
  let w := fun j => sg (X j)
  have hn : (n:ℝ) ≠ 0 := by exact_mod_cast hz
  have hw : dot w w = (n:ℝ) := by simp [dot,w,sg_mul_self]
  have hm : μ w = (u:ℝ)/n := by rw [← ht]; simp [μ,w,total,lin]
  have he : dot (G.centered w) (G.centered w) = (spread n u:ℝ) := by
    rw [centered_norm (by omega),hw,hm,spread]; push_cast; field_simp
  have hl : dot (G.centered w) v = lin v X := by
    rw [dot_comm]
    simp only [G.centered,dot,lin,mul_sub,sum_sub_distrib,← sum_mul,sum_of_mu hv,zero_mul,sub_zero,w]
  apply le_of_sq_le_sq _ (Rat.cast_nonneg.mpr ha)
  rw [sq_abs,← hl]
  exact (dot_cs _ _).trans (by rwa [he])

lemma Cap.sound (hc : c.check i j k d W) (hd : Totals x y z d)
    (hw : Hull W (energyOf N)) :
    dot N.b N.b ≤ c.f ∧ ∀ (σ : Perm i) (τ : Perm j) (ρ : Perm k),
    |lin N.u (shuffle σ x)+lin N.v (shuffle τ y)+lin N.w (shuffle ρ z)| ≤
      (c.x:ℝ)+c.y+c.z := by
  have hf := hw.upper (a := c.f) (p := ⟨0,0,0,1,0⟩)
    (fun w h => by simpa [Price.eval] using (hc.2.2.2.2 w h).2.2.2)
  refine ⟨by simpa [Price.val,energyOf] using hf,fun σ τ ρ => ?_⟩
  have h1 := hw.upper (a := c.x^2) (p := ⟨spread i d.x,0,0,0,0⟩)
    (fun w h => by simpa [Price.eval] using (hc.2.2.2.2 w h).1)
  have h2 := hw.upper (a := c.y^2) (p := ⟨0,spread j d.y,0,0,0⟩)
    (fun w h => by simpa [Price.eval] using (hc.2.2.2.2 w h).2.1)
  have h3 := hw.upper (a := c.z^2) (p := ⟨0,0,spread k d.z,0,0⟩)
    (fun w h => by simpa [Price.eval] using (hc.2.2.2.2 w h).2.2.1)
  simp [Price.val,energyOf] at h1 h2 h3
  exact (abs_add_le _ _).trans (add_le_add ((abs_add_le _ _).trans
    (add_le_add (cap_group N.hu ((shuffled_total σ x).trans hd.x_eq) hc.1 h1)
      (cap_group N.hv ((shuffled_total τ y).trans hd.y_eq) hc.2.1 h2)))
    (cap_group N.hw ((shuffled_total ρ z).trans hd.z_eq) hc.2.2.1 h3))

#print axioms Cap.sound
end
end Halfspace.Three.Blocks.Events

import Three.EdgeRate

/-! # Conditional partial matching and a step on independent groups -/
noncomputable section
namespace Halfspace.Three.Blocks.Edges
open Real Finset G Y.Matching
open Two.Event (Strong layer)
variable {n : ℕ} {v : Fin n → ℝ} {r : ℝ} {x : Cube n}

/-- A single proposed rate at a specified group sum. -/
def AtSum (n : ℕ) (y r : ℝ) : Prop :=
  ∀ m l : ℕ, n = m+m+l → |y| = l → Rate n m r

lemma represent (hv : ∑ i, v i = 0) (hr : AtSum n (total x) r) :
    ∃ (m : ℕ) (c : Perm n → ℝ) (d : Perm n → Fin m → ℝ),
      (∀ F : ℝ → ℝ, avg (fun σ => F (lin v (shuffle σ x))) =
        avg (fun σ => Ex fun y => F (c σ + lin (d σ) y))) ∧
      avg c = 0 ∧ 2*r^2*dot v v ≤ (avg fun σ => √(dot (d σ) (d σ)))^2 := by
  obtain ⟨m,l,u,rfl,hu⟩ := match_repr x
  let c := fun σ : Perm (m+m+l) => lin (back (m+m) (v ∘ σ)) (fun _ => u)
  let D := fun σ : Perm (m+m+l) => contrast m (v ∘ σ)
  have he (F : ℝ → ℝ) : avg (fun σ => F (lin v (shuffle σ x))) =
      avg (fun σ => Ex fun y => F (c σ + lin (D σ) y)) := by
    rw [← ex_avg, ← Ex_const (n := m) (avg _)]
    refine Ex_congr fun y => ?_
    rw [same_avg (hu.trans (triple_total y u).symm) (fun z => F (lin v z))]
    simp only [shuffled_lin, triple_lin]
    rfl
  refine ⟨m, c, D, he, ?_, ?_⟩
  · have hh := he id
    simp only [id_eq, avg_lin, Ex_add, Ex_const, mean_lin, add_zero] at hh
    simpa [μ,hv] using hh.symm
  · exact root hv (hr m l rfl (by rw [hu,abs_mul,abs_sg,mul_one,abs_of_nonneg (by positivity)]))

private lemma avg_norm (f g : Perm n → ℝ) {a : ℝ} (ha : 0 ≤ a) :
    √(avg f ^ 2 + avg g ^ 2 + a) ≤ avg (fun i => √(f i ^ 2 + g i ^ 2 + a)) := by
  let u := avg f
  let v := avg g
  let R := √(u^2+v^2+a)
  have hr : R^2 = u^2+v^2+a := sq_sqrt (by positivity)
  have hp : 0 ≤ R := sqrt_nonneg _
  have hh (i : Perm n) : u*f i+v*g i+a ≤ R * √(f i ^ 2+g i ^ 2+a) := by
    apply le_of_sq_le_sq _ (by positivity)
    rw [mul_pow,hr,sq_sqrt (by positivity)]
    linarith only [sq_nonneg (u*g i-v*f i),mul_nonneg ha (sq_nonneg (u-f i)),
      mul_nonneg ha (sq_nonneg (v-g i))]
  have h := avg_mono hh
  rw [avg_add,avg_add,avg_mul,avg_mul,avg_const,avg_mul] at h
  change R ≤ _
  rcases hp.eq_or_lt with hz|hz
  · rw [← hz,← avg_const (n := n) 0]
    exact avg_mono fun _ => sqrt_nonneg _
  apply le_of_mul_le_mul_left _ hz
  rw [← sq,hr]
  simpa only [sq,u,v] using h

lemma step {f : ℝ → ℝ} {a : ℝ} (hf : Strong f a) (ha : 0 ≤ a)
    (hv : ∑ i, v i = 0) (hr : AtSum n (total x) r) :
    Strong (layer v x f) (a + 2*r^2*dot v v) := by
  intro q b z
  obtain ⟨m,c,D,law,first,bound⟩ := represent hv hr
  unfold layer
  rw [ex_avg, law (fun u => Ex fun w => f (z + lin b w + u))]
  have hs (i : Perm n) :
      √((z+c i)^2 + (√(dot (D i) (D i)))^2 + (dot b b+a)) / √2 ≤
      Ex fun y => Ex fun w => f (z + lin b w + (c i + lin (D i) y)) := by
    have h := hf (Fin.append (D i) b) (z+c i)
    rw [dot_split (k := m),front_append,back_append,
      Y.Ex_join (finSumFinEquiv : Fin m ⊕ Fin q ≃ _)] at h
    rw [sq_sqrt (dot_self_nonneg _),← add_assoc,add_assoc ((z+c i)^2)]
    refine h.trans (le_of_eq (Ex_congr fun y => Ex_congr fun w => ?_))
    rw [lin_split,front_append,back_append]
    congr 1
    ring
  refine le_trans ?_ (avg_mono hs)
  rw [avg_div]
  apply div_le_div_of_nonneg_right _ (sqrt_nonneg _)
  refine le_trans ?_ (avg_norm (fun i => z+c i) (fun i => √(dot (D i) (D i)))
    (add_nonneg (dot_self_nonneg b) ha))
  apply sqrt_le_sqrt
  rw [avg_add,avg_const,first]
  linarith only [bound]

#print axioms step
end Halfspace.Three.Blocks.Edges

import Three.RayWins

/-! # The projected pair and the complementary triangle bound -/
noncomputable section
namespace Halfspace.Three.Blocks.Edges
open Finset Real Two Two.Test
variable {n : ℕ} {i j : Fin n} {u v : Fin n → ℝ} {k : Fin n → ℤ} {R T : ℝ}

lemma pair_lower (hij : i ≠ j) (hd : 0 < mass k) (ho : dot (vec k) v = 0)
    (hv : dot v v ≤ 0.70^2) (hr : 0 ≤ R)
    (he : 2*mass k - (vec k i+vec k j)^2 ≤ R^2 * mass k) :
    vec k i + vec k j - 0.70*R ≤ (vec k+v) i + (vec k+v) j := by
  let b : Fin n → ℝ := fun l => (if l = i then 1 else 0)+(if l = j then 1 else 0)
  have hb : IsPair b := ⟨i,j,1,1,hij,.inl rfl,.inl rfl,rfl⟩
  have hb' (w : Fin n → ℝ) : dot w b = w i + w j := by simp [b,dot,mul_add,sum_add_distrib]
  have hp : dot (project k b) (project k b) ≤ R^2 := by
    rw [project_sq hd,hb.dot_self,hb',sub_le_comm,le_div_iff₀ hd]
    linarith only [he]
  have hx := (dot_cs v (project k b)).trans (mul_le_mul hv hp (dot_self_nonneg _) (by norm_num))
  rw [project_dot ho,hb',← mul_pow] at hx
  rw [Pi.add_apply,Pi.add_apply]
  linarith only [(abs_le_of_sq_le_sq' hx (by positivity)).1]

lemma tail_add (x y : Fin n → ℝ) (ht : 0 ≤ T)
    (hx : dot x x ≤ T^2) (hy : dot y y ≤ 0.70^2) :
    dot (x+y) (x+y) ≤ (T+0.70)^2 := by
  have he := (dot_cs x y).trans (mul_le_mul hx hy (dot_self_nonneg _) (sq_nonneg _))
  rw [← mul_pow] at he
  rw [dot_add_self]
  linarith only [hx,hy,le_of_sq_le_sq he (by positivity)]

lemma pair_test (hij : i ≠ j) (hf : Strict (u+v)) (hv : dot v v ≤ 0.70^2)
    (ht : 0 ≤ T) (hc : dot u u - u i^2 - u j^2 ≤ T^2)
    (hs : 1.79*(T+0.70) ≤ (u+v) i + (u+v) j) :
    7/(3*π)+0.0001 ≤ C3 (vote (u+v)) := by
  have hn : 2 ≤ n := by
    have he := card_le_univ ({i,j} : Finset _)
    rwa [card_pair hij,Fintype.card_fin] at he
  obtain ⟨m,rfl⟩ : ∃ m, n = m+2 := ⟨n-2,by omega⟩
  obtain ⟨σ,h₀,h₁⟩ := Pairs.reorder i j hij
  let w := fun l => (u+v) (σ l)
  let tail (x : Fin (m+2) → ℝ) := Fin.tail (Fin.tail (fun l => x (σ l)))
  have he (x : Fin (m+2) → ℝ) : dot x x =
      x i^2 + (x j^2 + dot (tail x) (tail x)) := by
    have hh : dot x x = dot (x ∘ σ) (x ∘ σ) := (Equiv.sum_comp σ (fun l => x l * x l)).symm
    rw [hh,dot_succ,dot_succ (Fin.tail (x ∘ σ))]
    simp only [Function.comp_apply,h₀,Fin.tail,h₁,sq,tail]
    rfl
  have ha : dot (tail u) (tail u) ≤ T^2 := by linarith only [he u,hc]
  have hb : dot (tail v) (tail v) ≤ 0.70^2 := by
    linarith only [he v,hv,sq_nonneg (v i),sq_nonneg (v j)]
  have hw : Strict w := by
    intro x; rw [show lin w x = _ from (G.shuffled_lin σ x (u+v)).symm]; exact hf _
  have hl : 1.79*(T+0.70) ≤ w 0+Fin.tail w 0 := by simpa only [w,Fin.tail,h₀,h₁] using hs
  rw [← C3_sort (u+v) σ]
  apply Large.pair_gain linearInput w hw (by linarith only [hl,ht])
  refine le_trans (mul_le_mul_of_nonneg_left (tail_add _ _ ht ha hb) (sq_nonneg 1.79)) ?_
  rw [← mul_pow]
  exact pow_le_pow_left₀ (by positivity) hl _

#print axioms pair_test
end Halfspace.Three.Blocks.Edges

import Three.EdgeCredit

/-! # The least group tally controls all centered energy, including free signs -/
noncomputable section
namespace Halfspace.Three.Blocks.Edges
open Real G
open ThreeLists.Profile (Gp Profile)
variable {q k : ℕ} {p : Profile} {c : Rates}

lemma small_zero (V : Family) (g : Gp) (hg : g.2 ≤ 1) : energy V g = 0 := by
  obtain ⟨i,n⟩ := g
  change n ≤ 1 at hg
  interval_cases n
  · simp [energy,D,dot]
  simp [energy,D,dot,centered,μ]

lemma cash_mono {k l : ℕ} (h : k ≤ l) : cash k ≤ cash l :=
  div_le_div_of_nonneg_right (Nat.cast_le.mpr h) (by norm_num)

lemma total_low (V : Family) (f : Gp → ℕ) (h : ∀ g ∈ p, 1 < g.2 → k ≤ f g) :
    cash k * (p.map (energy V)).sum ≤ (p.map fun g => cash (f g) * energy V g).sum := by
  induction p with
  | nil => simp
  | cons g p ih =>
    simp only [List.map_cons,List.sum_cons,mul_add]
    refine add_le_add ?_ (ih fun a ha => h a (List.mem_cons_of_mem _ ha))
    rcases le_or_gt g.2 1 with ht|ht
    · rw [small_zero V g ht,mul_zero,mul_zero]
    exact mul_le_mul_of_nonneg_right (cash_mono (h g (by simp) ht)) (energy_nn _ _)

lemma Low.reward_le (hk : Low p c k) (hp : Good p) (V : Family) (b : Fin q → ℝ) :
    cash k * residual p V b ≤ weigh (rows p 0) (reward V b c) := by
  have he := total_low V (fun g => tally (rows p 0) (credit c g)) hk.2.1
  rw [← weigh_profile] at he
  rw [residual,mul_add,reward_eq, weigh_plus]
  refine add_le_add (he.trans (weigh_mono _ fun r hr => (paid_eq V c hp hr).symm.le)) ?_
  rw [weigh_cash _ (fun _ => 70710678)]
  exact mul_le_mul_of_nonneg_right (cash_mono hk.1) (dot_self_nonneg b)
where
  reward_eq : reward V b c = fun r => paid V c r + cash 70710678 * dot b b := rfl

lemma residual_nn (p : Profile) (V : Family) (b : Fin q → ℝ) : 0 ≤ residual p V b := by
  apply add_nonneg _ (dot_self_nonneg b)
  induction p with
  | nil => exact le_rfl
  | cons g p ih => exact add_nonneg (energy_nn _ _) ih

lemma weigh_nn (l : List Row) (f : Row → ℝ) (hf : ∀ r ∈ l, 0 ≤ f r) : 0 ≤ weigh l f := by
  induction l with
  | nil => exact le_rfl
  | cons r l ih =>
    rw [weigh_cons]
    exact add_nonneg (mul_nonneg (by positivity) (hf r (by simp)))
      (ih fun s hs => hf s (List.mem_cons_of_mem _ hs))

#print axioms Low.reward_le
end Halfspace.Three.Blocks.Edges

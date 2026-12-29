import Three.EdgeRows

/-! # The two conditional lower bounds with independent groups and a free block -/
noncomputable section
namespace Halfspace.Three.Blocks.Edges
open Real G Y.Matching
open Two.Event (Strong layer start)
open ThreeLists.Profile (Gp Profile)

abbrev Family := (g : Gp) → Fin g.2 → ℝ
abbrev Rates := Cell → ℕ

def meanAt (V : Family) (g : Gp) := μ (V g)
def energy (V : Family) (g : Gp) := D (centered (V g))
def eval (u : Gp → ℝ) (r : Row) := (r.map fun a => u a.1 * y a).sum

def noise (V : Family) (f : ℝ → ℝ) : Row → ℝ → ℝ
  | [] => f
  | a::r => layer (centered (V a.1)) (sample a.1.2 a.2) (noise V f r)

def draw (V : Family) (f : ℝ → ℝ) (r : Row) (z : ℝ) :=
  noise V f r (z + eval (meanAt V) r)

def gain (c : Rates) (a : Cell) : ℝ := c a / (100000000:ℝ)
def correct (c : Rates) (a : Cell) := check a.1.2 ((a.1.2-(y a).natAbs)/2) (c a)
instance (c : Rates) (a : Cell) : Decidable (correct c a) := by unfold correct; infer_instance

def budget (V : Family) (c : Rates) (r : Row) :=
  (r.map fun a => 2*gain c a ^ 2 * energy V a.1).sum

variable {q : ℕ} {r : Row} {c : Rates}

lemma energy_nn (V : Family) (g : Gp) : 0 ≤ energy V g := dot_self_nonneg _

lemma budget_nn (V : Family) (c : Rates) (r : Row) : 0 ≤ budget V c r := by
  induction r with
  | nil => exact le_rfl
  | cons a r ih => exact add_nonneg (mul_nonneg (by positivity) (energy_nn _ _)) ih

lemma draw_cons (V : Family) (f : ℝ → ℝ) (a : Cell) (ha : a.2 ≤ a.1.2) (r : Row) (z : ℝ) :
    draw V f (a::r) z = slice a.1.2 a.2 (fun x => draw V f r (z + lin (V a.1) x)) := by
  simp only [draw,noise,layer,slice]
  apply avg_congr
  intro σ
  rw [center_lin (V a.1),shuffled_total,sample_total ha]
  congr 1
  simp only [eval,List.map_cons,List.sum_cons,meanAt,y]
  ring

lemma straight (V : Family) (b : Fin q → ℝ) (r : Row) :
    |eval (meanAt V) r| ≤ draw V (shifted b) r 0 := by
  have h (s : Row) (z : ℝ) : |z| ≤ noise V (shifted b) s z := by
    induction s generalizing z with
    | nil => exact shifted_abs _ _
    | cons a s ih => exact layer_abs _ _ ih _
  rw [draw,zero_add]; exact h _ _

lemma strong (V : Family) (b : Fin q → ℝ) (hv : valid r) (hc : ∀ a ∈ r, correct c a) :
    Strong (noise V (shifted b) r) (dot b b + budget V c r) := by
  induction r with
  | nil => simpa [noise,budget] using start b
  | cons a r ih =>
    have h := ih (fun t ht => hv _ (List.mem_cons_of_mem _ ht))
      (fun t ht => hc _ (List.mem_cons_of_mem _ ht))
    have hh : AtSum a.1.2 (total (sample a.1.2 a.2)) (gain c a) := by
      rw [sample_total (hv a (by simp))]
      exact atSum (hc a (by simp))
    rw [noise,show budget V c (a::r) = 2*gain c a^2*energy V a.1 + budget V c r from rfl,
      add_comm _ (budget V c r),← add_assoc]
    exact step h (add_nonneg (dot_self_nonneg _) (budget_nn _ _ _)) (center_sum _) hh

lemma curve (V : Family) (b : Fin q → ℝ) (hv : valid r) (hc : ∀ a ∈ r, correct c a) :
    √(eval (meanAt V) r ^ 2 + (dot b b + budget V c r)) / √2 ≤ draw V (shifted b) r 0 := by
  have h := strong V b hv hc (0 : Fin 0 → ℝ) (eval (meanAt V) r)
  rw [ex_empty,dot_zero_left,lin_zero,add_zero,add_zero] at h
  rwa [draw,zero_add]

#print axioms curve
#print axioms straight
end Halfspace.Three.Blocks.Edges

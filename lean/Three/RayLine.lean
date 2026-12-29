import Three.EdgeJensen

/-! # Linear tests on a line up to its first group-sum hyperplane -/
noncomputable section
namespace Halfspace.Three.Blocks.Edges
open Finset Real
open ThreeLists.Profile (Gp Profile)

abbrev Dir := Gp → ℝ
def move (u : Dir) (t : ℝ) (v : Dir) : Dir := fun g => u g + t*v g

lemma eval_move (u v : Dir) (t : ℝ) (r : Row) :
    eval (move u t v) r = eval u r + t*eval v r := by
  induction r with
  | nil => simp [eval]
  | cons a r ih =>
    simp only [eval,List.map_cons,List.sum_cons,move] at ih ⊢
    linarith only [ih]

lemma prod_move (p : Profile) (z u v : Dir) (t : ℝ) :
    prodG p z (move u t v) = prodG p z u + t*prodG p z v := by
  induction p with
  | nil => simp [prodG]
  | cons g p ih =>
    simp only [prodG,List.map_cons,List.sum_cons,move] at ih ⊢
    linarith only [ih]

lemma eval_mul (t : ℝ) (v : Dir) (r : Row) : eval (t • v) r = t*eval v r := by
  simpa [move,eval,Pi.smul_def,smul_eq_mul] using eval_move 0 v t r

lemma prod_mul (p : Profile) (z v : Dir) (t : ℝ) :
    prodG p z (t • v) = t*prodG p z v := by
  simpa [move,prodG,Pi.smul_def,smul_eq_mul] using prod_move p z 0 v t

lemma l1_mul (p : Profile) (v : Dir) (t : ℝ) : l1 p (t • v) = |t| *l1 p v := by
  simp only [l1,eval_mul,abs_mul,weigh_scale]

def slope (p : Profile) (u v : Dir) :=
  weigh (rows p 0) (fun r => Real.sign (eval u r) * eval v r)

lemma slope_neg (p : Profile) (u v : Dir) : slope p u (-v) = -slope p u v := by
  rw [← neg_one_smul ℝ v]
  simp only [slope,eval_mul,mul_left_comm (Real.sign _) (-1:ℝ),weigh_scale]
  rw [neg_one_mul]

lemma before (x y t : ℝ) (ht : 0 ≤ t)
    (h : y ≠ 0 → 0 ≤ -x/y → t ≤ -x/y) :
    |x+t*y| = |x| + t*(Real.sign x * y) := by
  rcases lt_trichotomy x 0 with hx|hx|hx
  · have he : x+t*y ≤ 0 := by
      rcases le_or_gt y 0 with hy|hy
      · exact add_nonpos hx.le (mul_nonpos_of_nonneg_of_nonpos ht hy)
      linarith only [(le_div_iff₀ hy).mp (h hy.ne' (div_nonneg (by linarith) hy.le))]
    rw [abs_of_nonpos he,abs_of_neg hx,Real.sign_of_neg hx]; ring
  · subst x
    by_cases hy : y = 0
    · simp [hy]
    have hh := h hy (by simp)
    simp only [neg_zero,zero_div] at hh
    simp [le_antisymm hh ht]
  have he : 0 ≤ x+t*y := by
    rcases le_or_gt 0 y with hy|hy
    · exact add_nonneg hx.le (mul_nonneg ht hy)
    linarith only [(le_div_iff_of_neg hy).mp (h hy.ne (div_nonneg_of_nonpos
      (by linarith) hy.le))]
  rw [abs_of_nonneg he,abs_of_pos hx,Real.sign_of_pos hx,one_mul]

def forward (p : Profile) (u v : Dir) :=
  ∃ r ∈ rows p 0, eval v r ≠ 0 ∧ 0 ≤ -eval u r / eval v r

lemma first_hit {p : Profile} {u v : Dir} (h : forward p u v) :
    ∃ (t : ℝ) (r : Row), r ∈ rows p 0 ∧ eval v r ≠ 0 ∧ 0 ≤ t ∧
      eval (move u t v) r = 0 ∧ l1 p (move u t v) = l1 p u + t*slope p u v := by
  let atRow (r : Row) := -eval u r / eval v r
  let s := (rows p 0).toFinset.filter fun r => eval v r ≠ 0 ∧ 0 ≤ atRow r
  have hs : s.Nonempty := by
    obtain ⟨r,hr,he,hh⟩ := h
    exact ⟨r,mem_filter.mpr ⟨List.mem_toFinset.mpr hr,he,hh⟩⟩
  obtain ⟨r,hr,hm⟩ := exists_min_image s atRow hs
  obtain ⟨hr,he,ht⟩ := mem_filter.mp hr
  refine ⟨atRow r,r,List.mem_toFinset.mp hr,he,ht,?_,?_⟩
  · unfold atRow
    rw [eval_move,div_mul_cancel₀ _ he,add_neg_cancel]
  rw [l1,l1,slope,← weigh_scale,← weigh_plus]
  unfold weigh
  congr 1
  apply List.map_congr_left
  intro a ha
  dsimp only
  rw [eval_move,before _ _ _ ht fun hv hx =>
    hm a (mem_filter.mpr ⟨List.mem_toFinset.mpr ha,hv,hx⟩)]

#print axioms first_hit
end Halfspace.Three.Blocks.Edges

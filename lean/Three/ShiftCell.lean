import Three.ShiftFourth

/-! # A shifted product on one central frequency interval -/
noncomputable section
namespace Halfspace.Three.Blocks.Shifts
open Real Two Two.Test Fixed
open ThreeLists.Profile (pi0 disk centralCell expUpper)
variable {m h g i x y z : ℕ} {b v : Fin m → ℝ} {r : ℝ} {restricted pair : Bool}

structure Data (b v : Fin m → ℝ) (h g : ℕ) (restricted : Bool) : Prop where
  unit : dot b b = 1
  dir : dot v v = 1
  orth : dot b v = 0
  proj : ∀ (l : Fin m → ℤ) (k : ℕ), mass l = ((2*k+2:ℕ):ℝ) →
    |dot b (vec l)| ≤ μ ((2*k+2)*(if k = 0 then h else g)*500)
  cap : restricted = true → ∀ l : Fin m → ℤ, mass l = 2 → dot v (vec l) ≤ 1.02

def last (y z : ℕ) (pair : Bool) := if pair then 2*(y*y+z*z)/(pi0*pi0) else 5
def level (x y z h g : ℕ) (pair restricted : Bool) :=
  (List.range (last y z pair)).foldr (fun k u =>
    min u (disk x y z (if k = 0 then h else g) (2*k+2) restricted)) (x*x+z*z)

lemma min_fold (l : List ℕ) (f : ℕ → ℕ) (u : ℕ) :
    let d := l.foldr (fun k v => min v (f k)) u
    d ≤ u ∧ ∀ k ∈ l, d ≤ f k := by
  induction l with
  | nil => simp
  | cons a l ih =>
    simp only [List.foldr_cons,List.mem_cons]
    refine ⟨(min_le_left _ _).trans ih.1,fun k hk => ?_⟩
    rcases hk with rfl|hk
    · exact min_le_right _ _
    exact (min_le_left _ _).trans (ih.2 k hk)

lemma Data.disk (d : Data b v h g restricted) (hx : μ x ≤ |r|) (hy : |r| ≤ μ y)
    (k : ℕ) (hm : mass (nearest (r • b + μ z • v)) = ((2*k+2:ℕ):ℝ)) :
    val (ThreeLists.Profile.disk x y z (if k = 0 then h else g) (2*k+2) restricted) ≤
      fourthDistance (r • b + μ z • v) := by
  let l := nearest (r • b + μ z • v)
  change val (raw x z (2*k+2)
    (support y z ((2*k+2)*(if k = 0 then h else g)*500) (2*k+2) restricted)) ≤ _
  apply raw_le (by omega) hm
  · rw [squared_shift d.unit d.dir d.orth]
    simpa only [sq_abs] using add_le_add (pow_le_pow_left₀ (mu_nonneg _) hx 2) (le_refl (μ z^2))
  have he : r*dot b (vec l) ≤ μ y*|dot b (vec l)| :=
    (le_abs_self _).trans (by rw [abs_mul]; exact mul_le_mul_of_nonneg_right hy (abs_nonneg _))
  rw [dot_add_left,dot_smul_left,dot_smul_left]
  refine (add_le_add he le_rfl).trans (support_le ?_ (d.proj l k hm) ?_ y z)
  · rw [sq_abs,← hm]
    exact projection_disk d.unit d.dir d.orth _
  intro hr hk
  exact d.cap hr l (hm.trans (by rw [hk]; norm_num))

lemma Data.level (d : Data b v h g restricted) (hx : μ x ≤ |r|) (hy : |r| ≤ μ y)
    (he : 4*(μ y ^ 2+μ z ^ 2) ≤ π^2 * (2*(last y z pair:ℝ)+2))
    (hp : 0 < phi (r • b + μ z • v)) :
    val (Shifts.level x y z h g pair restricted) ≤ fourthDistance (r • b + μ z • v) := by
  let B := r • b + μ z • v
  have hl := min_fold (List.range (last y z pair))
    (fun k => ThreeLists.Profile.disk x y z (if k = 0 then h else g) (2*k+2) restricted) (x*x+z*z)
  have hb : val (Shifts.level x y z h g pair restricted) ≤ dot B B := by
    refine (Fixed.mono hl.1).trans ?_
    rw [Fixed.add,← mu_prod,← mu_prod,← sq,← sq,squared_shift d.unit d.dir d.orth]
    simpa only [sq_abs] using add_le_add (pow_le_pow_left₀ (mu_nonneg _) hx 2) (le_refl (μ z^2))
  obtain ⟨j,hj⟩ := nearest_even B hp
  cases j with
  | zero =>
    have hm : vec (nearest B) = 0 := (dot_self_eq_zero _).mp (by simpa [mass] using hj)
    refine hb.trans (le_trans ?_ (distance_le_fourth B))
    rw [distanceSq,hm,smul_zero,sub_zero]
  | succ k =>
    by_cases hk : k < last y z pair
    · exact (Fixed.mono (hl.2 k (List.mem_range.mpr hk))).trans
        (d.disk hx hy k (by push_cast; push_cast at hj; linarith only [hj]))
    refine hb.trans ((far B ?_).trans (distance_le_fourth B))
    have hu := pow_le_pow_left₀ (abs_nonneg _) hy 2
    rw [sq_abs] at hu
    have ht : (last y z pair:ℝ) ≤ k := by exact_mod_cast le_of_not_gt hk
    unfold B at hj ⊢
    rw [squared_shift d.unit d.dir d.orth,hj]
    push_cast
    linarith only [hu,he,mul_le_mul_of_nonneg_left ht (sq_nonneg π)]

#print axioms Data.level
end Halfspace.Three.Blocks.Shifts

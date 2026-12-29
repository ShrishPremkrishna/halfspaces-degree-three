import Three.Test
import Half.Projection

/-! # Paying degree two to expose a pair of bits -/
noncomputable section
namespace Halfspace.Three
open Real Finset Y
variable {m n : ℕ}

def first (f : Cube n → ℝ) (i : Fin n) := Ex fun x => f x * sg (x i)
def affineWeight (f : Cube n → ℝ) := (Ex f)^2 + dot (first f) (first f)
def regression (f : Cube n → ℝ) (x : Cube n) := Ex f + lin (first f) x

theorem regression_dual (f : Cube n → ℝ) :
    Ex (fun x => 2 * (f x * regression f x) - regression f x ^ 2) = affineWeight f := by
  simp only [regression, mul_add, add_sq, Ex_sub, Ex_add, Ex_mul_left, Ex_mul_right,
    Ex_const, Ex_sq, Ex_mul_lin, G.mean_lin, affineWeight]
  unfold first
  ring

variable (e : Fin 2 ⊕ Fin n ≃ Fin m)

def marker (x : Cube 2) (z : Cube m) (i : Fin 2) :=
  (1 + sg (x i) * sg (z (e (.inl i)))) / 2

theorem marker_degree (x : Cube 2) (i : Fin 2) :
    Degree 1 (fun z => marker e x z i) := by
  have hb : Degree 1 (fun z : Cube m => sg (z (e (.inl i)))) := by
    simpa only [mul_one] using (Degree.const (n := m) (d := 0) 1).bit (e (.inl i))
  simpa only [marker, div_eq_inv_mul] using
    ((Degree.const 1).add (hb.scale (sg (x i)))).scale (2:ℝ)⁻¹

theorem marker_join (x w : Cube 2) (y : Cube n) (i : Fin 2) :
    marker e x (join e (w,y)) i = if x i = w i then 1 else 0 := by
  rw [marker, left_join]
  cases x i <;> cases w i <;> norm_num [sg]

def row (f : Cube m → ℝ) (x : Cube 2) (y : Cube n) := f (join e (x,y))

def onTail (v : Fin n → ℝ) (j : Fin m) := Sum.elim (fun _ => 0) v (e.symm j)

theorem onTail_join (v : Fin n → ℝ) (x : Cube 2) (y : Cube n) :
    lin (onTail e v) (join e (x,y)) = lin v y := by
  rw [lin_join]
  simp [onTail, lin]

def conditional (f : Cube m → ℝ) (z : Cube m) :=
  ∑ x : Cube 2, (marker e x z 0 * marker e x z 1) *
    (Ex (row e f x) + lin (onTail e (first (row e f x))) z)

theorem conditional_degree (f : Cube m → ℝ) : Degree 3 (conditional e f) :=
  .sum univ (fun x z => (marker e x z 0 * marker e x z 1) *
    (Ex (row e f x) + lin (onTail e (first (row e f x))) z)) fun x _ =>
    ((marker_degree e x 0).mul (marker_degree e x 1)).mul
      ((Degree.const _).add (Degree.linear _))

theorem conditional_join (f : Cube m → ℝ) (x : Cube 2) (y : Cube n) :
    conditional e f (join e (x,y)) = regression (row e f x) y := by
  unfold conditional
  rw [sum_eq_single x]
  · simp [marker_join, onTail_join, regression]
  · intro w _ hw
    by_cases h : w 0 = x 0
    · have h' : w 1 ≠ x 1 := fun h' => hw (by funext i; fin_cases i <;> assumption)
      simp [marker_join, h']
    · simp [marker_join, h]
  · simp

theorem pair_rows (f : Cube m → ℝ) :
    Ex (fun x => affineWeight (row e f x)) ≤ C3 f := by
  have h := cubic_dual f (conditional_degree e f)
  rw [← Ex_mul_left, ← Ex_sub, Ex_join e] at h
  simp only [conditional_join] at h
  simp only [← row.eq_def, regression_dual] at h
  exact h

/-- Kept separate so the large dependency Half.Final is needed only at the join. -/
def LinearInput : Prop := ∀ {n : ℕ} (a : Fin n → ℝ) (s : ℝ),
  (∀ x, s + lin a x ≠ 0) → 2 / π ≤ affineWeight (fun x => Real.sign (s + lin a x))

def positiveRow (a : Fin m → ℝ) := row e (fun z => Real.sign (lin a z)) (fun _ => true)

theorem pair_gain (base : LinearInput) (a : Fin m → ℝ) (ha : ∀ z, lin a z ≠ 0)
    (h : 0.922 ≤ Ex (positiveRow e a)) :
    7 / (3 * π) + 0.0001 ≤ C3 (fun z => Real.sign (lin a z)) := by
  let f := fun z => Real.sign (lin a z)
  let b := fun i => a (e (.inl i))
  let c := fun i => a (e (.inr i))
  have hr (x : Cube 2) : row e f x = fun y => Real.sign (lin b x + lin c y) := by
    funext y; rw [row]; simp only [f, lin_join, b, c]
  have ht (x : Cube 2) : 2 / π ≤ affineWeight (row e f x) := by
    rw [hr]
    apply base
    intro y; simpa only [lin_join, b, c] using ha (join e (x,y))
  let p : Cube 2 := fun _ => true
  let q : Cube 2 := fun _ => false
  have hn : Ex (row e f q) = -Ex (row e f p) := by
    rw [hr, hr, ← Ex_equiv neg (fun y => Real.sign (lin b q + lin c y))]
    have eq : lin b q = -lin b p := lin_neg b p
    simp only [eq, lin_neg, ← neg_add, Real.sign_neg, Ex_neg]
  have hs : 0.922^2 ≤ (Ex (row e f p))^2 := pow_le_pow_left₀ (by norm_num) h 2
  have h₁ : 0.922^2 ≤ affineWeight (row e f p) := hs.trans (le_add_of_nonneg_right (dot_self_nonneg _))
  have h₂ : 0.922^2 ≤ affineWeight (row e f q) := by
    rw [affineWeight, hn, neg_sq]; exact hs.trans (le_add_of_nonneg_right (dot_self_nonneg _))
  refine le_trans ?_ (pair_rows e f)
  let r := fun x => affineWeight (row e f x)
  change _ ≤ Ex r
  have eq : Ex r = (r p + r ![false,true] + (r ![true,false] + r q)) / 4 := by
    rw [Ex_succ, Ex_div, Ex_add, Ex_succ, Ex_succ]
    have empty (g : Cube 0 → ℝ) : Ex g = g ![] := by
      have he : g = fun _ => g ![] := funext fun x => congrArg g (Subsingleton.elim _ _)
      rw [he, Ex_const]
    rw [empty, empty]
    have hp : (Fin.cons true (Fin.cons true ![]) : Cube 2) = p := by funext i; fin_cases i <;> rfl
    have hq : (Fin.cons false (Fin.cons false ![]) : Cube 2) = q := by funext i; fin_cases i <;> rfl
    rw [hp, hq]
    change ((r p + r ![true,false])/2 + (r ![false,true] + r q)/2)/2 = _
    ring
  rw [eq]
  have hπ : 7 / (3 * π) + 0.0001 ≤ (0.922^2 + 2/π) / 2 := by
    field_simp
    linarith [pi_gt_d20]
  unfold r
  linarith only [hπ,h₁,h₂,ht ![true,false],ht ![false,true]]

#print axioms pair_gain
end Halfspace.Three

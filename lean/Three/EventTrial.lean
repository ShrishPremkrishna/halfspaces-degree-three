import Three.EventBill

/-! # Certifying a single band by finite binomial event checks -/
namespace Halfspace.Three.Blocks.Events
open Real G Two.Event

structure Trial where
  p : Poly
  rows : Sums → Row

def Trial.credit (i j k : ℕ) (b : Trial) :=
  integral i j k fun d => (b.rows d).credit i j k d (b.p.Z d)

def Trial.valid (i j k : ℕ) (s : Dir) (D : Patch) (R : ℚ) (b : Trial) :=
  b.p.valid ∧ every i j k fun d =>
    (b.rows d).check i j k s D d R (b.p.A d) (b.p.B d) (b.p.Z d)
instance (i j k : ℕ) (s : Dir) (D : Patch) (R : ℚ) (b : Trial) :
    Decidable (b.valid i j k s D R) := by unfold Trial.valid every; infer_instance

def passes (W : List (Wt ℚ)) (credit bill : Price) :=
  ∀ w ∈ W, target ≤ ((credit.scale 2).diff bill).eval w
instance (W : List (Wt ℚ)) (credit bill : Price) : Decidable (passes W credit bill) := by
  unfold passes; infer_instance

def Trial.check (i j k : ℕ) (s : Dir) (D : Patch) (R : ℚ) (b : Trial) :=
  b.valid i j k s D R ∧ b.p.C = 0 ∧
    passes D.W (b.credit i j k) (integral i j k fun d => invoice i j k d (b.p.A d) (b.p.B d))

instance (i j k : ℕ) (s : Dir) (D : Patch) (R : ℚ) (b : Trial) :
    Decidable (b.check i j k s D R) := by unfold Trial.check; infer_instance

noncomputable section
variable {i j k q : ℕ} {s : Dir} {v : Vec i j k q} {R : ℚ}
  {D : Patch} {b : Trial} {a : Frame v s R}

lemma Trial.corr (h : b.valid i j k s D R) (ha : Holds D a) :
    (b.credit i j k).val (energyOf a.N) ≤ Ex fun X => vote (Plan.H i j k q+v) X*b.p.test a.N X := by
  rw [Trial.credit,integral_val,a.corr]
  exact expect_mono fun x y z => Row.sound (every.apply h.2 x y z) ha (total_point x y z)

lemma Trial.win (h : b.valid i j k s D R) (ha : Holds D a) {bill : Price}
    (hp : passes D.W (b.credit i j k) bill)
    (he : (Ex fun X => b.p.test a.N X^2) ≤ bill.val (energyOf a.N)) :
    (target:ℝ) ≤ C3 (vote (Plan.H i j k q+v)) := by
  have hh := ha.hull.lower hp
  rw [Price.diff_val,Price.scale_val,Rat.cast_ofNat] at hh
  exact hh.trans ((sub_le_sub (mul_le_mul_of_nonneg_left (Trial.corr h ha) (by norm_num)) he).trans
    (cubic_dual _ (Poly.degree h.1 a.N)))

lemma Trial.sound (h : b.check i j k s D R) (ha : Holds D a) :
    (target:ℝ) ≤ C3 (vote (Plan.H i j k q+v)) :=
  Trial.win h.1 ha h.2.2 (bill_eq a h.2.1).le

#print axioms Trial.sound
end
end Halfspace.Three.Blocks.Events

import Three.EventMode

/-! # Permuted rational payment certificates and convex hull validation -/
namespace Halfspace.Three.Blocks.Events
open Real G Two.Event

inductive Axis where
  | one
  | two
  | three

structure Offer where
  axis : Axis
  mode : Mode
  lower : ℚ

def Offer.ok (i j k : ℕ) (d : Sums) (o : Offer) : Prop :=
  match o.axis with
  | .one => o.mode.ok i j k d
  | .two => o.mode.ok j k i d.rot
  | .three => o.mode.ok k i j d.rot.rot

instance (i j k : ℕ) (d : Sums) (o : Offer) : Decidable (o.ok i j k d) := by
  unfold Offer.ok; split <;> infer_instance

def Offer.cost (i j k : ℕ) (l : ℚ) (o : Offer) :=
  match o.axis with
  | .one => o.mode.cost i l
  | .two => (o.mode.cost j l).rotate
  | .three => (o.mode.cost k l).rotate.rotate

def Offer.check (i j k : ℕ) (d : Sums) (W : List (Wt ℚ)) (l : ℚ) (o : Offer) :=
  o.ok i j k d ∧ 0 ≤ o.lower ∧ ∀ u ∈ W, o.lower^2 ≤ (o.cost i j k l).eval u

instance (i j k : ℕ) (d : Sums) (W : List (Wt ℚ)) (l : ℚ) (o : Offer) :
    Decidable (o.check i j k d W l) := by unfold Offer.check; infer_instance

noncomputable section
variable {i j k q : ℕ} {x : Cube i} {y : Cube j} {z : Cube k}
  {d : Sums} {W : List (Wt ℚ)} {o : Offer} {l : ℚ} {t : ℝ}

def rotate (N : Noise i j k q) : Noise j k i q := ⟨N.v,N.w,N.u,N.b,N.hv,N.hw,N.hu⟩

lemma Totals.rot (hd : Totals x y z d) : Totals y z x d.rot :=
  ⟨hd.y_eq,hd.z_eq,hd.x_eq⟩

lemma reorient (N : Noise i j k q) (p : Price)
    (h : p.val (energyOf (rotate N)) ≤ payment (average (rotate N) y z x) t ^ 2) :
    p.rotate.val (energyOf N) ≤ payment (average N x y z) t ^ 2 := by
  rw [as_layers,exchange N.u x N.v y,exchange N.u x N.w z]
  rw [as_layers] at h
  refine le_trans (le_of_eq ?_) h
  simp only [Price.val,Price.rotate,energyOf,rotate]; ring

lemma Offer.sound (h : o.check i j k d W l) (N : Noise i j k q) (hd : Totals x y z d)
    (hw : Hull W (energyOf N)) (hl : (l:ℝ)^2 ≤ t^2) :
    (o.lower:ℝ) ≤ payment (average N x y z) t := by
  have hh := hw.lower h.2.2
  rw [Rat.cast_pow] at hh
  refine le_of_sq_le_sq (hh.trans ?_) ((abs_nonneg _).trans ((average_centered N x y z).abs_le _))
  have h1 := h.1
  unfold Offer.ok at h1
  unfold Offer.cost
  cases he : o.axis <;> rw [he] at h1
  · exact Mode.sound (m := o.mode) h1 N hd hl
  · exact reorient N _ (Mode.sound (m := o.mode) h1 (rotate N) hd.rot hl)
  exact reorient N _ (reorient (rotate N) _ (Mode.sound (m := o.mode) h1 (rotate (rotate N)) hd.rot.rot hl))

def var (n : ℕ) (u : ℤ) := ((n:ℚ)^2-(u:ℚ)^2)/(n*((n:ℚ)-1))

def cov (i j k : ℕ) (d : Sums) : Price := ⟨var i d.x,var j d.y,var k d.z,1,0⟩

lemma cov_val (N : Noise i j k q) (hd : Totals x y z d) :
    (cov i j k d).val (energyOf N) = (average N x y z).val (fun r => r^2) := by
  rw [average_sq,hd.x_eq,hd.y_eq,hd.z_eq]
  simp [cov,var,Price.val,energyOf,variance,weighted,Head.den2]

def ceiling (i j k : ℕ) (d : Sums) (W : List (Wt ℚ)) (s : ℚ) :=
  0 < s ∧ ∀ u ∈ W, (cov i j k d).eval u ≤ s

instance (i j k : ℕ) (d : Sums) (W : List (Wt ℚ)) (s : ℚ) :
    Decidable (ceiling i j k d W s) := by unfold ceiling; infer_instance

lemma ceiling.sound {s : ℚ} (h : ceiling i j k d W s) (N : Noise i j k q)
    (hd : Totals x y z d) (hw : Hull W (energyOf N)) (t : ℝ) :
    Disk s (G (average N x y z) t) (J (average N x y z) t) := by
  refine (average_centered N x y z).disk t (by exact_mod_cast h.1) ?_
  rw [← cov_val N hd]
  exact hw.upper h.2

#print axioms ceiling.sound
#print axioms Offer.sound
end
end Halfspace.Three.Blocks.Events

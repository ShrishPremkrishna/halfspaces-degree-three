import Three.EventGate

/-! # A finite row certificate for all the conditional event comparisons -/
namespace Halfspace.Three.Blocks.Events
open Real G Two.Event

inductive Method where
  | gate (g : Gate)
  | tie (o : Tie)
  | zero (o : Offer)

structure Row where
  V : ℚ
  c : ℚ
  how : Method

def Method.check (i j k : ℕ) (s : Dir) (D : Patch) (d : Sums) (R A B Z c V : ℚ) :
    Method → Prop
  | .gate g => g.check i j k s D d R A B Z c V
  | .tie o => Z = 0 ∧ o.check i j k s D d A B c V
  | .zero o => Z = 0 ∧ d = ⟨0,0,0⟩ ∧ o.check i j k d D.W 0 ∧ origin B c V o.lower

instance (i j k : ℕ) (s : Dir) (D : Patch) (d : Sums) (R A B Z c V : ℚ) (m : Method) :
    Decidable (m.check i j k s D d R A B Z c V) := by
  cases m <;> simp only [Method.check] <;> infer_instance

def Row.check (i j k : ℕ) (s : Dir) (D : Patch) (d : Sums) (R A B Z : ℚ) (r : Row) :=
  ceiling i j k d D.W r.V ∧ r.how.check i j k s D d R A B Z r.c r.V

instance (i j k : ℕ) (s : Dir) (D : Patch) (d : Sums) (R A B Z : ℚ) (r : Row) :
    Decidable (r.check i j k s D d R A B Z) := by unfold Row.check; infer_instance

def Row.credit (i j k : ℕ) (d : Sums) (Z : ℚ) (r : Row) :=
  (Price.scalar r.c).diff ((cov i j k d).scale |Z|)

noncomputable section
variable {i j k q : ℕ} {s : Dir} {v : Vec i j k q} {R A B Z : ℚ} {d : Sums}
  {D : Patch} {x : Cube i} {y : Cube j} {z : Cube k} {r : Row} {a : Frame v s R}

lemma Row.sound (h : r.check i j k s D d R A B Z) (ha : Holds D a) (hd : Totals x y z d) :
    (r.credit i j k d Z).val (energyOf a.N) ≤ gain (average a.N x y z) (a.shift d) A B Z := by
  obtain ⟨hv,hm⟩ := h
  rw [Row.credit,Price.diff_val,Price.scalar_val,Price.scale_val,Rat.cast_abs]
  cases he : r.how with
  | gate g =>
    rw [he,Method.check] at hm
    have h1 := Gate.sound hm ha hd hv
    have h2 : |(Z:ℝ)| = g.u*(Z:ℝ) := by
      have hu : |(g.u:ℝ)| = 1 := by exact_mod_cast hm.1
      have hz : 0 ≤ (g.u:ℝ)*Z := by exact_mod_cast hm.2.2.1
      rw [← abs_of_nonneg hz,abs_mul,hu,one_mul]
    rw [h2]; exact h1
  | tie o =>
    rw [he,Method.check] at hm
    obtain ⟨rfl,ht⟩ := hm
    rw [Rat.cast_zero,abs_zero,zero_mul,sub_zero,payment_gain]
    exact Tie.sound ht ha hd hv
  | zero o =>
    rw [he,Method.check] at hm
    obtain ⟨rfl,h0,hp,hz⟩ := hm
    rw [Rat.cast_zero,abs_zero,zero_mul,sub_zero,payment_gain]
    exact origin_bound hz h0 hp ha hd hv

#print axioms Row.sound
end
end Halfspace.Three.Blocks.Events

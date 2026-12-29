import Three.EventCost

/-! # Finite choices of the conditional payment estimate -/
namespace Halfspace.Three.Blocks.Events
open Real Finset G Two.Event

structure Triple (α : Type) where
  x : α
  y : α
  z : α
  deriving DecidableEq

abbrev Sums := Triple ℤ
def Triple.rot {α} (r : Triple α) : Triple α := ⟨r.y,r.z,r.x⟩
def Sums.opp (r : Sums) : Sums := ⟨-r.x,-r.y,-r.z⟩

inductive Mode where
  | direct
  | matchAll (r : Triple ℕ)
  | center (n : ℕ)
  | near (b c : ℕ) (e : ℚ)

def okRate (i : ℕ) (x : ℤ) (r : ℕ) := Edges.check i ((i-x.natAbs)/2) r
instance (i : ℕ) (x : ℤ) (r : ℕ) : Decidable (okRate i x r) := by unfold okRate; infer_instance

def rateQ (r : ℕ) : ℚ := r/100000000

def Mode.ok (i j k : ℕ) (d : Sums) : Mode → Prop
  | .direct => True
  | .matchAll r => okRate i d.x r.x ∧ okRate j d.y r.y ∧ okRate k d.z r.z
  | .center n => 2 ≤ i ∧ 0 ≤ central n ∧
      ((n = i ∧ Even i ∧ d.x = 0) ∨ (n = i+1 ∧ Even (i+1) ∧ d.x.natAbs = 1))
  | .near b c e => 2 ≤ i ∧ d.x.natAbs+2 = i ∧ okRate j d.y b ∧ okRate k d.z c ∧
      0 ≤ e ∧ (i:ℚ)^2*e ≤ 1

instance (i j k : ℕ) (d : Sums) (m : Mode) : Decidable (m.ok i j k d) := by
  cases m <;> simp only [Mode.ok] <;> infer_instance

def Mode.cost (i : ℕ) (l : ℚ) : Mode → Price
  | .direct => .scalar (l^2)
  | .matchAll r => full (rateQ r.x) (rateQ r.y) (rateQ r.z) l
  | .center n => flat i n l
  | .near b c e => edge i (rateQ b) (rateQ c) l e

variable {i j k q : ℕ} {x : Cube i} {y : Cube j} {z : Cube k}
  {d : Sums} {m : Mode} {l : ℚ} {t : ℝ}

structure Totals (x : Cube i) (y : Cube j) (z : Cube k) (d : Sums) : Prop where
  x_eq : total x = (d.x:ℝ)
  y_eq : total y = (d.y:ℝ)
  z_eq : total z = (d.z:ℝ)

lemma okRate.sound {a : ℤ} {r : ℕ} (h : okRate i a r) (hx : total x = (a:ℝ)) :
    Edges.AtSum i (total x) (rateQ r) := by
  rw [hx,rateQ]; push_cast; exact Edges.atSum h

lemma Mode.sound (h : m.ok i j k d) (N : Noise i j k q) (hd : Totals x y z d)
    (hl : (l:ℝ)^2 ≤ t^2) :
    (m.cost i l).val (energyOf N) ≤ payment (average N x y z) t ^ 2 := by
  cases m <;> simp only [Mode.ok,Mode.cost] at h ⊢
  · rw [Price.scalar_val,Rat.cast_pow]
    refine hl.trans ?_
    rw [← sq_abs t]
    exact pow_le_pow_left₀ (abs_nonneg _) ((average_centered N x y z).abs_le t) _
  · exact full_le N (h.1.sound hd.x_eq) (h.2.1.sound hd.y_eq) (h.2.2.sound hd.z_eq) hl
  · refine flat_le N h.1 hl _ (Rat.cast_nonneg.mpr h.2.1) ?_ y z
    rw [hd.x_eq]
    rcases h.2.2 with ⟨rfl,he,hx⟩|⟨rfl,he,hx⟩
    · exact Or.inl ⟨rfl,he,by simp [hx]⟩
    exact Or.inr ⟨rfl,he,by simpa using congrArg (Nat.cast : ℕ → ℝ) hx⟩
  obtain ⟨hi,hx,hy,hz,he,he'⟩ := h
  refine edge_le N hi ?_ (hy.sound hd.y_eq) (hz.sound hd.z_eq) hl
    (Rat.cast_nonneg.mpr he) (by exact_mod_cast he')
  rw [hd.x_eq,eq_sub_iff_add_eq]
  simpa using congrArg (Nat.cast : ℕ → ℝ) hx

#print axioms Mode.sound
end Halfspace.Three.Blocks.Events

import Three.EdgeFamily

/-! # Accumulating the integer matching rates group by group -/
namespace Halfspace.Three.Blocks.Edges
open Real G
open ThreeLists.Profile (Gp Profile)

def credit (c : Rates) (g : Gp) : Row → ℕ
  | [] => 0
  | a::r => if a.1 = g then c a else credit c g r

def tally (l : List Row) (f : Row → ℕ) := (l.map fun r => ways r * f r).sum

def Low (p : Profile) (c : Rates) (k : ℕ) :=
  k ≤ tally (rows p 0) (fun _ => 70710678) ∧
  (∀ g ∈ p, 1 < g.2 → k ≤ tally (rows p 0) (credit c g)) ∧
  ∀ r ∈ rows p 0, ∀ a ∈ r, correct c a
instance (p : Profile) (c : Rates) (k : ℕ) : Decidable (Low p c k) := by
  unfold Low; infer_instance

noncomputable section
variable {n q k : ℕ} {p : Profile} {c : Rates} {r : Row}

def cash (k : ℕ) : ℝ := k / (100000000:ℝ)
def paid (V : Family) (c : Rates) (r : Row) := (r.map fun a => gain c a * energy V a.1).sum
def reward (V : Family) (b : Fin q → ℝ) (c : Rates) (r : Row) :=
  paid V c r + cash 70710678 * dot b b

lemma credit_at (c : Rates) (hd : (r.map Prod.fst).Nodup) {a : Cell} (ha : a ∈ r) :
    credit c a.1 r = c a := by
  induction r with
  | nil => simp at ha
  | cons t r ih =>
    rw [List.map_cons,List.nodup_cons] at hd
    rcases List.mem_cons.mp ha with rfl|ha
    · simp [credit]
    have hh : t.1 ≠ a.1 := fun he => hd.1 (he.symm ▸ List.mem_map_of_mem ha)
    rw [credit,ite_eq_right hh,ih hd.2 ha]

lemma paid_eq (V : Family) (c : Rates) (hp : Good p) (hr : r ∈ rows p 0) :
    paid V c r = (p.map fun g => cash (credit c g r) * energy V g).sum := by
  have he := (shape hr).1
  have hd : (r.map Prod.fst).Nodup := by rw [he]; exact hp.1.of_map _
  rw [paid,← he,List.map_map]
  congr 1
  apply List.map_congr_left
  intro a ha
  simp only [Function.comp_apply,credit_at c hd ha]
  rfl

lemma weigh_scale (l : List Row) (f : Row → ℝ) (x : ℝ) :
    weigh l (fun r => x*f r) = x*weigh l f := by
  induction l with
  | nil => simp [weigh]
  | cons r l ih => rw [weigh_cons,weigh_cons,ih]; ring

lemma weigh_plus (l : List Row) (f g : Row → ℝ) :
    weigh l (fun r => f r + g r) = weigh l f + weigh l g := by
  induction l with
  | nil => simp [weigh]
  | cons r l ih => rw [weigh_cons,weigh_cons,weigh_cons,ih]; ring

lemma weigh_cash (l : List Row) (f : Row → ℕ) (x : ℝ) :
    weigh l (fun r => cash (f r) * x) = cash (tally l f) * x := by
  induction l with
  | nil => simp [weigh,cash,tally]
  | cons r l ih =>
    rw [weigh_cons,ih]
    simp only [cash,tally,List.map_cons,List.sum_cons]
    push_cast
    ring

lemma weigh_profile (V : Family) (c : Rates) (l : List Row) (p : Profile) :
    weigh l (fun r => (p.map fun g => cash (credit c g r) * energy V g).sum) =
      (p.map fun g => cash (tally l (credit c g)) * energy V g).sum := by
  induction p with
  | nil =>
    simp only [List.map_nil,List.sum_nil]
    simp [weigh]
  | cons g p ih =>
    simp only [List.map_cons,List.sum_cons]
    rw [weigh_plus,weigh_cash,ih]

#print axioms paid_eq
#print axioms weigh_profile
end
end Halfspace.Three.Blocks.Edges

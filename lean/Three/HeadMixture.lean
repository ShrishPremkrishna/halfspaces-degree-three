import Three.HeadCombine

/-! # Weighted mixtures of conditional moments -/
namespace Halfspace.Three.Blocks.Head
variable {n m d : ℕ} {α : Type}

abbrev Mix (α : Type) := List (ℕ × α)
namespace Mix

def total (s : Mix α) := (s.map Prod.fst).sum
def combine (s : Mix α) (f : α → Raw n) (d : ℕ) :=
  s.foldr (fun p r => Raw.add ((p.1:ℚ)/d) (f p.2) r) (Raw.zero n)

noncomputable section
def weigh (s : Mix α) (f : α → ℝ) := (s.map fun a => (a.1:ℝ)*f a.2).sum

lemma cons (w : ℕ × α) (s : Mix α) (f : α → ℝ) :
    weigh (w::s) f = w.1*f w.2 + weigh s f := rfl

lemma mean_aux (s : Mix α) (f : α → Raw n) (hd : 0 < d)
    (F : Raw n → ℝ) (a : ℝ) (hz : F (Raw.zero n) = a)
    (hl : ∀ t r q, F (Raw.add t r q) = t*(F r-a) + F q) :
    d * (F (combine s f d)-a) =
      weigh s (fun x => F (f x)) - total s*a := by
  induction s with
  | nil => simp [combine,hz,weigh,total]
  | cons w s ih =>
    rw [show combine (w::s) f d = Raw.add ((w.1:ℚ)/d) (f w.2) (combine s f d) from rfl,
      hl,cons,show total (w::s) = w.1 + total s from rfl]
    push_cast
    have hh : 0 < (d:ℝ) := by positivity
    field_simp
    linarith only [ih]

lemma mean {s : Mix α} (f : α → Raw n) (hd : 0 < total s)
    (F : Raw n → ℝ) (a : ℝ) (hz : F (Raw.zero n) = a)
    (hl : ∀ t r q, F (Raw.add t r q) = t*(F r-a) + F q) :
    total s * F (combine s f (total s)) = weigh s (fun x => F (f x)) := by
  linarith only [mean_aux s f hd F a hz hl]

lemma lower {s : Mix α} (f : α → Raw n) {x : Fin n → ℝ} {v : Fin m → ℝ} {B : ℝ}
    (hd : 0 < total s) (j l : ℝ) (M : α → ℝ)
    (h : ∀ a ∈ s, j*(f a.2).first x (Edges.D v) B - l*(f a.2).second x v B ≤ M a.2) :
    j*(combine s f (total s)).first x (Edges.D v) B -
      l*(combine s f (total s)).second x v B ≤ weigh s M / total s := by
  have h₁ := mean f hd (fun r => r.first x (Edges.D v) B) B (Raw.first_zero _ _ _)
    (fun _ _ _ => Raw.first_add ..)
  have h₂ := mean f hd (fun r => r.second x v B) (B^2) (Raw.second_zero _ _ _)
    (fun _ _ _ => Raw.second_add ..)
  rw [le_div_iff₀ (by positivity),mul_comm,mul_sub,mul_left_comm _ j,mul_left_comm _ l,
    h₁,h₂]
  clear h₁ h₂ hd
  induction s with
  | nil => simp [weigh]
  | cons a s ih =>
    rw [cons,cons,cons]
    have ht := mul_le_mul_of_nonneg_left (h a (by simp)) (Nat.cast_nonneg (α := ℝ) a.1)
    linarith only [ht,ih fun b hb => h b (List.mem_cons_of_mem _ hb)]

#print axioms lower
end
end Mix
end Halfspace.Three.Blocks.Head

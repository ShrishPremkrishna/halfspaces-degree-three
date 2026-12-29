import ExactScalar
import ProfileSweep
import Three.PairExceptions

/-! Four bits per profile route the ordinary cases. Every surviving row
has to be reproduced exactly at the next stage. -/
namespace Halfspace.ThreeLists.Route
open Three.Blocks
open Profile (Profile Grid Params)
open Sweep (Done)
variable {a b : Grid} {c d : Shifts.Index} {p : Profile}

def frequency (i : ℕ) : ℕ :=
  if i = 1 then 0 else if i = 2 then 1000000 else if i = 3 then 1100000 else
  if i = 4 then 1300000 else if i = 5 then 1500000 else 600000

def solves (a b : Grid) (c d : Shifts.Index) (p : Profile) (i : ℕ) : Bool :=
  if i = 7 then Pairs.check d b p else
  if i = 8 then decide (p = [(3,2)] ∨ p = [(3,2),(2,1)]) else
  ExactScalar.check c a p (frequency i)

def routes (a b : Grid) (c d : Shifts.Index) : List Profile → ℕ → List Profile → Bool
  | [], _, tail => tail.isEmpty
  | p::ps, w, tail =>
    if w%16 = 0 then
      match tail with
      | [] => false
      | q::qs => decide (p = q) && routes a b c d ps (w/16) qs
    else solves a b c d p (w%16) && routes a b c d ps (w/16) tail

theorem solve {i : ℕ} (ha : Shifts.Valid a c) (hb : Shifts.Valid b d)
    (h : solves a b c d p i = true) : ProfileWins p 0.70 := by
  unfold solves at h
  split at h
  · exact Pairs.sound hb h
  split at h
  · exact Pairs.exceptions (of_decide_eq_true h)
  exact ExactScalar.sound ha h

theorem sound (ha : Shifts.Valid a c) (hb : Shifts.Valid b d)
    {ps tail : List Profile} {w : ℕ} (h : routes a b c d ps w tail = true)
    (ht : Done tail) : Done ps := by
  induction ps generalizing w tail with
  | nil => simp [Done]
  | cons p ps ih =>
    rw [routes.eq_def] at h
    try dsimp only at h
    split at h
    · cases tail with
      | nil => exact Bool.false_ne_true h |>.elim
      | cons q qs =>
        change (decide (p = q) && routes a b c d ps (w/16) qs) = true at h
        rw [Bool.and_eq_true,decide_eq_true_eq] at h
        obtain ⟨rfl,h⟩ := h
        intro x hx
        rcases List.mem_cons.mp hx with rfl | hm
        · exact ht _ List.mem_cons_self
        exact ih h (fun u hu => ht u (List.mem_cons_of_mem _ hu)) x hm
    rw [Bool.and_eq_true] at h
    intro x hx
    rcases List.mem_cons.mp hx with rfl | hm
    · exact solve ha hb h.1
    exact ih h.2 ht x hm

abbrev Witness := Params × ℕ × ℕ

def matched (a : Grid) (c : Shifts.Index) : List Profile → List (Option Witness) → List Profile → Bool
  | [], [], tail => tail.isEmpty
  | p::ps, some (v,q,z)::ws, tail => Match.check c a p v q z && matched a c ps ws tail
  | p::ps, none::ws, q::qs => decide (p = q) && matched a c ps ws qs
  | _,_,_ => false

theorem match_sound (ha : Shifts.Valid a c)
    {ps tail : List Profile} {ws : List (Option Witness)} (h : matched a c ps ws tail = true)
    (ht : Done tail) : Done ps := by
  induction ps generalizing ws tail with
  | nil => simp [Done]
  | cons p ps ih =>
    cases ws with
    | nil => simp [matched] at h
    | cons v ws =>
      cases v with
      | none =>
        cases tail with
        | nil => simp [matched] at h
        | cons q qs =>
          rw [matched,Bool.and_eq_true,decide_eq_true_eq] at h
          obtain ⟨rfl,h⟩ := h
          intro x hx
          rcases List.mem_cons.mp hx with he|hm
          · exact ht x (List.mem_cons.mpr (.inl he))
          exact ih h (fun u hu => ht u (List.mem_cons_of_mem _ hu)) x hm
      | some v =>
        obtain ⟨v,q,z⟩ := v
        rw [matched,Bool.and_eq_true] at h
        intro x hx
        rcases List.mem_cons.mp hx with rfl|hm
        · exact Match.sound ha h.1
        exact ih h.2 ht x hm

theorem append {xs ys : List Profile} (hx : Done xs) (hy : Done ys) : Done (xs++ys) := by
  intro p hp
  rcases List.mem_append.mp hp with hi|hi
  · exact hx p hi
  exact hy p hi

theorem empty : Done [] := by simp [Done]

#print axioms sound
#print axioms match_sound
end Halfspace.ThreeLists.Route

import Three.EdgeSplit

/-! # Enumerating the tie rows and their unnormalized binomial law -/
namespace Halfspace.Three.Blocks.Edges
open Finset Real G Y.Matching
open ThreeLists.Profile (Gp Profile)

abbrev Cell := Gp × ℕ
abbrev Row := List Cell

def y (a : Cell) := value a.1.2 a.2
def term (a : Cell) : ℤ := a.1.1 * y a

def rows : Profile → ℤ → List Row
  | [], d => if d = 0 then [[]] else []
  | g::p, d => (List.range (g.2+1)).flatMap fun i =>
    (rows p (d-term (g,i))).map ((g,i) :: ·)

def ways (r : Row) : ℕ := (r.map fun a => a.1.2.choose a.2).prod
def valid (r : Row) := ∀ a ∈ r, a.2 ≤ a.1.2

lemma shape {p : Profile} {d : ℤ} {r : Row} (h : r ∈ rows p d) :
    r.map Prod.fst = p ∧ valid r ∧ (r.map term).sum = d := by
  induction p generalizing r d with
  | nil =>
    rw [rows] at h
    split at h
    · simp_all [valid]
    · simp at h
  | cons g p ih =>
    rw [rows,List.mem_flatMap] at h
    obtain ⟨i,hi,h⟩ := h
    obtain ⟨s,hs,rfl⟩ := List.mem_map.mp h
    obtain ⟨he,hv,ht⟩ := ih hs
    simp only [List.mem_range,Nat.lt_succ_iff] at hi
    simp [valid,he,ht,hi]
    exact fun a b c h => hv ((a,b),c) h

noncomputable section
def weigh (l : List Row) (f : Row → ℝ) :=
  (l.map fun r => (ways r:ℝ)*f r).sum

lemma weigh_cons (r : Row) (l : List Row) (f : Row → ℝ) :
    weigh (r::l) f = ways r * f r + weigh l f := rfl

lemma weigh_append (l s : List Row) (f : Row → ℝ) :
    weigh (l ++ s) f = weigh l f + weigh s f := by simp [weigh]

lemma weigh_add (g : Gp) (i : ℕ) (l : List Row) (f : Row → ℝ) :
    weigh (l.map ((g,i) :: ·)) f = g.2.choose i * weigh l (fun r => f ((g,i)::r)) := by
  induction l with
  | nil => simp [weigh]
  | cons r l ih =>
    rw [List.map_cons,weigh_cons,weigh_cons,ih,mul_add]
    simp [ways,mul_assoc]

lemma weigh_rows (g : Gp) (p : Profile) (d : ℤ) (f : Row → ℝ) :
    weigh (rows (g::p) d) f = ∑ i ∈ range (g.2+1), (g.2.choose i:ℝ) *
      weigh (rows p (d-term (g,i))) (fun r => f ((g,i)::r)) := by
  rw [rows,← List.toFinset_range,List.sum_toFinset _ List.nodup_range]
  generalize List.range _ = l
  induction l with
  | nil => simp [weigh]
  | cons i l ih =>
    rw [List.flatMap_cons,weigh_append,weigh_add,ih,List.map_cons,List.sum_cons]

lemma weigh_avg {n : ℕ} (l : List Row) (f : Perm n → Row → ℝ) :
    avg (fun σ => weigh l (f σ)) = weigh l (fun r => avg fun σ => f σ r) := by
  induction l with
  | nil => simp [weigh,avg_const]
  | cons r l ih => simp only [weigh_cons,avg_add,avg_mul,ih]

lemma weigh_mono (l : List Row) {f g : Row → ℝ} (h : ∀ r ∈ l, f r ≤ g r) :
    weigh l f ≤ weigh l g := by
  induction l with
  | nil => exact le_rfl
  | cons r l ih =>
    rw [weigh_cons,weigh_cons]
    exact add_le_add (mul_le_mul_of_nonneg_left (h r (by simp)) (by positivity))
      (ih fun s hs => h s (List.mem_cons_of_mem _ hs))

#print axioms weigh_rows
end
end Halfspace.Three.Blocks.Edges

import Three.PairCase

/-! # From grouped pair checks to arbitrary signed pairs on the cube -/
namespace Halfspace.Three.Blocks.Pairs
open Two Two.Test
open ThreeLists.Profile (Profile Grid number high mid width pairCase)
variable {n m : ℕ} {p : Profile} {w : Fin n → ℕ} {b v : Fin n → ℝ}
  {grid : Grid} {c : Shifts.Index} {y : ℝ}

def allPairs (p : Profile) (f : ℕ → ℕ → ℤ → Bool) :=
  let g := (0,2)::p
  g.all (fun i => g.all fun j =>
    if i.1 < j.1 ∨ (i.1 = j.1 ∧ 2 ≤ i.2) then f i.1 j.1 (-1) && f i.1 j.1 1 else true)

lemma locate {i : ℕ} (hd : Law.distinct p) (hi : i ∈ Law.labels p) :
    (i,number p i) ∈ p := by
  rw [← Law.count]
  induction p with
  | nil => simp at hi
  | cons a p ih =>
    simp only [Law.distinct,List.map_cons,List.nodup_cons] at hd
    rw [Law.labels_cons,Multiset.mem_add,Multiset.mem_replicate] at hi
    rw [Law.labels_cons,Multiset.count_add,Multiset.count_replicate]
    by_cases he : i = a.1
    · subst i
      have hn : a.1 ∉ Law.labels p := fun h => hd.1 (Law.key h)
      simp [Multiset.count_eq_zero_of_notMem hn]
    have hm := ih hd.2 (hi.resolve_left fun h => he h.2)
    simpa [he,Ne.symm he] using List.mem_cons_of_mem a hm

def howMany (p : Profile) (i : ℕ) := if i = 0 then 2 else number p i

lemma grouped (hc : Law.Clean p) (h : Test.Matches w p) (i : Fin n) :
    (w i,howMany p (w i)) ∈ (0,2)::p := by
  by_cases hi : w i = 0
  · simp [hi,howMany]
  rw [howMany,ite_eq_right hi]
  exact List.mem_cons_of_mem _ (locate hc.1 (Law.mem h i hi))

lemma sorted (w : Fin n → ℕ) (hb : IsPair b) : ∃ a : PairData b, w a.i ≤ w a.j := by
  obtain ⟨a⟩ := pair_data hb
  rcases le_total (w a.i) (w a.j) with h|h
  · exact ⟨a,h⟩
  exact ⟨⟨a.j,a.i,a.t,a.s,a.ne.symm,a.right,a.left,a.eq.trans (by funext l; rw [add_comm])⟩,h⟩

lemma allPairs.apply {f : ℕ → ℕ → ℤ → Bool} (hf : allPairs p f = true)
    (hc : Law.Clean p) (h : Test.Matches w p) (a : PairData b) (hs : w a.i ≤ w a.j) :
    f (w a.i) (w a.j) (rel a) = true := by
  have he := List.all_eq_true.mp (List.all_eq_true.mp hf _ (grouped hc h a.i)) _ (grouped hc h a.j)
  have ha : w a.i < w a.j ∨ (w a.i = w a.j ∧ 2 ≤ howMany p (w a.i)) := by
    rcases hs.eq_or_lt with h'|h'
    · right
      refine ⟨h',?_⟩
      unfold howMany
      split
      · exact le_rfl
      exact Law.repeats h a.ne (by assumption) h'
    exact .inl h'
  simp only [ite_eq_left ha,Bool.and_eq_true] at he
  rcases signs a with hr|hr
  · rw [hr]; exact he.2
  rw [hr]; exact he.1

theorem bounded (htab : Shifts.Valid grid c)
    (hw : Test.Matches w p) (hc : Law.Clean p) (ht : width p = 2*mid p)
    (hm : high p ≤ mid p) (hd : 0 < ThreeLists.Profile.mass p)
    (hl : Low (block w) v y) (hf : Fails (block w) v (Fixed.val m))
    (ht' : allPairs p (checked c p) = true)
    (hk : allPairs p (fun i j s => pairCase grid p i j s m) = true) :
    ∀ b, IsPair b → dot v b ≤ 1.02 := by
  intro b hb
  obtain ⟨a,ha⟩ := sorted w hb
  by_contra! h
  exact exclude htab hw hc ht hm hd a hl hf h (allPairs.apply ht' hc hw a ha)
    (allPairs.apply hk hc hw a ha)

#print axioms bounded
end Halfspace.Three.Blocks.Pairs

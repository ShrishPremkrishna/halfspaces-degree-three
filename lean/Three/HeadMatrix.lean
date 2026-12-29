import Three.MergeFilter
import Matrix

/-! # Exact entries for the pilot's fraction-free matrix recursion -/
namespace Halfspace.Three.Blocks.PD
open ThreeLists.Matrix

def row (a : Mat) (i : ℕ) := a[i]?.getD []
def cell (a : Mat) (i j : ℕ) := (row a i)[j]?.getD 0

structure Square (a : Mat) (n : ℕ) : Prop where
  height : a.length = n
  width : ∀ i < n, (row a i).length = n
  symm : ∀ i < n, ∀ j < n, cell a i j = cell a j i

variable {a : Mat} {prev pivot : ℤ} {coeffs : Vec} {n i j : ℕ}

lemma square (h : symmetric a = true) : Square a a.length := by
  simp only [symmetric,List.all_eq_true,List.mem_range,Bool.and_eq_true,beq_iff_eq] at h
  refine ⟨rfl,fun i hi => (h i hi).1,?_⟩
  intro i hi j hj
  unfold cell row
  rcases lt_trichotomy i j with hl|hl|hl
  · rw [(h j hj).2 i hl]
  · rw [hl]
  rw [(h i hi).2 j hl]

lemma access {α : Type} {l : List α} (x : α) (hi : i < l.length) :
    l[i]? = some (l[i]?.getD x) := by simp [List.getElem?_eq_getElem hi]

lemma row_map (f : Vec → Vec) (hi : i < a.length) :
    row (a.map f) i = f (row a i) := by simp [row,List.getElem?_eq_getElem hi]

lemma exact_cell {b : Mat} (h : exactStep prev pivot coeffs a b = true)
    (hi : i < a.length) (hi' : i < b.length) (hj : j < (row a i).length - 1)
    (hl : j < coeffs.length) (hb : j < (row b i).length) :
    prev * cell b i j = pivot * cell a i (j+1) - cell a i 0 * (coeffs[j]?.getD 0) := by
  have hr : (row a i,row b i) ∈ a.zip b :=
    List.mem_of_getElem? (i := i) (List.getElem?_zip_eq_some.mpr ⟨access [] hi,access [] hi'⟩)
  have ht := List.all_eq_true.mp h _ hr
  have hd : ((row a i).drop 1)[j]? = some (cell a i (j+1)) := by
    rw [List.getElem?_drop,add_comm]
    exact access _ (by omega)
  have he : ((cell a i (j+1),coeffs[j]?.getD 0),cell b i j) ∈
      (((row a i).drop 1).zip coeffs).zip (row b i) :=
    List.mem_of_getElem? (i := j) (List.getElem?_zip_eq_some.mpr
      ⟨List.getElem?_zip_eq_some.mpr ⟨hd,access 0 hl⟩,access 0 hb⟩)
  have hh := beq_iff_eq.mp (List.all_eq_true.mp ht _ he)
  simpa only [List.headD_eq_head?_getD,List.head?_eq_getElem?,cell] using hh

def full (pivot : ℤ) (coeffs : Vec) (a : Mat) := (pivot::coeffs)::a

lemma Square.next (ha : Square (full pivot coeffs a) (n+1))
    (hp : 0 < prev) (he : exactStep prev pivot coeffs a (schur prev pivot coeffs a) = true) :
    Square (schur prev pivot coeffs a) n ∧ ∀ i < n, ∀ j < n,
      prev * cell (schur prev pivot coeffs a) i j =
        pivot * cell (full pivot coeffs a) (i+1) (j+1) -
          cell (full pivot coeffs a) 0 (i+1) * cell (full pivot coeffs a) 0 (j+1) := by
  have hn : a.length = n := Nat.succ.inj ha.height
  have hl : coeffs.length = n := Nat.succ.inj (ha.width 0 (by omega))
  have hw (i : ℕ) (hi : i < n) : (row a i).length = n+1 :=
    ha.width (i+1) (by omega)
  have hq : (schur prev pivot coeffs a).length = n := by simp [schur,hn]
  have hd (i : ℕ) (hi : i < n) : (row (schur prev pivot coeffs a) i).length = n := by
    rw [schur,row_map _ (by omega)]
    simp [hw i hi,hl]
  have hx (i : ℕ) (hi : i < n) (j : ℕ) (hj : j < n) :=
    exact_cell (i := i) (j := j) he (by omega) (by omega)
      (by rw [hw i hi]; omega) (by omega) (by rw [hd i hi]; omega)
  have hy (i : ℕ) (hi : i < n) : cell a i 0 = coeffs[i]?.getD 0 :=
    ha.symm (i+1) (by omega) 0 (by omega)
  refine ⟨⟨hq,hd,?_⟩,fun i hi j hj => ?_⟩
  · intro i hi j hj
    apply mul_left_cancel₀ hp.ne'
    have hs : cell a i (j+1) = cell a j (i+1) :=
      ha.symm (i+1) (by omega) (j+1) (by omega)
    rw [hx i hi j hj,hx j hj i hi,hy i hi,hy j hj,hs,mul_comm (coeffs[i]?.getD 0)]
  rw [hx i hi j hj,hy i hi]
  rfl

#print axioms Square.next
end Halfspace.Three.Blocks.PD

import HeadTally

/-! Pack the distribution of every independent head assignment once.
One input sign vector contributes one to the lane of its output. -/
namespace Halfspace.ThreeLists.HeadTally
open Finset Three.Blocks.Head Three.Blocks.Shifts
open Profile (lane)
variable {n m : ℕ}

def code : {n : ℕ} → Cube n → ℕ
  | 0, _ => 0
  | _+1, x => (if x 0 then 1 else 0) + 2*code (Fin.tail x)

lemma code_inj : Function.Injective (code (n := n)) := by
  induction n with
  | zero =>
    intro x y _
    funext i
    exact Fin.elim0 i
  | succ n ih =>
    intro x y h
    rw [code,code] at h
    have he : x 0 = y 0 := by
      cases hx : x 0 <;> cases hy : y 0 <;> simp [hx,hy] at h ⊢ <;> omega
    rw [he] at h
    have ht : Fin.tail x = Fin.tail y := ih (by omega)
    funext i
    cases i using Fin.cases with
    | zero => exact he
    | succ j => exact congrFun ht j

def distribution (p : Plan n m) :=
  ((signs n).map fun x => slot (code (draw p.head x))).sum

lemma nsum {α : Type} (l : List α) (f : α → ℕ) :
    (∑ i : Fin l.length, f (l.get i)) = (l.map f).sum := by
  rw [← Fin.sum_ofFn]
  change (List.ofFn (f ∘ l.get)).sum = _
  rw [← List.map_ofFn,List.ofFn_get]

lemma sign_length (n : ℕ) : (signs n).length = 2^n := by
  induction n with
  | zero => rfl
  | succ n ih => simp [signs,ih,pow_succ,mul_two]

lemma read_dist (p : Plan n m) (h : Cube n) (hn : 2^n < radix) :
    lane (distribution p) (code h) = p.count h := by
  rw [distribution,← nsum,Plan.count,← nsum]
  rw [lane_sum]
  · apply sum_congr rfl
    intro i _
    simp only [read_slot,code_inj.eq_iff]
  · intro i _
    apply lt_of_le_of_lt (b := ∑ _ : Fin (signs n).length, 1) _ (by simpa [sign_length] using hn)
    apply sum_le_sum
    intro j _
    rw [read_slot]
    split <;> omega

def histFast (s : Mix (Plan n m)) (h : Cube n) :=
  (s.map fun a => a.1*lane (distribution a.2) (code h)).sum

lemma histFast_eq (s : Mix (Plan n m)) (h : Cube n) (hn : 2^n < radix) :
    histFast s h = hist s h := by simp only [histFast,hist,read_dist _ _ hn]

def law (k : Fin n → ℕ) (s : Mix (Plan n m)) (d : ℕ) :=
  ∀ h ∈ signs n, d*histFast s h = Mix.total s * 2^n * Three.Blocks.Head.count m k h

instance (k : Fin n → ℕ) (s : Mix (Plan n m)) (d : ℕ) : Decidable (law k s d) := by
  unfold law; infer_instance

theorem verified {k : Fin n → ℕ} {s : Mix (Plan n m)} {d : ℕ}
    (hn : 2^n < radix) (hm : m < radix) (hs : 0 < Mix.total s) (hd : 0 < d)
    (hp : ∀ a ∈ s, valid a.2 k = true) (hl : law k s d) :
    Three.Blocks.Head.Valid k s d := by
  refine ⟨hs,hd,?_,?_⟩
  · simpa only [valid_eq _ hm] using hp
  · simpa only [law,histFast_eq _ _ hn] using hl

#print axioms verified
end Halfspace.ThreeLists.HeadTally

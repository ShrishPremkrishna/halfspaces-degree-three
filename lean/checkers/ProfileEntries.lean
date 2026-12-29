import ProfileSweep

/-! Name the small predecessor values before doing any concrete DP work.
An equality for an entry can then be used by all the rows needing it. -/
namespace Halfspace.ThreeLists.Sweep
open Three.Blocks.DP
open Profile (addWeight)
variable {k d a b x u v : ℕ}

lemma seedAux (n d : ℕ) : entry n 0 d = if d = 0 then 1 else 0 := by
  cases d with
  | zero => rfl
  | succ d =>
    change ((List.replicate n 0)[d]?).getD 0 = 0
    rw [List.getElem?_replicate]
    split <;> rfl

lemma seed (d : ℕ) : entry 1998 0 d = if d = 0 then 1 else 0 := seedAux 1998 d

lemma small (hd : d ≤ 1998) (hs : d < (k+1)*(k+1))
    (hp : entry 1998 k d = a) : entry 1998 (k+1) d = a := by
  have ht : (((Profile.dp 1998 (k+1)).take d).reverse[(k+1)*(k+1)-1]?) = none :=
    List.getElem?_eq_none (by rw [List.length_reverse,List.length_take,dp_length]; omega)
  rw [entry_step hd,ht,hp]
  simp [addWeight]

lemma advance (hk : 0 < k) (hd : d ≤ 1998) (hs : k*k ≤ d)
    (hp : entry 1998 (k-1) d = a) (hb : entry 1998 k (d-k*k) = b)
    (he : a ||| addWeight k d b = x) : entry 1998 k d = x := by
  rw [insert_step hk hd hs,added,hp,hb,he]

def Range (k u v : ℕ) : Prop := ∀ d, u ≤ d → d < v → d%2 = 0 → Row d k

lemma next (hu : u%2 = 0) (h : Row u k) (hs : Range k (u+2) v) : Range k u v := by
  intro d hl hr hp
  rcases eq_or_ne d u with rfl|hne
  · exact h
  exact hs d (by omega) hr hp

lemma last (k v : ℕ) : Range k v v := fun _ hl hr => (not_lt_of_ge hl hr).elim

lemma join {m : ℕ} (ha : Range k u m) (hb : Range k m v) : Range k u v := by
  intro d hl hr hp
  rcases lt_or_ge d m with he|he
  · exact ha d hl he hp
  exact hb d he hr hp

#print axioms advance
end Halfspace.ThreeLists.Sweep

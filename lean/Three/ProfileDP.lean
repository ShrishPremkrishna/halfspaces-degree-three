import Three.ProfileBits

/-! # Coverage by the dynamic program -/
namespace Halfspace.Three.Blocks.DP
open ThreeLists.Profile
variable {n k d l q i : ℕ}

def entry (n k d : ℕ) := (dp n k)[d]?.getD 0

/-- The part arising from profiles containing at least one entry of size k. -/
def added (n k d : ℕ) := addWeight k d (entry n k (d-k*k))

lemma advance_length (k d : ℕ) (ys xs : List ℕ) : (advance k d ys xs).length = xs.length := by
  induction xs generalizing d ys with
  | nil => rfl
  | cons x xs ih => simp only [advance,List.length_cons,ih]

lemma dp_length (n k : ℕ) : (dp n k).length = n+1 := by
  induction k with
  | zero => simp [dp]
  | succ k ih => rw [dp,advance_length,ih]

lemma advance_at (k d : ℕ) (ys xs : List ℕ) (hi : i < xs.length) :
    let zs := advance k d ys xs
    zs[i]?.getD 0 = step k (d+i) ((zs.take i).reverse ++ ys) (xs[i]?.getD 0) := by
  induction xs generalizing i d ys with
  | nil => simp at hi
  | cons x xs ih =>
    cases i with
    | zero => rfl
    | succ i =>
      have hi' : i < xs.length := by simpa using hi
      have he := ih (i := i) (d+1) (step k d ys x :: ys) hi'
      simpa [advance,List.reverse_cons,List.append_assoc,show d+1+i = d+(i+1) by omega] using he

lemma entry_step (hd : d ≤ n) :
    entry n (k+1) d = entry n k d |||
      addWeight (k+1) d ((((dp n (k+1)).take d).reverse[(k+1)*(k+1)-1]?).getD 0) := by
  have h := advance_at (k+1) 0 [] (dp n k) (i := d) (by rw [dp_length]; omega)
  simpa only [Nat.zero_add,List.append_nil,entry,dp,step] using h

lemma insert_step (hk : 0 < k) (hd : d ≤ n) (hl : k*k ≤ d) :
    entry n k d = entry n (k-1) d ||| added n k d := by
  cases k with
  | zero => omega
  | succ k =>
    rw [entry_step hd,added]
    have hp : 0 < (k+1)*(k+1) := by positivity
    have he : (k+1)*(k+1)-1+(d-(k+1)*(k+1))+1 = ((dp n (k+1)).take d).length := by
      rw [List.length_take,dp_length]; omega
    rw [List.getElem?_reverse' he,List.getElem?_take_of_lt (by omega)]
    rfl

def Seen (n k d l q : ℕ) : Prop := (entry n k d).testBit (bit l q) = true

lemma initial (n : ℕ) : Seen n 0 0 0 0 := by
  simp [Seen,entry,dp,bit]

lemma Seen.next (h : Seen n k d l q) (hd : d ≤ n) : Seen n (k+1) d l q := by
  rw [Seen,entry_step hd,Nat.testBit_or,Bool.or_eq_true]
  exact Or.inl h

lemma Seen.added (h : Seen n k d l q) (hl : l+units k ≤ maxL) (hp : d%2 = q%2) :
    (DP.added n k (d+k*k)).testBit (bit (l+units k) (q+k%2)) = true := by
  rw [DP.added,Nat.add_sub_cancel]
  exact add_weight hl hp h

lemma Seen.put (h : Seen n k d l q) (hk : 0 < k) (hd : d+k*k ≤ n)
    (hl : l+units k ≤ maxL) (hp : d%2 = q%2) :
    Seen n k (d+k*k) (l+units k) (q+k%2) := by
  rw [Seen,insert_step hk hd (by omega),Nat.testBit_or,Bool.or_eq_true]
  exact Or.inr (h.added hl hp)

#print axioms Seen.put
end Halfspace.Three.Blocks.DP

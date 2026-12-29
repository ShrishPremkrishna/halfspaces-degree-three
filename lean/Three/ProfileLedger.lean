import Three.ProfileDP
import Emit

/-! # Positive groups indexed by mass, excess divided by twelve and odd count -/
namespace Halfspace.Three.Blocks.DP
open ThreeLists.Profile

inductive Ledger : ℕ → ℕ → ℕ → ℕ → Profile → Prop where
  | empty : Ledger 0 0 0 0 []
  | grow {k d l q : ℕ} {p : Profile} (h : Ledger k d l q p) (hk : k+1 ≤ 10) (m : ℕ) :
      Ledger (k+1) (d+m*((k+1)*(k+1))) (l+m*units (k+1)) (q+m*((k+1)%2))
        (useWeight (k+1) m p)

variable {k m d l q n : ℕ} {p : Profile}

lemma units_eq (hk : k ≤ 10) : 12*units k = k*k*(k*k-1) := by
  interval_cases k <;> decide

lemma units_lower (hk : k ≤ 10) : k*k ≤ 4*units k+k%2 := by
  interval_cases k <;> decide

lemma parity_step (hp : d%2 = q%2) (m k : ℕ) :
    (d+m*(k*k))%2 = (q+m*(k%2))%2 := by
  have he : (k*k)%2 = k%2 := by
    rw [Nat.mul_mod]
    rcases Nat.mod_two_eq_zero_or_one k with hk|hk <;> rw [hk]
  rw [Nat.add_mod,Nat.add_mod q,Nat.mul_mod m,Nat.mul_mod m (k%2),Nat.mod_mod,he,hp]

lemma Ledger.parity (h : Ledger k d l q p) : d%2 = q%2 := by
  induction h with
  | empty => rfl
  | grow _ _ _ ih => exact parity_step ih _ _

lemma Ledger.upper (h : Ledger k d l q p) : 12*l ≤ (k*k-1)*d := by
  induction h with
  | empty => rfl
  | @grow k d l q p h hk m ih =>
    have he := Nat.mul_le_mul_right d (Nat.sub_le_sub_right (Nat.mul_le_mul
      (Nat.le_succ k) (Nat.le_succ k)) 1)
    rw [Nat.mul_add,Nat.mul_left_comm 12 m,units_eq hk,Nat.mul_add (_-1)]
    exact Nat.add_le_add (ih.trans he) (le_of_eq (by ring))

lemma Ledger.lower (h : Ledger k d l q p) : d ≤ 4*l+q := by
  induction h with
  | empty => rfl
  | @grow k d l q p h hk m ih =>
    have he := Nat.mul_le_mul_left m (units_lower hk)
    rw [Nat.mul_add m (4 * _),Nat.mul_left_comm m 4] at he
    omega

lemma Ledger.max (h : Ledger k d l q p) : ∀ a ∈ p, a.1 ≤ k := by
  induction h with
  | empty => simp
  | grow _ _ m ih =>
    intro a ha
    unfold useWeight at ha
    split at ha
    · exact Nat.le.step (ih _ ha)
    rcases List.mem_cons.mp ha with rfl|ha
    · exact le_rfl
    exact Nat.le.step (ih _ ha)

lemma Seen.copies (h : Seen n k d l q) (hk : 0 < k) (hp : d%2 = q%2)
    (hd : d+m*(k*k) ≤ n) (hl : l+m*units k ≤ maxL) :
    Seen n k (d+m*(k*k)) (l+m*units k) (q+m*(k%2)) := by
  induction m with
  | zero => simpa using h
  | succ m ih =>
    simp only [Nat.succ_mul,← Nat.add_assoc] at hd hl ⊢
    exact (ih (by omega) (by omega)).put hk hd hl (parity_step hp m k)

lemma Ledger.seen (h : Ledger k d l q p) (hd : d ≤ n) (hl : l ≤ maxL) :
    Seen n k d l q := by
  induction h with
  | empty => exact initial _
  | grow h _ m ih =>
    exact ((ih (by omega) (by omega)).next (by omega)).copies (by omega) h.parity hd hl

lemma Ledger.top (h : Ledger k d l q p) (hk : k+1 ≤ 10)
    (hd : d+(m+1)*((k+1)*(k+1)) ≤ n) (hl : l+(m+1)*units (k+1) ≤ maxL) :
    (added n (k+1) (d+(m+1)*((k+1)*(k+1)))).testBit
      (bit (l+(m+1)*units (k+1)) (q+(m+1)*((k+1)%2))) = true := by
  simp only [Nat.succ_mul (n := m),← Nat.add_assoc] at hd hl ⊢
  have hb := h.grow hk m
  exact (hb.seen (by omega : d+m*((k+1)*(k+1)) ≤ n) (by omega)).added hl hb.parity

#print axioms Ledger.top
end Halfspace.Three.Blocks.DP

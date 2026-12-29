import MatchRestGridProof
import ShiftReuse
import ProfilePack

/-! Cache selected exact endpoints for a single four-odd profile. The
address function has no correctness obligation. A hit must match both
arguments, the frequency and a certified nonzero upper bound. -/
namespace Halfspace.ThreeLists.Slices.MatchEnds
open Three.Blocks.Shifts
open Profile (Grid endBound)
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

def base := roundedOne MatchRestGrid.grid
theorem base_valid : Valid base MatchRestGridProof.idx :=
  reuse MatchRestGridProof.valid

def addr (d a : ℕ) := (a*1024000000/d)%256
def argA (w j : ℕ) := (w >>> (80*j)) % 16777216
def argB (w j : ℕ) := (w >>> (80*j+24)) % 16777216
def bound (w j : ℕ) := (w >>> (80*j+48)) % 4294967296

def ok (w j : ℕ) : Bool :=
  bound w j == 0 || decide (endBound (argA w j) (argB w j) 1000000 ≤ bound w j)

def hit (w j a b z : ℕ) : Prop :=
  z = 1000000 ∧ a = argA w j ∧ b = argB w j ∧ bound w j ≠ 0
instance (w j a b z : ℕ) : Decidable (hit w j a b z) := by unfold hit; infer_instance

def lookupOdd (g : Grid) (w j a b z : ℕ) :=
  if hit w j a b z then bound w j else g.odd a b z

def cached (g : Grid) (w d : ℕ) : Grid :=
  { g with odd := fun a b z => lookupOdd g w (addr d a) a b z }

lemma read_ok {f : ℕ → Bool} {n i : ℕ} (h : covers f 0 n = true)
    (hi : i < n) : f i = true := by
  simp only [covers,List.all_eq_true,List.mem_range,Nat.zero_add] at h
  exact h i hi

lemma paid {w j a b z : ℕ} (h : ok w j = true) (he : hit w j a b z) :
    endBound a b z ≤ bound w j := by
  obtain ⟨rfl,rfl,rfl,hne⟩ := he
  rw [ok,Bool.or_eq_true,beq_iff_eq,decide_eq_true_eq] at h
  exact h.resolve_left hne

lemma use_hit {g g' : Grid} {w j a b z : ℕ}
    (eq : g'.odd a b z = lookupOdd g w j a b z)
    (h : ok w j = true) (hc : OddBound g a b z) : OddBound g' a b z := by
  by_cases he : hit w j a b z
  · apply exact_end
    rw [eq,lookupOdd,ite_eq_left he]
    exact paid h he
  · unfold OddBound
    rw [eq,lookupOdd,ite_eq_right he]
    exact hc

theorem upgrade {g : Grid} {c : Index} {w : ℕ} (d : ℕ) (hc : Valid g c)
    (h : covers (ok w) 0 256 = true) : Valid (cached g w d) c := by
  refine ⟨⟨hc.dist.zero,hc.dist.entry⟩,hc.weights,?_,hc.center⟩
  intro z hz a b
  have hi : addr d a < 256 := Nat.mod_lt _ (by decide : 0 < 256)
  exact use_hit (w := w) (j := addr d a) (g := g) rfl (read_ok h hi) (hc.ends z hz a b)

theorem valid {w : ℕ} (d : ℕ) (h : covers (ok w) 0 256 = true) :
    Valid (cached base w d) MatchRestGridProof.idx :=
  upgrade d base_valid h

#print axioms base_valid
#print axioms valid
end Halfspace.ThreeLists.Slices.MatchEnds

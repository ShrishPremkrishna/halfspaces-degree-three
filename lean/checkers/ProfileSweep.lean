import Three.ProfileFilter

/-! A compact coverage witness for one energy and maximum. Intervals may
cover unreachable cells. A surviving singleton enumerates all its profiles. -/
namespace Halfspace.ThreeLists.Sweep
open Halfspace.Three.Blocks Halfspace.Three.Blocks.DP
open Profile (Profile maxL ones addWeight)
variable {k d l q m : ℕ}

structure Span where
  lane : ℕ
  lo : ℕ
  hi : ℕ

def ribbon (a : Span) :=
  ((ones * (1 <<< a.lane)) <<< (13*a.lo)) &&& ((1 <<< (13*(a.hi+1)))-1)

def tiny (v : ℕ × ℕ) := 1 <<< (13*v.1+v.2)
def collect {α : Type} (f : α → ℕ) (xs : List α) :=
  xs.foldr (fun a z => f a ||| z) 0

def clears (d k : ℕ) (a : Span) :=
  decide (a.lane < 13) && interval d k (2*a.lane) a.lo a.hi

def live (d m : ℕ) := m &&& ((1 <<< (13*(7*d/12+1)))-1)
def insured (d : ℕ) (xs : List Span) (vs : List (ℕ × ℕ)) :=
  collect ribbon xs ||| collect tiny vs ||| (if d%8 = 0 then ones else 0)

def check (d k m : ℕ) (xs : List Span) (vs : List (ℕ × ℕ)) :=
  let t := insured d xs vs
  (live d m ||| t == t) && xs.all (clears d k) && vs.all (fun v => decide (v.2 < 13))

def emitted (d k : ℕ) (vs : List (ℕ × ℕ)) :=
  vs.flatMap fun v => output k d v.1 (2*v.2)

def Done (ps : List Profile) : Prop := ∀ p ∈ ps, ProfileWins p 0.70

def Row (d k : ℕ) : Prop := ∀ l q, Needed d l k q →
  Passed d (12*l) k q ∨ Done (output k d l q)

lemma collect_hit {α : Type} (f : α → ℕ) {xs : List α} {i : ℕ}
    (h : (collect f xs).testBit i = true) : ∃ x ∈ xs, (f x).testBit i = true := by
  induction xs with
  | nil => simp [collect] at h
  | cons x xs ih =>
    change (f x ||| collect f xs).testBit i = true at h
    rw [Nat.testBit_or,Bool.or_eq_true] at h
    rcases h with h|h
    · exact ⟨x,List.mem_cons_self,h⟩
    obtain ⟨y,hy,he⟩ := ih h
    exact ⟨y,List.mem_cons_of_mem _ hy,he⟩

lemma ribbon_hit {a : Span} {j : ℕ} (hl : l ≤ maxL) (hj : j < 13) (ha : a.lane < 13)
    (h : (ribbon a).testBit (13*l+j) = true) : a.lo ≤ l ∧ l ≤ a.hi ∧ a.lane = j := by
  rw [ribbon,Nat.testBit_and,Bool.and_eq_true,Nat.testBit_shiftLeft,
      Bool.and_eq_true,decide_eq_true_eq,Nat.shiftLeft_eq,one_mul,Nat.shiftLeft_eq,one_mul,
      Nat.testBit_two_pow_sub_one,decide_eq_true_eq] at h
  have h₀ : a.lo ≤ l := by omega
  have he := h.1.2
  rw [mask_eq,show 13*l+j-13*a.lo = 13*(l-a.lo)+j by omega,
      mask_bit (Nat.pow_lt_pow_right (by decide : 1 < 2) ha) (by omega) hj,
      Nat.testBit_two_pow,decide_eq_true_eq] at he
  exact ⟨h₀,by omega,he⟩

lemma halved {j : ℕ} (hl : l ≤ maxL) (hj : j < 13)
    (h : (if d%8 = 0 then ones else 0).testBit (13*l+j) = true) :
    d%8 = 0 ∧ j = 0 := by
  split at h
  next he =>
    rw [mask_eq,← Nat.mul_one (repeatOne _),mask_bit (by decide) (by omega) hj,
        show 1 = (2:ℕ)^0 by decide,Nat.testBit_two_pow,decide_eq_true_eq] at h
    exact ⟨he,h.symm⟩
  simp at h

theorem row {xs : List Span} {vs : List (ℕ × ℕ)}
    (hm : added 1998 k d = m) (hc : check d k m xs vs = true)
    (hp : Done (emitted d k vs)) : Row d k := by
  intro l q hn
  have hl : l ≤ maxL := by have := hn.ratio; have := hn.hi; unfold maxL; omega
  have hq := hn.odds
  have hq' := hn.parity
  have hj : q/2 < 13 := by omega
  have ht := hn.tested
  rw [hm,bit,min_eq_right (by omega : q/2 ≤ 12)] at ht
  have hs : (live d m).testBit (13*l+q/2) = true := by
    rw [live,Nat.testBit_and,ht,Nat.shiftLeft_eq,one_mul,Nat.testBit_two_pow_sub_one,
        Bool.true_and,decide_eq_true_eq]
    have := hn.ratio
    omega
  simp only [check,Bool.and_eq_true,beq_iff_eq,List.all_eq_true,decide_eq_true_eq] at hc
  have he := congrArg (fun x : ℕ => x.testBit (13*l+q/2)) hc.1.1
  simp only [Nat.testBit_or,hs,Bool.true_or] at he
  have he := he.symm
  rw [insured,Nat.testBit_or,Bool.or_eq_true,Nat.testBit_or,Bool.or_eq_true] at he
  rcases he with (he|he)|he
  · obtain ⟨a,ha,h⟩ := collect_hit ribbon he
    have h' := hc.1.2 a ha
    rw [clears,Bool.and_eq_true,decide_eq_true_eq] at h'
    obtain ⟨h₁,h₂,h₃⟩ := ribbon_hit hl hj h'.1 h
    left
    exact ⟨a.lo,a.hi,by omega,by omega,by rw [show q = 2*a.lane by omega]; exact h'.2⟩
  · obtain ⟨v,hv,h⟩ := collect_hit tiny he
    rw [tiny,Nat.shiftLeft_eq,one_mul,Nat.testBit_two_pow,decide_eq_true_eq] at h
    have := hc.2 v hv
    right
    intro p hmem
    exact hp p (List.mem_flatMap.mpr ⟨v,hv,by rwa [show v.1 = l by omega,show 2*v.2 = q by omega]⟩)
  obtain ⟨hd,hj'⟩ := halved hl hj he
  exact (hn.reduced (by omega) hd).elim

theorem certified {xs : List Span} {vs : List (ℕ × ℕ)} {x : ℕ}
    (hb : entry 1998 k (d-k*k) = x)
    (hc : check d k (addWeight k d x) xs vs = true)
    (hp : Done (emitted d k vs)) : Row d k :=
  row (congrArg (addWeight k d) hb) hc hp

def shortList (ts : List Two.ContactRow) :=
  (ts.filter (fun t => t.n2+t.n3+t.n4+t.n5 != 0)).map (fun t => (Two.Test.rowGroups t).reverse)

theorem shorts_done {ts : List Two.ContactRow}
    (hb : ts.all (fun t => t.n2+t.n3+t.n4+t.n5 == 0 || decide (t.milli ≤ 700)) = true)
    (hc : Done (shortList ts)) :
    ∀ t ∈ ts, t.n2+t.n3+t.n4+t.n5 = 0 ∨ ProfileWins (Two.Test.rowGroups t).reverse ((t.milli:ℝ)/1000) := by
  intro t ht
  have he := List.all_eq_true.mp hb t ht
  simp only [Bool.or_eq_true,beq_iff_eq,decide_eq_true_eq] at he
  by_cases h : t.n2+t.n3+t.n4+t.n5 = 0
  · exact .inl h
  have hv := he.resolve_left h
  have hmem : (Two.Test.rowGroups t).reverse ∈ shortList ts :=
    List.mem_map.mpr ⟨t,List.mem_filter.mpr ⟨ht,bne_iff_ne.mpr h⟩,rfl⟩
  right
  intro m w hw
  have hm : (t.milli:ℝ) ≤ 700 := by exact_mod_cast hv
  exact (hc _ hmem w hw).mono (by positivity) (by linarith only [hm])

theorem close (r : Three.Roots) (b : Three.Boxes.Certificates)
    (shorts : ∀ t ∈ Two.upperContacts,
      t.n2+t.n3+t.n4+t.n5 = 0 ∨ ProfileWins (Two.Test.rowGroups t).reverse ((t.milli:ℝ)/1000))
    (rows : ∀ d k, 162 ≤ d → d ≤ 1998 → d%2 = 0 → 2 ≤ k → k ≤ 10 → Row d k) :
    Three.Challenge.homogeneous ∧ Three.Challenge.affine := by
  classical
  let c : Check := fun g v => decide (ProfileWins g ((v:ℝ)/1000))
  have hv : Valid c := by
    intro g v h
    change decide (ProfileWins g ((v:ℝ)/1000)) = true at h
    rw [decide_eq_true_eq] at h
    exact h
  apply DP.Sweep.challenges (c := c) _ r b hv
  constructor
  · intro t ht
    simpa only [short,c,Bool.or_eq_true,beq_iff_eq,decide_eq_true_eq] using shorts t ht
  intro d l k q h
  have hh := rows d k h.lo h.hi h.even h.minK h.maxK l q h
  simpa only [c,List.all_eq_true,decide_eq_true_eq,Done,show ((700:ℕ):ℝ)/1000 = 0.70 by norm_num] using hh

#print axioms close
end Halfspace.ThreeLists.Sweep

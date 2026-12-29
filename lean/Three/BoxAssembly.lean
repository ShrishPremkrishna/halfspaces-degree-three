import Three.BoxJoin

/-! # Assembly lemmas for the finite boxes -/
namespace Halfspace.Three.Boxes
open Two.Sel.Middle Two.Sel.Middle.Join
open ThreeLists.Middle (initial firstCost)
variable {a : Param} {C l r off m n : ℕ} {u : Row} {rs : List Row} {xs : List (ℕ × ℕ)}

lemma initial_add (hu : initial a u C off m = true) (hv : initial a u C (off+m) n = true) :
    initial a u C off (m+n) = true := by
  simp only [initial,Bool.and_eq_true,allN_iff] at hu hv ⊢
  refine ⟨hu.1,?_⟩
  intro i hi
  rcases lt_or_ge i m with h|h
  · exact hu.2 i h
  have hh := hv.2 (i-m) (by omega)
  rwa [show off+m+(i-m) = off+i by omega] at hh

lemma initial_full (hu : initial a u C u.start (a.last+1-u.start) = true) :
    FirstCheck a C u := by
  simp only [initial,Bool.and_eq_true,decide_eq_true_eq,allN_iff] at hu
  refine ⟨hu.1,?_⟩
  intro t ht ht'
  have h := hu.2 (t-u.start) (by omega)
  rwa [Nat.add_sub_of_le ht] at h

def PassedRow (a : Param) (C : ℕ) (u : Row) : Prop :=
  ReadyC a u ∧ boundary a C u = true ∧ FirstCheck a C u

lemma passed_row {p : Pot} {left right : Basis}
    (hd : DomainC a) (hl : basis a true = left) (hr : basis a false = right)
    (hb : l < r ∧ r ≤ L) (hp : 140 ≤ p.start ∧ p.start ≤ a.last)
    (hc : ThreeLists.Middle.centerOK a l r (p.start*grid) = true)
    (hm : makeRow a left right l r p = u) (ho : boundary a C u = true)
    (hi : initial a u C u.start (a.last+1-u.start) = true) : PassedRow a C u := by
  refine ⟨?_,ho,initial_full hi⟩
  subst u left right
  exact ⟨hp.1,hp.2,hb,rfl,hc,⟨p.values,rfl⟩,rfl,
    cost_priceC hd false l A 0 2,cost_priceC hd true l A 0 2⟩

def Scan (a : Param) (C : ℕ) (xs : List (ℕ × ℕ)) (rs : List Row) : Prop :=
  (∀ x y, (x,y) ∈ xs → ThreeLists.Middle.centerOK a (x*1000) (y*1000) ((a.last+1)*grid) = true ∨
    ∃ u ∈ rs, u.l = x*1000 ∧ u.r = y*1000) ∧ ∀ u ∈ rs, PassedRow a C u

lemma scan_nil (a : Param) (C : ℕ) : Scan a C [] [] := by simp [Scan]

lemma scan_step (h : PassedRow a C u) (hl : u.l = l*1000) (hr : u.r = r*1000)
    (hs : Scan a C xs rs) : Scan a C ((l,r)::xs) (u::rs) := by
  constructor
  · intro x y hm
    rcases List.mem_cons.mp hm with he|he
    · cases he; exact .inr ⟨u,List.mem_cons_self,hl,hr⟩
    rcases hs.1 x y he with h'|⟨v,hv,h'⟩
    · exact .inl h'
    exact .inr ⟨v,List.mem_cons_of_mem _ hv,h'⟩
  exact fun v hv => (List.mem_cons.mp hv).elim (fun he => he.symm ▸ h) (hs.2 v)

lemma scan_skip (hn : ThreeLists.Middle.centerOK a (l*1000) (r*1000) ((a.last+1)*grid) = true)
    (hs : Scan a C xs rs) : Scan a C ((l,r)::xs) rs := by
  refine ⟨?_,hs.2⟩
  intro x y hm
  rcases List.mem_cons.mp hm with he|he
  · cases he; exact .inl hn
  exact hs.1 x y he

lemma assemble {d : BoxData} {ts : List Line} {left right : Basis}
    (hv : validC d = true) (ha : params d = a) (ht : lines = ts)
    (hl : basis a true = left) (hr : basis a false = right)
    (hs : Scan a C (ThreeLists.Middle.cuts.zip ThreeLists.Middle.cuts.tail) rs)
    (hi : ThreeLists.Middle.empty a ≤ C*100) (hc : budgets d (C+6000) = true)
    (he : rs.all (sourceOK a ts left right rs) = true) : Paid d rs C := by
  subst a ts left right
  refine ⟨hv,⟨_,_,budgetN_pos d,budgetStep_pos d,hc⟩,hs.1,hi,
    fun u hu => (hs.2 u hu).1,fun u hu => (hs.2 u hu).2.1,fun u hu => (hs.2 u hu).2.2,?_⟩
  simp only [sourceOK,List.all_eq_true] at he
  exact he

#print axioms assemble
end Halfspace.Three.Boxes

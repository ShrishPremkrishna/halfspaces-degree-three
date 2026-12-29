import Three.LawLabels

/-! # The two odd labels and the halved cancellation profile -/
namespace Halfspace.Three.Blocks.Law
open Two Finset
open Two.Test (block PairData halfBlock)
open ThreeLists.Profile (Profile width mid number same insertOne dropOne twoOdds merged)
variable {n i j : ℕ} {w : Fin n → ℕ} {p : Profile}

def rest (p : Profile) (i j : ℕ) := dropOne (dropOne p i) j
def halve (p : Profile) := p.map (fun g => (g.1/2,g.2))
def mergedKey (p : Profile) (i j : ℕ) := if same p then i+j else i-j
def second (p : Profile) : ℤ := if same p then -1 else 1

def Ready (p : Profile) (i j : ℕ) :=
  distinct p ∧ 0 < number p i ∧ 0 < number (dropOne p i) j ∧
  i%2 = 1 ∧ j%2 = 1 ∧ j ≤ i ∧ rest p i j = p.filter (fun a => a.1%2 == 0) ∧
  distinct (halve (rest p i j))

instance (p : Profile) (i j : ℕ) : Decidable (Ready p i j) := by unfold Ready; infer_instance

lemma half_labels (p : Profile) : labels (halve p) = (labels p).map (· / 2) := by
  induction p with
  | nil => rfl
  | cons g p ih =>
    rw [show halve (g::p) = (g.1/2,g.2)::halve p by rfl,
      labels_cons,labels_cons,Multiset.map_add,Multiset.map_replicate,ih]

lemma half_match (h : Test.Matches w p) (he : odds (block w) = 0) :
    Test.Matches (fun i => w i/2) (halve p) := by
  have hh : Test.active (fun i => w i/2) = Test.active w := by
    ext i
    simp only [Test.active,mem_filter,mem_univ,true_and]
    have hi := Test.zero_even he i
    unfold Test.halfBlock block at hi
    omega
  change Multiset.map _ _ = labels _
  rw [hh,half_labels,show labels p = (Test.active w).val.map w from Eq.symm h,
    Multiset.map_map]
  rfl

lemma Ready.selected (hr : Ready p i j) (h : Test.Matches w p) :
    ∃ (b : Fin n → ℝ) (a : PairData b) (u : Fin n → ℕ),
      IsPair b ∧ w a.i = i ∧ w a.j = j ∧ a.s = 1 ∧ a.t = second p ∧
      a.merge (block w) = block u ∧
      Test.Matches u (insertOne (rest p i j) (mergedKey p i j)) := by
  obtain ⟨hd,hi,hj,_,_,hl,_⟩ := hr
  rw [← count,Multiset.count_pos] at hi hj
  have hp : (Test.expand p).Perm (i::j::Test.expand (rest p i j)) := by
    apply Multiset.coe_eq_coe.mp
    change labels p = i ::ₘ j ::ₘ labels (rest p i j)
    rw [drop hd hi,drop (distinct_drop hd i) hj]
    rfl
  have hm : (Test.expand (insertOne (rest p i j) (mergedKey p i j))).Perm
      (if mergedKey p i j = 0 then Test.expand (rest p i j)
      else mergedKey p i j :: Test.expand (rest p i j)) := by
    apply Multiset.coe_eq_coe.mp
    rw [apply_ite (fun l : List ℕ => (l:Multiset ℕ))]
    exact insert_label (distinct_drop (distinct_drop hd i) j) _
  refine Test.matching_merge h hp hm (by unfold second; split <;> simp) ?_
  unfold second mergedKey
  split <;> push_cast <;> omega

lemma Ready.matched (hr : Ready p i j) (ht : twoOdds p = (i,j))
    (h : Test.Matches w (insertOne (rest p i j) (mergedKey p i j)))
    (he : odds (block w) = 0) :
    Test.Matches (fun l => w l/2) (merged p) := by
  obtain ⟨hd,_,_,hi,hj,hl,hr,hu⟩ := hr
  have hh := half_match h he
  have hk : mergedKey p i j / 2 = 0 ↔ mergedKey p i j = 0 := by
    unfold mergedKey; split <;> omega
  have hm : merged p = insertOne (halve (rest p i j)) (mergedKey p i j/2) := by
    simp only [merged,ht,hr,halve,mergedKey]
  rw [hm]
  refine Eq.trans hh ?_
  change labels (halve _) = labels _
  rw [half_labels,insert_label (p := rest p i j) (distinct_drop (distinct_drop hd i) j),insert_label hu,
    half_labels]
  simp only [hk]
  split <;> simp

#print axioms Ready.selected
#print axioms Ready.matched
end Halfspace.Three.Blocks.Law

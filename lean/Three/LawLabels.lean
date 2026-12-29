import Three.LawNull
import Half.ListMerge

/-! # Editing one label in a grouped block -/
namespace Halfspace.Three.Blocks.Law
open Two
open ThreeLists.Profile (Profile Gp dropOne insertOne number)
variable {p : Profile} {i : ℕ}

def labels (p : Profile) : Multiset ℕ := Test.expand p
def distinct (p : Profile) := (p.map Prod.fst).Nodup

instance (p : Profile) : Decidable (distinct p) := by unfold distinct; infer_instance

@[simp] lemma labels_nil : labels [] = 0 := rfl
lemma labels_cons (g : Gp) (p : Profile) :
    labels (g::p) = Multiset.replicate g.2 g.1 + labels p := by
  simp [labels,Test.expand]
  rfl

lemma key (hi : i ∈ labels p) : i ∈ p.map Prod.fst := by
  induction p with
  | nil => simp at hi
  | cons a p ih =>
    rw [labels_cons,Multiset.mem_add] at hi
    rw [List.map_cons,List.mem_cons]
    exact hi.imp Multiset.eq_of_mem_replicate ih

lemma count (p : Profile) (i : ℕ) : (labels p).count i = number p i := by
  induction p with
  | nil => simp [number,ThreeLists.Profile.sum]
  | cons a p ih =>
    rw [labels_cons,Multiset.count_add,Multiset.count_replicate,ih]
    by_cases h : i = a.1 <;> simp [number,ThreeLists.Profile.sum,h,eq_comm]

lemma distinct_drop (hd : distinct p) (i : ℕ) : distinct (dropOne p i) := by
  unfold distinct dropOne
  apply List.Nodup.sublist ((List.filter_sublist ..).map _)
  simpa [Function.comp_def,distinct] using hd

lemma labels_filter (p : Profile) : labels (p.filter (fun a => a.2 != 0)) = labels p := by
  induction p with
  | nil => rfl
  | cons a p ih =>
    by_cases h : a.2 = 0 <;> simp [labels_cons,h,ih]

def cut (i : ℕ) (g : Gp) : Gp := (g.1,if g.1 = i then g.2-1 else g.2)
def raise (i : ℕ) (g : Gp) : Gp := if g.1 = i then (i,g.2+1) else g

lemma unedited (hi : i ∉ p.map Prod.fst) :
    p.map (cut i) = p ∧ p.map (raise i) = p := by
  induction p with
  | nil => simp
  | cons g p ih =>
    simp only [List.map_cons,List.mem_cons,not_or] at hi
    obtain ⟨hl,hr⟩ := ih hi.2
    rw [List.map_cons,List.map_cons,hl,hr]
    simp [cut,raise,Ne.symm hi.1]

lemma edit (hd : distinct p) (hi : i ∈ labels p) :
    labels p = i ::ₘ labels (p.map (cut i)) ∧ labels (p.map (raise i)) = i ::ₘ labels p := by
  induction p with
  | nil => simp at hi
  | cons g p ih =>
    rw [labels_cons,Multiset.mem_add,Multiset.mem_replicate] at hi
    simp only [distinct,List.map_cons,List.nodup_cons] at hd
    rw [List.map_cons,List.map_cons,labels_cons,labels_cons,labels_cons]
    by_cases he : g.1 = i
    · subst i
      rw [(unedited hd.1).1,(unedited hd.1).2]
      have hn : g.2 ≠ 0 := (hi.resolve_right (fun h => hd.1 (key h))).1
      simp only [cut,raise,ite_true,Multiset.replicate_succ,Multiset.cons_add,and_true]
      exact congrArg (· + labels p) (show Multiset.replicate g.2 g.1 =
        g.1 ::ₘ Multiset.replicate (g.2-1) g.1 by
          rw [← Multiset.replicate_succ,Nat.sub_add_cancel (by omega)]) |>.trans
            (Multiset.cons_add _ _ _)
    obtain ⟨hl,hr⟩ := ih hd.2 (hi.resolve_left fun e => he e.2.symm)
    simp only [cut,raise,ite_eq_right he] at hl hr ⊢
    simp only [hr,hl,Multiset.add_cons,and_self]

lemma drop (hd : distinct p) (hi : i ∈ labels p) :
    labels p = i ::ₘ labels (dropOne p i) := by
  rw [dropOne,labels_filter]
  exact (edit hd hi).1

lemma insert_label (hd : distinct p) (i : ℕ) :
    labels (insertOne p i) = if i = 0 then labels p else i ::ₘ labels p := by
  unfold insertOne
  split
  · rfl
  split
  · simp [labels_cons]
  · rename_i hn
    rw [← count] at hn
    exact (edit hd (Multiset.count_pos.mp (Nat.pos_of_ne_zero hn))).2

#print axioms drop
#print axioms insert_label
end Halfspace.Three.Blocks.Law

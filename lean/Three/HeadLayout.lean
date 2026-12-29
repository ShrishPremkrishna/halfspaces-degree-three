import Three.HeadLaw

/-! # From any matching profile to ordered head, ones and free signs -/
namespace Halfspace.Three.Blocks.Head
open Finset Two
open ThreeLists.Profile (Profile)
variable {n m q N : ℕ} {p : Profile} {k : Fin n → ℕ} {w : Fin N → ℕ}

def layout (k : Fin n → ℕ) (m : ℕ) := Fin.append k (fun _ : Fin m => (1:ℕ))
def ordered (k : Fin n → ℕ) (m : ℕ) (p : Profile) :=
  ((List.finRange (n+m)).map (layout k m)).Perm (Test.expand p)
instance (k : Fin n → ℕ) (m : ℕ) (p : Profile) : Decidable (ordered k m p) := by
  unfold ordered; infer_instance

lemma ordered.labels (h : ordered k m p) :
    (univ : Finset (Fin (n+m))).val.map (layout k m) = Law.labels p := by
  have he : (univ : Finset (Fin (n+m))).val = (List.finRange (n+m) : Multiset _) := by
    rw [← show (List.finRange (n+m)).toFinset = univ by ext; simp,
      List.toFinset_val,List.dedup_eq_self.mpr (List.nodup_finRange _)]
  rw [he]
  exact Multiset.coe_eq_coe.mpr h

lemma ordered.size (h : ordered k m p) (hw : Test.Matches w p) :
    (Test.active w).card = n+m := by
  have hh := congrArg Multiset.card (h.labels.trans (Eq.symm hw))
  simpa using hh.symm

lemma ordered.split (h : ordered k m p) (hw : Test.Matches w p) :
    ∃ (q : ℕ) (e : Fin (n+m) ⊕ Fin q ≃ Fin N),
      (∀ i, w (e (.inl i)) = layout k m i) ∧ (∀ i, w (e (.inr i)) = 0) := by
  let q := N-(n+m)
  let a : Fin (n+m) ⊕ Fin q → ℕ := Sum.elim (layout k m) (fun _ => 0)
  have he (t : ℕ) :
      (∑ i, if layout k m i = t then 1 else 0) =
        if t = 0 then 0 else (univ.filter fun i => w i = t).card := by
    have hh := congrArg (Multiset.count t) (h.labels.trans (Eq.symm hw))
    rw [Test.count_active,Multiset.count_map,← filter_val] at hh
    change (univ.filter (fun i => t = layout k m i)).card = _ at hh
    simpa [show (fun i => t = layout k m i) = (fun i => layout k m i = t) from
      funext fun _ => propext eq_comm] using hh
  have hc (t : ℕ) : Fintype.card {i // a i = t} = Fintype.card {i // w i = t} := by
    have hx : (univ.filter fun i => a i = t).card = ∑ i, if a i = t then 1 else 0 := by simp
    rw [Fintype.card_subtype,Fintype.card_subtype,hx,Fintype.sum_sum_type]
    change (∑ i, if layout k m i = t then 1 else 0) +
      (∑ _ : Fin q, if 0 = t then 1 else 0) = _
    rw [he t]
    by_cases ht : t = 0
    · subst t
      have ht' := card_filter_add_card_filter_not (s := univ) (p := fun i => w i = 0)
      change _ + (Test.active w).card = _ at ht'
      rw [h.size hw,card_univ,Fintype.card_fin] at ht'
      simp [q]
      omega
    simp [ht,Ne.symm ht]
  let e := fun t => Fintype.equivOfCardEq (hc t)
  exact ⟨q,Equiv.ofFiberEquiv e,fun i => Equiv.ofFiberEquiv_map e (.inl i),
    fun i => Equiv.ofFiberEquiv_map e (.inr i)⟩

#print axioms ordered.split
end Halfspace.Three.Blocks.Head

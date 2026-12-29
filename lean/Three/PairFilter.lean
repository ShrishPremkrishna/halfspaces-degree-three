import Three.PairCover

/-! # The full pair filter, using the shared shift index -/
namespace Halfspace.Three.Blocks.Pairs
open Real Two Two.Test Fixed
open ThreeLists.Profile (Profile Grid width mid high normDown required driftUp pairCase)
variable {n : ℕ} {p : Profile} {w : Fin n → ℕ} {v : Fin n → ℝ}
  {grid : Grid} {c : Shifts.Index}

def base (p : Profile) := normDown p (ThreeLists.Profile.tie p)
def ask (p : Profile) := required p 70 + driftUp p
def bill (grid : Grid) (p : Profile) :=
  ask p * 9412 + 10000*ThreeLists.Profile.integral grid p 1250000 true +
    1350*ThreeLists.Profile.integral grid p 3600000 true

def check (c : Shifts.Index) (grid : Grid) (p : Profile) : Bool :=
  decide (Law.Clean p ∧ high p ≤ mid p ∧ Law.rate p 70 ≠ 0) &&
  ThreeLists.Profile.pair grid p &&
  Shifts.check c p 1250000 true true && Shifts.check c p 3600000 true true &&
  allPairs p (checked c p)

lemma inverse (hw : Test.Matches w p)
    (h₁ : Shifts.Table grid p 1250000 true true) (h₂ : Shifts.Table grid p 3600000 true true)
    (hh : bill grid p < 11350*base p) (hl : Low (block w) v (val (ask p)))
    (hb : ∀ b, IsPair b → dot v b ≤ 1.02) : False := by
  have hp := Law.down hw h₁.energy (ThreeLists.Profile.tie p)
  rw [← Law.prob hw h₁.even] at hp
  have he := h₁.bound hw hl.perp hl.unit (fun _ => hb)
  have he' := h₂.bound hw hl.perp hl.unit (fun _ => hb)
  rw [show Shifts.μ 1250000 = 1.25 by norm_num [Shifts.μ,ThreeLists.Profile.F]] at he
  rw [show Shifts.μ 3600000 = 3.6 by norm_num [Shifts.μ,ThreeLists.Profile.F]] at he'
  apply hl.inverse minorant hp he he'
  have hn := Fixed.mono hh.le
  rw [bill,Nat.mul_comm (ask p),Fixed.add,Fixed.add,Shifts.val_times,Shifts.val_times,
    Shifts.val_times,Shifts.val_times] at hn
  push_cast at hn
  unfold base at hn
  linarith only [hn]

lemma failed (hw : Test.Matches w p) (hd : 0 < ThreeLists.Profile.mass p)
    (ht : width p = 2*mid p) (hr : Law.rate p 70 ≠ 0) (hp : 0 < base p)
    (hf : ¬ Wins (block w) 0.70) :
    ∃ v, Low (block w) v (val (ask p)) ∧ Fails (block w) v (val (required p 70)) := by
  have hz : 0 < prob (block w) := by
    have he := Law.down hw hd (ThreeLists.Profile.tie p)
    rw [← Law.prob hw ht] at he
    have hh := (show 0 < val (base p) from div_pos (by positivity) scale_pos).trans_le he
    exact pos_of_mul_pos_right hh (norm_pos (Law.pos hw hd)).le
  have tr := Law.trials hw hd (by decide) hr
  have ha := Law.pay hw ht hd (by decide) hr
  by_contra hn
  apply hf
  apply of_directions (by norm_num) (fun hs => (hz.ne' (prob_zero hs)).elim)
  intro v δ ho hv hδ hδ' hs
  by_contra hh
  have hb : Fails (block w) v (val (required p 70)) := by
    intro u hu hu' he
    by_contra! hu''
    exact hh (tr.safe hδ hδ' (by norm_num) hs he hu hu'
      (ha.trans (add_le_add le_rfl (mul_le_mul_of_nonneg_left hu'' tr.nonneg))))
  apply hn
  refine ⟨v,⟨ho,hv,?_,?_⟩,hb⟩
  · intro x hx hv'
    apply hs x
    rw [lin_add,lin_smul,hx,hv']; ring
  intro u hu hu' he
  rw [ask,Fixed.add]
  linarith only [hb u hu hu' he,(abs_le.mp (Law.signed hw ht hd hu hu')).1]

theorem sound (htab : Shifts.Valid grid c) (hc : check c grid p = true) :
    ProfileWins p 0.70 := by
  intro n w hw
  simp only [check,Bool.and_eq_true,decide_eq_true_eq] at hc
  obtain ⟨⟨⟨⟨⟨hcl,hm,hr⟩,hk⟩,h₁⟩,h₂⟩,hall⟩ := hc
  change (decide (4 ≤ ThreeLists.Profile.odds p ∧ high p ≤ 7 ∧ bill grid p < 11350*base p) &&
    allPairs p (fun i j s => pairCase grid p i j s (required p 70))) = true at hk
  rw [Bool.and_eq_true,decide_eq_true_eq] at hk
  have h₁' := htab.table h₁
  have h₂' := htab.table h₂
  have hp : 0 < base p := by have := hk.1.2.2; omega
  by_contra hf
  obtain ⟨v,hl,hv⟩ := failed hw h₁'.energy h₁'.even hr hp hf
  exact inverse hw h₁' h₂' hk.1.2.2 hl
    (bounded htab hw hcl h₁'.even hm h₁'.energy hl hv hall hk.2)

#print axioms sound
end Halfspace.Three.Blocks.Pairs

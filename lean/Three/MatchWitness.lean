import Three.MatchProject

/-! # Pointwise version of BlockNull for a matched cubic -/
noncomputable section
namespace Halfspace.Three.Blocks.Match
open Real Finset Two Two.Test
variable {n : ℕ} {k : Fin n → ℤ} {H N : Fin n → ℝ} {ρ t J : ℝ}

private lemma null_cs {d x z y : ℝ} (hd : 0 < d) (hd' : d ≤ 0.70)
    (ht : 0 ≤ t) (hr : 0 < ρ) (hg : 0.49*(1+t^2*ρ) ≤ t^2)
    (hx : x^2+y = 1) (hz : z^2 ≤ ρ*y) :
    d*x ≤ (1+d*z)*t := by
  have hw : (x-t*z)^2 ≤ 1+t^2*ρ := by
    apply le_of_mul_le_mul_left _ hr
    linarith only [sq_nonneg (ρ*t*x+z),
      mul_le_mul_of_nonneg_left hz (show 0 ≤ 1+t^2*ρ by positivity),
      congrArg (fun u => ρ*(1+t^2*ρ)*u) hx]
  have hs : d*(x-t*z) ≤ t := by
    apply le_of_sq_le_sq _ ht
    rw [mul_pow]
    exact (mul_le_mul (by nlinarith : d^2 ≤ 0.49) hw (sq_nonneg _) (by norm_num)).trans hg
  linarith only [hs]

/-- Remove the null component of a perturbation as in Half.NullSwitch. -/
lemma witness (hn : 0 < dot N N) (ho : dot H N = 0)
    (hz : ∃ x, lin H x = 0)
    (hr : 0 < ρ) (hg : 0.49*(1+0.85^2*ρ) ≤ 0.85^2)
    (hN : ∀ x, lin N x ^ 2 ≤ ρ * dot N N * lin H x ^ 2)
    (a : Fin n → ℝ) (δ : ℝ) (ha : dot a a = 1) (hp : dot H a = 0)
    (hd : 0 < δ) (hd' : δ ≤ 0.70) (hf : Strict (H+δ • a)) :
    ∃ v, dot v v = 1 ∧ dot H v = 0 ∧ dot N v = 0 ∧
      ∀ x, Switch 85 (lin H x) (lin v x) (vote (H+δ • a) x) := by
  let c := dot N a / dot N N
  let w := a - c • N
  have hc : c * dot N N = dot N a := div_mul_cancel₀ _ hn.ne'
  have hw : dot N w = 0 := by unfold w; rw [dot_sub_right,dot_smul_right,hc,sub_self]
  have hw' : dot H w = 0 := by unfold w; rw [dot_sub_right,dot_smul_right,ho,hp,mul_zero,sub_zero]
  have hsum : dot w w+c^2*dot N N = 1 := by
    unfold w
    rw [dot_sub_self,dot_smul_right,dot_comm a N,dot_smul_left,dot_smul_right,← hc,ha]
    ring
  have hzero (x : Cube n) (h : lin H x = 0) : lin N x = 0 := by
    have h' := hN x
    rw [h] at h'
    nlinarith
  have hpos : 0 < dot w w := by
    apply (dot_self_nonneg _).lt_of_ne
    intro h
    have he := (dot_self_eq_zero _).mp h.symm
    obtain ⟨x,hx⟩ := hz
    apply hf x
    have hax : a = c • N := sub_eq_zero.mp he
    rw [lin_add,lin_smul,hx,hax,lin_smul,hzero x hx]; ring
  let b := √(dot w w)
  let v := b⁻¹ • w
  have hb : 0 < b := sqrt_pos.mpr hpos
  have hb' : b^2 = dot w w := sq_sqrt hpos.le
  have hv : dot v v = 1 := by
    unfold v
    rw [dot_smul_left,dot_smul_right,← hb']; field_simp
  have hv' : dot H v = 0 := by unfold v; rw [dot_smul_right,hw',mul_zero]
  have hv'' : dot N v = 0 := by unfold v; rw [dot_smul_right,hw,mul_zero]
  have hsw (x : Cube n) : ∃ α : ℝ, lin (H+δ • a) x = α*lin H x + δ*b*lin v x ∧
      1*(δ*b) ≤ α*0.85 := by
    let z := c*lin N x / lin H x
    have he : z*lin H x = c*lin N x := by
      by_cases h : lin H x = 0
      · rw [h,hzero x h,mul_zero,mul_zero]
      exact div_mul_cancel₀ _ h
    have hratio : z^2 ≤ ρ*(c^2*dot N N) := by
      by_cases h : lin H x = 0
      · unfold z; rw [h,div_zero,zero_pow (by decide)]; positivity
      unfold z
      rw [div_pow,div_le_iff₀ (sq_pos_of_ne_zero h)]
      linarith only [mul_le_mul_of_nonneg_left (hN x) (sq_nonneg c)]
    refine ⟨1+δ*z,?_,?_⟩
    · have hlin : b*lin v x = lin a x - c*lin N x := by
        unfold v w
        rw [lin_smul,lin_sub,lin_smul,mul_inv_cancel_left₀ hb.ne']
      rw [lin_add,lin_smul]
      linarith only [congrArg (δ * ·) he, congrArg (δ * ·) hlin]
    rw [one_mul]
    exact null_cs hd hd' (by norm_num) hr hg (by rw [hb',hsum]) hratio
  refine ⟨v,hv,hv',hv'',?_⟩
  intro x
  obtain ⟨α,he,hi⟩ := hsw x
  have hh := hf x
  rw [he] at hh
  rw [vote,he]
  exact switch_of_positive (by norm_num [step]) (mul_pos hd hb)
    (by norm_num [step] at hi ⊢; exact hi) hh

open ThreeLists.Profile (Profile width mid nullDiff nullSafe twoOdds)
variable {p : Profile} {w : Fin n → ℕ} {b : Fin n → ℝ}

lemma null_switch (h : Test.Matches w p) (ht : width p = 2*mid p)
    (hd : 0 < ThreeLists.Profile.mass p) (o : OddPair (block w) b)
    (he : dot (vec (block w)) b = (nullDiff p:ℝ)) (hs : nullSafe p = true)
    (a : Fin n → ℝ) (δ : ℝ) (ha : dot a a = 1) (hp : dot (vec (block w)) a = 0)
    (hδ : 0 < δ) (hl : δ ≤ 0.70) (hf : Strict (vec (block w)+δ • a)) :
    ∃ v, dot v v = 1 ∧ dot (vec (block w)) v = 0 ∧
      dot (Law.normal (block w) b) v = 0 ∧ dot b v = 0 ∧
      ∀ x, Switch 85 (lin (vec (block w)) x) (lin v x) (vote (vec (block w)+δ • a) x) := by
  have hm := Law.pos h hd
  obtain ⟨hn,hg⟩ := Law.safe h o he hs
  obtain ⟨v,hv,hv',hv'',hc⟩ := witness hn (Law.normal_perp _ _) o.tie
    (by positivity) hg (fun x => by
      rw [div_mul_cancel₀ _ hn.ne']
      exact Law.normal_bound o hm (block_gap (h.total.trans ((Law.width_eq p).symm.trans ht))) x)
    a δ ha hp hδ hl hf
  refine ⟨v,hv,hv',hv'',?_,hc⟩
  rw [Law.normal,dot_sub_left,dot_smul_left,dot_smul_left,hv',mul_zero,sub_zero] at hv''
  exact (mul_eq_zero.mp hv'').resolve_left hm.ne'

lemma labelled {i j : ℕ} (hr : Law.Ready p i j) (ht : twoOdds p = (i,j))
    (h : Test.Matches w p) (hw : width p = 2*mid p) (hs : nullSafe p = true) :
    ∃ (b : Fin n → ℝ) (o : OddPair (block w) b) (u : Fin n → ℕ),
      dot (vec (block w)) b = (nullDiff p:ℝ) ∧
      halfBlock (o.merge (block w)) = block u ∧ Test.Matches u (ThreeLists.Profile.merged p) ∧
      ∀ a, dot b (vec (array p a w)) = (diff p a:ℝ) := by
  obtain ⟨b,a,u,_,hi,hj,hl,ht',hm,hu⟩ := hr.selected h
  obtain ⟨o,ho⟩ := Law.OddPairOf h hw hs a (hi.symm ▸ hr.2.2.2.1)
    (hj.symm ▸ hr.2.2.2.2.1) hl ht'
  subst a
  refine ⟨b,o,fun l => u l/2,?_,?_,hr.matched ht hu (hm ▸ o.merged_even),?_⟩
  · rw [o.pair_dot]
    simp only [nullDiff,ht,vec,block,hi,hj,hl,ht',Law.second]
    split <;> push_cast <;> ring
  · rw [hm]
    funext l
    change (u l:ℤ)/2 = ((u l/2:ℕ):ℤ)
    omega
  intro a
  rw [dot_comm,Pairs.along o.toPairData]
  simp only [diff,array,ht,vec,hi,hj,hl,ht',Law.second]
  split <;> push_cast <;> ring

#print axioms null_switch
#print axioms labelled
end Halfspace.Three.Blocks.Match

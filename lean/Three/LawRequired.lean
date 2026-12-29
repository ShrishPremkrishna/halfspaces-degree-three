import Three.LawPrice
import Three.ProfileCredit

/-! # From the rounded requirement to the transverse trial inequality -/
namespace Halfspace.Three.Blocks.Law
open Real Two Fixed
open Two.Test (block normFactor tied)
open ThreeLists.Profile (Profile mass width mid ratioUp up required normDown moment driftUp)
variable {n t g : ℕ} {w : Fin n → ℕ} {p : Profile} {v : Fin n → ℝ}

def base (p : Profile) (t : ℕ) :=
  ratioUp (mass p*scale p t) 10000 + cost p t

lemma requirement (hc : rate p t ≠ 0) :
    required p t = up ((base p t - normDown p (moment p))*100) t := by
  change (if rate p t = 0 then 100*ThreeLists.Profile.S else up ((base p t - normDown p (moment p))*100) t) = _
  exact ite_eq_right hc

lemma goal (h : Test.Matches w p) (t : ℕ) :
    target (block w) (t/100) (val (cost p t)-0.0001) ≤ val (base p t) := by
  have hs := ratio_root (a := mass p*scale p t) (b := 10000) (by decide)
  have he : ((mass p*scale p t:ℕ):ℝ)/10000 =
      (mass p:ℝ)*(mass p+((t:ℝ)/100)^2) := by
    unfold scale; push_cast; ring
  rw [Nat.cast_ofNat,he] at hs
  rw [target,energy h,base,Fixed.add]
  linarith only [hs]

lemma pay (h : Test.Matches w p) (ht : width p = 2*mid p) (hd : 0 < mass p)
    (hp : 0 < t) (hc : rate p t ≠ 0) :
    target (block w) (t/100) (val (cost p t)-0.0001) ≤
      normFactor (block w)*F (vec (block w)) + (t/100)*val (required p t) := by
  rw [first h ht,requirement hc,Nat.mul_comm _ 100]
  have he := (Fixed.sub (base p t) (normDown p (moment p))).trans (ten_ratio hp)
  linarith only [he,goal h t,down h hd (moment p)]

lemma trial_gain (h : Test.Matches w p) (ht : width p = 2*mid p) (hd : 0 < mass p)
    (hp : 0 < t) (hc : rate p t ≠ 0) (hg : required p t + driftUp p ≤ g)
    (ho : dot (vec (block w)) v = 0) (hv : dot v v = 1)
    (hy : val g ≤ tied (block w) (fun x => |lin v x|)) :
    target (block w) (t/100) (val (cost p t)-0.0001) ≤
      normFactor (block w)*F (vec (block w)) + (t/100)*
        (normFactor (block w)*Test.drift (block w) v + tied (block w) (fun x => |lin v x|)) := by
  have he := (Fixed.mono hg).trans hy
  rw [Fixed.add] at he
  refine (pay h ht hd hp hc).trans (add_le_add le_rfl (mul_le_mul_of_nonneg_left ?_ (by positivity)))
  linarith only [he,(abs_le.mp (signed h ht hd ho hv)).1]

lemma radial (h : Test.Matches w p) (ht : width p = 2*mid p) (hd : 0 < mass p)
    (hn : 2 ≤ n) (hc : rate p 70 ≠ 0) (hg : required p 70 + driftUp p ≤ g)
    (hy : ∀ v, dot (vec (block w)) v = 0 → dot v v = 1 →
      val g ≤ tied (block w) (fun x => |lin v x|)) : Wins (block w) 0.70 := by
  have tr := trials h hd (by decide) hc
  refine tr.radial hn (by norm_num) (by norm_num) ?_ (fun v ho hv => ?_)
  · intro hs
    obtain ⟨u,ho,hu⟩ := transverse (pos h hd) hn
    have he := (Fixed.mono hg).trans (hy u ho hu)
    unfold Strict at hs
    simp only [tied,Test.ties,ite_eq_right (hs _),Ex_const,mul_zero,Fixed.add] at he
    have hz : val (required p 70) ≤ 0 := by linarith only [he,nonneg (driftUp p)]
    refine (pay h ht hd (by decide) hc).trans (add_le_of_nonpos_right ?_)
    exact mul_nonpos_of_nonneg_of_nonpos (by positivity) hz
  · exact trial_gain h ht hd (by decide) hc hg ho hv (hy v ho hv)

#print axioms radial
end Halfspace.Three.Blocks.Law

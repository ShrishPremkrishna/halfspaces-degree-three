import Three.EdgeCheck

/-! # Uniform shuffle on each binomial slice -/
noncomputable section
namespace Halfspace.Three.Blocks.Edges
open Finset Real G Y.Matching
variable {n i : ℕ}

def value (n i : ℕ) : ℤ := 2*(i:ℤ)-n

def sample (n i : ℕ) : Cube n :=
  if h : i ≤ n then (total_exists h).choose else fun _ => false

lemma sample_total (hi : i ≤ n) : total (sample n i) = value n i := by
  rw [sample,dite_eq_left hi,(total_exists hi).choose_spec]
  simp [value]

def slice (n i : ℕ) (f : Cube n → ℝ) := avg fun σ => f (shuffle σ (sample n i))

lemma sum_slice (f : Cube n → ℝ) :
    2^n * Ex f = ∑ i ∈ range (n+1), (n.choose i:ℝ) * slice n i f := by
  classical
  let g (a : ℝ) := if h : ∃ x : Cube n, total x = a then
    avg fun σ => f (shuffle σ h.choose) else 0
  have hg (x : Cube n) : g (total x) = avg fun σ => f (shuffle σ x) := by
    have h : ∃ y : Cube n, total y = total x := ⟨x,rfl⟩
    rw [show g (total x) = _ from dite_eq_left h]
    exact same_avg h.choose_spec f
  have he : Ex f = Ex (fun x : Cube n => g (total x)) := by
    simp_rw [hg]; exact (ex_shuffle f).symm
  rw [he,Ex,mul_div_cancel₀ _ (by positivity),total_sum]
  apply sum_congr rfl
  intro i hi
  have ht := sample_total (Nat.le_of_lt_succ (mem_range.mp hi))
  simp only [value,Int.cast_sub,Int.cast_mul,Int.cast_ofNat,Int.cast_natCast] at ht
  rw [← ht,hg]; rfl

lemma avg_abs (f : Perm n → ℝ) : |avg f| ≤ avg (fun i => |f i|) := by
  unfold avg
  rw [abs_div,abs_of_nonneg (Nat.cast_nonneg (Fintype.card (Perm n)) : (0:ℝ) ≤ _)]
  exact div_le_div_of_nonneg_right (abs_sum_le_sum_abs _ _) (by positivity)

lemma center_sum (v : Fin n → ℝ) : ∑ i, centered v i = 0 := by
  by_cases hn : n = 0
  · subst n; simp
  exact centered_sum (by omega) _

lemma center_lin (v : Fin n → ℝ) (x : Cube n) :
    lin v x = μ v * total x + lin (centered v) x := by
  simp only [centered,total,lin,sub_mul,sum_sub_distrib,← mul_sum,one_mul]
  ring

lemma layer_abs (v : Fin n → ℝ) (x : Cube n) {f : ℝ → ℝ} (hf : ∀ z, |z| ≤ f z)
    (z : ℝ) : |z| ≤ Two.Event.layer (centered v) x f z := by
  have h := avg_abs fun σ => z + lin (centered v) (shuffle σ x)
  rw [avg_add,avg_const,avg_lin,show μ (centered v) = 0 by rw [μ,center_sum,zero_div],
    zero_mul,add_zero] at h
  exact h.trans (avg_mono fun _ => hf _)

#print axioms sum_slice
#print axioms layer_abs
end Halfspace.Three.Blocks.Edges

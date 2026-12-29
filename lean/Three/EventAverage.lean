import Three.EventOrder

/-! # Scalar conditional expectations on three independent slices and the free signs -/
noncomputable section
namespace Halfspace.Three.Blocks.Events
open Real Finset G Two.Event Y.Matching
variable {i j k q : ℕ}

/-- Only linearity and monotonicity are needed in the conditional inequalities. -/
structure Mean where
  val : (ℝ → ℝ) → ℝ
  const : ∀ a, val (fun _ => a) = a
  add : ∀ f g, val (fun x => f x + g x) = val f + val g
  mul : ∀ a f, val (fun x => a*f x) = a*val f
  mono : ∀ {f g}, (∀ x, f x ≤ g x) → val f ≤ val g

namespace Mean
variable (e : Mean)
lemma sub (f g : ℝ → ℝ) : e.val (fun x => f x-g x) = e.val f - e.val g := by
  have hh := e.mul (-1) g
  simp only [neg_one_mul] at hh
  rw [sub_eq_add_neg,← hh,← e.add]
  simp only [sub_eq_add_neg]
lemma right (f : ℝ → ℝ) (a : ℝ) : e.val (fun x => f x*a) = e.val f * a := by
  simp only [mul_comm _ a,e.mul]
lemma abs (f : ℝ → ℝ) : |e.val f| ≤ e.val (fun x => |f x|) := by
  apply abs_le.mpr
  constructor
  · apply neg_le.mp
    rw [← neg_one_mul,← e.mul]
    exact e.mono fun x => by rw [neg_one_mul]; exact neg_le_abs _
  exact e.mono fun x => le_abs_self _
lemma nonneg (f : ℝ → ℝ) (h : ∀ x, 0 ≤ f x) : 0 ≤ e.val f := by
  rw [← e.const 0]; exact e.mono h
end Mean

def average (N : Noise i j k q) (x : Cube i) (y : Cube j) (z : Cube k) : Mean where
  val := N.draw x y z
  const := by intro; simp only [Noise.draw,Ex_const,avg_const]
  add := by intros; simp only [Noise.draw,Ex_add,avg_add]
  mul := by intros; simp only [Noise.draw,Ex_mul_left,avg_mul]
  mono := fun h => N.mono x y z h

def Centered (e : Mean) := e.val (fun t => t) = 0

lemma average_centered (N : Noise i j k q) (x : Cube i) (y : Cube j) (z : Cube k) :
    Centered (average N x y z) := by
  simpa only [Centered,average,zero_add,one_mul] using N.affine x y z 0 1

#print axioms average_centered
end Halfspace.Three.Blocks.Events

/-! # Conditional variance with weighted fractions independent of the event -/
noncomputable section
namespace Halfspace.Three.Blocks.Events
open Real Finset G Two.Event Y.Matching
variable {n i j k q : ℕ}

def variance (n : ℕ) (s : ℝ) := ((n:ℝ)^2-s^2)/Head.den2 n

lemma short {v : Fin n → ℝ} (hv : μ v = 0) (hn : n ≤ 1) : v = 0 := by
  have he := sum_of_mu hv
  rcases (show n = 0 ∨ n = 1 by omega) with rfl|rfl
  · ext i; exact Fin.elim0 i
  ext i; fin_cases i; simpa using he

lemma second {v : Fin n → ℝ} (hv : μ v = 0) (x : Cube n) :
    avg (fun σ => lin v (shuffle σ x)^2) = variance n (total x)*dot v v := by
  by_cases hn : n ≤ 1
  · rw [short hv hn]; simp only [lin_zero,zero_pow (by decide : 2 ≠ 0),avg_const,dot_zero_left,mul_zero]
  let w := fun i => sg (x i)
  have hw : dot w w = (n:ℝ) := by simp [dot,w,sg_mul_self]
  have ht : Head.U w = G.total x := by simp [Head.U,w,G.total,lin]
  have hl (σ : Perm n) : lin v (shuffle σ x) = Head.L w v σ := by
    rw [shuffled_lin,lin,Head.L]; exact sum_congr rfl fun i _ => mul_comm _ _
  simp only [hl,variance,div_mul_eq_mul_div]
  have h1 : 1 < (n:ℝ) := by exact_mod_cast lt_of_not_ge hn
  rw [eq_div_iff (by unfold Head.den2; exact ne_of_gt (mul_pos (by positivity) (by linarith))),
    mul_comm,Head.L_sq _ (sum_of_mu hv),hw,ht,Edges.D,sq (n:ℝ)]

def weighted (N : Noise i j k q) (a b c : ℝ) :=
  variance i a*dot N.u N.u + variance j b*dot N.v N.v + variance k c*dot N.w N.w + dot N.b N.b

lemma second_shift {v : Fin n → ℝ} (hv : μ v = 0) (x : Cube n) (a : ℝ) :
    avg (fun σ => (a+lin v (shuffle σ x))^2) = a^2+variance n (total x)*dot v v := by
  simp only [add_sq,avg_add,avg_const,avg_mul,avg_lin,hv,zero_mul,mul_zero,add_zero,second hv]

lemma second_free (v : Fin q → ℝ) (a : ℝ) :
    Ex (fun x => (a+lin v x)^2) = a^2+dot v v := by
  simp only [add_sq,Ex_add,Ex_const,Ex_mul_left,mean_lin,mul_zero,add_zero,Ex_sq]

lemma average_sq (N : Noise i j k q) (x : Cube i) (y : Cube j) (z : Cube k) :
    (average N x y z).val (fun t => t^2) = weighted N (total x) (total y) (total z) := by
  simp only [average,Noise.draw,second_free,avg_add,avg_const,second_shift N.hw,
    second_shift N.hv,second N.hu,weighted]

#print axioms average_sq
end Halfspace.Three.Blocks.Events

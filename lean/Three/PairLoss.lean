import Three.PairAlong

/-! # A uniform bound on the part of the response perpendicular to the pair -/
namespace Halfspace.Three.Blocks.Pairs
open Real Two Two.Test Fixed
open ThreeLists.Profile (Profile width mid high den squareSum up normUp S)
variable {n : ℕ} {b u : Fin n → ℝ} {w : Fin n → ℕ} {p : Profile}

def magnitude (p : Profile) (i j : ℕ) (s sign : ℤ) :=
  up (normUp p ((squareSum p i j s sign).sqrt+1)) (2*ThreeLists.Profile.mass p)

def loss (m l : ℕ) := (m*m-l*l).sqrt+1

lemma magnitude_le (hc : Law.Clean p) (hw : Test.Matches w p) (hd : 0 < ThreeLists.Profile.mass p)
    (a : PairData b) :
    dot (response p w a) (response p w a) ≤
      val (magnitude p (w a.i) (w a.j) (rel a) a.s)^2 := by
  let q := normSq p w a
  let d := ThreeLists.Profile.mass p
  have hn := Law.den_pos p
  have hp : 0 < (d:ℝ) := by exact_mod_cast hd
  have he := (div_le_div_of_nonneg_right (Law.upper hw hd (q.sqrt+1))
    (by positivity : (0:ℝ) ≤ ((2*d:ℕ):ℝ))).trans (up_val (by positivity))
  rw [Nat.cast_mul,Nat.cast_ofNat] at he
  have hz := norm_pos (Law.pos hw hd)
  refine le_trans ?_ (pow_le_pow_left₀ (by positivity) he 2)
  rw [response,dot_smul_left,dot_smul_right,num_sq hc hw]
  have hq : (q:ℝ) ≤ ((q.sqrt+1:ℕ):ℝ)^2 := by exact_mod_cast (Nat.lt_succ_sqrt' q).le
  change ((a.s:ℝ)*normFactor (block w)/(2*d*den p)) *
    ((a.s*normFactor (block w)/(2*d*den p)) * (q:ℝ)) ≤ _
  rcases a.left with hs|hs <;> rw [hs] <;> push_cast at hq ⊢ <;> field_simp <;>
    linarith only [hq]

lemma loss_sq (x y : ℕ) : val x ^ 2 - val y ^ 2 ≤ val (loss x y)^2 := by
  have he : x*x ≤ (loss x y)^2+y*y := by
    have hl : x*x-y*y ≤ (loss x y)^2 := (Nat.lt_succ_sqrt' _).le
    omega
  rw [val,val,val,div_pow,div_pow,div_pow,← sub_div,div_le_div_iff_of_pos_right
    (sq_pos_of_pos scale_pos),sub_le_iff_le_add]
  exact_mod_cast (by simpa only [sq] using he : x^2 ≤ (loss x y)^2+y^2)

lemma residual_le {m l : ℕ} {D e : Fin n → ℝ}
    (hm : dot D D ≤ val m^2) (hl : val l ≤ dot D e) (he : dot e e = 1)
    (hu : dot u u = 1) (ho : dot e u = 0) :
    -val (loss m l) ≤ dot D u := by
  have hh := projection_disk he hu ho D
  rw [dot_comm e D,dot_comm u D] at hh
  have hx : dot D u ^ 2 ≤ val (loss m l)^2 := by
    linarith only [hh,hm,pow_le_pow_left₀ (nonneg l) hl 2,loss_sq m l]
  exact (abs_le_of_sq_le_sq' hx (nonneg _)).1

#print axioms magnitude_le
#print axioms residual_le
end Halfspace.Three.Blocks.Pairs

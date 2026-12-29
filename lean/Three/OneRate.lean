import Three.OneProducts

/-! # A single executable .65 bend check at fourth moment .06

The same monomial envelope used in BendR650 is checked at rational endpoints.
The small-increment condition is paid separately by the directional price. -/
namespace Halfspace.Three.Bend.OneRate

def upper {K : Type} [Field K] (B s : K) := (429436889/960000000) +
    (1431521/800000)*s +
    (52903591/8000000)*s^2 +
    (14087421049/1920000000)*s^3 +
    (1228123/320000)*s^4 +
    (15965599/16000000)*s^5 +
    (207552787/1920000000)*s^6 +
    (2812417049/640000000)*B^2*s^2 +
    (60749247/16000000)*B^2*s^3 +
    (307801897/320000000)*B^2*s^4 +
    (14480427/320000000)*B^2*s^5 +
    (171108951/1280000000)*B^3*s +
    (408051007/1920000000)*B^4*s^2 +
    (14480427/320000000)*B^4*s^3


set_option maxHeartbeats 3000000 in
private lemma bound (B s : ℝ) (hb : 0 ≤ B) (hs : 0 ≤ s) :
    debit (13/20) B s ≤ (s-B)^2 * (upper B s) := by
  apply certify (sq_nonneg (s-B)) (show 0 ≤ (470243/1600000)*B +
    (3453203/4000000)*B*s +
    (7619287429/960000000)*B*s^2 +
    (10708435049/1280000000)*B*s^3 +
    (27161511/8000000)*B*s^4 +
    (128838671/240000000)*B*s^5 +
    (14480427/1280000000)*B*s^6 +
    (2379/3200)*B^2 +
    (674046191/1920000000)*B^2*s +
    (1399489/1000000)*B^3*s^2 +
    (89481613/120000000)*B^3*s^3 +
    (43441281/640000000)*B^3*s^4 +
    (14480427/1280000000)*B^5*s^2 by positivity)
  unfold debit c₀ c₁ c₂ d A q upper
  ring


def check (r H : ℚ) := 0 ≤ r ∧ upper (3/50) H + 3/50*(49/2*r) ≤ 9*r
instance (r H : ℚ) : Decidable (check r H) := by unfold check; infer_instance

lemma cast (B s : ℚ) : ((upper B s:ℚ):ℝ) = upper (B:ℝ) (s:ℝ) := by
  unfold upper; push_cast; rfl

lemma check.sound {r H : ℚ} (h : check r H) : Certified (13/20) r (3/50) H := by
  intro B s hb hb' hs hs'
  have hr : 0 ≤ (r:ℝ) := by exact_mod_cast h.1
  have hu : upper B s ≤ upper (3/50) (H:ℝ) := by unfold upper; gcongr
  have he : ((upper (3/50) H + 3/50*(49/2*r):ℚ):ℝ) ≤ ((9*r:ℚ):ℝ) := Rat.cast_le.mpr h.2
  rw [Rat.cast_add,cast] at he
  push_cast at he
  refine (bound B s hb hs).trans ?_
  rw [mul_comm ((s-B)^2)]
  apply mul_le_mul_of_nonneg_right _ (sq_nonneg _)
  unfold q
  linarith only [hu,he,mul_le_mul_of_nonneg_right hb' hr,mul_nonneg hr (sq_nonneg B)]

#print axioms check.sound
end Halfspace.Three.Bend.OneRate

import InputBand10
import InputBand2
import InputBand3
import InputBand4
import InputBand5
import InputBand6
import InputBand7
import InputBand8
import InputBand9
import InputShort
import RouteFinish

namespace Halfspace.ThreeLists.InputProfiles
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem shorts : Final.Short Two.upperContacts := InputShort.checked
theorem large : ∀ k, 2 ≤ k → k ≤ 10 → Sweep.Range k 162 2000 := by
  intro k hl hr
  interval_cases k
  · exact InputBand2.checked
  · exact InputBand3.checked
  · exact InputBand4.checked
  · exact InputBand5.checked
  · exact InputBand6.checked
  · exact InputBand7.checked
  · exact InputBand8.checked
  · exact InputBand9.checked
  · exact InputBand10.checked
#print axioms shorts
#print axioms large
end Halfspace.ThreeLists.InputProfiles

import JoinStrip0L3G0
import DataSound

namespace Halfspace.ThreeLists
theorem strip0Checked : Checked production true (rootBox 36000 40000) :=
  JoinStrip0L3G0Z0.result
theorem strip0 : Covers 36000 40000 true :=
  production_sound strip0Checked
#print axioms strip0
end Halfspace.ThreeLists

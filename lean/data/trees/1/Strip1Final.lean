import JoinStrip1L3G0
import DataSound

namespace Halfspace.ThreeLists
theorem strip1Checked : Checked production false (rootBox 40000 45000) :=
  JoinStrip1L3G0Z0.result
theorem strip1 : Covers 40000 45000 false :=
  production_sound strip1Checked
#print axioms strip1
end Halfspace.ThreeLists

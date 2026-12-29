import JoinStrip2L3G0
import DataSound

namespace Halfspace.ThreeLists
theorem strip2Checked : Checked production false (rootBox 45000 55000) :=
  JoinStrip2L3G0Z0.result
theorem strip2 : Covers 45000 55000 false :=
  production_sound strip2Checked
#print axioms strip2
end Halfspace.ThreeLists

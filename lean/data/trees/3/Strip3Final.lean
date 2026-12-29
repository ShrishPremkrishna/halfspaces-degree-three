import JoinStrip3L2G0
import DataSound

namespace Halfspace.ThreeLists
theorem strip3Checked : Checked production false (rootBox 55000 78700) :=
  JoinStrip3L2G0Z0.result
theorem strip3 : Covers 55000 78700 false :=
  production_sound strip3Checked
#print axioms strip3
end Halfspace.ThreeLists

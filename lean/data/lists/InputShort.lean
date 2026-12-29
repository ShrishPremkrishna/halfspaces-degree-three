import InputReduced
import InputShort2
import InputShort3
import InputShort4
import InputShort5
import RouteFinish
import ShortTable

namespace Halfspace.ThreeLists.InputShort
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem checked : Final.Short Two.upperContacts :=
  ShortReduce.complete InputReduced.checked InputShort2.checked InputShort3.checked InputShort4.checked InputShort5.checked
#print axioms checked
end Halfspace.ThreeLists.InputShort

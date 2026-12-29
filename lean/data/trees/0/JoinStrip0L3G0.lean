import JoinStrip0L2G0
import JoinStrip0L2G1

set_option maxRecDepth 32768
set_option maxHeartbeats 3000000

namespace Halfspace.ThreeLists.JoinStrip0L3G0Z0
theorem result :
    Checked production true (boxOf 0x9c404650271001) :=
  (JoinStrip0L2G0Z0.result JoinStrip0L2G1Z0.result JoinStrip0L2G1Z1.result JoinStrip0L2G1Z2.result JoinStrip0L2G1Z3.result JoinStrip0L2G1Z4.result JoinStrip0L2G1Z5.result JoinStrip0L2G1Z6.result JoinStrip0L2G1Z7.result JoinStrip0L2G1Z8.result)
end Halfspace.ThreeLists.JoinStrip0L3G0Z0

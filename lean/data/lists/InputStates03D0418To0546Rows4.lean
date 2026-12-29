import PairRest0145
import PairRest0148
import PairRest0152
import PairRest0155
import PairRest0156
import PairRest0157
import PairRest0158
import PairRest0159
import PairRest0160
import PairRest0161
import PairRest0162
import PairRest0163
import PairRest0164
import PairRest0165
import PairRest0166
import PairRest0167
import PairRest0168
import ProfileInterval
import RouteD03From0418At0003
import RouteD03From0418At0004
import RouteFinish

namespace Halfspace.ThreeLists.InputStates03D0418To0546Rows4
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r512 : Sweep.Done Sweep.States03D0418To0546.input512 := by
  apply Route.RouteD03From0418At0003.rows10
  refine Route.take (Recovered.sound (p := [(2,6),(1,488)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,484)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,480)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,476)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,472)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0158.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,468)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0157.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,464)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0156.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,460)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0155.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,24),(1,416)]) (l := 17) (r := 31) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0145.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0148.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0152.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0155.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r514 : Sweep.Done Sweep.States03D0418To0546.input514 := by
  apply Route.RouteD03From0418At0003.rows11
  refine Route.take (Recovered.sound (p := [(2,6),(1,490)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,486)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,482)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,478)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,474)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0158.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,470)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0158.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,466)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0157.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,462)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0156.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r516 : Sweep.Done Sweep.States03D0418To0546.input516 := by
  apply Route.RouteD03From0418At0003.rows12
  refine Route.take (Recovered.sound (p := [(2,6),(1,492)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,488)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,484)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,480)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,476)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,472)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0158.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,468)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0157.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,464)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0156.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r518 : Sweep.Done Sweep.States03D0418To0546.input518 := by
  apply Route.RouteD03From0418At0003.rows13
  refine Route.take (Recovered.sound (p := [(2,6),(1,494)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,490)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,486)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,482)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,478)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,470)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0158.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,466)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0157.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,14),(1,462)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0156.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r520 : Sweep.Done Sweep.States03D0418To0546.input520 := by
  apply Route.RouteD03From0418At0003.rows14
  refine Route.take (Recovered.sound (p := [(2,6),(1,496)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,492)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,488)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,484)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,480)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,472)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0158.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,468)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0157.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,14),(1,464)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0156.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r522 : Sweep.Done Sweep.States03D0418To0546.input522 := by
  apply Route.RouteD03From0418At0003.rows15
  refine Route.take (Recovered.sound (p := [(2,6),(1,498)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,494)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,490)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,486)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,482)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,474)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0158.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,470)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0158.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,14),(1,466)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0157.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r524 : Sweep.Done Sweep.States03D0418To0546.input524 := by
  apply Route.RouteD03From0418At0003.rows16
  refine Route.take (Recovered.sound (p := [(2,6),(1,500)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,496)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,492)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,488)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,484)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,476)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,472)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0158.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,14),(1,468)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0157.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r526 : Sweep.Done Sweep.States03D0418To0546.input526 := by
  apply Route.RouteD03From0418At0003.rows17
  refine Route.take (Recovered.sound (p := [(2,6),(1,502)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,498)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,494)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,490)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,486)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,478)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,474)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,14),(1,470)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0158.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r528 : Sweep.Done Sweep.States03D0418To0546.input528 := by
  apply Route.RouteD03From0418At0003.rows18
  refine Route.take (Recovered.sound (p := [(2,6),(1,504)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,500)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,496)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,492)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,488)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,480)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,476)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,14),(1,472)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0158.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r530 : Sweep.Done Sweep.States03D0418To0546.input530 := by
  apply Route.RouteD03From0418At0003.rows19
  refine Route.take (Recovered.sound (p := [(2,6),(1,506)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,502)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,498)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,494)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,490)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,482)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,478)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,14),(1,474)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r532 : Sweep.Done Sweep.States03D0418To0546.input532 := by
  apply Route.RouteD03From0418At0004.rows0
  refine Route.take (Recovered.sound (p := [(2,6),(1,508)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,504)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,500)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,496)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,492)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,484)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,480)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,14),(1,476)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r534 : Sweep.Done Sweep.States03D0418To0546.input534 := by
  apply Route.RouteD03From0418At0004.rows1
  refine Route.take (Recovered.sound (p := [(2,6),(1,510)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,506)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,502)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,498)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,494)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,486)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,482)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,14),(1,478)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r536 : Sweep.Done Sweep.States03D0418To0546.input536 := by
  apply Route.RouteD03From0418At0004.rows2
  refine Route.take (Recovered.sound (p := [(2,6),(1,512)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0167.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,508)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,504)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,500)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,496)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,488)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,484)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,14),(1,480)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r538 : Sweep.Done Sweep.States03D0418To0546.input538 := by
  apply Route.RouteD03From0418At0004.rows3
  refine Route.take (Recovered.sound (p := [(2,6),(1,514)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0167.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,510)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,506)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,502)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,498)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,490)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,486)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,14),(1,482)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r540 : Sweep.Done Sweep.States03D0418To0546.input540 := by
  apply Route.RouteD03From0418At0004.rows4
  refine Route.take (Recovered.sound (p := [(2,6),(1,516)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0167.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,512)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0167.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,508)]) (l := 8) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,504)]) (l := 8) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,500)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,488)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,14),(1,484)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r542 : Sweep.Done Sweep.States03D0418To0546.input542 := by
  apply Route.RouteD03From0418At0004.rows5
  refine Route.take (Recovered.sound (p := [(2,6),(1,518)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0168.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,514)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0167.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,510)]) (l := 8) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,506)]) (l := 8) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,502)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,490)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,14),(1,486)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r544 : Sweep.Done Sweep.States03D0418To0546.input544 := by
  apply Route.RouteD03From0418At0004.rows6
  refine Route.take (Recovered.sound (p := [(2,6),(1,520)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0168.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,516)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0167.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,512)]) (l := 8) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0167.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,508)]) (l := 8) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,504)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,492)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,14),(1,488)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows36 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r544
end Halfspace.ThreeLists.InputStates03D0418To0546Rows4

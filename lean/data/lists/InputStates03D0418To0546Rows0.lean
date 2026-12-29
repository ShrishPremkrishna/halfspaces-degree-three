import EdgeAt0824
import PairRest0120
import PairRest0121
import PairRest0122
import PairRest0123
import PairRest0124
import PairRest0125
import PairRest0126
import PairRest0127
import PairRest0128
import PairRest0129
import PairRest0130
import PairRest0131
import PairRest0132
import PairRest0133
import PairRest0134
import PairRest0135
import PairRest0136
import PairRest0137
import PairRest0138
import PairRest0139
import PairRest0140
import PairRest0141
import PairRest0142
import PairRest0143
import ProfileInterval
import RouteD03From0418At0000
import RouteFinish

namespace Halfspace.ThreeLists.InputStates03D0418To0546Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r418 : Sweep.Done Sweep.States03D0418To0546.input418 := by
  apply Route.RouteD03From0418At0000.rows0
  refine Route.take (Recovered.sound (p := [(2,6),(1,394)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,390)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,386)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,382)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,378)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,374)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,370)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,16),(1,354)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0127.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,17),(1,350)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,18),(1,346)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0124.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,19),(1,342)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0123.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,338)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0121.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0127.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,334)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0120.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,39),(1,262)]) (l := 38) (r := 49) (by decide +kernel)) ?_
  exact Route.empty

theorem r420 : Sweep.Done Sweep.States03D0418To0546.input420 := by
  apply Route.RouteD03From0418At0000.rows1
  refine Route.take (EdgeAt0824.checked824) ?_
  refine Route.take (Recovered.sound (p := [(2,6),(1,396)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,392)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,388)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,384)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,380)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,376)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,372)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,368)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,16),(1,356)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,17),(1,352)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,18),(1,348)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0125.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,19),(1,344)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0124.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,340)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0122.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0127.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,336)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0121.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,39),(1,264)]) (l := 39) (r := 50) (by decide +kernel)) ?_
  exact Route.empty

theorem r422 : Sweep.Done Sweep.States03D0418To0546.input422 := by
  apply Route.RouteD03From0418At0000.rows2
  refine Route.take (Recovered.sound (p := [(2,6),(1,398)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,394)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,390)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,386)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,382)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,378)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,374)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,370)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,16),(1,358)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,17),(1,354)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0127.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,18),(1,350)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,19),(1,346)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0124.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,342)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0123.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,338)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0121.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0127.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,39),(1,266)]) (l := 39) (r := 50) (by decide +kernel)) ?_
  exact Route.empty

theorem r424 : Sweep.Done Sweep.States03D0418To0546.input424 := by
  apply Route.RouteD03From0418At0000.rows3
  refine Route.take (EdgeAt0824.checked826) ?_
  refine Route.take (Recovered.sound (p := [(2,6),(1,400)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,396)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,392)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,388)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,384)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,380)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,376)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,372)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,16),(1,360)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,17),(1,356)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,18),(1,352)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,19),(1,348)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0125.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,344)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0124.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,340)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0122.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0127.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,39),(1,268)]) (l := 39) (r := 50) (by decide +kernel)) ?_
  exact Route.empty

theorem r426 : Sweep.Done Sweep.States03D0418To0546.input426 := by
  apply Route.RouteD03From0418At0000.rows4
  refine Route.take (Recovered.sound (p := [(2,6),(1,402)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,398)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,394)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,390)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,386)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,382)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,378)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,374)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,17),(1,358)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,18),(1,354)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0127.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,19),(1,350)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,346)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0124.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,342)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0123.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r428 : Sweep.Done Sweep.States03D0418To0546.input428 := by
  apply Route.RouteD03From0418At0000.rows5
  refine Route.take (EdgeAt0824.checked828) ?_
  refine Route.take (Recovered.sound (p := [(2,6),(1,404)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,400)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,396)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,392)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,388)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,384)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,380)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,376)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,17),(1,360)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,18),(1,356)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,19),(1,352)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,348)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0125.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,344)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0124.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r430 : Sweep.Done Sweep.States03D0418To0546.input430 := by
  apply Route.RouteD03From0418At0000.rows6
  refine Route.take (Recovered.sound (p := [(2,6),(1,406)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,402)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,398)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,394)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,390)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,386)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,382)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,378)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,17),(1,362)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,18),(1,358)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,19),(1,354)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0127.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,350)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,346)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0124.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r432 : Sweep.Done Sweep.States03D0418To0546.input432 := by
  apply Route.RouteD03From0418At0000.rows7
  refine Route.take (EdgeAt0824.checked830) ?_
  refine Route.take (Recovered.sound (p := [(2,6),(1,408)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,404)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,400)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,396)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,392)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,388)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,384)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,380)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,17),(1,364)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,18),(1,360)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,19),(1,356)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,352)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,348)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0125.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,40),(1,272)]) (l := 40) (r := 51) (by decide +kernel)) ?_
  exact Route.empty

theorem r434 : Sweep.Done Sweep.States03D0418To0546.input434 := by
  apply Route.RouteD03From0418At0000.rows8
  refine Route.take (Recovered.sound (p := [(2,6),(1,410)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0143.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,406)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,402)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,398)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,394)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,390)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,386)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,382)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,17),(1,366)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,18),(1,362)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,19),(1,358)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,354)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0127.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,350)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,40),(1,274)]) (l := 40) (r := 51) (by decide +kernel)) ?_
  exact Route.empty

#print axioms r434
end Halfspace.ThreeLists.InputStates03D0418To0546Rows0

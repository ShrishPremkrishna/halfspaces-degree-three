import EdgeAt0816
import PairRest0114
import PairRest0115
import PairRest0116
import PairRest0117
import PairRest0118
import PairRest0119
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
import ProfileInterval
import RouteD03From0290At0031
import RouteFinish

namespace Halfspace.ThreeLists.InputStates03D0290To0418Rows16
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r406 : Sweep.Done Sweep.States03D0290To0418.input406 := by
  apply Route.RouteD03From0290At0031.rows2
  refine Route.take (Recovered.sound (p := [(2,6),(1,382)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,378)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,374)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,370)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,366)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,362)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,358)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,15),(1,346)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0124.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,16),(1,342)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0123.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,17),(1,338)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0121.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0127.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,18),(1,334)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0120.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0125.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,19),(1,330)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0118.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0124.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,326)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0116.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0123.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,322)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0114.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0121.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,38),(1,254)]) (l := 37) (r := 48) (by decide +kernel)) ?_
  exact Route.empty

theorem r408 : Sweep.Done Sweep.States03D0290To0418.input408 := by
  apply Route.RouteD03From0290At0031.rows3
  refine Route.take (EdgeAt0816.checked818) ?_
  refine Route.take (Recovered.sound (p := [(2,6),(1,384)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,380)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,376)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,372)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,368)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,364)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,360)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,15),(1,348)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0125.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,16),(1,344)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0124.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,17),(1,340)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0122.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0127.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,18),(1,336)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0121.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,19),(1,332)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0119.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0125.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,328)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0117.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0123.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,324)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0115.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0122.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0127.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,38),(1,256)]) (l := 37) (r := 48) (by decide +kernel)) ?_
  exact Route.empty

theorem r410 : Sweep.Done Sweep.States03D0290To0418.input410 := by
  apply Route.RouteD03From0290At0031.rows4
  refine Route.take (Recovered.sound (p := [(2,6),(1,386)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,382)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,378)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,374)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,370)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,366)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,362)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,15),(1,350)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,16),(1,346)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0124.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,17),(1,342)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0123.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,18),(1,338)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0121.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0127.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,19),(1,334)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0120.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0125.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,330)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0118.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0124.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,326)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0116.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0123.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,38),(1,258)]) (l := 37) (r := 48) (by decide +kernel)) ?_
  exact Route.empty

theorem r412 : Sweep.Done Sweep.States03D0290To0418.input412 := by
  apply Route.RouteD03From0290At0031.rows5
  refine Route.take (EdgeAt0816.checked820) ?_
  refine Route.take (Recovered.sound (p := [(2,6),(1,388)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,384)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,380)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,376)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,372)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,368)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,364)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,16),(1,348)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0125.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,17),(1,344)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0124.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,18),(1,340)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0122.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0127.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,19),(1,336)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0121.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,332)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0119.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0125.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,328)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0117.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0123.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,38),(1,260)]) (l := 38) (r := 49) (by decide +kernel)) ?_
  exact Route.empty

theorem r414 : Sweep.Done Sweep.States03D0290To0418.input414 := by
  apply Route.RouteD03From0290At0031.rows6
  refine Route.take (Recovered.sound (p := [(2,6),(1,390)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,386)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,382)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,378)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,374)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,370)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,366)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,16),(1,350)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,17),(1,346)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0124.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,18),(1,342)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0123.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,19),(1,338)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0121.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0127.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,334)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0120.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,330)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0118.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0124.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,38),(1,262)]) (l := 38) (r := 49) (by decide +kernel)) ?_
  exact Route.empty

theorem r416 : Sweep.Done Sweep.States03D0290To0418.input416 := by
  apply Route.RouteD03From0290At0031.rows7
  refine Route.take (EdgeAt0816.checked822) ?_
  refine Route.take (Recovered.sound (p := [(2,6),(1,392)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,388)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,384)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,380)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,376)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,372)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,368)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,16),(1,352)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,17),(1,348)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0125.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,18),(1,344)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0124.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,19),(1,340)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0122.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0127.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,336)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0121.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,332)]) (l := 14) (r := 25) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0119.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0125.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,39),(1,260)]) (l := 38) (r := 49) (by decide +kernel)) ?_
  exact Route.empty

#print axioms r416
end Halfspace.ThreeLists.InputStates03D0290To0418Rows16

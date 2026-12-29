import PairRest0137
import PairRest0138
import PairRest0139
import PairRest0140
import PairRest0141
import PairRest0142
import PairRest0143
import PairRest0144
import PairRest0145
import PairRest0146
import PairRest0147
import PairRest0148
import PairRest0149
import PairRest0150
import PairRest0151
import PairRest0152
import PairRest0153
import PairRest0154
import PairRest0155
import PairRest0156
import PairRest0157
import PairRest0158
import PairRest0159
import PairRest0160
import PairRest0161
import ProfileInterval
import RouteD03From0418At0002
import RouteD03From0418At0003
import RouteFinish

namespace Halfspace.ThreeLists.InputStates03D0418To0546Rows3
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r480 : Sweep.Done Sweep.States03D0418To0546.input480 := by
  apply Route.RouteD03From0418At0002.rows9
  refine Route.take (Recovered.sound (p := [(2,6),(1,456)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0154.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,452)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0153.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,448)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0152.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,444)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0151.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,440)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0150.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,436)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0149.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,432)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0149.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0152.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,428)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0148.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0151.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,396)]) (l := 16) (r := 29) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0143.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0147.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,22),(1,392)]) (l := 16) (r := 29) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0146.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,23),(1,388)]) (l := 16) (r := 29) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0145.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r482 : Sweep.Done Sweep.States03D0418To0546.input482 := by
  apply Route.RouteD03From0418At0002.rows10
  refine Route.take (Recovered.sound (p := [(2,6),(1,458)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0155.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,454)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0154.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,450)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0153.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,446)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0152.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,442)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0151.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,438)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0150.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,434)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0149.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0152.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,430)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0148.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0151.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,22),(1,394)]) (l := 16) (r := 29) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0143.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0147.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,23),(1,390)]) (l := 16) (r := 29) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0146.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r484 : Sweep.Done Sweep.States03D0418To0546.input484 := by
  apply Route.RouteD03From0418At0002.rows11
  refine Route.take (Recovered.sound (p := [(2,6),(1,460)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0155.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,456)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0154.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,452)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0153.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,448)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0152.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,444)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0151.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,440)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0150.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,436)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0149.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0153.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,432)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0149.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0152.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,22),(1,396)]) (l := 16) (r := 29) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0143.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0147.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,23),(1,392)]) (l := 16) (r := 29) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0146.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r486 : Sweep.Done Sweep.States03D0418To0546.input486 := by
  apply Route.RouteD03From0418At0002.rows12
  refine Route.take (Recovered.sound (p := [(2,6),(1,462)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0155.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,458)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0155.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,454)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0154.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,450)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0153.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,446)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0152.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,442)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0151.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,438)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0150.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0153.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,434)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0149.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0152.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,22),(1,398)]) (l := 16) (r := 29) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0144.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0148.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,23),(1,394)]) (l := 16) (r := 29) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0143.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0147.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r488 : Sweep.Done Sweep.States03D0418To0546.input488 := by
  apply Route.RouteD03From0418At0002.rows13
  refine Route.take (Recovered.sound (p := [(2,6),(1,464)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0156.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,460)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0155.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,456)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0154.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,452)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0153.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,448)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0152.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,444)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0151.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,440)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0150.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0154.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,436)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0150.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0153.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,22),(1,400)]) (l := 16) (r := 29) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0144.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0148.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,23),(1,396)]) (l := 16) (r := 29) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0143.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0147.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r490 : Sweep.Done Sweep.States03D0418To0546.input490 := by
  apply Route.RouteD03From0418At0002.rows14
  refine Route.take (Recovered.sound (p := [(2,6),(1,466)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0156.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,462)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0156.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,458)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0155.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,454)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0154.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,450)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0153.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,446)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0152.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,442)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0151.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0154.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,438)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0150.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0153.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,22),(1,402)]) (l := 16) (r := 29) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0145.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0149.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,23),(1,398)]) (l := 16) (r := 29) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0144.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0148.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r492 : Sweep.Done Sweep.States03D0418To0546.input492 := by
  apply Route.RouteD03From0418At0003.rows0
  refine Route.take (Recovered.sound (p := [(2,6),(1,468)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0157.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,464)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0156.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,460)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0155.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,456)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0154.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,452)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0153.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,448)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0152.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,444)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0151.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0155.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,440)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0150.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0154.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,22),(1,404)]) (l := 16) (r := 30) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0145.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0149.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,23),(1,400)]) (l := 16) (r := 30) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0144.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0148.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r494 : Sweep.Done Sweep.States03D0418To0546.input494 := by
  apply Route.RouteD03From0418At0003.rows1
  refine Route.take (Recovered.sound (p := [(2,6),(1,470)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0157.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,466)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0156.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,462)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0156.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,458)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0155.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,454)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0154.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,450)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0153.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,446)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0152.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0155.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,442)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0151.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0154.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,23),(1,402)]) (l := 16) (r := 30) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0145.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0149.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r496 : Sweep.Done Sweep.States03D0418To0546.input496 := by
  apply Route.RouteD03From0418At0003.rows2
  refine Route.take (Recovered.sound (p := [(2,6),(1,472)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0158.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,468)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0157.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,464)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0156.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,460)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0155.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,456)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0154.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,452)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0153.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,448)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0152.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0156.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,444)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0151.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0155.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,23),(1,404)]) (l := 16) (r := 30) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0145.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0149.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r498 : Sweep.Done Sweep.States03D0418To0546.input498 := by
  apply Route.RouteD03From0418At0003.rows3
  refine Route.take (Recovered.sound (p := [(2,6),(1,474)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0158.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,470)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0157.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,466)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0156.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,462)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0156.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,458)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0155.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,454)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0154.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,450)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0153.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0156.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,446)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0152.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0155.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,23),(1,406)]) (l := 16) (r := 30) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0146.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0149.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r500 : Sweep.Done Sweep.States03D0418To0546.input500 := by
  apply Route.RouteD03From0418At0003.rows4
  refine Route.take (Recovered.sound (p := [(2,6),(1,476)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,472)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0158.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,468)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0157.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,464)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0156.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,460)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0155.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,456)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0154.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,452)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0153.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0157.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,448)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0152.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0156.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,23),(1,408)]) (l := 16) (r := 30) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0143.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0146.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0150.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r502 : Sweep.Done Sweep.States03D0418To0546.input502 := by
  apply Route.RouteD03From0418At0003.rows5
  refine Route.take (Recovered.sound (p := [(2,6),(1,478)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,474)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0158.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,470)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0157.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,466)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0157.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,462)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0156.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,458)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0155.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,454)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0154.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0157.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,450)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0153.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0156.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,23),(1,410)]) (l := 16) (r := 30) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0143.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0147.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0150.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r504 : Sweep.Done Sweep.States03D0418To0546.input504 := by
  apply Route.RouteD03From0418At0003.rows6
  refine Route.take (Recovered.sound (p := [(2,6),(1,480)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,476)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,472)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0158.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,468)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0157.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,464)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0156.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,460)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0155.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,456)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0154.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0158.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,452)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0153.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0157.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r506 : Sweep.Done Sweep.States03D0418To0546.input506 := by
  apply Route.RouteD03From0418At0003.rows7
  refine Route.take (Recovered.sound (p := [(2,6),(1,482)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,478)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,474)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0158.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,470)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0157.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,466)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0157.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,462)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0156.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,458)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0155.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0158.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,454)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0154.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0157.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r508 : Sweep.Done Sweep.States03D0418To0546.input508 := by
  apply Route.RouteD03From0418At0003.rows8
  refine Route.take (Recovered.sound (p := [(2,6),(1,484)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,480)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,476)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,472)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0158.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,468)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0157.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,464)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0156.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,460)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0155.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,456)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0154.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0158.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,24),(1,412)]) (l := 17) (r := 31) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0144.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0147.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0151.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0154.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r510 : Sweep.Done Sweep.States03D0418To0546.input510 := by
  apply Route.RouteD03From0418At0003.rows9
  refine Route.take (Recovered.sound (p := [(2,6),(1,486)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,482)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,478)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,474)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0158.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,470)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0157.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,466)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0157.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,462)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0156.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,458)]) (l := 9) (r := 16) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0155.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0158.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,24),(1,414)]) (l := 17) (r := 31) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0144.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0148.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0151.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0155.rows20 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r510
end Halfspace.ThreeLists.InputStates03D0418To0546Rows3

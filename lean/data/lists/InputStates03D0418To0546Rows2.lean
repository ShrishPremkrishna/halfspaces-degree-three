import MatchRest0001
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
import ProfileInterval
import RouteD03From0418At0001
import RouteD03From0418At0002
import RouteFinish

namespace Halfspace.ThreeLists.InputStates03D0418To0546Rows2
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r456 : Sweep.Done Sweep.States03D0418To0546.input456 := by
  apply Route.RouteD03From0418At0001.rows9
  refine Route.take (Recovered.sound (p := [(2,6),(1,432)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0148.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,428)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0147.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,424)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0147.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,420)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0146.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,416)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0145.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,412)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0144.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,408)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0143.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0146.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,404)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0145.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,19),(1,380)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0143.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,376)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,372)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,22),(1,368)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r458 : Sweep.Done Sweep.States03D0418To0546.input458 := by
  apply Route.RouteD03From0418At0001.rows10
  refine Route.take (Recovered.sound (p := [(2,6),(1,434)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0149.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,430)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0148.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,426)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0147.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,422)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0146.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,418)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0145.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,414)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0144.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,410)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0143.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0147.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,406)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0146.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,19),(1,382)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0144.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,378)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,374)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,22),(1,370)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r460 : Sweep.Done Sweep.States03D0418To0546.input460 := by
  apply Route.RouteD03From0418At0001.rows11
  refine Route.take (Route.pick Route.MatchRest0001.rows120 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,6),(1,436)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0149.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,432)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0148.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,428)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0148.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,424)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0147.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,420)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0146.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,416)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0145.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,412)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0144.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0147.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,408)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0143.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0146.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,380)]) (l := 15) (r := 28) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0143.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,376)]) (l := 15) (r := 28) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,22),(1,372)]) (l := 15) (r := 28) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r462 : Sweep.Done Sweep.States03D0418To0546.input462 := by
  apply Route.RouteD03From0418At0002.rows0
  refine Route.take (Recovered.sound (p := [(2,6),(1,438)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0150.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,434)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0149.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,430)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0148.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,426)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0147.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,422)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0146.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,418)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0145.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,414)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0144.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0148.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,410)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0143.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0147.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,382)]) (l := 15) (r := 28) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0144.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,378)]) (l := 15) (r := 28) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0143.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,22),(1,374)]) (l := 15) (r := 28) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r464 : Sweep.Done Sweep.States03D0418To0546.input464 := by
  apply Route.RouteD03From0418At0002.rows1
  refine Route.take (Recovered.sound (p := [(2,6),(1,440)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0150.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,436)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0149.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,432)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0148.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,428)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0148.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,424)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0147.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,420)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0146.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,416)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0145.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0148.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,412)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0144.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0147.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,384)]) (l := 15) (r := 28) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0144.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,380)]) (l := 15) (r := 28) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0143.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,22),(1,376)]) (l := 15) (r := 28) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r466 : Sweep.Done Sweep.States03D0418To0546.input466 := by
  apply Route.RouteD03From0418At0002.rows2
  refine Route.take (Recovered.sound (p := [(2,6),(1,442)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0151.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,438)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0150.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,434)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0149.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,430)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0148.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,426)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0147.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,422)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0146.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,418)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0145.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0149.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,414)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0144.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0148.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,386)]) (l := 15) (r := 28) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0145.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,382)]) (l := 15) (r := 28) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0144.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,22),(1,378)]) (l := 15) (r := 28) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0143.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r468 : Sweep.Done Sweep.States03D0418To0546.input468 := by
  apply Route.RouteD03From0418At0002.rows3
  refine Route.take (Recovered.sound (p := [(2,6),(1,444)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0151.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,440)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0150.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,436)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0149.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,432)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0148.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,428)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0148.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,424)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0147.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,420)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0146.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0149.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,416)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0145.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0148.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,388)]) (l := 15) (r := 28) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0145.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,384)]) (l := 15) (r := 28) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0144.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,22),(1,380)]) (l := 15) (r := 28) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0143.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r470 : Sweep.Done Sweep.States03D0418To0546.input470 := by
  apply Route.RouteD03From0418At0002.rows4
  refine Route.take (Recovered.sound (p := [(2,6),(1,446)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0152.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,442)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0151.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,438)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0150.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,434)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0149.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,430)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0148.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,426)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0147.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,422)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0146.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0150.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,418)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0145.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0149.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,390)]) (l := 15) (r := 28) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0146.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,386)]) (l := 15) (r := 28) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0145.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,22),(1,382)]) (l := 15) (r := 28) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0144.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r472 : Sweep.Done Sweep.States03D0418To0546.input472 := by
  apply Route.RouteD03From0418At0002.rows5
  refine Route.take (Recovered.sound (p := [(2,6),(1,448)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0152.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,444)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0151.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,440)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0150.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,436)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0149.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,432)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0149.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,428)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0148.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,424)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0147.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0150.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,420)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0146.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0149.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,388)]) (l := 15) (r := 28) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0145.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,22),(1,384)]) (l := 15) (r := 28) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0144.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,23),(1,380)]) (l := 15) (r := 28) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0143.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r474 : Sweep.Done Sweep.States03D0418To0546.input474 := by
  apply Route.RouteD03From0418At0002.rows6
  refine Route.take (Recovered.sound (p := [(2,6),(1,450)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0153.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,446)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0152.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,442)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0151.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,438)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0150.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,434)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0149.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,430)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0148.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,426)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0147.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0150.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,422)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0146.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0150.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,390)]) (l := 15) (r := 28) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0146.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,22),(1,386)]) (l := 15) (r := 28) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0145.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,23),(1,382)]) (l := 15) (r := 28) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0144.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r476 : Sweep.Done Sweep.States03D0418To0546.input476 := by
  apply Route.RouteD03From0418At0002.rows7
  refine Route.take (Recovered.sound (p := [(2,6),(1,452)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0153.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,448)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0152.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,444)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0151.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,440)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0150.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,436)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0149.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,432)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0149.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,428)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0148.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0151.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,424)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0147.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0150.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,392)]) (l := 16) (r := 29) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0146.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,22),(1,388)]) (l := 16) (r := 29) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0145.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,23),(1,384)]) (l := 16) (r := 29) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0144.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r478 : Sweep.Done Sweep.States03D0418To0546.input478 := by
  apply Route.RouteD03From0418At0002.rows8
  refine Route.take (Recovered.sound (p := [(2,6),(1,454)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0154.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,450)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0153.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,446)]) (l := 7) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0152.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,442)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0151.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,438)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0150.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,434)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0149.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,430)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0148.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0151.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,426)]) (l := 9) (r := 15) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0147.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0151.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,394)]) (l := 16) (r := 29) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0143.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0147.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,22),(1,390)]) (l := 16) (r := 29) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0146.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,23),(1,386)]) (l := 16) (r := 29) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0145.rows12 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r478
end Halfspace.ThreeLists.InputStates03D0418To0546Rows2

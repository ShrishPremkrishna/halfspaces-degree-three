import EdgeAt0792
import EdgeAt0800
import MatchRest0001
import PairRest0063
import PairRest0065
import PairRest0066
import PairRest0067
import PairRest0068
import PairRest0069
import PairRest0070
import PairRest0071
import PairRest0072
import PairRest0073
import PairRest0074
import PairRest0075
import PairRest0076
import PairRest0077
import PairRest0078
import PairRest0079
import PairRest0080
import PairRest0081
import PairRest0082
import PairRest0083
import PairRest0084
import PairRest0085
import PairRest0086
import PairRest0087
import PairRest0088
import PairRest0089
import PairRest0090
import PairRest0091
import PairRest0092
import PairRest0093
import PairRest0094
import PairRest0095
import PairRest0096
import PairRest0097
import PairRest0098
import PairRest0099
import PairRest0100
import PairRest0101
import PairRest0102
import PairRest0103
import PairRest0104
import PairRest0105
import PairRest0106
import PairRest0107
import PairRest0108
import PairRest0109
import PairRest0110
import PairRest0111
import PairRest0112
import PairRest0113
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
import ProfileInterval
import RouteD03From0290At0026
import RouteD03From0290At0027
import RouteFinish

namespace Halfspace.ThreeLists.InputStates03D0290To0418Rows11
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r372 : Sweep.Done Sweep.States03D0290To0418.input372 := by
  apply Route.RouteD03From0290At0026.rows1
  refine Route.take (Route.pick Route.MatchRest0001.rows64 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0792.checked798) ?_
  refine Route.take (Route.pick Route.PairRest0119.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0125.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0117.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0124.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0115.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0122.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0113.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0120.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0111.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0119.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0108.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0117.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0106.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0115.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0122.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0103.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0113.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0120.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0100.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0110.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0118.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0097.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0108.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0116.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0095.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0105.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0114.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0092.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0102.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0112.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0089.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0100.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0109.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0118.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0086.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0097.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0107.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0116.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0083.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0094.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0104.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0113.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0080.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0091.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0102.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0111.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0077.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0088.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0099.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0109.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0074.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0085.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0096.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0106.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0071.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0082.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0093.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0104.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0113.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0068.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0079.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0090.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0101.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0110.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0066.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0076.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0087.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0098.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0108.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0063.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0073.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0084.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0095.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0105.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0070.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0081.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0092.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0103.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0068.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0078.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0089.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0100.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0075.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0086.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0097.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0107.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0072.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0083.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0094.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0105.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0080.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0091.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0102.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0088.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0099.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0096.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,35),(1,232)]) (l := 34) (r := 44) (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,36),(1,228)]) (l := 34) (r := 44) (by decide +kernel)) ?_
  exact Route.empty

theorem r374 : Sweep.Done Sweep.States03D0290To0418.input374 := by
  apply Route.RouteD03From0290At0026.rows2
  refine Route.take (Route.pick Route.PairRest0120.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0118.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0124.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0116.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0123.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0114.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0121.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0112.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0120.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0110.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0118.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0107.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0116.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0122.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0104.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0114.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0121.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0102.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0111.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0119.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0099.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0109.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0117.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0096.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0106.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0115.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0093.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0104.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0113.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0090.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0101.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0111.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0119.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0087.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0098.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0108.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0117.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0084.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0095.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0106.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0115.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0081.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0092.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0103.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0112.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0078.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0089.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0100.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0110.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0075.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0086.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0097.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0108.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0073.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0083.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0094.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0105.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0114.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0070.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0080.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0092.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0102.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0112.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0067.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0077.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0089.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0099.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0109.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0065.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0075.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0086.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0097.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0107.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0072.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0083.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0094.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0104.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0069.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0080.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0091.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0101.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0077.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0088.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0099.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0109.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0074.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0085.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0096.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0106.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0082.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0093.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0103.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0090.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0101.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0098.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,35),(1,234)]) (l := 34) (r := 44) (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,36),(1,230)]) (l := 34) (r := 44) (by decide +kernel)) ?_
  exact Route.empty

theorem r376 : Sweep.Done Sweep.States03D0290To0418.input376 := by
  apply Route.RouteD03From0290At0027.rows0
  refine Route.take (Route.pick Route.MatchRest0001.rows64 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0800.checked801) ?_
  refine Route.take (Route.pick Route.PairRest0121.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0119.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0125.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0117.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0124.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0115.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0122.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0113.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0120.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0111.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0119.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0108.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0117.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0123.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0106.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0115.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0122.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0103.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0113.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0120.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0100.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0110.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0118.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0097.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0108.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0116.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0095.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0105.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0114.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0092.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0102.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0112.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0119.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0089.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0100.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0110.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0118.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0086.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0097.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0107.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0116.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0083.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0094.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0104.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0114.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0080.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0091.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0102.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0111.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0077.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0088.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0099.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0109.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0074.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0085.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0096.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0106.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0115.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0071.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0082.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0093.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0104.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0113.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0068.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0079.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0090.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0101.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0111.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0066.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0076.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0087.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0098.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0108.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0073.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0084.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0095.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0105.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0070.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0081.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0092.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0103.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0078.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0089.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0100.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0110.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0075.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0086.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0097.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0107.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0083.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0094.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0105.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0091.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0102.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0099.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,35),(1,236)]) (l := 34) (r := 44) (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,36),(1,232)]) (l := 34) (r := 44) (by decide +kernel)) ?_
  exact Route.empty

#print axioms r376
end Halfspace.ThreeLists.InputStates03D0290To0418Rows11

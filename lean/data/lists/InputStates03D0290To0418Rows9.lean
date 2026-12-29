import EdgeAt0784
import EdgeAt0792
import PairRest0056
import PairRest0057
import PairRest0058
import PairRest0060
import PairRest0061
import PairRest0062
import PairRest0063
import PairRest0064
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
import PairRest0261
import PairRest0262
import ProfileInterval
import RouteD03From0290At0024
import RouteD03From0290At0025
import RouteFinish

namespace Halfspace.ThreeLists.InputStates03D0290To0418Rows9
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r360 : Sweep.Done Sweep.States03D0290To0418.input360 := by
  apply Route.RouteD03From0290At0024.rows2
  refine Route.take (EdgeAt0792.checked796) ?_
  refine Route.take (EdgeAt0784.checked789) ?_
  refine Route.take (Route.pick Route.PairRest0113.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0120.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0111.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0119.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0108.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0117.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0106.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0115.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0103.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0112.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0100.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0110.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0097.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0108.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0116.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0094.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0105.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0114.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0092.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0102.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0112.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0089.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0099.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0109.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0086.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0097.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0107.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0083.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0094.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0104.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0080.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0091.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0101.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0111.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0077.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0088.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0099.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0109.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0074.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0085.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0096.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0106.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0071.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0082.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0093.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0103.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0068.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0079.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0090.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0101.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0066.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0076.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0087.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0098.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0063.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0073.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0084.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0095.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0105.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0061.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0070.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0081.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0092.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0103.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0058.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0068.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0078.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0089.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0100.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0056.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0065.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0075.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0086.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0097.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0062.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0072.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0083.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0094.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0060.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0070.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0080.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0091.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0067.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0077.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0088.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0099.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0064.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0074.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0085.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0096.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0072.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0082.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0093.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0079.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0090.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,34),(1,224)]) (l := 33) (r := 42) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0261.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,35),(1,220)]) (l := 33) (r := 42) (by decide +kernel)) ?_
  exact Route.empty

theorem r362 : Sweep.Done Sweep.States03D0290To0418.input362 := by
  apply Route.RouteD03From0290At0024.rows3
  refine Route.take (Route.pick Route.PairRest0114.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0121.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0112.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0119.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0110.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0118.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0107.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0116.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0104.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0114.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0102.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0111.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0099.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0109.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0117.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0096.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0106.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0115.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0093.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0104.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0113.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0090.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0101.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0111.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0087.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0098.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0108.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0084.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0095.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0106.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0081.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0092.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0103.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0112.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0078.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0089.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0100.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0110.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0075.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0086.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0097.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0107.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0072.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0083.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0094.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0105.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0070.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0080.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0091.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0102.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0067.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0077.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0088.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0099.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0064.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0074.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0085.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0096.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0107.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0062.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0072.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0083.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0094.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0104.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0060.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0069.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0080.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0091.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0101.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0057.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0066.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0077.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0088.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0098.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0064.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0074.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0085.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0096.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0061.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0071.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0082.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0093.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0068.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0079.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0090.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0101.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0066.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0076.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0087.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0098.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0073.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0084.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0095.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0081.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0092.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,34),(1,226)]) (l := 33) (r := 42) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0262.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,35),(1,222)]) (l := 33) (r := 42) (by decide +kernel)) ?_
  exact Route.empty

theorem r364 : Sweep.Done Sweep.States03D0290To0418.input364 := by
  apply Route.RouteD03From0290At0025.rows0
  refine Route.take (EdgeAt0792.checked799) ?_
  refine Route.take (EdgeAt0792.checked792) ?_
  refine Route.take (Route.pick Route.PairRest0115.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0122.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0113.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0120.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0111.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0119.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0108.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0117.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0106.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0115.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0103.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0112.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0100.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0110.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0118.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0097.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0108.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0116.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0094.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0105.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0114.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0092.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0102.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0112.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0089.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0099.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0109.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0086.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0097.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0107.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0083.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0094.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0104.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0113.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0080.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0091.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0101.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0111.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0077.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0088.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0099.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0109.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0074.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0085.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0096.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0106.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0071.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0082.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0093.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0103.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0068.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0079.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0090.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0101.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0066.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0076.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0087.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0098.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0108.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0063.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0073.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0084.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0095.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0105.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0061.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0070.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0081.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0092.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0103.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0068.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0078.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0089.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0100.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0065.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0075.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0086.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0097.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0062.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0072.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0083.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0094.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0070.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0080.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0091.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0102.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0067.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0077.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0088.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0099.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0074.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0085.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0096.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0082.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0093.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,34),(1,228)]) (l := 34) (r := 43) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0262.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,35),(1,224)]) (l := 34) (r := 43) (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,36),(1,220)]) (l := 34) (r := 43) (by decide +kernel)) ?_
  exact Route.empty

#print axioms r364
end Halfspace.ThreeLists.InputStates03D0290To0418Rows9

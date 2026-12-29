import MatchEnds
import MatchRestGridProof
import ProfilePack

namespace Halfspace.ThreeLists.Route.MatchSmall0031
open Halfspace.ThreeLists.Slices
set_option maxHeartbeats 0
set_option maxRecDepth 65536
set_option Elab.async false

theorem rows0 : Sweep.Done (decode 1 0x10000080103f) :=
  match_sound (tail := []) (ws := [some (⟨70,114359437882,120565329,80448200649,183544263⟩,2212226019,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows1 : Sweep.Done (decode 1 0x10000080183b) :=
  match_sound (tail := []) (ws := [some (⟨70,114419157503,120809797,80489319873,183544263⟩,2060370926,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows2 : Sweep.Done (decode 1 0x100000802037) :=
  match_sound (tail := []) (ws := [some (⟨70,114479338084,121056006,80530756894,183544263⟩,1907658071,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows3 : Sweep.Done (decode 1 0x10000080c809) :=
  match_sound (tail := []) (ws := [some (⟨70,98770695649,76993173,69400768054,119215496⟩,978384310,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows4 : Sweep.Done (decode 1 0x10000080d005) :=
  match_sound (tail := []) (ws := [some (⟨70,98798325441,77077503,69419872785,119215496⟩,864001545,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows5 : Sweep.Done (decode 1 0x10000080d007) :=
  match_sound (tail := []) (ws := [some (⟨70,98106394340,75419268,68930904780,116900673⟩,956362281,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows6 : Sweep.Done (decode 1 0x10000080d009) :=
  match_sound (tail := []) (ws := [some (⟨70,97429545366,73821738,68452620106,114659804⟩,1046163108,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows7 : Sweep.Done (decode 1 0x10000080d803) :=
  match_sound (tail := []) (ws := [some (⟨70,98133463686,75500129,68949626911,116900673⟩,837658919,1000000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows8 : Sweep.Done (decode 1 0x10000080d805) :=
  match_sound (tail := []) (ws := [some (⟨70,97455203599,73897988,68470367369,114659804⟩,934752172,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows9 : Sweep.Done (decode 1 0x10000080d807) :=
  match_sound (tail := []) (ws := [some (⟨70,96791888284,72354177,68001688596,112489623⟩,1024028790,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows10 : Sweep.Done (decode 1 0x10000080d809) :=
  match_sound (tail := []) (ws := [some (⟨70,96142634941,70865248,67542969953,110387047⟩,1110427668,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows11 : Sweep.Done (decode 1 0x10000080e003) :=
  match_sound (tail := []) (ws := [some (⟨70,96816296513,72426369,68018572218,112489623⟩,919487189,1000000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows12 : Sweep.Done (decode 1 0x10000080e005) :=
  match_sound (tail := []) (ws := [some (⟨70,96166443172,70934299,67559442372,110387047⟩,1002861670,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows13 : Sweep.Done (decode 1 0x10000080e007) :=
  match_sound (tail := []) (ws := [some (⟨70,95529856644,69494116,67109712786,108349165⟩,1088287317,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows14 : Sweep.Done (decode 1 0x10000080e803) :=
  match_sound (tail := []) (ws := [some (⟨70,95553188849,69560452,67125859589,108349165⟩,977226756,1000000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows15 : Sweep.Done (decode 1 0x10000080e805) :=
  match_sound (tail := []) (ws := [some (⟨70,94928548234,68166405,66684610722,106373223⟩,1066574651,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows16 : Sweep.Done (decode 1 0x10000080e807) :=
  match_sound (tail := []) (ws := [some (⟨70,94316849989,66820176,66252524972,104456618⟩,1149280382,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows17 : Sweep.Done (decode 1 0x10000080f003) :=
  match_sound (tail := []) (ws := [some (⟨70,94338050507,66879830,66267198303,104456618⟩,1050204946,1000000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows18 : Sweep.Done (decode 1 0x10000080f005) :=
  match_sound (tail := []) (ws := [some (⟨70,93738084526,65576302,65843433055,102596883⟩,1127963125,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows19 : Sweep.Done (decode 1 0x10000080f007) :=
  match_sound (tail := []) (ws := [some (⟨70,93149716386,64315632,65427884445,100791686⟩,1207350653,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows20 : Sweep.Done (decode 1 0x10000080f803) :=
  match_sound (tail := []) (ws := [some (⟨70,93170006036,64370662,65441933116,100791686⟩,1102973428,1100000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows21 : Sweep.Done (decode 1 0x10000080f805) :=
  match_sound (tail := []) (ws := [some (⟨70,92592151064,63148350,65033845613,99038812⟩,1185646870,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows22 : Sweep.Done (decode 1 0x10000080f807) :=
  match_sound (tail := []) (ws := [some (⟨70,92025597823,61965678,64633759226,97336162⟩,1262621625,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows23 : Sweep.Done (decode 1 0x100000810003) :=
  match_sound (tail := []) (ws := [some (⟨70,92044157802,62015482,64646611760,97336162⟩,1168490762,1100000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows24 : Sweep.Done (decode 1 0x100000810005) :=
  match_sound (tail := []) (ws := [some (⟨70,91487909720,60868425,64253832194,95681745⟩,1241277595,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows25 : Sweep.Done (decode 1 0x100000810007) :=
  match_sound (tail := []) (ws := [some (⟨70,90941872593,59757134,63868285520,94073670⟩,1315366821,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows26 : Sweep.Done (decode 1 0x100000810803) :=
  match_sound (tail := []) (ws := [some (⟨70,90959656003,59803242,63880604805,94073670⟩,1216886982,1100000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows27 : Sweep.Done (decode 1 0x100000810805) :=
  match_sound (tail := []) (ws := [some (⟨70,90422929826,58724150,63501663815,92510139⟩,1293755608,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows28 : Sweep.Done (decode 1 0x100000810807) :=
  match_sound (tail := []) (ws := [some (⟨70,89896148384,57678252,63129762536,90989443⟩,1365693119,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows29 : Sweep.Done (decode 1 0x100000811003) :=
  match_sound (tail := []) (ws := [some (⟨70,89912510979,57720217,63141098850,90989443⟩,1276052555,1100000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
private def endpoints30 : Nat := 0x33ae766277cc51114310366b1a926c18c10c4b303923a7b26065b10753403bd4205254b271025b603e77feb248fef0fd6370411ce0923d4c00f86b80000000000000000000000000000000000000000049658a421a3270e983d0000000000000000000004e640e1202cc00df940000000000000000000000539f3161eb6550d5a4305616d401dfb200d0ac405861a8e1d3ff70cbb4505a7bfe41c84b80c6bc705c606b41bc9850c1c4805e597d41b0e5e0bccca060787911a53200b7d4b0625d9821997ef0b2dcd06405ba718dcb80ade4e0656c9ca18218f0a8ecf066901cf1766600a3f510676dba816ab2b09efd20680399315eff009a05406912cc81534c30950d506a0d9ef14799009015706ac0f3413be5708b1d806b2b12f13032d08625a06b4c4391247e40812db06b22b35118cc607c35c00000000000000000000069f700b10165807245f00000000000000000000067b3e5e0e9fe30685620662f9260de4ba0635e40646e6470d298705e6650627443f0c6e490596e70000000000000000000005de5fb90af7f804f7e905b5bfb20a3cbd04a86b058ac6fc0981720458ec055dc55d08c64804096e0000000000000000000004ff17a6074fc2036a7104ce16460694a0031af200000000000000000000046a89f8051e1a027bf500000000000000000000040cc41c03a7e101dcf803e18ba802ec8d018d7900000000000000000000039244bc0175a700ee7c000000000000000000000000000000000000000000000000000000000000
private theorem endpoints30from0 : covers (MatchEnds.ok endpoints30) 0 16 = true := by decide +kernel
private theorem endpoints30from16 : covers (MatchEnds.ok endpoints30) 16 16 = true := by decide +kernel
private theorem endpoints30from32 : covers (MatchEnds.ok endpoints30) 32 16 = true := by decide +kernel
private theorem endpoints30from48 : covers (MatchEnds.ok endpoints30) 48 16 = true := by decide +kernel
private theorem endpoints30from64 : covers (MatchEnds.ok endpoints30) 64 192 = true := by decide +kernel
private theorem endpoints30OK : covers (MatchEnds.ok endpoints30) 0 256 = true := by
  have acc := endpoints30from0
  have acc := covers_add acc endpoints30from16
  have acc := covers_add acc endpoints30from32
  have acc := covers_add acc endpoints30from48
  have acc := covers_add acc endpoints30from64
  exact acc
theorem rows30 : Sweep.Done (decode 1 0x10000081e801) :=
  match_sound (tail := []) (ws := [some (⟨70,71010281451,28134000,49811261032,45709804⟩,2064874301,1000000)]) (MatchEnds.valid (w := endpoints30) 20838971767250 endpoints30OK) (by decide +kernel) Route.empty
private def endpoints31 : Nat := 0x31ad64127cf4b1114310000000000000000000000000000000000000000039cd1f82599171025b60000000000000000000003f09b13241fa10f86b800000000000000000000044ac00122a6280ee7bb0476004a21e9730e983d049f9739212cba0e48be04c73708206ffd0df94004efff651fb33b0da9c1051ab5201ef6840d5a4305430f111e39c80d0ac40568b9111d7d170cbb45058b74241cc0520c6bc705aae93c1c03970c1c4805c9884c1b46e90bccca05eca2351a8a240b7d4b060c33af19cd6b0b2dcd062806811910ad0ade4e063fd3ef1853fd0a8ecf065376d61797460a3f510662c2dd16da8a09efd2066d975b161dc809a054067d50bd1561140950d500000000000000000000069afc3613e79908b1d80000000000000000000006a678c6126e180812db06a53b6811b17307c35c00000000000000000000069519821037f707245f00000000000000000000067349850ebe73068562065c1b320e01c30635e406410c120d450905e665062259960c88440596e70000000000000000000005db15100b0ee404f7e905b324f60a522104a86b00000000000000000000055c4ac508d89f04096e0000000000000000000004fe6d32075f09036a7104cdb7ff06a261031af200000000000000000000046a89f80528cc027bf500000000000000000000040cc41c03af8401dcf803e18ba802f2aa018d7900000000000000000000039244bc0178b400ee7c000000000000000000000000000000000000000000000000000000000000
private theorem endpoints31from0 : covers (MatchEnds.ok endpoints31) 0 16 = true := by decide +kernel
private theorem endpoints31from16 : covers (MatchEnds.ok endpoints31) 16 16 = true := by decide +kernel
private theorem endpoints31from32 : covers (MatchEnds.ok endpoints31) 32 16 = true := by decide +kernel
private theorem endpoints31from48 : covers (MatchEnds.ok endpoints31) 48 16 = true := by decide +kernel
private theorem endpoints31from64 : covers (MatchEnds.ok endpoints31) 64 192 = true := by decide +kernel
private theorem endpoints31OK : covers (MatchEnds.ok endpoints31) 0 256 = true := by
  have acc := endpoints31from0
  have acc := covers_add acc endpoints31from16
  have acc := covers_add acc endpoints31from32
  have acc := covers_add acc endpoints31from48
  have acc := covers_add acc endpoints31from64
  exact acc
theorem rows31 : Sweep.Done (decode 1 0x10000081f001) :=
  match_sound (tail := []) (ws := [some (⟨70,70511166413,27539553,49459800881,44773785⟩,2153839912,1000000)]) (MatchEnds.valid (w := endpoints31) 20838971767250 endpoints31OK) (by decide +kernel) Route.empty
#print axioms rows0
end Halfspace.ThreeLists.Route.MatchSmall0031

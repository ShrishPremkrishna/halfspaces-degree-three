import MatchEnds
import MatchRestGridProof
import ProfilePack

namespace Halfspace.ThreeLists.Route.MatchSmall0028
open Halfspace.ThreeLists.Slices
set_option maxHeartbeats 0
set_option maxRecDepth 65536
set_option Elab.async false

theorem rows0 : Sweep.Done (decode 1 0x10000001a003) :=
  match_sound (tail := []) (ws := [some (⟨70,78561950279,38210116,55132861635,61621191⟩,2270412497,1000000)]) MatchEnds.base_valid (by decide +kernel) Route.empty
theorem rows1 : Sweep.Done (decode 1 0x10000001a803) :=
  match_sound (tail := []) (ws := [some (⟨70,77889649269,37224910,54658873133,60087098⟩,2282284456,1000000)]) MatchEnds.base_valid (by decide +kernel) Route.empty
theorem rows2 : Sweep.Done (decode 1 0x10000001b003) :=
  match_sound (tail := []) (ws := [some (⟨70,77233777567,36281006,54196519953,58615618⟩,2312234304,1000000)]) MatchEnds.base_valid (by decide +kernel) Route.empty
theorem rows3 : Sweep.Done (decode 1 0x10000001b803) :=
  match_sound (tail := []) (ws := [some (⟨70,76594942780,35377076,53746217062,57203232⟩,2323406916,1000000)]) MatchEnds.base_valid (by decide +kernel) Route.empty
theorem rows4 : Sweep.Done (decode 1 0x10000001c003) :=
  match_sound (tail := []) (ws := [some (⟨70,75971220861,34509789,53306613870,55846669⟩,2351440517,1000000)]) MatchEnds.base_valid (by decide +kernel) Route.empty
theorem rows5 : Sweep.Done (decode 1 0x10000001c803) :=
  match_sound (tail := []) (ws := [some (⟨70,75363149287,33678006,52878077641,54542889⟩,2361973488,1000000)]) MatchEnds.base_valid (by decide +kernel) Route.empty
theorem rows6 : Sweep.Done (decode 1 0x10000001d003) :=
  match_sound (tail := []) (ws := [some (⟨70,74769019280,32878866,52459408916,53289061⟩,2388269725,1000000)]) MatchEnds.base_valid (by decide +kernel) Route.empty
theorem rows7 : Sweep.Done (decode 1 0x10000001d803) :=
  match_sound (tail := []) (ws := [some (⟨70,74189307540,32111386,52050933578,52082545⟩,2398216430,1000000)]) MatchEnds.base_valid (by decide +kernel) Route.empty
theorem rows8 : Sweep.Done (decode 1 0x10000001e003) :=
  match_sound (tail := []) (ws := [some (⟨70,73622487973,31373093,51651580441,50920880⟩,2422932402,1000000)]) MatchEnds.base_valid (by decide +kernel) Route.empty
theorem rows9 : Sweep.Done (decode 1 0x10000001e803) :=
  match_sound (tail := []) (ws := [some (⟨70,73068986118,30663136,51261640562,49801765⟩,2432340170,1000000)]) MatchEnds.base_valid (by decide +kernel) Route.empty
theorem rows10 : Sweep.Done (decode 1 0x10000001f003) :=
  match_sound (tail := []) (ws := [some (⟨70,72527436232,29979370,50880155327,48723050⟩,2455614615,1000000)]) MatchEnds.base_valid (by decide +kernel) Route.empty
theorem rows11 : Sweep.Done (decode 1 0x10000040004c) :=
  match_sound (tail := []) (ws := [some (⟨70,116112191238,125999385,81700320541,193646238⟩,3191121382,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows12 : Sweep.Done (decode 1 0x100000400050) :=
  match_sound (tail := []) (ws := [some (⟨70,113923453604,118751733,80148089723,183544263⟩,3333361786,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows13 : Sweep.Done (decode 1 0x100000400848) :=
  match_sound (tail := []) (ws := [some (⟨70,116174983691,126267079,81743525715,193646238⟩,3038205032,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows14 : Sweep.Done (decode 1 0x10000040084c) :=
  match_sound (tail := []) (ws := [some (⟨70,113979784649,118983358,80186872904,183544263⟩,3187152702,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows15 : Sweep.Done (decode 1 0x100000401044) :=
  match_sound (tail := []) (ws := [some (⟨70,116238292690,126536794,81787086812,193646238⟩,2884445200,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows16 : Sweep.Done (decode 1 0x100000401048) :=
  match_sound (tail := []) (ws := [some (⟨70,114036540888,119216589,80225949225,183544263⟩,3040195926,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows17 : Sweep.Done (decode 1 0x100000401840) :=
  match_sound (tail := []) (ws := [some (⟨70,116302123505,126808551,81831007463,193646238⟩,2729824865,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows18 : Sweep.Done (decode 1 0x100000401844) :=
  match_sound (tail := []) (ws := [some (⟨70,114093726860,119451443,80265321814,183544263⟩,2892477336,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows19 : Sweep.Done (decode 1 0x10000040203c) :=
  match_sound (tail := []) (ws := [some (⟨70,116366482648,127082375,81875292156,193646238⟩,2574326571,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows20 : Sweep.Done (decode 1 0x100000402040) :=
  match_sound (tail := []) (ws := [some (⟨70,114151347091,119687937,80304993793,183544263⟩,2743982368,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows21 : Sweep.Done (decode 1 0x100000402838) :=
  match_sound (tail := []) (ws := [some (⟨70,116431375352,127358287,81919944495,193646238⟩,2417932162,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows22 : Sweep.Done (decode 1 0x10000040283c) :=
  match_sound (tail := []) (ws := [some (⟨70,114209405765,119926087,80344968044,183544263⟩,2594695962,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows23 : Sweep.Done (decode 1 0x100000403034) :=
  match_sound (tail := []) (ws := [some (⟨70,116496808404,127636313,81964969159,193646238⟩,2260623002,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows24 : Sweep.Done (decode 1 0x100000403038) :=
  match_sound (tail := []) (ws := [some (⟨70,114267908036,120165912,80385248124,183544263⟩,2444602651,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows25 : Sweep.Done (decode 1 0x100000403830) :=
  match_sound (tail := []) (ws := [some (⟨70,116562787626,127916476,82010370158,193646238⟩,2102379697,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows26 : Sweep.Done (decode 1 0x100000403834) :=
  match_sound (tail := []) (ws := [some (⟨70,114326858061,120407428,80425836897,183544263⟩,2293686345,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows27 : Sweep.Done (decode 1 0x10000040402c) :=
  match_sound (tail := []) (ws := [some (⟨70,116629319138,128198800,82056151709,193646238⟩,1943182170,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows28 : Sweep.Done (decode 1 0x100000404030) :=
  match_sound (tail := []) (ws := [some (⟨70,114386261291,120650655,80466738122,183544263⟩,2141930514,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows29 : Sweep.Done (decode 1 0x10000040482c) :=
  match_sound (tail := []) (ws := [some (⟨70,114446121856,120895609,80507954646,183544263⟩,1989317894,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows30 : Sweep.Done (decode 1 0x100000405028) :=
  match_sound (tail := []) (ws := [some (⟨70,114506445177,121142310,80549490208,183544263⟩,1835830699,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows31 : Sweep.Done (decode 1 0x10000040d004) :=
  match_sound (tail := []) (ws := [some (⟨70,102316467800,85777277,71909462513,132027857⟩,1042792871,1100000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
#print axioms rows0
end Halfspace.ThreeLists.Route.MatchSmall0028

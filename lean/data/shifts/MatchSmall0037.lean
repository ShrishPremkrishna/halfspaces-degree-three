import MatchEnds
import MatchRestGridProof
import ProfilePack

namespace Halfspace.ThreeLists.Route.MatchSmall0037
open Halfspace.ThreeLists.Slices
set_option maxHeartbeats 0
set_option maxRecDepth 65536
set_option Elab.async false

private def endpoints0 : Nat := 0x74a9b8d20a2a011c1ed0000000000000000000007ad2efe1f2f4510fc470000000000000000000007fc98a01dbbf51036a10000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000008cff0fc17eeb60d20090000000000000000000008dfdd2b167b670c5a630000000000000000000008d4f90c1508150b94bc0000000000000000000008c580061394bd0acf160000000000000000000008affbf812215f0a09700000000000000000000008813d9810ae160943ca00000000000000000000083afd010f3ac8087e2400000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000
private theorem endpoints0from0 : covers (MatchEnds.ok endpoints0) 0 16 = true := by decide +kernel
private theorem endpoints0from16 : covers (MatchEnds.ok endpoints0) 16 16 = true := by decide +kernel
private theorem endpoints0from32 : covers (MatchEnds.ok endpoints0) 32 16 = true := by decide +kernel
private theorem endpoints0from48 : covers (MatchEnds.ok endpoints0) 48 208 = true := by decide +kernel
private theorem endpoints0OK : covers (MatchEnds.ok endpoints0) 0 256 = true := by
  have acc := endpoints0from0
  have acc := covers_add acc endpoints0from16
  have acc := covers_add acc endpoints0from32
  have acc := covers_add acc endpoints0from48
  exact acc
theorem rows0 : Sweep.Done (decode 1 0x20000081e000) :=
  match_sound (tail := []) (ws := [some (⟨70,68773077298,25602700,48234789065,41330629⟩,655243804,1000000)]) (MatchEnds.valid (w := endpoints0) 25906241895716 endpoints0OK) (by decide +kernel) Route.empty
theorem rows1 : Sweep.Done (decode 1 0x20000081e800) :=
  match_sound (tail := []) (ws := [some (⟨70,68326794736,25097669,47920636290,40538362⟩,334526554,1000000)]) MatchEnds.base_valid (by decide +kernel) Route.empty
private def endpoints2 : Nat := 0x839de0d1b46e90eab55000000000000000000000865e61019cd6b0de5af000000000000000000000890aaae1853fd0d20090000000000000000000008a91fbb16da8a0c5a630000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000
private theorem endpoints2from0 : covers (MatchEnds.ok endpoints2) 0 32 = true := by decide +kernel
private theorem endpoints2from32 : covers (MatchEnds.ok endpoints2) 32 16 = true := by decide +kernel
private theorem endpoints2from48 : covers (MatchEnds.ok endpoints2) 48 208 = true := by decide +kernel
private theorem endpoints2OK : covers (MatchEnds.ok endpoints2) 0 256 = true := by
  have acc := endpoints2from0
  have acc := covers_add acc endpoints2from32
  have acc := covers_add acc endpoints2from48
  exact acc
theorem rows2 : Sweep.Done (decode 1 0x20000081f000) :=
  match_sound (tail := []) (ws := [some (⟨70,67874602260,24599636,47602426950,39771087⟩,725220285,1000000)]) (MatchEnds.valid (w := endpoints2) 25906241895716 endpoints2OK) (by decide +kernel) Route.empty
theorem rows3 : Sweep.Done (decode 1 0x20000081f800) :=
  match_sound (tail := []) (ws := [some (⟨70,67445242435,24126953,47300225097,39027715⟩,423741311,1000000)]) MatchEnds.base_valid (by decide +kernel) Route.empty
theorem rows4 : Sweep.Done (decode 1 0x200000820000) :=
  match_sound (tail := []) (ws := [some (⟨70,67010803830,23660927,46994540942,38307214⟩,791979113,1000000)]) MatchEnds.base_valid (by decide +kernel) Route.empty
theorem rows5 : Sweep.Done (decode 1 0x200000820800) :=
  match_sound (tail := []) (ws := [some (⟨70,66597326416,23217750,46703553244,37608613⟩,508068035,1000000)]) MatchEnds.base_valid (by decide +kernel) Route.empty
private def endpoints6 : Nat := 0x83e63cd1794520c5a6300000000000000000000084c28d1160edf0b94bc00000000000000000000084196961489670acf16000000000000000000000842a7601303ea0a09700000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000
private theorem endpoints6from0 : covers (MatchEnds.ok endpoints6) 0 16 = true := by decide +kernel
private theorem endpoints6from16 : covers (MatchEnds.ok endpoints6) 16 16 = true := by decide +kernel
private theorem endpoints6from32 : covers (MatchEnds.ok endpoints6) 32 16 = true := by decide +kernel
private theorem endpoints6from48 : covers (MatchEnds.ok endpoints6) 48 208 = true := by decide +kernel
private theorem endpoints6OK : covers (MatchEnds.ok endpoints6) 0 256 = true := by
  have acc := endpoints6from0
  have acc := covers_add acc endpoints6from16
  have acc := covers_add acc endpoints6from32
  have acc := covers_add acc endpoints6from48
  exact acc
theorem rows6 : Sweep.Done (decode 1 0x200000821000) :=
  match_sound (tail := []) (ws := [some (⟨70,66179487895,22780897,46409578979,36930991⟩,855730728,1000000)]) (MatchEnds.valid (w := endpoints6) 25906241895716 endpoints6OK) (by decide +kernel) Route.empty
theorem rows7 : Sweep.Done (decode 1 0x200000821800) :=
  match_sound (tail := []) (ws := [some (⟨70,65780940083,22364699,46129130805,36273476⟩,587904309,1000000)]) MatchEnds.base_valid (by decide +kernel) Route.empty
theorem rows8 : Sweep.Done (decode 1 0x80000000000090) :=
  match_sound (tail := []) (ws := [some (⟨70,90259601687,58476440,63388027705,92510139⟩,2460281480,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows9 : Sweep.Done (decode 1 0x80000000000092) :=
  match_sound (tail := []) (ws := [some (⟨70,89740933863,57447508,63021758454,90989443⟩,2510650763,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows10 : Sweep.Done (decode 1 0x80000000000094) :=
  match_sound (tail := []) (ws := [some (⟨70,89231272524,56448906,62661873666,89509959⟩,2559901391,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows11 : Sweep.Done (decode 1 0x80000000000096) :=
  match_sound (tail := []) (ws := [some (⟨70,88730356527,55479381,62308187851,88070137⟩,2608071597,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows12 : Sweep.Done (decode 1 0x80000000000098) :=
  match_sound (tail := []) (ws := [some (⟨70,88237935087,54537746,61960522901,86668507⟩,2655197871,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows13 : Sweep.Done (decode 1 0x8000000000009a) :=
  match_sound (tail := []) (ws := [some (⟨70,87753767364,53622876,61618707762,85303665⟩,2701314975,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows14 : Sweep.Done (decode 1 0x8000000000009c) :=
  match_sound (tail := []) (ws := [some (⟨70,87277623610,52733707,61282579236,83974272⟩,2746456295,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows15 : Sweep.Done (decode 1 0x8000000000009e) :=
  match_sound (tail := []) (ws := [some (⟨70,86809280610,51869225,60951978809,82679053⟩,2790653419,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows16 : Sweep.Done (decode 1 0x800000000000a0) :=
  match_sound (tail := []) (ws := [some (⟨70,86348525903,51028471,60626755578,81416791⟩,2833936813,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows17 : Sweep.Done (decode 1 0x800000000000a2) :=
  match_sound (tail := []) (ws := [some (⟨70,85895154083,50210532,60306763665,80186324⟩,2876335471,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows18 : Sweep.Done (decode 1 0x800000000000a4) :=
  match_sound (tail := []) (ws := [some (⟨70,85448967460,49414540,59991862674,78986541⟩,2917877118,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows19 : Sweep.Done (decode 1 0x800000000000a6) :=
  match_sound (tail := []) (ws := [some (⟨70,85009776103,48639670,59681917725,77816382⟩,2958588363,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows20 : Sweep.Done (decode 1 0x800000000000a8) :=
  match_sound (tail := []) (ws := [some (⟨70,84577396620,47885136,59376798586,76674833⟩,2998494621,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows21 : Sweep.Done (decode 1 0x800000000000aa) :=
  match_sound (tail := []) (ws := [some (⟨70,84151653210,47150191,59076380409,75560924⟩,3037620367,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows22 : Sweep.Done (decode 1 0x800000000000ac) :=
  match_sound (tail := []) (ws := [some (⟨70,83732375681,46434122,58780542344,74473727⟩,3075988968,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows23 : Sweep.Done (decode 1 0x800000000000ae) :=
  match_sound (tail := []) (ws := [some (⟨70,83319400358,45736250,58489168167,73412354⟩,3113622903,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows24 : Sweep.Done (decode 1 0x800000000000b0) :=
  match_sound (tail := []) (ws := [some (⟨70,82912568521,45055926,58202145188,72375954⟩,3150543628,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows25 : Sweep.Done (decode 1 0x800000000000b2) :=
  match_sound (tail := []) (ws := [some (⟨70,82511728459,44392533,57919365677,71363712⟩,3186771938,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows26 : Sweep.Done (decode 1 0x800000000000b4) :=
  match_sound (tail := []) (ws := [some (⟨70,82116731906,43745479,57640724381,70374847⟩,3222327575,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows27 : Sweep.Done (decode 1 0x800000000000b6) :=
  match_sound (tail := []) (ws := [some (⟨70,81727437899,43114202,57366121204,69408610⟩,3257229798,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows28 : Sweep.Done (decode 1 0x800000000000b8) :=
  match_sound (tail := []) (ws := [some (⟨70,81343708428,42498162,57095458182,68464284⟩,3291496902,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows29 : Sweep.Done (decode 1 0x80000000000892) :=
  match_sound (tail := []) (ws := [some (⟨70,88745606224,55517739,62318755236,88070137⟩,2522775117,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows30 : Sweep.Done (decode 1 0x80000000000894) :=
  match_sound (tail := []) (ws := [some (⟨70,88252728167,54574556,61970774989,86668507⟩,2570948763,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows31 : Sweep.Done (decode 1 0x80000000000896) :=
  match_sound (tail := []) (ws := [some (⟨70,87768123403,53658219,61628658029,85303665⟩,2618087877,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
#print axioms rows0
end Halfspace.ThreeLists.Route.MatchSmall0037

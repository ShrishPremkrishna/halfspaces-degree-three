import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0256
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked256 : ProfileWins [(3,3),(2,17),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,124455893873,154828197,87873182308,296893887⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 17 then (0x7c580b1f516825eaa758fe6269280ee2060e7140e3ee0d1fe4bf2bfc97e571f7068c1ce2814077101fcc4d22f553ac3ea2d043e2c058000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 7293000000000) (j := 9504768) (d := 27264) (by decide +kernel)
theorem checked257 : ProfileWins [(3,4),(2,15),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,123402167102,151064147,87109944672,287851828⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 15 then (0x232d4308e147b9ae7b394879ad8b710df5bc01f23f5817c7eb02f8de00f916e21bea43cd6c35cf672470a3dc465a860000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 7162572937520) (j := 19120192) (d := 24304) (by decide +kernel)
theorem checked258 : ProfileWins [(4,1),(3,2),(2,16),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,122540591341,148520737,86479594260,279259596⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 16 then (0x1080842429195cc96e7b21ddf9d556ceaecee3ad5e738f641dff6279ce3d8cee3ad555b3aba1ddf9d325b9ec429195c4202108000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 8185797642880) (j := 12646400) (d := 33600) (by decide +kernel)
theorem checked259 : ProfileWins [(3,2),(2,17),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,129984614471,176459508,91848287732,338286056⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 17 then (0x7c580b1f516825eaa758fe6269280ee2060e7140e3ee0d1fe4bf2bfc97e571f7068c1ce2814077101fcc4d22f553ac3ea2d043e2c058000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 6957927996448) (j := 13691392) (d := 12320) (by decide +kernel)
theorem checked260 : ProfileWins [(3,1),(2,17),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,136190275388,203083333,96325668040,390277150⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 17 then (0x7c580b1f516825eaa758fe6269280ee2060e7140e3ee0d1fe4bf2bfc97e571f7068c1ce2814077101fcc4d22f553ac3ea2d043e2c058000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 7293000000000) (j := 12446720) (d := 22720) (by decide +kernel)
theorem checked261 : ProfileWins [(2,5),(1,16)] 0.70 :=
  Edges.radial.sound (a := ⟨70,202853749667,684145891,145253490277,1292868501⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 16 then (0x1080842429195cc96e7b21ddf9d556ceaecee3ad5e738f641dff6279ce3d8cee3ad555b3aba1ddf9d325b9ec429195c4202108000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 14894308268320) (j := 13155840) (d := 2880) (by decide +kernel)
theorem checked262 : ProfileWins [(3,2),(2,1),(1,18)] 0.70 :=
  Edges.radial.sound (a := ⟨70,196318803484,633187698,140065718797,1103870478⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 18 then (0x3ac2978ec98422ca8a6c77e62612dcfc22d967b66b1ff1ef69d8821000f53da76206b1ff1eb659ed92dcfc21df98982ca8a6c3b261083ac2978000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 15568222821408) (j := 6462720) (d := 1760) (by decide +kernel)
theorem checked263 : ProfileWins [(4,1),(2,2),(1,18)] 0.70 :=
  Edges.radial.sound (a := ⟨70,193625653737,620447258,137904580646,1025968838⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 18 then (0x3ac2978ec98422ca8a6c77e62612dcfc22d967b66b1ff1ef69d8821000f53da76206b1ff1eb659ed92dcfc21df98982ca8a6c3b261083ac2978000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 11385700357824) (j := 9607584) (d := 2856) (by decide +kernel)
#print axioms checked256
#print axioms checked257
#print axioms checked258
#print axioms checked259
#print axioms checked260
#print axioms checked261
#print axioms checked262
#print axioms checked263
end Halfspace.ThreeLists.EdgeAt0256

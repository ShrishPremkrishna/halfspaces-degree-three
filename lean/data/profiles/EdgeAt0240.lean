import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0240
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked240 : ProfileWins [(3,2),(2,16),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,133176221070,190189376,94141763541,362734761⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 16 then (0x1080842429195cc96e7b21ddf9d556ceaecee3ad5e738f641dff6279ce3d8cee3ad555b3aba1ddf9d325b9ec429195c4202108000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 4604511174120) (j := 5381376) (d := 22848) (by decide +kernel)
theorem checked241 : ProfileWins [(3,1),(2,16),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,139899881031,220554370,98998326202,421490429⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 16 then (0x1080842429195cc96e7b21ddf9d556ceaecee3ad5e738f641dff6279ce3d8cee3ad555b3aba1ddf9d325b9ec429195c4202108000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 3432000000000) (j := 7824960) (d := 23104) (by decide +kernel)
theorem checked242 : ProfileWins [(2,16),(1,4)] 0.70 :=
  Edges.radial.sound (a := ⟨70,147624351954,259115138,104603594590,498017652⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 16 then (0x1080842429195cc96e7b21ddf9d556ceaecee3ad5e738f641dff6279ce3d8cee3ad555b3aba1ddf9d325b9ec429195c4202108000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 5147999948520) (j := 6223360) (d := 17408) (by decide +kernel)
theorem checked243 : ProfileWins [(3,1),(2,4),(1,15)] 0.70 :=
  Edges.radial.sound (a := ⟨70,194666417380,610737573,138971908874,1103870478⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 15 then (0x232d4308e147b9ae7b394879ad8b710df5bc01f23f5817c7eb02f8de00f916e21bea43cd6c35cf672470a3dc465a860000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 6227613476760) (j := 5986560) (d := 3840) (by decide +kernel)
theorem checked244 : ProfileWins [(3,2),(2,2),(1,16)] 0.70 :=
  Edges.radial.sound (a := ⟨70,191707681670,588113864,136652533702,1025968838⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 16 then (0x1080842429195cc96e7b21ddf9d556ceaecee3ad5e738f641dff6279ce3d8cee3ad555b3aba1ddf9d325b9ec429195c4202108000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 6167254360488) (j := 3483648) (d := 2016) (by decide +kernel)
theorem checked245 : ProfileWins [(3,2),(1,18)] 0.70 :=
  Edges.radial.sound (a := ⟨70,207675041796,757065578,148424219643,1292868501⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 18 then (0x3ac2978ec98422ca8a6c77e62612dcfc22d967b66b1ff1ef69d8821000f53da76206b1ff1eb659ed92dcfc21df98982ca8a6c3b261083ac2978000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 8504444215072) (j := 2673216) (d := 1296) (by decide +kernel)
theorem checked246 : ProfileWins [(4,1),(2,1),(1,18)] 0.70 :=
  Edges.radial.sound (a := ⟨70,204454634815,740520095,145813407953,1192154962⟩) (c := (fun x => if x.1.2 = 18 then (0x3ac2978ec98422ca8a6c77e62612dcfc22d967b66b1ff1ef69d8821000f53da76206b1ff1eb659ed92dcfc21df98982ca8a6c3b261083ac2978000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 7432602351408) (j := 2821728) (d := 1520) (by decide +kernel)
theorem checked247 : ProfileWins [(3,1),(1,19)] 0.70 :=
  Edges.radial.sound (a := ⟨70,231903995989,1052315353,166925614640,1884825109⟩) (c := (fun x => if x.1.2 = 19 then (0x1bda4d8701182152367638b59e68ea411d587552b28c6ac7445ee10092e1a0125c33a22f706518d58ac3aa951d48239c5acf32a46cec3808c1037b49b0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 9215051766336) (j := 4232592) (d := 532) (by decide +kernel)
#print axioms checked240
#print axioms checked241
#print axioms checked242
#print axioms checked243
#print axioms checked244
#print axioms checked245
#print axioms checked246
#print axioms checked247
end Halfspace.ThreeLists.EdgeAt0240

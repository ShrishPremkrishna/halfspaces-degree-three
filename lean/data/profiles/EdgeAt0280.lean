import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0280
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked280 : ProfileWins [(2,18),(1,4)] 0.70 :=
  Edges.radial.sound (a := ⟨70,139381976643,217264897,98645003655,421490429⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 18 then (0x3ac2978ec98422ca8a6c77e62612dcfc22d967b66b1ff1ef69d8821000f53da76206b1ff1eb659ed92dcfc21df98982ca8a6c3b261083ac2978000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 19447999805520) (j := 26604864) (d := 21888) (by decide +kernel)
theorem checked281 : ProfileWins [(3,2),(1,20)] 0.70 :=
  Edges.radial.sound (a := ⟨70,201177080796,683269056,143679423049,1192154962⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 20 then (0xd3d15e353c2d4a08f7f9ae7aba43a16aaa3362217ef528b7048fe7c7fa5d086f32df1fe9737048fe5fbd4a2a3362210e85aa9ae7aba2823dfe353c2d434f4578000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 33050157983128) (j := 11783040) (d := 1520) (by decide +kernel)
theorem checked282 : ProfileWins [(4,1),(2,1),(1,20)] 0.70 :=
  Edges.radial.sound (a := ⟨70,198227852855,668738047,141302512379,1103870478⟩) (c := (fun x => if x.1.2 = 20 then (0xd3d15e353c2d4a08f7f9ae7aba43a16aaa3362217ef528b7048fe7c7fa5d086f32df1fe9737048fe5fbd4a2a3362210e85aa9ae7aba2823dfe353c2d434f4578000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 29708787849280) (j := 12403200) (d := 1760) (by decide +kernel)
theorem checked283 : ProfileWins [(3,1),(1,21)] 0.70 :=
  Edges.radial.sound (a := ⟨70,223293748278,931859766,160494495570,1699519780⟩) (c := (fun x => if x.1.2 = 21 then (0x64ed6a195a4404c6ce04cccb8e20282ad4d8f83eb5e264da1d8af3b0fa0b80df67101bece1d87d05b43b15e5af13269b1f07d014156999971c263670232b48803276b50000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 36406166860700) (j := 17635800) (d := 630) (by decide +kernel)
theorem checked284 : ProfileWins [(3,8),(2,15)] 0.70 :=
  Edges.radial.sound (a := ⟨70,106115228397,95505270,74749803542,184139605⟩) (c := (fun x => if x.1.2 = 8 then (0x20dcb4688f450dada58fc1228196b6963e88f450c8372d18000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 15 then (0x232d4308e147b9ae7b394879ad8b710df5bc01f23f5817c7eb02f8de00f916e21bea43cd6c35cf672470a3dc465a860000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 31693171721120) (j := 153753600) (d := 63360) (by decide +kernel)
theorem checked285 : ProfileWins [(4,1),(3,6),(2,16)] 0.70 :=
  Edges.radial.sound (a := ⟨70,105484235144,94044580,74295769769,180032498⟩) (c := (fun x => if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 16 then (0x1080842429195cc96e7b21ddf9d556ceaecee3ad5e738f641dff6279ce3d8cee3ad555b3aba1ddf9d325b9ec429195c4202108000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 33855792811360) (j := 63213696) (d := 64320) (by decide +kernel)
theorem checked286 : ProfileWins [(3,6),(2,17)] 0.70 :=
  Edges.radial.sound (a := ⟨70,110339749792,107405643,77766039082,207237507⟩) (c := (fun x => if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 17 then (0x7c580b1f516825eaa758fe6269280ee2060e7140e3ee0d1fe4bf2bfc97e571f7068c1ce2814077101fcc4d22f553ac3ea2d043e2c058000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 29519988120480) (j := 145843680) (d := 49776) (by decide +kernel)
theorem checked287 : ProfileWins [(4,1),(3,4),(2,18)] 0.70 :=
  Edges.radial.sound (a := ⟨70,109619277258,105654228,77246638115,202243968⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 18 then (0x3ac2978ec98422ca8a6c77e62612dcfc22d967b66b1ff1ef69d8821000f53da76206b1ff1eb659ed92dcfc21df98982ca8a6c3b261083ac2978000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 35006399649936) (j := 40068864) (d := 43648) (by decide +kernel)
#print axioms checked280
#print axioms checked281
#print axioms checked282
#print axioms checked283
#print axioms checked284
#print axioms checked285
#print axioms checked286
#print axioms checked287
end Halfspace.ThreeLists.EdgeAt0280

import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0160
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked160 : ProfileWins [(3,1),(2,10),(1,5)] 0.70 :=
  Edges.radial.sound (a := ⟨70,167455860223,384236328,118958234330,703748473⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 10 then (0x6925429aec2ee52d2708e2c6f720adcdab8b1bdc52d27086bb0bb86925428000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 321434145480) (j := 596160) (d := 17280) (by decide +kernel)
theorem checked161 : ProfileWins [(2,10),(1,6)] 0.70 :=
  Edges.radial.sound (a := ⟨70,180720183307,482744828,128732841157,895099590⟩) (c := (fun x => if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 10 then (0x6925429aec2ee52d2708e2c6f720adcdab8b1bdc52d27086bb0bb86925428000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 401086274400) (j := 463680) (d := 11040) (by decide +kernel)
theorem checked162 : ProfileWins [(3,1),(2,4),(1,11)] 0.70 :=
  Edges.radial.sound (a := ⟨70,206925543839,741871605,147942114198,1292868501⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 11 then (0x2fd1dbcc2fd60a54c684658def8f81fe2df03fc5b2c6f7c4a98d08617eb045fa3b78000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 411385662512) (j := 345600) (d := 2880) (by decide +kernel)
theorem checked163 : ProfileWins [(3,2),(2,2),(1,12)] 0.70 :=
  Edges.radial.sound (a := ⟨70,203720616774,714622439,145372108761,1192154962⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 12 then (0x15eed6e59211850fc9782e1185a75330e90639e79d4cc3a2e1185a43f25e0592118457bb5b8000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 409289882144) (j := 189088) (d := 1520) (by decide +kernel)
theorem checked164 : ProfileWins [(4,1),(2,3),(1,12)] 0.70 :=
  Edges.radial.sound (a := ⟨70,200864751848,700889833,143058316674,1103870478⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 12 then (0x15eed6e59211850fc9782e1185a75330e90639e79d4cc3a2e1185a43f25e0592118457bb5b8000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 303600000000) (j := 236160) (d := 2400) (by decide +kernel)
theorem checked165 : ProfileWins [(3,3),(1,13)] 0.70 :=
  Edges.radial.sound (a := ⟨70,201009581569,690455072,143188914809,1103870478⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 13 then (0xa217ed29104467ce0b4951b246358791e7d8e9b4fb1d369ac3c8f2a3648c3e705a4522088c510bf68000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 386100000000) (j := 327600) (d := 1560) (by decide +kernel)
theorem checked166 : ProfileWins [(3,2),(1,14)] 0.70 :=
  Edges.radial.sound (a := ⟨70,223177190405,957020542,159715199334,1542705892⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 14 then (0x4b5184930aff439ca8ae9bf05918a96273beceb08374cc0efb3ac18a962726fc16439ca8ae4c2bfd04b51848000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 554911878664) (j := 128128) (d := 896) (by decide +kernel)
theorem checked167 : ProfileWins [(3,1),(1,15)] 0.70 :=
  Edges.radial.sound (a := ⟨70,252870347703,1394059922,182606480007,2375151099⟩) (c := (fun x => if x.1.2 = 15 then (0x232d4308e147b9ae7b394879ad8b710df5bc01f23f5817c7eb02f8de00f916e21bea43cd6c35cf672470a3dc465a860000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 582551609640) (j := 240240) (d := 360) (by decide +kernel)
#print axioms checked160
#print axioms checked161
#print axioms checked162
#print axioms checked163
#print axioms checked164
#print axioms checked165
#print axioms checked166
#print axioms checked167
end Halfspace.ThreeLists.EdgeAt0160

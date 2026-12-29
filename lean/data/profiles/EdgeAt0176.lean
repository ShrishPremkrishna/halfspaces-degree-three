import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0176
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked176 : ProfileWins [(3,6),(2,9),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,128329856779,171221691,90617340991,316465495⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 9 then (0xe999fe3c385b8baaa015e7fa4b3cff4965d5500a7870b7074ccff0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 451149074636) (j := 1128288) (d := 20976) (by decide +kernel)
theorem checked177 : ProfileWins [(3,4),(2,11),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,135795294619,203062095,95992476920,376086138⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 11 then (0x2fd1dbcc2fd60a54c684658def8f81fe2df03fc5b2c6f7c4a98d08617eb045fa3b78000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 472257556320) (j := 1010240) (d := 15088) (by decide +kernel)
theorem checked178 : ProfileWins [(4,1),(3,2),(2,12),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,134732760337,199456090,95205394228,362734761⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 12 then (0x15eed6e59211850fc9782e1185a75330e90639e79d4cc3a2e1185a43f25e0592118457bb5b8000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 566709067584) (j := 680064) (d := 22848) (by decide +kernel)
theorem checked179 : ProfileWins [(3,2),(2,13),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,144569251509,244956028,102340991346,457098042⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 13 then (0xa217ed29104467ce0b4951b246358791e7d8e9b4fb1d369ac3c8f2a3648c3e705a4522088c510bf68000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 460451117412) (j := 741312) (d := 7776) (by decide +kernel)
theorem checked180 : ProfileWins [(3,3),(2,11),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,142959852539,237466129,101161762893,438692819⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 11 then (0x2fd1dbcc2fd60a54c684658def8f81fe2df03fc5b2c6f7c4a98d08617eb045fa3b78000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 465300000000) (j := 879120) (d := 22200) (by decide +kernel)
theorem checked181 : ProfileWins [(4,1),(3,1),(2,12),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,141813221233,233319697,100301921428,421490429⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 12 then (0x15eed6e59211850fc9782e1185a75330e90639e79d4cc3a2e1185a43f25e0592118457bb5b8000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 425700000000) (j := 963072) (d := 23104) (by decide +kernel)
theorem checked182 : ProfileWins [(3,2),(2,11),(1,4)] 0.70 :=
  Edges.radial.sound (a := ⟨70,151335047032,282175449,107227743486,520825455⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 11 then (0x2fd1dbcc2fd60a54c684658def8f81fe2df03fc5b2c6f7c4a98d08617eb045fa3b78000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 527412675504) (j := 688248) (d := 6336) (by decide +kernel)
theorem checked183 : ProfileWins [(3,1),(2,11),(1,5)] 0.70 :=
  Edges.radial.sound (a := ⟨70,161191773380,341383694,114407234707,632216921⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 11 then (0x2fd1dbcc2fd60a54c684658def8f81fe2df03fc5b2c6f7c4a98d08617eb045fa3b78000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 644433414900) (j := 979968) (d := 16472) (by decide +kernel)
#print axioms checked176
#print axioms checked177
#print axioms checked178
#print axioms checked179
#print axioms checked180
#print axioms checked181
#print axioms checked182
#print axioms checked183
end Halfspace.ThreeLists.EdgeAt0176

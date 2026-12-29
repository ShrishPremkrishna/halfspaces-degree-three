import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0040
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked40 : ProfileWins [(3,4),(2,3),(1,4)] 0.70 :=
  Edges.radial.sound (a := ⟨70,175970212950,456710404,124879309026,744737273⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 8331415776) (j := 22464) (d := 29952) (by decide +kernel)
theorem checked41 : ProfileWins [(3,2),(2,5),(1,4)] 0.70 :=
  Edges.radial.sound (a := ⟨70,194796243523,622110360,138719336811,1025968838⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 9701573080) (j := 6888) (d := 2016) (by decide +kernel)
theorem checked42 : ProfileWins [(3,5),(2,1),(1,5)] 0.70 :=
  Edges.radial.sound (a := ⟨70,173366862494,438623743,122943651158,703748473⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 11952286000) (j := 6480) (d := 17010) (by decide +kernel)
theorem checked43 : ProfileWins [(3,3),(2,3),(1,5)] 0.70 :=
  Edges.radial.sound (a := ⟨70,192001186509,598894451,136551195926,956817458⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 9900000000) (j := 4224) (d := 1716) (by decide +kernel)
theorem checked44 : ProfileWins [(3,1),(2,5),(1,5)] 0.70 :=
  Edges.radial.sound (a := ⟨70,215859195956,851799717,154350824506,1408606636⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 13349828450) (j := 9520) (d := 4760) (by decide +kernel)
theorem checked45 : ProfileWins [(3,4),(2,1),(1,6)] 0.70 :=
  Edges.radial.sound (a := ⟨70,189634744777,578160053,134705871556,895099590⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 10215872040) (j := 4416) (d := 1840) (by decide +kernel)
theorem checked46 : ProfileWins [(3,2),(2,3),(1,6)] 0.70 :=
  Edges.radial.sound (a := ⟨70,212723214212,822230747,151775477861,1292868501⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 10800000000) (j := 5472) (d := 1296) (by decide +kernel)
theorem checked47 : ProfileWins [(2,5),(1,6)] 0.70 :=
  Edges.radial.sound (a := ⟨70,244146349560,1231306621,175880526570,2106435104⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 15178932600) (j := 8580) (d := 780) (by decide +kernel)
#print axioms checked40
#print axioms checked41
#print axioms checked42
#print axioms checked43
#print axioms checked44
#print axioms checked45
#print axioms checked46
#print axioms checked47
end Halfspace.ThreeLists.EdgeAt0040

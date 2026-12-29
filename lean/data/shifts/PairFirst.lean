import ShiftDistances
import ShiftWt1250000
import ShiftWt3600000
import ShiftWt1500000
import ShiftP0000
import ShiftP0001
import ShiftP0002
import ShiftP0003
import ShiftP0004
import ShiftP0005
import ShiftPM0000
import ShiftPM0001
import ShiftPM0002
import ShiftPM0003
import ShiftPM0004
import ShiftPM0005
import ShiftPM0006
import ShiftPM0007
import ShiftPM0008
import ShiftPM0009
import ShiftEarly0
import ShiftEarly1
import ShiftEarly2

namespace Halfspace.ThreeLists.Slices.PairFirst
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def c0 := branch (fun _ h _ => decide (h < 75)) ShiftEarly1.row4 ShiftEarly2.row0
theorem c0OK : Safe c0 := separate (fun _ h _ => decide (h < 75)) ShiftEarly1.row4OK ShiftEarly2.row0OK
def c2 := branch (fun _ h _ => decide (h < 90)) ShiftEarly2.row10 ShiftEarly2.row4
theorem c2OK : Safe c2 := separate (fun _ h _ => decide (h < 90)) ShiftEarly2.row10OK ShiftEarly2.row4OK
def c4 := branch (fun _ h _ => decide (h < 85)) c0 c2
theorem c4OK : Safe c4 := separate (fun _ h _ => decide (h < 85)) c0OK c2OK
def c6 := branch (fun _ _ g => decide (g < 85)) ShiftEarly1.row0 ShiftEarly1.row10
theorem c6OK : Safe c6 := separate (fun _ _ g => decide (g < 85)) ShiftEarly1.row0OK ShiftEarly1.row10OK
def c8 := branch (fun _ _ g => decide (g < 80)) ShiftEarly0.row4 c6
theorem c8OK : Safe c8 := separate (fun _ _ g => decide (g < 80)) ShiftEarly0.row4OK c6OK
def c10 := branch (fun _ _ g => decide (g < 85)) ShiftEarly0.row0 ShiftEarly1.row6
theorem c10OK : Safe c10 := separate (fun _ _ g => decide (g < 85)) ShiftEarly0.row0OK ShiftEarly1.row6OK
def c12 := branch (fun _ h _ => decide (h < 100)) c8 c10
theorem c12OK : Safe c12 := separate (fun _ h _ => decide (h < 100)) c8OK c10OK
def c14 := branch (fun _ _ g => decide (g < 90)) ShiftEarly0.row2 ShiftEarly2.row6
theorem c14OK : Safe c14 := separate (fun _ _ g => decide (g < 90)) ShiftEarly0.row2OK ShiftEarly2.row6OK
def c16 := branch (fun _ _ g => decide (g < 95)) ShiftEarly0.row8 ShiftEarly2.row8
theorem c16OK : Safe c16 := separate (fun _ _ g => decide (g < 95)) ShiftEarly0.row8OK ShiftEarly2.row8OK
def c18 := branch (fun _ h _ => decide (h < 115)) ShiftEarly1.row2 c16
theorem c18OK : Safe c18 := separate (fun _ h _ => decide (h < 115)) ShiftEarly1.row2OK c16OK
def c20 := branch (fun _ h _ => decide (h < 110)) c14 c18
theorem c20OK : Safe c20 := separate (fun _ h _ => decide (h < 110)) c14OK c18OK
def c22 := branch (fun _ h _ => decide (h < 105)) c12 c20
theorem c22OK : Safe c22 := separate (fun _ h _ => decide (h < 105)) c12OK c20OK
def c24 := branch (fun _ h _ => decide (h < 95)) c4 c22
theorem c24OK : Safe c24 := separate (fun _ h _ => decide (h < 95)) c4OK c22OK
def c26 := branch (fun _ _ g => decide (g < 90)) ShiftEarly1.row8 ShiftEarly0.row6
theorem c26OK : Safe c26 := separate (fun _ _ g => decide (g < 90)) ShiftEarly1.row8OK ShiftEarly0.row6OK
def c28 := branch (fun _ _ g => decide (g < 100)) ShiftEarly0.row10 ShiftEarly2.row2
theorem c28OK : Safe c28 := separate (fun _ _ g => decide (g < 100)) ShiftEarly0.row10OK ShiftEarly2.row2OK
def c30 := branch (fun _ h _ => decide (h < 125)) c26 c28
theorem c30OK : Safe c30 := separate (fun _ h _ => decide (h < 125)) c26OK c28OK
def c32 := branch (fun _ h _ => decide (h < 290)) ShiftP0000.row1 ShiftP0000.row2
theorem c32OK : Safe c32 := separate (fun _ h _ => decide (h < 290)) ShiftP0000.row1OK ShiftP0000.row2OK
def c34 := branch (fun _ h _ => decide (h < 285)) ShiftP0000.row0 c32
theorem c34OK : Safe c34 := separate (fun _ h _ => decide (h < 285)) ShiftP0000.row0OK c32OK
def c36 := branch (fun _ h _ => decide (h < 155)) c30 c34
theorem c36OK : Safe c36 := separate (fun _ h _ => decide (h < 155)) c30OK c34OK
def c38 := branch (fun _ _ g => decide (g < 295)) ShiftP0001.row0 ShiftP0001.row1
theorem c38OK : Safe c38 := separate (fun _ _ g => decide (g < 295)) ShiftP0001.row0OK ShiftP0001.row1OK
def c40 := branch (fun _ h _ => decide (h < 350)) ShiftP0000.row3 c38
theorem c40OK : Safe c40 := separate (fun _ h _ => decide (h < 350)) ShiftP0000.row3OK c38OK
def c42 := branch (fun _ _ g => decide (g < 265)) ShiftP0001.row2 ShiftP0001.row3
theorem c42OK : Safe c42 := separate (fun _ _ g => decide (g < 265)) ShiftP0001.row2OK ShiftP0001.row3OK
def c44 := branch (fun _ h _ => decide (h < 430)) ShiftP0002.row0 ShiftP0002.row1
theorem c44OK : Safe c44 := separate (fun _ h _ => decide (h < 430)) ShiftP0002.row0OK ShiftP0002.row1OK
def c46 := branch (fun _ h _ => decide (h < 415)) c42 c44
theorem c46OK : Safe c46 := separate (fun _ h _ => decide (h < 415)) c42OK c44OK
def c48 := branch (fun _ h _ => decide (h < 355)) c40 c46
theorem c48OK : Safe c48 := separate (fun _ h _ => decide (h < 355)) c40OK c46OK
def c50 := branch (fun _ h _ => decide (h < 320)) c36 c48
theorem c50OK : Safe c50 := separate (fun _ h _ => decide (h < 320)) c36OK c48OK
def c52 := branch (fun _ h _ => decide (h < 120)) c24 c50
theorem c52OK : Safe c52 := separate (fun _ h _ => decide (h < 120)) c24OK c50OK
def c54 := branch (fun _ h _ => decide (h < 50)) ShiftPM0000.row0 ShiftPM0000.row1
theorem c54OK : Safe c54 := separate (fun _ h _ => decide (h < 50)) ShiftPM0000.row0OK ShiftPM0000.row1OK
def c56 := branch (fun _ h _ => decide (h < 65)) ShiftPM0000.row3 ShiftPM0001.row0
theorem c56OK : Safe c56 := separate (fun _ h _ => decide (h < 65)) ShiftPM0000.row3OK ShiftPM0001.row0OK
def c58 := branch (fun _ h _ => decide (h < 60)) ShiftPM0000.row2 c56
theorem c58OK : Safe c58 := separate (fun _ h _ => decide (h < 60)) ShiftPM0000.row2OK c56OK
def c60 := branch (fun _ h _ => decide (h < 55)) c54 c58
theorem c60OK : Safe c60 := separate (fun _ h _ => decide (h < 55)) c54OK c58OK
def c62 := branch (fun _ h _ => decide (h < 75)) ShiftPM0001.row1 ShiftPM0001.row2
theorem c62OK : Safe c62 := separate (fun _ h _ => decide (h < 75)) ShiftPM0001.row1OK ShiftPM0001.row2OK
def c64 := branch (fun _ h _ => decide (h < 90)) ShiftPM0001.row3 ShiftPM0002.row0
theorem c64OK : Safe c64 := separate (fun _ h _ => decide (h < 90)) ShiftPM0001.row3OK ShiftPM0002.row0OK
def c66 := branch (fun _ h _ => decide (h < 85)) ShiftP0005.row0 c64
theorem c66OK : Safe c66 := separate (fun _ h _ => decide (h < 85)) ShiftP0005.row0OK c64OK
def c68 := branch (fun _ h _ => decide (h < 80)) c62 c66
theorem c68OK : Safe c68 := separate (fun _ h _ => decide (h < 80)) c62OK c66OK
def c70 := branch (fun _ h _ => decide (h < 70)) c60 c68
theorem c70OK : Safe c70 := separate (fun _ h _ => decide (h < 70)) c60OK c68OK
def c72 := branch (fun _ h _ => decide (h < 100)) ShiftPM0002.row1 ShiftPM0002.row2
theorem c72OK : Safe c72 := separate (fun _ h _ => decide (h < 100)) ShiftPM0002.row1OK ShiftPM0002.row2OK
def c74 := branch (fun _ h _ => decide (h < 115)) ShiftP0005.row1 ShiftPM0003.row0
theorem c74OK : Safe c74 := separate (fun _ h _ => decide (h < 115)) ShiftP0005.row1OK ShiftPM0003.row0OK
def c76 := branch (fun _ h _ => decide (h < 110)) ShiftPM0002.row3 c74
theorem c76OK : Safe c76 := separate (fun _ h _ => decide (h < 110)) ShiftPM0002.row3OK c74OK
def c78 := branch (fun _ h _ => decide (h < 105)) c72 c76
theorem c78OK : Safe c78 := separate (fun _ h _ => decide (h < 105)) c72OK c76OK
def c80 := branch (fun _ h _ => decide (h < 130)) ShiftPM0003.row2 ShiftPM0003.row3
theorem c80OK : Safe c80 := separate (fun _ h _ => decide (h < 130)) ShiftPM0003.row2OK ShiftPM0003.row3OK
def c82 := branch (fun _ h _ => decide (h < 125)) ShiftPM0003.row1 c80
theorem c82OK : Safe c82 := separate (fun _ h _ => decide (h < 125)) ShiftPM0003.row1OK c80OK
def c84 := branch (fun _ h _ => decide (h < 145)) ShiftPM0004.row1 ShiftPM0004.row2
theorem c84OK : Safe c84 := separate (fun _ h _ => decide (h < 145)) ShiftPM0004.row1OK ShiftPM0004.row2OK
def c86 := branch (fun _ h _ => decide (h < 140)) ShiftPM0004.row0 c84
theorem c86OK : Safe c86 := separate (fun _ h _ => decide (h < 140)) ShiftPM0004.row0OK c84OK
def c88 := branch (fun _ h _ => decide (h < 135)) c82 c86
theorem c88OK : Safe c88 := separate (fun _ h _ => decide (h < 135)) c82OK c86OK
def c90 := branch (fun _ h _ => decide (h < 120)) c78 c88
theorem c90OK : Safe c90 := separate (fun _ h _ => decide (h < 120)) c78OK c88OK
def c92 := branch (fun _ h _ => decide (h < 95)) c70 c90
theorem c92OK : Safe c92 := separate (fun _ h _ => decide (h < 95)) c70OK c90OK
def c94 := branch (fun _ h _ => decide (h < 155)) ShiftPM0004.row3 ShiftPM0005.row0
theorem c94OK : Safe c94 := separate (fun _ h _ => decide (h < 155)) ShiftPM0004.row3OK ShiftPM0005.row0OK
def c96 := branch (fun _ h _ => decide (h < 170)) ShiftPM0005.row2 ShiftPM0005.row3
theorem c96OK : Safe c96 := separate (fun _ h _ => decide (h < 170)) ShiftPM0005.row2OK ShiftPM0005.row3OK
def c98 := branch (fun _ h _ => decide (h < 165)) ShiftPM0005.row1 c96
theorem c98OK : Safe c98 := separate (fun _ h _ => decide (h < 165)) ShiftPM0005.row1OK c96OK
def c100 := branch (fun _ h _ => decide (h < 160)) c94 c98
theorem c100OK : Safe c100 := separate (fun _ h _ => decide (h < 160)) c94OK c98OK
def c102 := branch (fun _ h _ => decide (h < 180)) ShiftPM0006.row0 ShiftPM0006.row1
theorem c102OK : Safe c102 := separate (fun _ h _ => decide (h < 180)) ShiftPM0006.row0OK ShiftPM0006.row1OK
def c104 := branch (fun _ h _ => decide (h < 195)) ShiftPM0006.row3 ShiftPM0007.row0
theorem c104OK : Safe c104 := separate (fun _ h _ => decide (h < 195)) ShiftPM0006.row3OK ShiftPM0007.row0OK
def c106 := branch (fun _ h _ => decide (h < 190)) ShiftPM0006.row2 c104
theorem c106OK : Safe c106 := separate (fun _ h _ => decide (h < 190)) ShiftPM0006.row2OK c104OK
def c108 := branch (fun _ h _ => decide (h < 185)) c102 c106
theorem c108OK : Safe c108 := separate (fun _ h _ => decide (h < 185)) c102OK c106OK
def c110 := branch (fun _ h _ => decide (h < 175)) c100 c108
theorem c110OK : Safe c110 := separate (fun _ h _ => decide (h < 175)) c100OK c108OK
def c112 := branch (fun _ h _ => decide (h < 205)) ShiftPM0007.row1 ShiftPM0007.row2
theorem c112OK : Safe c112 := separate (fun _ h _ => decide (h < 205)) ShiftPM0007.row1OK ShiftPM0007.row2OK
def c114 := branch (fun _ h _ => decide (h < 220)) ShiftPM0008.row0 ShiftPM0008.row1
theorem c114OK : Safe c114 := separate (fun _ h _ => decide (h < 220)) ShiftPM0008.row0OK ShiftPM0008.row1OK
def c116 := branch (fun _ h _ => decide (h < 215)) ShiftPM0007.row3 c114
theorem c116OK : Safe c116 := separate (fun _ h _ => decide (h < 215)) ShiftPM0007.row3OK c114OK
def c118 := branch (fun _ h _ => decide (h < 210)) c112 c116
theorem c118OK : Safe c118 := separate (fun _ h _ => decide (h < 210)) c112OK c116OK
def c120 := branch (fun _ h _ => decide (h < 235)) ShiftPM0008.row3 ShiftPM0009.row0
theorem c120OK : Safe c120 := separate (fun _ h _ => decide (h < 235)) ShiftPM0008.row3OK ShiftPM0009.row0OK
def c122 := branch (fun _ h _ => decide (h < 230)) ShiftPM0008.row2 c120
theorem c122OK : Safe c122 := separate (fun _ h _ => decide (h < 230)) ShiftPM0008.row2OK c120OK
def c124 := branch (fun _ h _ => decide (h < 250)) ShiftPM0009.row2 ShiftPM0009.row3
theorem c124OK : Safe c124 := separate (fun _ h _ => decide (h < 250)) ShiftPM0009.row2OK ShiftPM0009.row3OK
def c126 := branch (fun _ h _ => decide (h < 245)) ShiftPM0009.row1 c124
theorem c126OK : Safe c126 := separate (fun _ h _ => decide (h < 245)) ShiftPM0009.row1OK c124OK
def c128 := branch (fun _ h _ => decide (h < 240)) c122 c126
theorem c128OK : Safe c128 := separate (fun _ h _ => decide (h < 240)) c122OK c126OK
def c130 := branch (fun _ h _ => decide (h < 225)) c118 c128
theorem c130OK : Safe c130 := separate (fun _ h _ => decide (h < 225)) c118OK c128OK
def c132 := branch (fun _ h _ => decide (h < 200)) c110 c130
theorem c132OK : Safe c132 := separate (fun _ h _ => decide (h < 200)) c110OK c130OK
def c134 := branch (fun _ h _ => decide (h < 150)) c92 c132
theorem c134OK : Safe c134 := separate (fun _ h _ => decide (h < 150)) c92OK c132OK
def c136 := branch (fun _ h _ => decide (h < 75)) ShiftEarly1.row5 ShiftEarly2.row1
theorem c136OK : Safe c136 := separate (fun _ h _ => decide (h < 75)) ShiftEarly1.row5OK ShiftEarly2.row1OK
def c138 := branch (fun _ h _ => decide (h < 90)) ShiftEarly2.row11 ShiftEarly2.row5
theorem c138OK : Safe c138 := separate (fun _ h _ => decide (h < 90)) ShiftEarly2.row11OK ShiftEarly2.row5OK
def c140 := branch (fun _ h _ => decide (h < 85)) c136 c138
theorem c140OK : Safe c140 := separate (fun _ h _ => decide (h < 85)) c136OK c138OK
def c142 := branch (fun _ _ g => decide (g < 85)) ShiftEarly1.row1 ShiftEarly1.row11
theorem c142OK : Safe c142 := separate (fun _ _ g => decide (g < 85)) ShiftEarly1.row1OK ShiftEarly1.row11OK
def c144 := branch (fun _ _ g => decide (g < 80)) ShiftEarly0.row5 c142
theorem c144OK : Safe c144 := separate (fun _ _ g => decide (g < 80)) ShiftEarly0.row5OK c142OK
def c146 := branch (fun _ _ g => decide (g < 85)) ShiftEarly0.row1 ShiftEarly1.row7
theorem c146OK : Safe c146 := separate (fun _ _ g => decide (g < 85)) ShiftEarly0.row1OK ShiftEarly1.row7OK
def c148 := branch (fun _ h _ => decide (h < 100)) c144 c146
theorem c148OK : Safe c148 := separate (fun _ h _ => decide (h < 100)) c144OK c146OK
def c150 := branch (fun _ _ g => decide (g < 90)) ShiftEarly0.row3 ShiftEarly2.row7
theorem c150OK : Safe c150 := separate (fun _ _ g => decide (g < 90)) ShiftEarly0.row3OK ShiftEarly2.row7OK
def c152 := branch (fun _ _ g => decide (g < 95)) ShiftEarly0.row9 ShiftEarly2.row9
theorem c152OK : Safe c152 := separate (fun _ _ g => decide (g < 95)) ShiftEarly0.row9OK ShiftEarly2.row9OK
def c154 := branch (fun _ h _ => decide (h < 115)) ShiftEarly1.row3 c152
theorem c154OK : Safe c154 := separate (fun _ h _ => decide (h < 115)) ShiftEarly1.row3OK c152OK
def c156 := branch (fun _ h _ => decide (h < 110)) c150 c154
theorem c156OK : Safe c156 := separate (fun _ h _ => decide (h < 110)) c150OK c154OK
def c158 := branch (fun _ h _ => decide (h < 105)) c148 c156
theorem c158OK : Safe c158 := separate (fun _ h _ => decide (h < 105)) c148OK c156OK
def c160 := branch (fun _ h _ => decide (h < 95)) c140 c158
theorem c160OK : Safe c160 := separate (fun _ h _ => decide (h < 95)) c140OK c158OK
def c162 := branch (fun _ _ g => decide (g < 90)) ShiftEarly1.row9 ShiftEarly0.row7
theorem c162OK : Safe c162 := separate (fun _ _ g => decide (g < 90)) ShiftEarly1.row9OK ShiftEarly0.row7OK
def c164 := branch (fun _ _ g => decide (g < 100)) ShiftEarly0.row11 ShiftEarly2.row3
theorem c164OK : Safe c164 := separate (fun _ _ g => decide (g < 100)) ShiftEarly0.row11OK ShiftEarly2.row3OK
def c166 := branch (fun _ h _ => decide (h < 125)) c162 c164
theorem c166OK : Safe c166 := separate (fun _ h _ => decide (h < 125)) c162OK c164OK
def c168 := branch (fun _ h _ => decide (h < 290)) ShiftP0002.row3 ShiftP0003.row0
theorem c168OK : Safe c168 := separate (fun _ h _ => decide (h < 290)) ShiftP0002.row3OK ShiftP0003.row0OK
def c170 := branch (fun _ h _ => decide (h < 285)) ShiftP0002.row2 c168
theorem c170OK : Safe c170 := separate (fun _ h _ => decide (h < 285)) ShiftP0002.row2OK c168OK
def c172 := branch (fun _ h _ => decide (h < 155)) c166 c170
theorem c172OK : Safe c172 := separate (fun _ h _ => decide (h < 155)) c166OK c170OK
def c174 := branch (fun _ _ g => decide (g < 295)) ShiftP0003.row2 ShiftP0003.row3
theorem c174OK : Safe c174 := separate (fun _ _ g => decide (g < 295)) ShiftP0003.row2OK ShiftP0003.row3OK
def c176 := branch (fun _ h _ => decide (h < 350)) ShiftP0003.row1 c174
theorem c176OK : Safe c176 := separate (fun _ h _ => decide (h < 350)) ShiftP0003.row1OK c174OK
def c178 := branch (fun _ _ g => decide (g < 265)) ShiftP0004.row0 ShiftP0004.row1
theorem c178OK : Safe c178 := separate (fun _ _ g => decide (g < 265)) ShiftP0004.row0OK ShiftP0004.row1OK
def c180 := branch (fun _ h _ => decide (h < 430)) ShiftP0004.row2 ShiftP0004.row3
theorem c180OK : Safe c180 := separate (fun _ h _ => decide (h < 430)) ShiftP0004.row2OK ShiftP0004.row3OK
def c182 := branch (fun _ h _ => decide (h < 415)) c178 c180
theorem c182OK : Safe c182 := separate (fun _ h _ => decide (h < 415)) c178OK c180OK
def c184 := branch (fun _ h _ => decide (h < 355)) c176 c182
theorem c184OK : Safe c184 := separate (fun _ h _ => decide (h < 355)) c176OK c182OK
def c186 := branch (fun _ h _ => decide (h < 320)) c172 c184
theorem c186OK : Safe c186 := separate (fun _ h _ => decide (h < 320)) c172OK c184OK
def c188 := branch (fun _ h _ => decide (h < 120)) c160 c186
theorem c188OK : Safe c188 := separate (fun _ h _ => decide (h < 120)) c160OK c186OK
def c190 := branch (fun z _ _ => decide (z < 3600000)) c134 c188
theorem c190OK : Safe c190 := separate (fun z _ _ => decide (z < 3600000)) c134OK c188OK
def c192 := branch (fun z _ _ => decide (z < 1500000)) c52 c190
theorem c192OK : Safe c192 := separate (fun z _ _ => decide (z < 1500000)) c52OK c190OK
def centers := c192
theorem centersOK : Safe centers := c192OK
def weights (z : Nat) : Nat :=
  if z = 1250000 then ShiftWt1250000.values else
  if z = 3600000 then ShiftWt3600000.values else
  if z = 1500000 then ShiftWt1500000.values else
  0
def useZ (z : Nat) : Bool := decide (z = 1250000 ∨ z = 3600000 ∨ z = 1500000)
def grid : Profile.Grid := ⟨ShiftDistances.values,weights,lookup centers,fun _ _ _ => 1000000000⟩

end Halfspace.ThreeLists.Slices.PairFirst

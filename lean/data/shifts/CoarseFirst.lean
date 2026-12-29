import ShiftDistances
import ShiftWt1000000
import ShiftS0000
import ShiftS0001
import ShiftS0002
import ShiftS0003
import ShiftOdd1000000

namespace Halfspace.ThreeLists.Slices.CoarseFirst
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def c0 := branch (fun _ h _ => decide (h < 202)) ShiftS0000.row0 ShiftS0000.row1
theorem c0OK : Safe c0 := separate (fun _ h _ => decide (h < 202)) ShiftS0000.row0OK ShiftS0000.row1OK
def c2 := branch (fun _ h _ => decide (h < 204)) ShiftS0000.row2 ShiftS0000.row3
theorem c2OK : Safe c2 := separate (fun _ h _ => decide (h < 204)) ShiftS0000.row2OK ShiftS0000.row3OK
def c4 := branch (fun _ h _ => decide (h < 203)) c0 c2
theorem c4OK : Safe c4 := separate (fun _ h _ => decide (h < 203)) c0OK c2OK
def c6 := branch (fun _ h _ => decide (h < 206)) ShiftS0000.row4 ShiftS0000.row5
theorem c6OK : Safe c6 := separate (fun _ h _ => decide (h < 206)) ShiftS0000.row4OK ShiftS0000.row5OK
def c8 := branch (fun _ h _ => decide (h < 208)) ShiftS0000.row6 ShiftS0000.row7
theorem c8OK : Safe c8 := separate (fun _ h _ => decide (h < 208)) ShiftS0000.row6OK ShiftS0000.row7OK
def c10 := branch (fun _ h _ => decide (h < 207)) c6 c8
theorem c10OK : Safe c10 := separate (fun _ h _ => decide (h < 207)) c6OK c8OK
def c12 := branch (fun _ h _ => decide (h < 205)) c4 c10
theorem c12OK : Safe c12 := separate (fun _ h _ => decide (h < 205)) c4OK c10OK
def c14 := branch (fun _ h _ => decide (h < 210)) ShiftS0000.row8 ShiftS0000.row9
theorem c14OK : Safe c14 := separate (fun _ h _ => decide (h < 210)) ShiftS0000.row8OK ShiftS0000.row9OK
def c16 := branch (fun _ h _ => decide (h < 212)) ShiftS0000.row10 ShiftS0000.row11
theorem c16OK : Safe c16 := separate (fun _ h _ => decide (h < 212)) ShiftS0000.row10OK ShiftS0000.row11OK
def c18 := branch (fun _ h _ => decide (h < 211)) c14 c16
theorem c18OK : Safe c18 := separate (fun _ h _ => decide (h < 211)) c14OK c16OK
def c20 := branch (fun _ h _ => decide (h < 214)) ShiftS0000.row12 ShiftS0000.row13
theorem c20OK : Safe c20 := separate (fun _ h _ => decide (h < 214)) ShiftS0000.row12OK ShiftS0000.row13OK
def c22 := branch (fun _ h _ => decide (h < 216)) ShiftS0000.row14 ShiftS0000.row15
theorem c22OK : Safe c22 := separate (fun _ h _ => decide (h < 216)) ShiftS0000.row14OK ShiftS0000.row15OK
def c24 := branch (fun _ h _ => decide (h < 215)) c20 c22
theorem c24OK : Safe c24 := separate (fun _ h _ => decide (h < 215)) c20OK c22OK
def c26 := branch (fun _ h _ => decide (h < 213)) c18 c24
theorem c26OK : Safe c26 := separate (fun _ h _ => decide (h < 213)) c18OK c24OK
def c28 := branch (fun _ h _ => decide (h < 209)) c12 c26
theorem c28OK : Safe c28 := separate (fun _ h _ => decide (h < 209)) c12OK c26OK
def c30 := branch (fun _ h _ => decide (h < 218)) ShiftS0001.row0 ShiftS0001.row1
theorem c30OK : Safe c30 := separate (fun _ h _ => decide (h < 218)) ShiftS0001.row0OK ShiftS0001.row1OK
def c32 := branch (fun _ h _ => decide (h < 220)) ShiftS0001.row2 ShiftS0001.row3
theorem c32OK : Safe c32 := separate (fun _ h _ => decide (h < 220)) ShiftS0001.row2OK ShiftS0001.row3OK
def c34 := branch (fun _ h _ => decide (h < 219)) c30 c32
theorem c34OK : Safe c34 := separate (fun _ h _ => decide (h < 219)) c30OK c32OK
def c36 := branch (fun _ h _ => decide (h < 222)) ShiftS0001.row4 ShiftS0001.row5
theorem c36OK : Safe c36 := separate (fun _ h _ => decide (h < 222)) ShiftS0001.row4OK ShiftS0001.row5OK
def c38 := branch (fun _ h _ => decide (h < 224)) ShiftS0001.row6 ShiftS0001.row7
theorem c38OK : Safe c38 := separate (fun _ h _ => decide (h < 224)) ShiftS0001.row6OK ShiftS0001.row7OK
def c40 := branch (fun _ h _ => decide (h < 223)) c36 c38
theorem c40OK : Safe c40 := separate (fun _ h _ => decide (h < 223)) c36OK c38OK
def c42 := branch (fun _ h _ => decide (h < 221)) c34 c40
theorem c42OK : Safe c42 := separate (fun _ h _ => decide (h < 221)) c34OK c40OK
def c44 := branch (fun _ h _ => decide (h < 226)) ShiftS0001.row8 ShiftS0001.row9
theorem c44OK : Safe c44 := separate (fun _ h _ => decide (h < 226)) ShiftS0001.row8OK ShiftS0001.row9OK
def c46 := branch (fun _ h _ => decide (h < 228)) ShiftS0001.row10 ShiftS0001.row11
theorem c46OK : Safe c46 := separate (fun _ h _ => decide (h < 228)) ShiftS0001.row10OK ShiftS0001.row11OK
def c48 := branch (fun _ h _ => decide (h < 227)) c44 c46
theorem c48OK : Safe c48 := separate (fun _ h _ => decide (h < 227)) c44OK c46OK
def c50 := branch (fun _ h _ => decide (h < 230)) ShiftS0001.row12 ShiftS0001.row13
theorem c50OK : Safe c50 := separate (fun _ h _ => decide (h < 230)) ShiftS0001.row12OK ShiftS0001.row13OK
def c52 := branch (fun _ h _ => decide (h < 232)) ShiftS0001.row14 ShiftS0001.row15
theorem c52OK : Safe c52 := separate (fun _ h _ => decide (h < 232)) ShiftS0001.row14OK ShiftS0001.row15OK
def c54 := branch (fun _ h _ => decide (h < 231)) c50 c52
theorem c54OK : Safe c54 := separate (fun _ h _ => decide (h < 231)) c50OK c52OK
def c56 := branch (fun _ h _ => decide (h < 229)) c48 c54
theorem c56OK : Safe c56 := separate (fun _ h _ => decide (h < 229)) c48OK c54OK
def c58 := branch (fun _ h _ => decide (h < 225)) c42 c56
theorem c58OK : Safe c58 := separate (fun _ h _ => decide (h < 225)) c42OK c56OK
def c60 := branch (fun _ h _ => decide (h < 217)) c28 c58
theorem c60OK : Safe c60 := separate (fun _ h _ => decide (h < 217)) c28OK c58OK
def c62 := branch (fun _ h _ => decide (h < 234)) ShiftS0002.row0 ShiftS0002.row1
theorem c62OK : Safe c62 := separate (fun _ h _ => decide (h < 234)) ShiftS0002.row0OK ShiftS0002.row1OK
def c64 := branch (fun _ h _ => decide (h < 236)) ShiftS0002.row2 ShiftS0002.row3
theorem c64OK : Safe c64 := separate (fun _ h _ => decide (h < 236)) ShiftS0002.row2OK ShiftS0002.row3OK
def c66 := branch (fun _ h _ => decide (h < 235)) c62 c64
theorem c66OK : Safe c66 := separate (fun _ h _ => decide (h < 235)) c62OK c64OK
def c68 := branch (fun _ h _ => decide (h < 238)) ShiftS0002.row4 ShiftS0002.row5
theorem c68OK : Safe c68 := separate (fun _ h _ => decide (h < 238)) ShiftS0002.row4OK ShiftS0002.row5OK
def c70 := branch (fun _ h _ => decide (h < 240)) ShiftS0002.row6 ShiftS0002.row7
theorem c70OK : Safe c70 := separate (fun _ h _ => decide (h < 240)) ShiftS0002.row6OK ShiftS0002.row7OK
def c72 := branch (fun _ h _ => decide (h < 239)) c68 c70
theorem c72OK : Safe c72 := separate (fun _ h _ => decide (h < 239)) c68OK c70OK
def c74 := branch (fun _ h _ => decide (h < 237)) c66 c72
theorem c74OK : Safe c74 := separate (fun _ h _ => decide (h < 237)) c66OK c72OK
def c76 := branch (fun _ h _ => decide (h < 242)) ShiftS0002.row8 ShiftS0002.row9
theorem c76OK : Safe c76 := separate (fun _ h _ => decide (h < 242)) ShiftS0002.row8OK ShiftS0002.row9OK
def c78 := branch (fun _ h _ => decide (h < 244)) ShiftS0002.row10 ShiftS0002.row11
theorem c78OK : Safe c78 := separate (fun _ h _ => decide (h < 244)) ShiftS0002.row10OK ShiftS0002.row11OK
def c80 := branch (fun _ h _ => decide (h < 243)) c76 c78
theorem c80OK : Safe c80 := separate (fun _ h _ => decide (h < 243)) c76OK c78OK
def c82 := branch (fun _ h _ => decide (h < 246)) ShiftS0002.row12 ShiftS0002.row13
theorem c82OK : Safe c82 := separate (fun _ h _ => decide (h < 246)) ShiftS0002.row12OK ShiftS0002.row13OK
def c84 := branch (fun _ h _ => decide (h < 248)) ShiftS0002.row14 ShiftS0002.row15
theorem c84OK : Safe c84 := separate (fun _ h _ => decide (h < 248)) ShiftS0002.row14OK ShiftS0002.row15OK
def c86 := branch (fun _ h _ => decide (h < 247)) c82 c84
theorem c86OK : Safe c86 := separate (fun _ h _ => decide (h < 247)) c82OK c84OK
def c88 := branch (fun _ h _ => decide (h < 245)) c80 c86
theorem c88OK : Safe c88 := separate (fun _ h _ => decide (h < 245)) c80OK c86OK
def c90 := branch (fun _ h _ => decide (h < 241)) c74 c88
theorem c90OK : Safe c90 := separate (fun _ h _ => decide (h < 241)) c74OK c88OK
def c92 := branch (fun _ h _ => decide (h < 250)) ShiftS0003.row0 ShiftS0003.row1
theorem c92OK : Safe c92 := separate (fun _ h _ => decide (h < 250)) ShiftS0003.row0OK ShiftS0003.row1OK
def c94 := branch (fun _ h _ => decide (h < 252)) ShiftS0003.row2 ShiftS0003.row3
theorem c94OK : Safe c94 := separate (fun _ h _ => decide (h < 252)) ShiftS0003.row2OK ShiftS0003.row3OK
def c96 := branch (fun _ h _ => decide (h < 251)) c92 c94
theorem c96OK : Safe c96 := separate (fun _ h _ => decide (h < 251)) c92OK c94OK
def c98 := branch (fun _ h _ => decide (h < 254)) ShiftS0003.row4 ShiftS0003.row5
theorem c98OK : Safe c98 := separate (fun _ h _ => decide (h < 254)) ShiftS0003.row4OK ShiftS0003.row5OK
def c100 := branch (fun _ h _ => decide (h < 256)) ShiftS0003.row6 ShiftS0003.row7
theorem c100OK : Safe c100 := separate (fun _ h _ => decide (h < 256)) ShiftS0003.row6OK ShiftS0003.row7OK
def c102 := branch (fun _ h _ => decide (h < 255)) c98 c100
theorem c102OK : Safe c102 := separate (fun _ h _ => decide (h < 255)) c98OK c100OK
def c104 := branch (fun _ h _ => decide (h < 253)) c96 c102
theorem c104OK : Safe c104 := separate (fun _ h _ => decide (h < 253)) c96OK c102OK
def c106 := branch (fun _ h _ => decide (h < 258)) ShiftS0003.row8 ShiftS0003.row9
theorem c106OK : Safe c106 := separate (fun _ h _ => decide (h < 258)) ShiftS0003.row8OK ShiftS0003.row9OK
def c108 := branch (fun _ h _ => decide (h < 260)) ShiftS0003.row10 ShiftS0003.row11
theorem c108OK : Safe c108 := separate (fun _ h _ => decide (h < 260)) ShiftS0003.row10OK ShiftS0003.row11OK
def c110 := branch (fun _ h _ => decide (h < 259)) c106 c108
theorem c110OK : Safe c110 := separate (fun _ h _ => decide (h < 259)) c106OK c108OK
def c112 := branch (fun _ h _ => decide (h < 262)) ShiftS0003.row12 ShiftS0003.row13
theorem c112OK : Safe c112 := separate (fun _ h _ => decide (h < 262)) ShiftS0003.row12OK ShiftS0003.row13OK
def c114 := branch (fun _ h _ => decide (h < 264)) ShiftS0003.row14 ShiftS0003.row15
theorem c114OK : Safe c114 := separate (fun _ h _ => decide (h < 264)) ShiftS0003.row14OK ShiftS0003.row15OK
def c116 := branch (fun _ h _ => decide (h < 263)) c112 c114
theorem c116OK : Safe c116 := separate (fun _ h _ => decide (h < 263)) c112OK c114OK
def c118 := branch (fun _ h _ => decide (h < 261)) c110 c116
theorem c118OK : Safe c118 := separate (fun _ h _ => decide (h < 261)) c110OK c116OK
def c120 := branch (fun _ h _ => decide (h < 257)) c104 c118
theorem c120OK : Safe c120 := separate (fun _ h _ => decide (h < 257)) c104OK c118OK
def c122 := branch (fun _ h _ => decide (h < 249)) c90 c120
theorem c122OK : Safe c122 := separate (fun _ h _ => decide (h < 249)) c90OK c120OK
def c124 := branch (fun _ h _ => decide (h < 233)) c60 c122
theorem c124OK : Safe c124 := separate (fun _ h _ => decide (h < 233)) c60OK c122OK
def centers := c124
theorem centersOK : Safe centers := c124OK
def weights (z : Nat) : Nat :=
  if z = 1000000 then ShiftWt1000000.values else
  0
def useZ (z : Nat) : Bool := decide (z = 1000000)
def rounded (z i : Nat) : Nat :=
  if z = 1000000 then ShiftOdd1000000.values z i else
  0
def grid : Profile.Grid := ⟨ShiftDistances.values,weights,lookup centers,coarse rounded 50000⟩

end Halfspace.ThreeLists.Slices.CoarseFirst

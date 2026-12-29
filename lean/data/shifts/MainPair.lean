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
import ShiftPM0010
import ShiftPM0011
import ShiftPM0012
import ShiftPM0013
import ShiftPM0014
import ShiftPM0015
import ShiftPM0016
import ShiftPM0017
import ShiftPM0018
import ShiftPM0019
import ShiftPM0020
import ShiftPM0021
import ShiftPM0022
import ShiftPM0023
import ShiftPM0024
import ShiftPM0025
import ShiftPM0026
import ShiftPM0027
import ShiftPM0028
import ShiftPM0029
import ShiftPM0030
import ShiftPM0031
import ShiftPM0032
import ShiftPM0033
import ShiftPM0034
import ShiftPM0035
import ShiftPM0036
import ShiftPC0000
import ShiftPC0001
import ShiftPC0002
import ShiftPC0003
import ShiftPC0004
import ShiftPC0005
import ShiftPC0006
import ShiftPC0007
import ShiftPC0008
import ShiftPC0009
import ShiftPC0010
import ShiftPC0011
import ShiftPC0012
import ShiftPC0013
import ShiftPC0014
import ShiftPC0015
import ShiftPC0016
import ShiftPC0017
import ShiftPC0018
import ShiftPC0019
import ShiftPC0020
import ShiftPC0021
import ShiftPC0022
import ShiftPC0023
import ShiftPC0024
import ShiftPC0025
import ShiftPC0026
import ShiftPC0027
import ShiftPC0028
import ShiftPC0029
import ShiftPC0030
import ShiftPC0031
import ShiftPC0032
import ShiftPC0033
import ShiftPC0034
import ShiftPC0035
import ShiftPC0036
import ShiftPC0037
import ShiftPC0038
import ShiftPC0039
import ShiftPC0040
import ShiftPC0041
import ShiftPC0042
import ShiftPC0043
import ShiftPC0044
import ShiftPC0045
import ShiftPC0046
import ShiftPC0047
import ShiftPC0048
import ShiftPC0049
import ShiftPC0050
import ShiftPC0051
import ShiftPC0052
import ShiftPC0053
import ShiftPC0054
import ShiftPC0055
import ShiftPC0056
import ShiftPC0057
import ShiftPC0058
import ShiftPC0059
import ShiftPC0060
import ShiftPC0061
import ShiftPC0062
import ShiftPC0063
import ShiftPC0064
import ShiftPC0065
import ShiftPC0066
import ShiftPC0067
import ShiftPC0068
import ShiftPC0069
import ShiftPC0070
import ShiftPC0071
import ShiftPC0072
import ShiftPC0073
import ShiftPC0074
import ShiftPC0075
import ShiftPC0076
import ShiftPC0077
import ShiftPC0078
import ShiftPC0079
import ShiftPC0080
import ShiftPC0081
import ShiftPC0082
import ShiftPC0083
import ShiftPC0084
import ShiftPC0085
import ShiftPC0086
import ShiftPC0087
import ShiftPC0088
import ShiftPC0089
import ShiftPC0090
import ShiftPC0091
import ShiftPC0092
import ShiftPC0093
import ShiftPC0094
import ShiftPC0095
import ShiftPC0096
import ShiftPC0097
import ShiftPC0098
import ShiftPC0099
import ShiftPC0100
import ShiftPC0101
import ShiftPC0102
import ShiftPC0103
import ShiftPC0104
import ShiftPC0105
import ShiftPC0106
import ShiftPC0107
import ShiftPC0108
import ShiftPC0109
import ShiftPC0110
import ShiftPC0111
import ShiftPC0112
import ShiftPC0113
import ShiftPC0114
import ShiftPC0115
import ShiftPC0116
import ShiftPC0117
import ShiftPC0118
import ShiftPC0119
import ShiftPC0120
import ShiftPC0121
import ShiftPC0122
import ShiftPC0123
import ShiftPC0124
import ShiftPC0125
import ShiftPC0126
import ShiftPC0127
import ShiftPC0128
import ShiftPC0129
import ShiftPC0130
import ShiftPC0131
import ShiftPC0132
import ShiftPC0133
import ShiftPC0134
import ShiftPC0135
import ShiftPC0136
import ShiftPC0137
import ShiftPC0138
import ShiftPC0139
import ShiftPC0140
import ShiftPC0141
import ShiftPC0142
import ShiftPC0143
import ShiftPC0144
import ShiftPC0145
import ShiftPC0146
import ShiftPC0147
import ShiftPC0148
import ShiftPC0149
import ShiftPC0150
import ShiftPC0151
import ShiftPC0152
import ShiftPC0153
import ShiftPC0154
import ShiftPC0155
import ShiftPC0156
import ShiftPC0157
import ShiftPC0158
import ShiftPC0159
import ShiftPC0160
import ShiftPC0161
import ShiftPC0162
import ShiftPC0163
import ShiftPC0164
import ShiftPC0165
import ShiftPC0166
import ShiftPC0167
import ShiftPC0168
import ShiftPC0169
import ShiftPC0170
import ShiftPC0171
import ShiftPC0172
import ShiftPC0173
import ShiftPC0174
import ShiftPC0175

namespace Halfspace.ThreeLists.Slices.MainPair
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def c0 := branch (fun _ _ g => decide (g < 65)) ShiftPC0000.row1 ShiftPC0000.row2
theorem c0OK : Safe c0 := separate (fun _ _ g => decide (g < 65)) ShiftPC0000.row1OK ShiftPC0000.row2OK
def c2 := branch (fun _ _ g => decide (g < 70)) ShiftPC0000.row3 ShiftPC0000.row4
theorem c2OK : Safe c2 := separate (fun _ _ g => decide (g < 70)) ShiftPC0000.row3OK ShiftPC0000.row4OK
def c4 := branch (fun _ h _ => decide (h < 80)) c0 c2
theorem c4OK : Safe c4 := separate (fun _ h _ => decide (h < 80)) c0OK c2OK
def c6 := branch (fun _ h _ => decide (h < 75)) ShiftPC0000.row0 c4
theorem c6OK : Safe c6 := separate (fun _ h _ => decide (h < 75)) ShiftPC0000.row0OK c4OK
def c8 := branch (fun _ _ g => decide (g < 75)) ShiftPC0000.row5 ShiftPC0000.row6
theorem c8OK : Safe c8 := separate (fun _ _ g => decide (g < 75)) ShiftPC0000.row5OK ShiftPC0000.row6OK
def c10 := branch (fun _ _ g => decide (g < 75)) ShiftPC0000.row7 ShiftPC0000.row8
theorem c10OK : Safe c10 := separate (fun _ _ g => decide (g < 75)) ShiftPC0000.row7OK ShiftPC0000.row8OK
def c12 := branch (fun _ _ g => decide (g < 90)) ShiftPC0000.row9 ShiftPC0000.row10
theorem c12OK : Safe c12 := separate (fun _ _ g => decide (g < 90)) ShiftPC0000.row9OK ShiftPC0000.row10OK
def c14 := branch (fun _ _ g => decide (g < 80)) c10 c12
theorem c14OK : Safe c14 := separate (fun _ _ g => decide (g < 80)) c10OK c12OK
def c16 := branch (fun _ h _ => decide (h < 90)) c8 c14
theorem c16OK : Safe c16 := separate (fun _ h _ => decide (h < 90)) c8OK c14OK
def c18 := branch (fun _ _ g => decide (g < 75)) ShiftPC0000.row11 ShiftPC0000.row12
theorem c18OK : Safe c18 := separate (fun _ _ g => decide (g < 75)) ShiftPC0000.row11OK ShiftPC0000.row12OK
def c20 := branch (fun _ _ g => decide (g < 95)) ShiftPC0000.row14 ShiftPC0000.row15
theorem c20OK : Safe c20 := separate (fun _ _ g => decide (g < 95)) ShiftPC0000.row14OK ShiftPC0000.row15OK
def c22 := branch (fun _ _ g => decide (g < 85)) ShiftPC0000.row13 c20
theorem c22OK : Safe c22 := separate (fun _ _ g => decide (g < 85)) ShiftPC0000.row13OK c20OK
def c24 := branch (fun _ _ g => decide (g < 80)) c18 c22
theorem c24OK : Safe c24 := separate (fun _ _ g => decide (g < 80)) c18OK c22OK
def c26 := branch (fun _ _ g => decide (g < 80)) ShiftPC0001.row0 ShiftPC0001.row1
theorem c26OK : Safe c26 := separate (fun _ _ g => decide (g < 80)) ShiftPC0001.row0OK ShiftPC0001.row1OK
def c28 := branch (fun _ _ g => decide (g < 90)) ShiftPC0001.row2 ShiftPC0001.row3
theorem c28OK : Safe c28 := separate (fun _ _ g => decide (g < 90)) ShiftPC0001.row2OK ShiftPC0001.row3OK
def c30 := branch (fun _ _ g => decide (g < 85)) c26 c28
theorem c30OK : Safe c30 := separate (fun _ _ g => decide (g < 85)) c26OK c28OK
def c32 := branch (fun _ h _ => decide (h < 100)) c24 c30
theorem c32OK : Safe c32 := separate (fun _ h _ => decide (h < 100)) c24OK c30OK
def c34 := branch (fun _ h _ => decide (h < 95)) c16 c32
theorem c34OK : Safe c34 := separate (fun _ h _ => decide (h < 95)) c16OK c32OK
def c36 := branch (fun _ h _ => decide (h < 85)) c6 c34
theorem c36OK : Safe c36 := separate (fun _ h _ => decide (h < 85)) c6OK c34OK
def c38 := branch (fun _ _ g => decide (g < 85)) ShiftPC0001.row4 ShiftPC0001.row5
theorem c38OK : Safe c38 := separate (fun _ _ g => decide (g < 85)) ShiftPC0001.row4OK ShiftPC0001.row5OK
def c40 := branch (fun _ _ g => decide (g < 95)) ShiftPC0001.row6 ShiftPC0001.row7
theorem c40OK : Safe c40 := separate (fun _ _ g => decide (g < 95)) ShiftPC0001.row6OK ShiftPC0001.row7OK
def c42 := branch (fun _ _ g => decide (g < 90)) c38 c40
theorem c42OK : Safe c42 := separate (fun _ _ g => decide (g < 90)) c38OK c40OK
def c44 := branch (fun _ _ g => decide (g < 85)) ShiftPC0001.row8 ShiftPC0001.row9
theorem c44OK : Safe c44 := separate (fun _ _ g => decide (g < 85)) ShiftPC0001.row8OK ShiftPC0001.row9OK
def c46 := branch (fun _ _ g => decide (g < 100)) ShiftPC0001.row11 ShiftPC0001.row12
theorem c46OK : Safe c46 := separate (fun _ _ g => decide (g < 100)) ShiftPC0001.row11OK ShiftPC0001.row12OK
def c48 := branch (fun _ _ g => decide (g < 95)) ShiftPC0001.row10 c46
theorem c48OK : Safe c48 := separate (fun _ _ g => decide (g < 95)) ShiftPC0001.row10OK c46OK
def c50 := branch (fun _ _ g => decide (g < 90)) c44 c48
theorem c50OK : Safe c50 := separate (fun _ _ g => decide (g < 90)) c44OK c48OK
def c52 := branch (fun _ _ g => decide (g < 90)) ShiftPC0001.row14 ShiftPC0001.row15
theorem c52OK : Safe c52 := separate (fun _ _ g => decide (g < 90)) ShiftPC0001.row14OK ShiftPC0001.row15OK
def c54 := branch (fun _ _ g => decide (g < 85)) ShiftPC0001.row13 c52
theorem c54OK : Safe c54 := separate (fun _ _ g => decide (g < 85)) ShiftPC0001.row13OK c52OK
def c56 := branch (fun _ _ g => decide (g < 105)) ShiftPC0002.row1 ShiftPC0002.row2
theorem c56OK : Safe c56 := separate (fun _ _ g => decide (g < 105)) ShiftPC0002.row1OK ShiftPC0002.row2OK
def c58 := branch (fun _ _ g => decide (g < 100)) ShiftPC0002.row0 c56
theorem c58OK : Safe c58 := separate (fun _ _ g => decide (g < 100)) ShiftPC0002.row0OK c56OK
def c60 := branch (fun _ _ g => decide (g < 95)) c54 c58
theorem c60OK : Safe c60 := separate (fun _ _ g => decide (g < 95)) c54OK c58OK
def c62 := branch (fun _ h _ => decide (h < 115)) c50 c60
theorem c62OK : Safe c62 := separate (fun _ h _ => decide (h < 115)) c50OK c60OK
def c64 := branch (fun _ h _ => decide (h < 110)) c42 c62
theorem c64OK : Safe c64 := separate (fun _ h _ => decide (h < 110)) c42OK c62OK
def c66 := branch (fun _ _ g => decide (g < 90)) ShiftPC0002.row3 ShiftPC0002.row4
theorem c66OK : Safe c66 := separate (fun _ _ g => decide (g < 90)) ShiftPC0002.row3OK ShiftPC0002.row4OK
def c68 := branch (fun _ _ g => decide (g < 105)) ShiftPC0002.row6 ShiftPC0002.row7
theorem c68OK : Safe c68 := separate (fun _ _ g => decide (g < 105)) ShiftPC0002.row6OK ShiftPC0002.row7OK
def c70 := branch (fun _ _ g => decide (g < 100)) ShiftPC0002.row5 c68
theorem c70OK : Safe c70 := separate (fun _ _ g => decide (g < 100)) ShiftPC0002.row5OK c68OK
def c72 := branch (fun _ _ g => decide (g < 95)) c66 c70
theorem c72OK : Safe c72 := separate (fun _ _ g => decide (g < 95)) c66OK c70OK
def c74 := branch (fun _ _ g => decide (g < 95)) ShiftPC0002.row9 ShiftPC0002.row10
theorem c74OK : Safe c74 := separate (fun _ _ g => decide (g < 95)) ShiftPC0002.row9OK ShiftPC0002.row10OK
def c76 := branch (fun _ _ g => decide (g < 90)) ShiftPC0002.row8 c74
theorem c76OK : Safe c76 := separate (fun _ _ g => decide (g < 90)) ShiftPC0002.row8OK c74OK
def c78 := branch (fun _ _ g => decide (g < 110)) ShiftPC0002.row12 ShiftPC0002.row13
theorem c78OK : Safe c78 := separate (fun _ _ g => decide (g < 110)) ShiftPC0002.row12OK ShiftPC0002.row13OK
def c80 := branch (fun _ _ g => decide (g < 105)) ShiftPC0002.row11 c78
theorem c80OK : Safe c80 := separate (fun _ _ g => decide (g < 105)) ShiftPC0002.row11OK c78OK
def c82 := branch (fun _ _ g => decide (g < 100)) c76 c80
theorem c82OK : Safe c82 := separate (fun _ _ g => decide (g < 100)) c76OK c80OK
def c84 := branch (fun _ h _ => decide (h < 125)) c72 c82
theorem c84OK : Safe c84 := separate (fun _ h _ => decide (h < 125)) c72OK c82OK
def c86 := branch (fun _ _ g => decide (g < 100)) ShiftPC0002.row15 ShiftPC0003.row0
theorem c86OK : Safe c86 := separate (fun _ _ g => decide (g < 100)) ShiftPC0002.row15OK ShiftPC0003.row0OK
def c88 := branch (fun _ _ g => decide (g < 95)) ShiftPC0002.row14 c86
theorem c88OK : Safe c88 := separate (fun _ _ g => decide (g < 95)) ShiftPC0002.row14OK c86OK
def c90 := branch (fun _ _ g => decide (g < 115)) ShiftPC0003.row2 ShiftPC0003.row3
theorem c90OK : Safe c90 := separate (fun _ _ g => decide (g < 115)) ShiftPC0003.row2OK ShiftPC0003.row3OK
def c92 := branch (fun _ _ g => decide (g < 110)) ShiftPC0003.row1 c90
theorem c92OK : Safe c92 := separate (fun _ _ g => decide (g < 110)) ShiftPC0003.row1OK c90OK
def c94 := branch (fun _ _ g => decide (g < 105)) c88 c92
theorem c94OK : Safe c94 := separate (fun _ _ g => decide (g < 105)) c88OK c92OK
def c96 := branch (fun _ _ g => decide (g < 105)) ShiftPC0003.row5 ShiftPC0003.row6
theorem c96OK : Safe c96 := separate (fun _ _ g => decide (g < 105)) ShiftPC0003.row5OK ShiftPC0003.row6OK
def c98 := branch (fun _ _ g => decide (g < 100)) ShiftPC0003.row4 c96
theorem c98OK : Safe c98 := separate (fun _ _ g => decide (g < 100)) ShiftPC0003.row4OK c96OK
def c100 := branch (fun _ _ g => decide (g < 120)) ShiftPC0003.row8 ShiftPC0003.row9
theorem c100OK : Safe c100 := separate (fun _ _ g => decide (g < 120)) ShiftPC0003.row8OK ShiftPC0003.row9OK
def c102 := branch (fun _ _ g => decide (g < 115)) ShiftPC0003.row7 c100
theorem c102OK : Safe c102 := separate (fun _ _ g => decide (g < 115)) ShiftPC0003.row7OK c100OK
def c104 := branch (fun _ _ g => decide (g < 110)) c98 c102
theorem c104OK : Safe c104 := separate (fun _ _ g => decide (g < 110)) c98OK c102OK
def c106 := branch (fun _ h _ => decide (h < 135)) c94 c104
theorem c106OK : Safe c106 := separate (fun _ h _ => decide (h < 135)) c94OK c104OK
def c108 := branch (fun _ h _ => decide (h < 130)) c84 c106
theorem c108OK : Safe c108 := separate (fun _ h _ => decide (h < 130)) c84OK c106OK
def c110 := branch (fun _ h _ => decide (h < 120)) c64 c108
theorem c110OK : Safe c110 := separate (fun _ h _ => decide (h < 120)) c64OK c108OK
def c112 := branch (fun _ h _ => decide (h < 105)) c36 c110
theorem c112OK : Safe c112 := separate (fun _ h _ => decide (h < 105)) c36OK c110OK
def c114 := branch (fun _ _ g => decide (g < 105)) ShiftPC0003.row11 ShiftPC0003.row12
theorem c114OK : Safe c114 := separate (fun _ _ g => decide (g < 105)) ShiftPC0003.row11OK ShiftPC0003.row12OK
def c116 := branch (fun _ _ g => decide (g < 100)) ShiftPC0003.row10 c114
theorem c116OK : Safe c116 := separate (fun _ _ g => decide (g < 100)) ShiftPC0003.row10OK c114OK
def c118 := branch (fun _ _ g => decide (g < 125)) ShiftPC0003.row14 ShiftPC0003.row15
theorem c118OK : Safe c118 := separate (fun _ _ g => decide (g < 125)) ShiftPC0003.row14OK ShiftPC0003.row15OK
def c120 := branch (fun _ _ g => decide (g < 120)) ShiftPC0003.row13 c118
theorem c120OK : Safe c120 := separate (fun _ _ g => decide (g < 120)) ShiftPC0003.row13OK c118OK
def c122 := branch (fun _ _ g => decide (g < 115)) c116 c120
theorem c122OK : Safe c122 := separate (fun _ _ g => decide (g < 115)) c116OK c120OK
def c124 := branch (fun _ _ g => decide (g < 110)) ShiftPC0004.row1 ShiftPC0004.row2
theorem c124OK : Safe c124 := separate (fun _ _ g => decide (g < 110)) ShiftPC0004.row1OK ShiftPC0004.row2OK
def c126 := branch (fun _ _ g => decide (g < 105)) ShiftPC0004.row0 c124
theorem c126OK : Safe c126 := separate (fun _ _ g => decide (g < 105)) ShiftPC0004.row0OK c124OK
def c128 := branch (fun _ _ g => decide (g < 130)) ShiftPC0004.row4 ShiftPC0004.row5
theorem c128OK : Safe c128 := separate (fun _ _ g => decide (g < 130)) ShiftPC0004.row4OK ShiftPC0004.row5OK
def c130 := branch (fun _ _ g => decide (g < 125)) ShiftPC0004.row3 c128
theorem c130OK : Safe c130 := separate (fun _ _ g => decide (g < 125)) ShiftPC0004.row3OK c128OK
def c132 := branch (fun _ _ g => decide (g < 120)) c126 c130
theorem c132OK : Safe c132 := separate (fun _ _ g => decide (g < 120)) c126OK c130OK
def c134 := branch (fun _ _ g => decide (g < 115)) ShiftPC0004.row7 ShiftPC0004.row8
theorem c134OK : Safe c134 := separate (fun _ _ g => decide (g < 115)) ShiftPC0004.row7OK ShiftPC0004.row8OK
def c136 := branch (fun _ _ g => decide (g < 110)) ShiftPC0004.row6 c134
theorem c136OK : Safe c136 := separate (fun _ _ g => decide (g < 110)) ShiftPC0004.row6OK c134OK
def c138 := branch (fun _ _ g => decide (g < 125)) ShiftPC0004.row9 ShiftPC0004.row10
theorem c138OK : Safe c138 := separate (fun _ _ g => decide (g < 125)) ShiftPC0004.row9OK ShiftPC0004.row10OK
def c140 := branch (fun _ _ g => decide (g < 135)) ShiftPC0004.row11 ShiftPC0004.row12
theorem c140OK : Safe c140 := separate (fun _ _ g => decide (g < 135)) ShiftPC0004.row11OK ShiftPC0004.row12OK
def c142 := branch (fun _ _ g => decide (g < 130)) c138 c140
theorem c142OK : Safe c142 := separate (fun _ _ g => decide (g < 130)) c138OK c140OK
def c144 := branch (fun _ _ g => decide (g < 120)) c136 c142
theorem c144OK : Safe c144 := separate (fun _ _ g => decide (g < 120)) c136OK c142OK
def c146 := branch (fun _ h _ => decide (h < 150)) c132 c144
theorem c146OK : Safe c146 := separate (fun _ h _ => decide (h < 150)) c132OK c144OK
def c148 := branch (fun _ h _ => decide (h < 145)) c122 c146
theorem c148OK : Safe c148 := separate (fun _ h _ => decide (h < 145)) c122OK c146OK
def c150 := branch (fun _ _ g => decide (g < 120)) ShiftP0000.row0 ShiftPC0004.row14
theorem c150OK : Safe c150 := separate (fun _ _ g => decide (g < 120)) ShiftP0000.row0OK ShiftPC0004.row14OK
def c152 := branch (fun _ _ g => decide (g < 115)) ShiftPC0004.row13 c150
theorem c152OK : Safe c152 := separate (fun _ _ g => decide (g < 115)) ShiftPC0004.row13OK c150OK
def c154 := branch (fun _ _ g => decide (g < 140)) ShiftPC0005.row0 ShiftPC0005.row1
theorem c154OK : Safe c154 := separate (fun _ _ g => decide (g < 140)) ShiftPC0005.row0OK ShiftPC0005.row1OK
def c156 := branch (fun _ _ g => decide (g < 135)) ShiftPC0004.row15 c154
theorem c156OK : Safe c156 := separate (fun _ _ g => decide (g < 135)) ShiftPC0004.row15OK c154OK
def c158 := branch (fun _ _ g => decide (g < 130)) c152 c156
theorem c158OK : Safe c158 := separate (fun _ _ g => decide (g < 130)) c152OK c156OK
def c160 := branch (fun _ _ g => decide (g < 120)) ShiftPC0005.row3 ShiftPC0005.row4
theorem c160OK : Safe c160 := separate (fun _ _ g => decide (g < 120)) ShiftPC0005.row3OK ShiftPC0005.row4OK
def c162 := branch (fun _ _ g => decide (g < 115)) ShiftPC0005.row2 c160
theorem c162OK : Safe c162 := separate (fun _ _ g => decide (g < 115)) ShiftPC0005.row2OK c160OK
def c164 := branch (fun _ _ g => decide (g < 140)) ShiftPC0005.row6 ShiftPC0005.row7
theorem c164OK : Safe c164 := separate (fun _ _ g => decide (g < 140)) ShiftPC0005.row6OK ShiftPC0005.row7OK
def c166 := branch (fun _ _ g => decide (g < 135)) ShiftPC0005.row5 c164
theorem c166OK : Safe c166 := separate (fun _ _ g => decide (g < 135)) ShiftPC0005.row5OK c164OK
def c168 := branch (fun _ _ g => decide (g < 130)) c162 c166
theorem c168OK : Safe c168 := separate (fun _ _ g => decide (g < 130)) c162OK c166OK
def c170 := branch (fun _ h _ => decide (h < 160)) c158 c168
theorem c170OK : Safe c170 := separate (fun _ h _ => decide (h < 160)) c158OK c168OK
def c172 := branch (fun _ _ g => decide (g < 125)) ShiftPC0005.row9 ShiftPC0005.row10
theorem c172OK : Safe c172 := separate (fun _ _ g => decide (g < 125)) ShiftPC0005.row9OK ShiftPC0005.row10OK
def c174 := branch (fun _ _ g => decide (g < 120)) ShiftPC0005.row8 c172
theorem c174OK : Safe c174 := separate (fun _ _ g => decide (g < 120)) ShiftPC0005.row8OK c172OK
def c176 := branch (fun _ _ g => decide (g < 145)) ShiftPC0005.row12 ShiftPC0005.row13
theorem c176OK : Safe c176 := separate (fun _ _ g => decide (g < 145)) ShiftPC0005.row12OK ShiftPC0005.row13OK
def c178 := branch (fun _ _ g => decide (g < 140)) ShiftPC0005.row11 c176
theorem c178OK : Safe c178 := separate (fun _ _ g => decide (g < 140)) ShiftPC0005.row11OK c176OK
def c180 := branch (fun _ _ g => decide (g < 135)) c174 c178
theorem c180OK : Safe c180 := separate (fun _ _ g => decide (g < 135)) c174OK c178OK
def c182 := branch (fun _ _ g => decide (g < 130)) ShiftPC0005.row15 ShiftPC0006.row0
theorem c182OK : Safe c182 := separate (fun _ _ g => decide (g < 130)) ShiftPC0005.row15OK ShiftPC0006.row0OK
def c184 := branch (fun _ _ g => decide (g < 125)) ShiftPC0005.row14 c182
theorem c184OK : Safe c184 := separate (fun _ _ g => decide (g < 125)) ShiftPC0005.row14OK c182OK
def c186 := branch (fun _ _ g => decide (g < 145)) ShiftPC0006.row1 ShiftPC0006.row2
theorem c186OK : Safe c186 := separate (fun _ _ g => decide (g < 145)) ShiftPC0006.row1OK ShiftPC0006.row2OK
def c188 := branch (fun _ _ g => decide (g < 155)) ShiftPC0006.row3 ShiftPC0006.row4
theorem c188OK : Safe c188 := separate (fun _ _ g => decide (g < 155)) ShiftPC0006.row3OK ShiftPC0006.row4OK
def c190 := branch (fun _ _ g => decide (g < 150)) c186 c188
theorem c190OK : Safe c190 := separate (fun _ _ g => decide (g < 150)) c186OK c188OK
def c192 := branch (fun _ _ g => decide (g < 140)) c184 c190
theorem c192OK : Safe c192 := separate (fun _ _ g => decide (g < 140)) c184OK c190OK
def c194 := branch (fun _ h _ => decide (h < 170)) c180 c192
theorem c194OK : Safe c194 := separate (fun _ h _ => decide (h < 170)) c180OK c192OK
def c196 := branch (fun _ h _ => decide (h < 165)) c170 c194
theorem c196OK : Safe c196 := separate (fun _ h _ => decide (h < 165)) c170OK c194OK
def c198 := branch (fun _ h _ => decide (h < 155)) c148 c196
theorem c198OK : Safe c198 := separate (fun _ h _ => decide (h < 155)) c148OK c196OK
def c200 := branch (fun _ _ g => decide (g < 125)) ShiftPC0006.row5 ShiftPC0006.row6
theorem c200OK : Safe c200 := separate (fun _ _ g => decide (g < 125)) ShiftPC0006.row5OK ShiftPC0006.row6OK
def c202 := branch (fun _ _ g => decide (g < 135)) ShiftPC0006.row7 ShiftPC0006.row8
theorem c202OK : Safe c202 := separate (fun _ _ g => decide (g < 135)) ShiftPC0006.row7OK ShiftPC0006.row8OK
def c204 := branch (fun _ _ g => decide (g < 130)) c200 c202
theorem c204OK : Safe c204 := separate (fun _ _ g => decide (g < 130)) c200OK c202OK
def c206 := branch (fun _ _ g => decide (g < 150)) ShiftPC0006.row9 ShiftPC0006.row10
theorem c206OK : Safe c206 := separate (fun _ _ g => decide (g < 150)) ShiftPC0006.row9OK ShiftPC0006.row10OK
def c208 := branch (fun _ _ g => decide (g < 175)) ShiftPC0006.row12 ShiftPC0006.row13
theorem c208OK : Safe c208 := separate (fun _ _ g => decide (g < 175)) ShiftPC0006.row12OK ShiftPC0006.row13OK
def c210 := branch (fun _ _ g => decide (g < 160)) ShiftPC0006.row11 c208
theorem c210OK : Safe c210 := separate (fun _ _ g => decide (g < 160)) ShiftPC0006.row11OK c208OK
def c212 := branch (fun _ _ g => decide (g < 155)) c206 c210
theorem c212OK : Safe c212 := separate (fun _ _ g => decide (g < 155)) c206OK c210OK
def c214 := branch (fun _ _ g => decide (g < 145)) c204 c212
theorem c214OK : Safe c214 := separate (fun _ _ g => decide (g < 145)) c204OK c212OK
def c216 := branch (fun _ _ g => decide (g < 130)) ShiftPC0006.row14 ShiftPC0006.row15
theorem c216OK : Safe c216 := separate (fun _ _ g => decide (g < 130)) ShiftPC0006.row14OK ShiftPC0006.row15OK
def c218 := branch (fun _ _ g => decide (g < 150)) ShiftPC0007.row0 ShiftPC0007.row1
theorem c218OK : Safe c218 := separate (fun _ _ g => decide (g < 150)) ShiftPC0007.row0OK ShiftPC0007.row1OK
def c220 := branch (fun _ _ g => decide (g < 135)) c216 c218
theorem c220OK : Safe c220 := separate (fun _ _ g => decide (g < 135)) c216OK c218OK
def c222 := branch (fun _ _ g => decide (g < 160)) ShiftPC0007.row2 ShiftPC0007.row3
theorem c222OK : Safe c222 := separate (fun _ _ g => decide (g < 160)) ShiftPC0007.row2OK ShiftPC0007.row3OK
def c224 := branch (fun _ _ g => decide (g < 180)) ShiftPC0007.row4 ShiftPC0007.row5
theorem c224OK : Safe c224 := separate (fun _ _ g => decide (g < 180)) ShiftPC0007.row4OK ShiftPC0007.row5OK
def c226 := branch (fun _ _ g => decide (g < 165)) c222 c224
theorem c226OK : Safe c226 := separate (fun _ _ g => decide (g < 165)) c222OK c224OK
def c228 := branch (fun _ _ g => decide (g < 155)) c220 c226
theorem c228OK : Safe c228 := separate (fun _ _ g => decide (g < 155)) c220OK c226OK
def c230 := branch (fun _ _ g => decide (g < 140)) ShiftPC0007.row6 ShiftPC0007.row7
theorem c230OK : Safe c230 := separate (fun _ _ g => decide (g < 140)) ShiftPC0007.row6OK ShiftPC0007.row7OK
def c232 := branch (fun _ _ g => decide (g < 155)) ShiftPC0007.row8 ShiftPC0007.row9
theorem c232OK : Safe c232 := separate (fun _ _ g => decide (g < 155)) ShiftPC0007.row8OK ShiftPC0007.row9OK
def c234 := branch (fun _ _ g => decide (g < 150)) c230 c232
theorem c234OK : Safe c234 := separate (fun _ _ g => decide (g < 150)) c230OK c232OK
def c236 := branch (fun _ _ g => decide (g < 165)) ShiftPC0007.row10 ShiftPC0007.row11
theorem c236OK : Safe c236 := separate (fun _ _ g => decide (g < 165)) ShiftPC0007.row10OK ShiftPC0007.row11OK
def c238 := branch (fun _ _ g => decide (g < 185)) ShiftPC0007.row12 ShiftPC0007.row13
theorem c238OK : Safe c238 := separate (fun _ _ g => decide (g < 185)) ShiftPC0007.row12OK ShiftPC0007.row13OK
def c240 := branch (fun _ _ g => decide (g < 170)) c236 c238
theorem c240OK : Safe c240 := separate (fun _ _ g => decide (g < 170)) c236OK c238OK
def c242 := branch (fun _ _ g => decide (g < 160)) c234 c240
theorem c242OK : Safe c242 := separate (fun _ _ g => decide (g < 160)) c234OK c240OK
def c244 := branch (fun _ h _ => decide (h < 185)) c228 c242
theorem c244OK : Safe c244 := separate (fun _ h _ => decide (h < 185)) c228OK c242OK
def c246 := branch (fun _ h _ => decide (h < 180)) c214 c244
theorem c246OK : Safe c246 := separate (fun _ h _ => decide (h < 180)) c214OK c244OK
def c248 := branch (fun _ _ g => decide (g < 135)) ShiftPC0007.row14 ShiftPC0007.row15
theorem c248OK : Safe c248 := separate (fun _ _ g => decide (g < 135)) ShiftPC0007.row14OK ShiftPC0007.row15OK
def c250 := branch (fun _ _ g => decide (g < 150)) ShiftPC0008.row1 ShiftPC0008.row2
theorem c250OK : Safe c250 := separate (fun _ _ g => decide (g < 150)) ShiftPC0008.row1OK ShiftPC0008.row2OK
def c252 := branch (fun _ _ g => decide (g < 145)) ShiftPC0008.row0 c250
theorem c252OK : Safe c252 := separate (fun _ _ g => decide (g < 145)) ShiftPC0008.row0OK c250OK
def c254 := branch (fun _ _ g => decide (g < 140)) c248 c252
theorem c254OK : Safe c254 := separate (fun _ _ g => decide (g < 140)) c248OK c252OK
def c256 := branch (fun _ _ g => decide (g < 165)) ShiftPC0008.row4 ShiftPC0008.row5
theorem c256OK : Safe c256 := separate (fun _ _ g => decide (g < 165)) ShiftPC0008.row4OK ShiftPC0008.row5OK
def c258 := branch (fun _ _ g => decide (g < 160)) ShiftPC0008.row3 c256
theorem c258OK : Safe c258 := separate (fun _ _ g => decide (g < 160)) ShiftPC0008.row3OK c256OK
def c260 := branch (fun _ _ g => decide (g < 190)) ShiftPC0008.row7 ShiftPC0008.row8
theorem c260OK : Safe c260 := separate (fun _ _ g => decide (g < 190)) ShiftPC0008.row7OK ShiftPC0008.row8OK
def c262 := branch (fun _ _ g => decide (g < 175)) ShiftPC0008.row6 c260
theorem c262OK : Safe c262 := separate (fun _ _ g => decide (g < 175)) ShiftPC0008.row6OK c260OK
def c264 := branch (fun _ _ g => decide (g < 170)) c258 c262
theorem c264OK : Safe c264 := separate (fun _ _ g => decide (g < 170)) c258OK c262OK
def c266 := branch (fun _ _ g => decide (g < 155)) c254 c264
theorem c266OK : Safe c266 := separate (fun _ _ g => decide (g < 155)) c254OK c264OK
def c268 := branch (fun _ _ g => decide (g < 140)) ShiftPC0008.row9 ShiftPC0008.row10
theorem c268OK : Safe c268 := separate (fun _ _ g => decide (g < 140)) ShiftPC0008.row9OK ShiftPC0008.row10OK
def c270 := branch (fun _ _ g => decide (g < 155)) ShiftPC0008.row12 ShiftPC0008.row13
theorem c270OK : Safe c270 := separate (fun _ _ g => decide (g < 155)) ShiftPC0008.row12OK ShiftPC0008.row13OK
def c272 := branch (fun _ _ g => decide (g < 150)) ShiftPC0008.row11 c270
theorem c272OK : Safe c272 := separate (fun _ _ g => decide (g < 150)) ShiftPC0008.row11OK c270OK
def c274 := branch (fun _ _ g => decide (g < 145)) c268 c272
theorem c274OK : Safe c274 := separate (fun _ _ g => decide (g < 145)) c268OK c272OK
def c276 := branch (fun _ _ g => decide (g < 170)) ShiftPC0008.row15 ShiftPC0009.row0
theorem c276OK : Safe c276 := separate (fun _ _ g => decide (g < 170)) ShiftPC0008.row15OK ShiftPC0009.row0OK
def c278 := branch (fun _ _ g => decide (g < 165)) ShiftPC0008.row14 c276
theorem c278OK : Safe c278 := separate (fun _ _ g => decide (g < 165)) ShiftPC0008.row14OK c276OK
def c280 := branch (fun _ _ g => decide (g < 195)) ShiftPC0009.row2 ShiftPC0009.row3
theorem c280OK : Safe c280 := separate (fun _ _ g => decide (g < 195)) ShiftPC0009.row2OK ShiftPC0009.row3OK
def c282 := branch (fun _ _ g => decide (g < 180)) ShiftPC0009.row1 c280
theorem c282OK : Safe c282 := separate (fun _ _ g => decide (g < 180)) ShiftPC0009.row1OK c280OK
def c284 := branch (fun _ _ g => decide (g < 175)) c278 c282
theorem c284OK : Safe c284 := separate (fun _ _ g => decide (g < 175)) c278OK c282OK
def c286 := branch (fun _ _ g => decide (g < 160)) c274 c284
theorem c286OK : Safe c286 := separate (fun _ _ g => decide (g < 160)) c274OK c284OK
def c288 := branch (fun _ h _ => decide (h < 195)) c266 c286
theorem c288OK : Safe c288 := separate (fun _ h _ => decide (h < 195)) c266OK c286OK
def c290 := branch (fun _ _ g => decide (g < 140)) ShiftPC0009.row4 ShiftPC0009.row5
theorem c290OK : Safe c290 := separate (fun _ _ g => decide (g < 140)) ShiftPC0009.row4OK ShiftPC0009.row5OK
def c292 := branch (fun _ _ g => decide (g < 160)) ShiftPC0009.row6 ShiftPC0009.row7
theorem c292OK : Safe c292 := separate (fun _ _ g => decide (g < 160)) ShiftPC0009.row6OK ShiftPC0009.row7OK
def c294 := branch (fun _ _ g => decide (g < 150)) c290 c292
theorem c294OK : Safe c294 := separate (fun _ _ g => decide (g < 150)) c290OK c292OK
def c296 := branch (fun _ _ g => decide (g < 170)) ShiftPC0009.row8 ShiftPC0009.row9
theorem c296OK : Safe c296 := separate (fun _ _ g => decide (g < 170)) ShiftPC0009.row8OK ShiftPC0009.row9OK
def c298 := branch (fun _ _ g => decide (g < 200)) ShiftPC0009.row11 ShiftPC0009.row12
theorem c298OK : Safe c298 := separate (fun _ _ g => decide (g < 200)) ShiftPC0009.row11OK ShiftPC0009.row12OK
def c300 := branch (fun _ _ g => decide (g < 180)) ShiftPC0009.row10 c298
theorem c300OK : Safe c300 := separate (fun _ _ g => decide (g < 180)) ShiftPC0009.row10OK c298OK
def c302 := branch (fun _ _ g => decide (g < 175)) c296 c300
theorem c302OK : Safe c302 := separate (fun _ _ g => decide (g < 175)) c296OK c300OK
def c304 := branch (fun _ _ g => decide (g < 165)) c294 c302
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 165)) c294OK c302OK
def c306 := branch (fun _ _ g => decide (g < 140)) ShiftPC0009.row13 ShiftPC0009.row14
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 140)) ShiftPC0009.row13OK ShiftPC0009.row14OK
def c308 := branch (fun _ _ g => decide (g < 165)) ShiftPC0010.row0 ShiftPC0010.row1
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 165)) ShiftPC0010.row0OK ShiftPC0010.row1OK
def c310 := branch (fun _ _ g => decide (g < 155)) ShiftPC0009.row15 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 155)) ShiftPC0009.row15OK c308OK
def c312 := branch (fun _ _ g => decide (g < 145)) c306 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 145)) c306OK c310OK
def c314 := branch (fun _ _ g => decide (g < 175)) ShiftPC0010.row2 ShiftPC0010.row3
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 175)) ShiftPC0010.row2OK ShiftPC0010.row3OK
def c316 := branch (fun _ _ g => decide (g < 205)) ShiftPC0010.row5 ShiftPC0010.row6
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 205)) ShiftPC0010.row5OK ShiftPC0010.row6OK
def c318 := branch (fun _ _ g => decide (g < 185)) ShiftPC0010.row4 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 185)) ShiftPC0010.row4OK c316OK
def c320 := branch (fun _ _ g => decide (g < 180)) c314 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 180)) c314OK c318OK
def c322 := branch (fun _ _ g => decide (g < 170)) c312 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 170)) c312OK c320OK
def c324 := branch (fun _ h _ => decide (h < 205)) c304 c322
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 205)) c304OK c322OK
def c326 := branch (fun _ h _ => decide (h < 200)) c288 c324
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 200)) c288OK c324OK
def c328 := branch (fun _ h _ => decide (h < 190)) c246 c326
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 190)) c246OK c326OK
def c330 := branch (fun _ h _ => decide (h < 175)) c198 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 175)) c198OK c328OK
def c332 := branch (fun _ h _ => decide (h < 140)) c112 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 140)) c112OK c330OK
def c334 := branch (fun _ _ g => decide (g < 150)) ShiftPC0010.row7 ShiftPC0010.row8
theorem c334OK : Safe c334 := separate (fun _ _ g => decide (g < 150)) ShiftPC0010.row7OK ShiftPC0010.row8OK
def c336 := branch (fun _ _ g => decide (g < 165)) ShiftPC0010.row10 ShiftPC0010.row11
theorem c336OK : Safe c336 := separate (fun _ _ g => decide (g < 165)) ShiftPC0010.row10OK ShiftPC0010.row11OK
def c338 := branch (fun _ _ g => decide (g < 160)) ShiftPC0010.row9 c336
theorem c338OK : Safe c338 := separate (fun _ _ g => decide (g < 160)) ShiftPC0010.row9OK c336OK
def c340 := branch (fun _ _ g => decide (g < 155)) c334 c338
theorem c340OK : Safe c340 := separate (fun _ _ g => decide (g < 155)) c334OK c338OK
def c342 := branch (fun _ _ g => decide (g < 180)) ShiftPC0010.row13 ShiftPC0010.row14
theorem c342OK : Safe c342 := separate (fun _ _ g => decide (g < 180)) ShiftPC0010.row13OK ShiftPC0010.row14OK
def c344 := branch (fun _ _ g => decide (g < 175)) ShiftPC0010.row12 c342
theorem c344OK : Safe c344 := separate (fun _ _ g => decide (g < 175)) ShiftPC0010.row12OK c342OK
def c346 := branch (fun _ _ g => decide (g < 210)) ShiftPC0011.row0 ShiftPC0011.row1
theorem c346OK : Safe c346 := separate (fun _ _ g => decide (g < 210)) ShiftPC0011.row0OK ShiftPC0011.row1OK
def c348 := branch (fun _ _ g => decide (g < 190)) ShiftPC0010.row15 c346
theorem c348OK : Safe c348 := separate (fun _ _ g => decide (g < 190)) ShiftPC0010.row15OK c346OK
def c350 := branch (fun _ _ g => decide (g < 185)) c344 c348
theorem c350OK : Safe c350 := separate (fun _ _ g => decide (g < 185)) c344OK c348OK
def c352 := branch (fun _ _ g => decide (g < 170)) c340 c350
theorem c352OK : Safe c352 := separate (fun _ _ g => decide (g < 170)) c340OK c350OK
def c354 := branch (fun _ _ g => decide (g < 155)) ShiftPC0011.row2 ShiftPC0011.row3
theorem c354OK : Safe c354 := separate (fun _ _ g => decide (g < 155)) ShiftPC0011.row2OK ShiftPC0011.row3OK
def c356 := branch (fun _ _ g => decide (g < 170)) ShiftPC0011.row5 ShiftPC0011.row6
theorem c356OK : Safe c356 := separate (fun _ _ g => decide (g < 170)) ShiftPC0011.row5OK ShiftPC0011.row6OK
def c358 := branch (fun _ _ g => decide (g < 165)) ShiftPC0011.row4 c356
theorem c358OK : Safe c358 := separate (fun _ _ g => decide (g < 165)) ShiftPC0011.row4OK c356OK
def c360 := branch (fun _ _ g => decide (g < 160)) c354 c358
theorem c360OK : Safe c360 := separate (fun _ _ g => decide (g < 160)) c354OK c358OK
def c362 := branch (fun _ _ g => decide (g < 185)) ShiftPC0011.row8 ShiftPC0011.row9
theorem c362OK : Safe c362 := separate (fun _ _ g => decide (g < 185)) ShiftPC0011.row8OK ShiftPC0011.row9OK
def c364 := branch (fun _ _ g => decide (g < 180)) ShiftPC0011.row7 c362
theorem c364OK : Safe c364 := separate (fun _ _ g => decide (g < 180)) ShiftPC0011.row7OK c362OK
def c366 := branch (fun _ _ g => decide (g < 215)) ShiftPC0011.row11 ShiftPC0011.row12
theorem c366OK : Safe c366 := separate (fun _ _ g => decide (g < 215)) ShiftPC0011.row11OK ShiftPC0011.row12OK
def c368 := branch (fun _ _ g => decide (g < 195)) ShiftPC0011.row10 c366
theorem c368OK : Safe c368 := separate (fun _ _ g => decide (g < 195)) ShiftPC0011.row10OK c366OK
def c370 := branch (fun _ _ g => decide (g < 190)) c364 c368
theorem c370OK : Safe c370 := separate (fun _ _ g => decide (g < 190)) c364OK c368OK
def c372 := branch (fun _ _ g => decide (g < 175)) c360 c370
theorem c372OK : Safe c372 := separate (fun _ _ g => decide (g < 175)) c360OK c370OK
def c374 := branch (fun _ _ g => decide (g < 165)) ShiftPC0011.row13 ShiftPC0011.row14
theorem c374OK : Safe c374 := separate (fun _ _ g => decide (g < 165)) ShiftPC0011.row13OK ShiftPC0011.row14OK
def c376 := branch (fun _ _ g => decide (g < 180)) ShiftPC0011.row15 ShiftPC0012.row0
theorem c376OK : Safe c376 := separate (fun _ _ g => decide (g < 180)) ShiftPC0011.row15OK ShiftPC0012.row0OK
def c378 := branch (fun _ _ g => decide (g < 175)) c374 c376
theorem c378OK : Safe c378 := separate (fun _ _ g => decide (g < 175)) c374OK c376OK
def c380 := branch (fun _ _ g => decide (g < 190)) ShiftPC0012.row1 ShiftPC0012.row2
theorem c380OK : Safe c380 := separate (fun _ _ g => decide (g < 190)) ShiftPC0012.row1OK ShiftPC0012.row2OK
def c382 := branch (fun _ _ g => decide (g < 220)) ShiftPC0012.row4 ShiftPC0012.row5
theorem c382OK : Safe c382 := separate (fun _ _ g => decide (g < 220)) ShiftPC0012.row4OK ShiftPC0012.row5OK
def c384 := branch (fun _ _ g => decide (g < 200)) ShiftPC0012.row3 c382
theorem c384OK : Safe c384 := separate (fun _ _ g => decide (g < 200)) ShiftPC0012.row3OK c382OK
def c386 := branch (fun _ _ g => decide (g < 195)) c380 c384
theorem c386OK : Safe c386 := separate (fun _ _ g => decide (g < 195)) c380OK c384OK
def c388 := branch (fun _ _ g => decide (g < 185)) c378 c386
theorem c388OK : Safe c388 := separate (fun _ _ g => decide (g < 185)) c378OK c386OK
def c390 := branch (fun _ h _ => decide (h < 220)) c372 c388
theorem c390OK : Safe c390 := separate (fun _ h _ => decide (h < 220)) c372OK c388OK
def c392 := branch (fun _ h _ => decide (h < 215)) c352 c390
theorem c392OK : Safe c392 := separate (fun _ h _ => decide (h < 215)) c352OK c390OK
def c394 := branch (fun _ _ g => decide (g < 160)) ShiftPC0012.row6 ShiftPC0012.row7
theorem c394OK : Safe c394 := separate (fun _ _ g => decide (g < 160)) ShiftPC0012.row6OK ShiftPC0012.row7OK
def c396 := branch (fun _ _ g => decide (g < 180)) ShiftPC0012.row9 ShiftPC0012.row10
theorem c396OK : Safe c396 := separate (fun _ _ g => decide (g < 180)) ShiftPC0012.row9OK ShiftPC0012.row10OK
def c398 := branch (fun _ _ g => decide (g < 175)) ShiftPC0012.row8 c396
theorem c398OK : Safe c398 := separate (fun _ _ g => decide (g < 175)) ShiftPC0012.row8OK c396OK
def c400 := branch (fun _ _ g => decide (g < 170)) c394 c398
theorem c400OK : Safe c400 := separate (fun _ _ g => decide (g < 170)) c394OK c398OK
def c402 := branch (fun _ _ g => decide (g < 195)) ShiftPC0012.row12 ShiftPC0012.row13
theorem c402OK : Safe c402 := separate (fun _ _ g => decide (g < 195)) ShiftPC0012.row12OK ShiftPC0012.row13OK
def c404 := branch (fun _ _ g => decide (g < 190)) ShiftPC0012.row11 c402
theorem c404OK : Safe c404 := separate (fun _ _ g => decide (g < 190)) ShiftPC0012.row11OK c402OK
def c406 := branch (fun _ _ g => decide (g < 225)) ShiftPC0012.row15 ShiftPC0013.row0
theorem c406OK : Safe c406 := separate (fun _ _ g => decide (g < 225)) ShiftPC0012.row15OK ShiftPC0013.row0OK
def c408 := branch (fun _ _ g => decide (g < 205)) ShiftPC0012.row14 c406
theorem c408OK : Safe c408 := separate (fun _ _ g => decide (g < 205)) ShiftPC0012.row14OK c406OK
def c410 := branch (fun _ _ g => decide (g < 200)) c404 c408
theorem c410OK : Safe c410 := separate (fun _ _ g => decide (g < 200)) c404OK c408OK
def c412 := branch (fun _ _ g => decide (g < 185)) c400 c410
theorem c412OK : Safe c412 := separate (fun _ _ g => decide (g < 185)) c400OK c410OK
def c414 := branch (fun _ _ g => decide (g < 170)) ShiftPC0013.row2 ShiftPC0013.row3
theorem c414OK : Safe c414 := separate (fun _ _ g => decide (g < 170)) ShiftPC0013.row2OK ShiftPC0013.row3OK
def c416 := branch (fun _ _ g => decide (g < 165)) ShiftPC0013.row1 c414
theorem c416OK : Safe c416 := separate (fun _ _ g => decide (g < 165)) ShiftPC0013.row1OK c414OK
def c418 := branch (fun _ _ g => decide (g < 185)) ShiftPC0013.row5 ShiftPC0013.row6
theorem c418OK : Safe c418 := separate (fun _ _ g => decide (g < 185)) ShiftPC0013.row5OK ShiftPC0013.row6OK
def c420 := branch (fun _ _ g => decide (g < 180)) ShiftPC0013.row4 c418
theorem c420OK : Safe c420 := separate (fun _ _ g => decide (g < 180)) ShiftPC0013.row4OK c418OK
def c422 := branch (fun _ _ g => decide (g < 175)) c416 c420
theorem c422OK : Safe c422 := separate (fun _ _ g => decide (g < 175)) c416OK c420OK
def c424 := branch (fun _ _ g => decide (g < 200)) ShiftPC0013.row8 ShiftPC0013.row9
theorem c424OK : Safe c424 := separate (fun _ _ g => decide (g < 200)) ShiftPC0013.row8OK ShiftPC0013.row9OK
def c426 := branch (fun _ _ g => decide (g < 195)) ShiftPC0013.row7 c424
theorem c426OK : Safe c426 := separate (fun _ _ g => decide (g < 195)) ShiftPC0013.row7OK c424OK
def c428 := branch (fun _ _ g => decide (g < 230)) ShiftPC0013.row11 ShiftPC0013.row12
theorem c428OK : Safe c428 := separate (fun _ _ g => decide (g < 230)) ShiftPC0013.row11OK ShiftPC0013.row12OK
def c430 := branch (fun _ _ g => decide (g < 210)) ShiftPC0013.row10 c428
theorem c430OK : Safe c430 := separate (fun _ _ g => decide (g < 210)) ShiftPC0013.row10OK c428OK
def c432 := branch (fun _ _ g => decide (g < 205)) c426 c430
theorem c432OK : Safe c432 := separate (fun _ _ g => decide (g < 205)) c426OK c430OK
def c434 := branch (fun _ _ g => decide (g < 190)) c422 c432
theorem c434OK : Safe c434 := separate (fun _ _ g => decide (g < 190)) c422OK c432OK
def c436 := branch (fun _ h _ => decide (h < 230)) c412 c434
theorem c436OK : Safe c436 := separate (fun _ h _ => decide (h < 230)) c412OK c434OK
def c438 := branch (fun _ _ g => decide (g < 175)) ShiftPC0013.row14 ShiftPC0013.row15
theorem c438OK : Safe c438 := separate (fun _ _ g => decide (g < 175)) ShiftPC0013.row14OK ShiftPC0013.row15OK
def c440 := branch (fun _ _ g => decide (g < 170)) ShiftPC0013.row13 c438
theorem c440OK : Safe c440 := separate (fun _ _ g => decide (g < 170)) ShiftPC0013.row13OK c438OK
def c442 := branch (fun _ _ g => decide (g < 190)) ShiftPC0014.row1 ShiftPC0014.row2
theorem c442OK : Safe c442 := separate (fun _ _ g => decide (g < 190)) ShiftPC0014.row1OK ShiftPC0014.row2OK
def c444 := branch (fun _ _ g => decide (g < 185)) ShiftPC0014.row0 c442
theorem c444OK : Safe c444 := separate (fun _ _ g => decide (g < 185)) ShiftPC0014.row0OK c442OK
def c446 := branch (fun _ _ g => decide (g < 180)) c440 c444
theorem c446OK : Safe c446 := separate (fun _ _ g => decide (g < 180)) c440OK c444OK
def c448 := branch (fun _ _ g => decide (g < 205)) ShiftPC0014.row4 ShiftPC0014.row5
theorem c448OK : Safe c448 := separate (fun _ _ g => decide (g < 205)) ShiftPC0014.row4OK ShiftPC0014.row5OK
def c450 := branch (fun _ _ g => decide (g < 200)) ShiftPC0014.row3 c448
theorem c450OK : Safe c450 := separate (fun _ _ g => decide (g < 200)) ShiftPC0014.row3OK c448OK
def c452 := branch (fun _ _ g => decide (g < 235)) ShiftPC0014.row7 ShiftPC0014.row8
theorem c452OK : Safe c452 := separate (fun _ _ g => decide (g < 235)) ShiftPC0014.row7OK ShiftPC0014.row8OK
def c454 := branch (fun _ _ g => decide (g < 215)) ShiftPC0014.row6 c452
theorem c454OK : Safe c454 := separate (fun _ _ g => decide (g < 215)) ShiftPC0014.row6OK c452OK
def c456 := branch (fun _ _ g => decide (g < 210)) c450 c454
theorem c456OK : Safe c456 := separate (fun _ _ g => decide (g < 210)) c450OK c454OK
def c458 := branch (fun _ _ g => decide (g < 195)) c446 c456
theorem c458OK : Safe c458 := separate (fun _ _ g => decide (g < 195)) c446OK c456OK
def c460 := branch (fun _ _ g => decide (g < 175)) ShiftPC0014.row10 ShiftPC0014.row11
theorem c460OK : Safe c460 := separate (fun _ _ g => decide (g < 175)) ShiftPC0014.row10OK ShiftPC0014.row11OK
def c462 := branch (fun _ _ g => decide (g < 170)) ShiftPC0014.row9 c460
theorem c462OK : Safe c462 := separate (fun _ _ g => decide (g < 170)) ShiftPC0014.row9OK c460OK
def c464 := branch (fun _ _ g => decide (g < 190)) ShiftPC0014.row13 ShiftPC0014.row14
theorem c464OK : Safe c464 := separate (fun _ _ g => decide (g < 190)) ShiftPC0014.row13OK ShiftPC0014.row14OK
def c466 := branch (fun _ _ g => decide (g < 185)) ShiftPC0014.row12 c464
theorem c466OK : Safe c466 := separate (fun _ _ g => decide (g < 185)) ShiftPC0014.row12OK c464OK
def c468 := branch (fun _ _ g => decide (g < 180)) c462 c466
theorem c468OK : Safe c468 := separate (fun _ _ g => decide (g < 180)) c462OK c466OK
def c470 := branch (fun _ _ g => decide (g < 210)) ShiftPC0015.row0 ShiftPC0015.row1
theorem c470OK : Safe c470 := separate (fun _ _ g => decide (g < 210)) ShiftPC0015.row0OK ShiftPC0015.row1OK
def c472 := branch (fun _ _ g => decide (g < 200)) ShiftPC0014.row15 c470
theorem c472OK : Safe c472 := separate (fun _ _ g => decide (g < 200)) ShiftPC0014.row15OK c470OK
def c474 := branch (fun _ _ g => decide (g < 240)) ShiftPC0015.row3 ShiftPC0015.row4
theorem c474OK : Safe c474 := separate (fun _ _ g => decide (g < 240)) ShiftPC0015.row3OK ShiftPC0015.row4OK
def c476 := branch (fun _ _ g => decide (g < 220)) ShiftPC0015.row2 c474
theorem c476OK : Safe c476 := separate (fun _ _ g => decide (g < 220)) ShiftPC0015.row2OK c474OK
def c478 := branch (fun _ _ g => decide (g < 215)) c472 c476
theorem c478OK : Safe c478 := separate (fun _ _ g => decide (g < 215)) c472OK c476OK
def c480 := branch (fun _ _ g => decide (g < 195)) c468 c478
theorem c480OK : Safe c480 := separate (fun _ _ g => decide (g < 195)) c468OK c478OK
def c482 := branch (fun _ h _ => decide (h < 240)) c458 c480
theorem c482OK : Safe c482 := separate (fun _ h _ => decide (h < 240)) c458OK c480OK
def c484 := branch (fun _ h _ => decide (h < 235)) c436 c482
theorem c484OK : Safe c484 := separate (fun _ h _ => decide (h < 235)) c436OK c482OK
def c486 := branch (fun _ h _ => decide (h < 225)) c392 c484
theorem c486OK : Safe c486 := separate (fun _ h _ => decide (h < 225)) c392OK c484OK
def c488 := branch (fun _ _ g => decide (g < 180)) ShiftPC0015.row6 ShiftPC0015.row7
theorem c488OK : Safe c488 := separate (fun _ _ g => decide (g < 180)) ShiftPC0015.row6OK ShiftPC0015.row7OK
def c490 := branch (fun _ _ g => decide (g < 175)) ShiftPC0015.row5 c488
theorem c490OK : Safe c490 := separate (fun _ _ g => decide (g < 175)) ShiftPC0015.row5OK c488OK
def c492 := branch (fun _ _ g => decide (g < 195)) ShiftPC0015.row9 ShiftPC0015.row10
theorem c492OK : Safe c492 := separate (fun _ _ g => decide (g < 195)) ShiftPC0015.row9OK ShiftPC0015.row10OK
def c494 := branch (fun _ _ g => decide (g < 190)) ShiftPC0015.row8 c492
theorem c494OK : Safe c494 := separate (fun _ _ g => decide (g < 190)) ShiftPC0015.row8OK c492OK
def c496 := branch (fun _ _ g => decide (g < 185)) c490 c494
theorem c496OK : Safe c496 := separate (fun _ _ g => decide (g < 185)) c490OK c494OK
def c498 := branch (fun _ _ g => decide (g < 215)) ShiftPC0015.row12 ShiftPC0015.row13
theorem c498OK : Safe c498 := separate (fun _ _ g => decide (g < 215)) ShiftPC0015.row12OK ShiftPC0015.row13OK
def c500 := branch (fun _ _ g => decide (g < 205)) ShiftPC0015.row11 c498
theorem c500OK : Safe c500 := separate (fun _ _ g => decide (g < 205)) ShiftPC0015.row11OK c498OK
def c502 := branch (fun _ _ g => decide (g < 245)) ShiftPC0015.row15 ShiftPC0016.row0
theorem c502OK : Safe c502 := separate (fun _ _ g => decide (g < 245)) ShiftPC0015.row15OK ShiftPC0016.row0OK
def c504 := branch (fun _ _ g => decide (g < 225)) ShiftPC0015.row14 c502
theorem c504OK : Safe c504 := separate (fun _ _ g => decide (g < 225)) ShiftPC0015.row14OK c502OK
def c506 := branch (fun _ _ g => decide (g < 220)) c500 c504
theorem c506OK : Safe c506 := separate (fun _ _ g => decide (g < 220)) c500OK c504OK
def c508 := branch (fun _ _ g => decide (g < 200)) c496 c506
theorem c508OK : Safe c508 := separate (fun _ _ g => decide (g < 200)) c496OK c506OK
def c510 := branch (fun _ _ g => decide (g < 185)) ShiftPC0016.row2 ShiftPC0016.row3
theorem c510OK : Safe c510 := separate (fun _ _ g => decide (g < 185)) ShiftPC0016.row2OK ShiftPC0016.row3OK
def c512 := branch (fun _ _ g => decide (g < 180)) ShiftPC0016.row1 c510
theorem c512OK : Safe c512 := separate (fun _ _ g => decide (g < 180)) ShiftPC0016.row1OK c510OK
def c514 := branch (fun _ _ g => decide (g < 200)) ShiftPC0016.row5 ShiftPC0016.row6
theorem c514OK : Safe c514 := separate (fun _ _ g => decide (g < 200)) ShiftPC0016.row5OK ShiftPC0016.row6OK
def c516 := branch (fun _ _ g => decide (g < 195)) ShiftPC0016.row4 c514
theorem c516OK : Safe c516 := separate (fun _ _ g => decide (g < 195)) ShiftPC0016.row4OK c514OK
def c518 := branch (fun _ _ g => decide (g < 190)) c512 c516
theorem c518OK : Safe c518 := separate (fun _ _ g => decide (g < 190)) c512OK c516OK
def c520 := branch (fun _ _ g => decide (g < 215)) ShiftPC0016.row8 ShiftPC0016.row9
theorem c520OK : Safe c520 := separate (fun _ _ g => decide (g < 215)) ShiftPC0016.row8OK ShiftPC0016.row9OK
def c522 := branch (fun _ _ g => decide (g < 210)) ShiftPC0016.row7 c520
theorem c522OK : Safe c522 := separate (fun _ _ g => decide (g < 210)) ShiftPC0016.row7OK c520OK
def c524 := branch (fun _ _ g => decide (g < 250)) ShiftPC0016.row11 ShiftPC0016.row12
theorem c524OK : Safe c524 := separate (fun _ _ g => decide (g < 250)) ShiftPC0016.row11OK ShiftPC0016.row12OK
def c526 := branch (fun _ _ g => decide (g < 225)) ShiftPC0016.row10 c524
theorem c526OK : Safe c526 := separate (fun _ _ g => decide (g < 225)) ShiftPC0016.row10OK c524OK
def c528 := branch (fun _ _ g => decide (g < 220)) c522 c526
theorem c528OK : Safe c528 := separate (fun _ _ g => decide (g < 220)) c522OK c526OK
def c530 := branch (fun _ _ g => decide (g < 205)) c518 c528
theorem c530OK : Safe c530 := separate (fun _ _ g => decide (g < 205)) c518OK c528OK
def c532 := branch (fun _ _ g => decide (g < 190)) ShiftPC0016.row14 ShiftPC0016.row15
theorem c532OK : Safe c532 := separate (fun _ _ g => decide (g < 190)) ShiftPC0016.row14OK ShiftPC0016.row15OK
def c534 := branch (fun _ _ g => decide (g < 185)) ShiftPC0016.row13 c532
theorem c534OK : Safe c534 := separate (fun _ _ g => decide (g < 185)) ShiftPC0016.row13OK c532OK
def c536 := branch (fun _ _ g => decide (g < 205)) ShiftPC0017.row1 ShiftPC0017.row2
theorem c536OK : Safe c536 := separate (fun _ _ g => decide (g < 205)) ShiftPC0017.row1OK ShiftPC0017.row2OK
def c538 := branch (fun _ _ g => decide (g < 200)) ShiftPC0017.row0 c536
theorem c538OK : Safe c538 := separate (fun _ _ g => decide (g < 200)) ShiftPC0017.row0OK c536OK
def c540 := branch (fun _ _ g => decide (g < 195)) c534 c538
theorem c540OK : Safe c540 := separate (fun _ _ g => decide (g < 195)) c534OK c538OK
def c542 := branch (fun _ _ g => decide (g < 220)) ShiftPC0017.row4 ShiftPC0017.row5
theorem c542OK : Safe c542 := separate (fun _ _ g => decide (g < 220)) ShiftPC0017.row4OK ShiftPC0017.row5OK
def c544 := branch (fun _ _ g => decide (g < 215)) ShiftPC0017.row3 c542
theorem c544OK : Safe c544 := separate (fun _ _ g => decide (g < 215)) ShiftPC0017.row3OK c542OK
def c546 := branch (fun _ _ g => decide (g < 255)) ShiftPC0017.row7 ShiftPC0017.row8
theorem c546OK : Safe c546 := separate (fun _ _ g => decide (g < 255)) ShiftPC0017.row7OK ShiftPC0017.row8OK
def c548 := branch (fun _ _ g => decide (g < 230)) ShiftPC0017.row6 c546
theorem c548OK : Safe c548 := separate (fun _ _ g => decide (g < 230)) ShiftPC0017.row6OK c546OK
def c550 := branch (fun _ _ g => decide (g < 225)) c544 c548
theorem c550OK : Safe c550 := separate (fun _ _ g => decide (g < 225)) c544OK c548OK
def c552 := branch (fun _ _ g => decide (g < 210)) c540 c550
theorem c552OK : Safe c552 := separate (fun _ _ g => decide (g < 210)) c540OK c550OK
def c554 := branch (fun _ h _ => decide (h < 255)) c530 c552
theorem c554OK : Safe c554 := separate (fun _ h _ => decide (h < 255)) c530OK c552OK
def c556 := branch (fun _ h _ => decide (h < 250)) c508 c554
theorem c556OK : Safe c556 := separate (fun _ h _ => decide (h < 250)) c508OK c554OK
def c558 := branch (fun _ _ g => decide (g < 185)) ShiftPC0017.row10 ShiftPC0017.row11
theorem c558OK : Safe c558 := separate (fun _ _ g => decide (g < 185)) ShiftPC0017.row10OK ShiftPC0017.row11OK
def c560 := branch (fun _ _ g => decide (g < 180)) ShiftPC0017.row9 c558
theorem c560OK : Safe c560 := separate (fun _ _ g => decide (g < 180)) ShiftPC0017.row9OK c558OK
def c562 := branch (fun _ _ g => decide (g < 195)) ShiftPC0017.row12 ShiftPC0017.row13
theorem c562OK : Safe c562 := separate (fun _ _ g => decide (g < 195)) ShiftPC0017.row12OK ShiftPC0017.row13OK
def c564 := branch (fun _ _ g => decide (g < 205)) ShiftPC0017.row14 ShiftPC0017.row15
theorem c564OK : Safe c564 := separate (fun _ _ g => decide (g < 205)) ShiftPC0017.row14OK ShiftPC0017.row15OK
def c566 := branch (fun _ _ g => decide (g < 200)) c562 c564
theorem c566OK : Safe c566 := separate (fun _ _ g => decide (g < 200)) c562OK c564OK
def c568 := branch (fun _ _ g => decide (g < 190)) c560 c566
theorem c568OK : Safe c568 := separate (fun _ _ g => decide (g < 190)) c560OK c566OK
def c570 := branch (fun _ _ g => decide (g < 220)) ShiftPC0018.row1 ShiftPC0018.row2
theorem c570OK : Safe c570 := separate (fun _ _ g => decide (g < 220)) ShiftPC0018.row1OK ShiftPC0018.row2OK
def c572 := branch (fun _ _ g => decide (g < 215)) ShiftPC0018.row0 c570
theorem c572OK : Safe c572 := separate (fun _ _ g => decide (g < 215)) ShiftPC0018.row0OK c570OK
def c574 := branch (fun _ _ g => decide (g < 230)) ShiftPC0018.row3 ShiftPC0018.row4
theorem c574OK : Safe c574 := separate (fun _ _ g => decide (g < 230)) ShiftPC0018.row3OK ShiftPC0018.row4OK
def c576 := branch (fun _ _ g => decide (g < 260)) ShiftPC0018.row5 ShiftPC0018.row6
theorem c576OK : Safe c576 := separate (fun _ _ g => decide (g < 260)) ShiftPC0018.row5OK ShiftPC0018.row6OK
def c578 := branch (fun _ _ g => decide (g < 235)) c574 c576
theorem c578OK : Safe c578 := separate (fun _ _ g => decide (g < 235)) c574OK c576OK
def c580 := branch (fun _ _ g => decide (g < 225)) c572 c578
theorem c580OK : Safe c580 := separate (fun _ _ g => decide (g < 225)) c572OK c578OK
def c582 := branch (fun _ _ g => decide (g < 210)) c568 c580
theorem c582OK : Safe c582 := separate (fun _ _ g => decide (g < 210)) c568OK c580OK
def c584 := branch (fun _ _ g => decide (g < 185)) ShiftPC0018.row8 ShiftPC0018.row9
theorem c584OK : Safe c584 := separate (fun _ _ g => decide (g < 185)) ShiftPC0018.row8OK ShiftPC0018.row9OK
def c586 := branch (fun _ _ g => decide (g < 180)) ShiftPC0018.row7 c584
theorem c586OK : Safe c586 := separate (fun _ _ g => decide (g < 180)) ShiftPC0018.row7OK c584OK
def c588 := branch (fun _ _ g => decide (g < 195)) ShiftPC0018.row10 ShiftPC0018.row11
theorem c588OK : Safe c588 := separate (fun _ _ g => decide (g < 195)) ShiftPC0018.row10OK ShiftPC0018.row11OK
def c590 := branch (fun _ _ g => decide (g < 205)) ShiftPC0018.row12 ShiftPC0018.row13
theorem c590OK : Safe c590 := separate (fun _ _ g => decide (g < 205)) ShiftPC0018.row12OK ShiftPC0018.row13OK
def c592 := branch (fun _ _ g => decide (g < 200)) c588 c590
theorem c592OK : Safe c592 := separate (fun _ _ g => decide (g < 200)) c588OK c590OK
def c594 := branch (fun _ _ g => decide (g < 190)) c586 c592
theorem c594OK : Safe c594 := separate (fun _ _ g => decide (g < 190)) c586OK c592OK
def c596 := branch (fun _ _ g => decide (g < 215)) ShiftPC0018.row14 ShiftPC0018.row15
theorem c596OK : Safe c596 := separate (fun _ _ g => decide (g < 215)) ShiftPC0018.row14OK ShiftPC0018.row15OK
def c598 := branch (fun _ _ g => decide (g < 225)) ShiftPC0019.row0 ShiftPC0019.row1
theorem c598OK : Safe c598 := separate (fun _ _ g => decide (g < 225)) ShiftPC0019.row0OK ShiftPC0019.row1OK
def c600 := branch (fun _ _ g => decide (g < 220)) c596 c598
theorem c600OK : Safe c600 := separate (fun _ _ g => decide (g < 220)) c596OK c598OK
def c602 := branch (fun _ _ g => decide (g < 235)) ShiftPC0019.row2 ShiftPC0019.row3
theorem c602OK : Safe c602 := separate (fun _ _ g => decide (g < 235)) ShiftPC0019.row2OK ShiftPC0019.row3OK
def c604 := branch (fun _ _ g => decide (g < 265)) ShiftPC0019.row4 ShiftPC0019.row5
theorem c604OK : Safe c604 := separate (fun _ _ g => decide (g < 265)) ShiftPC0019.row4OK ShiftPC0019.row5OK
def c606 := branch (fun _ _ g => decide (g < 240)) c602 c604
theorem c606OK : Safe c606 := separate (fun _ _ g => decide (g < 240)) c602OK c604OK
def c608 := branch (fun _ _ g => decide (g < 230)) c600 c606
theorem c608OK : Safe c608 := separate (fun _ _ g => decide (g < 230)) c600OK c606OK
def c610 := branch (fun _ _ g => decide (g < 210)) c594 c608
theorem c610OK : Safe c610 := separate (fun _ _ g => decide (g < 210)) c594OK c608OK
def c612 := branch (fun _ h _ => decide (h < 265)) c582 c610
theorem c612OK : Safe c612 := separate (fun _ h _ => decide (h < 265)) c582OK c610OK
def c614 := branch (fun _ _ g => decide (g < 195)) ShiftPC0019.row7 ShiftPC0019.row8
theorem c614OK : Safe c614 := separate (fun _ _ g => decide (g < 195)) ShiftPC0019.row7OK ShiftPC0019.row8OK
def c616 := branch (fun _ _ g => decide (g < 190)) ShiftPC0019.row6 c614
theorem c616OK : Safe c616 := separate (fun _ _ g => decide (g < 190)) ShiftPC0019.row6OK c614OK
def c618 := branch (fun _ _ g => decide (g < 205)) ShiftPC0019.row9 ShiftPC0019.row10
theorem c618OK : Safe c618 := separate (fun _ _ g => decide (g < 205)) ShiftPC0019.row9OK ShiftPC0019.row10OK
def c620 := branch (fun _ _ g => decide (g < 215)) ShiftPC0019.row11 ShiftPC0019.row12
theorem c620OK : Safe c620 := separate (fun _ _ g => decide (g < 215)) ShiftPC0019.row11OK ShiftPC0019.row12OK
def c622 := branch (fun _ _ g => decide (g < 210)) c618 c620
theorem c622OK : Safe c622 := separate (fun _ _ g => decide (g < 210)) c618OK c620OK
def c624 := branch (fun _ _ g => decide (g < 200)) c616 c622
theorem c624OK : Safe c624 := separate (fun _ _ g => decide (g < 200)) c616OK c622OK
def c626 := branch (fun _ _ g => decide (g < 235)) ShiftPC0019.row14 ShiftPC0019.row15
theorem c626OK : Safe c626 := separate (fun _ _ g => decide (g < 235)) ShiftPC0019.row14OK ShiftPC0019.row15OK
def c628 := branch (fun _ _ g => decide (g < 225)) ShiftPC0019.row13 c626
theorem c628OK : Safe c628 := separate (fun _ _ g => decide (g < 225)) ShiftPC0019.row13OK c626OK
def c630 := branch (fun _ _ g => decide (g < 245)) ShiftPC0020.row0 ShiftPC0020.row1
theorem c630OK : Safe c630 := separate (fun _ _ g => decide (g < 245)) ShiftPC0020.row0OK ShiftPC0020.row1OK
def c632 := branch (fun _ _ g => decide (g < 270)) ShiftPC0020.row2 ShiftPC0020.row3
theorem c632OK : Safe c632 := separate (fun _ _ g => decide (g < 270)) ShiftPC0020.row2OK ShiftPC0020.row3OK
def c634 := branch (fun _ _ g => decide (g < 250)) c630 c632
theorem c634OK : Safe c634 := separate (fun _ _ g => decide (g < 250)) c630OK c632OK
def c636 := branch (fun _ _ g => decide (g < 240)) c628 c634
theorem c636OK : Safe c636 := separate (fun _ _ g => decide (g < 240)) c628OK c634OK
def c638 := branch (fun _ _ g => decide (g < 220)) c624 c636
theorem c638OK : Safe c638 := separate (fun _ _ g => decide (g < 220)) c624OK c636OK
def c640 := branch (fun _ _ g => decide (g < 195)) ShiftPC0020.row5 ShiftPC0020.row6
theorem c640OK : Safe c640 := separate (fun _ _ g => decide (g < 195)) ShiftPC0020.row5OK ShiftPC0020.row6OK
def c642 := branch (fun _ _ g => decide (g < 190)) ShiftPC0020.row4 c640
theorem c642OK : Safe c642 := separate (fun _ _ g => decide (g < 190)) ShiftPC0020.row4OK c640OK
def c644 := branch (fun _ _ g => decide (g < 205)) ShiftPC0020.row7 ShiftPC0020.row8
theorem c644OK : Safe c644 := separate (fun _ _ g => decide (g < 205)) ShiftPC0020.row7OK ShiftPC0020.row8OK
def c646 := branch (fun _ _ g => decide (g < 215)) ShiftPC0020.row9 ShiftPC0020.row10
theorem c646OK : Safe c646 := separate (fun _ _ g => decide (g < 215)) ShiftPC0020.row9OK ShiftPC0020.row10OK
def c648 := branch (fun _ _ g => decide (g < 210)) c644 c646
theorem c648OK : Safe c648 := separate (fun _ _ g => decide (g < 210)) c644OK c646OK
def c650 := branch (fun _ _ g => decide (g < 200)) c642 c648
theorem c650OK : Safe c650 := separate (fun _ _ g => decide (g < 200)) c642OK c648OK
def c652 := branch (fun _ _ g => decide (g < 225)) ShiftPC0020.row11 ShiftPC0020.row12
theorem c652OK : Safe c652 := separate (fun _ _ g => decide (g < 225)) ShiftPC0020.row11OK ShiftPC0020.row12OK
def c654 := branch (fun _ _ g => decide (g < 240)) ShiftPC0020.row13 ShiftPC0020.row14
theorem c654OK : Safe c654 := separate (fun _ _ g => decide (g < 240)) ShiftPC0020.row13OK ShiftPC0020.row14OK
def c656 := branch (fun _ _ g => decide (g < 230)) c652 c654
theorem c656OK : Safe c656 := separate (fun _ _ g => decide (g < 230)) c652OK c654OK
def c658 := branch (fun _ _ g => decide (g < 250)) ShiftPC0020.row15 ShiftPC0021.row0
theorem c658OK : Safe c658 := separate (fun _ _ g => decide (g < 250)) ShiftPC0020.row15OK ShiftPC0021.row0OK
def c660 := branch (fun _ _ g => decide (g < 275)) ShiftPC0021.row1 ShiftPC0021.row2
theorem c660OK : Safe c660 := separate (fun _ _ g => decide (g < 275)) ShiftPC0021.row1OK ShiftPC0021.row2OK
def c662 := branch (fun _ _ g => decide (g < 255)) c658 c660
theorem c662OK : Safe c662 := separate (fun _ _ g => decide (g < 255)) c658OK c660OK
def c664 := branch (fun _ _ g => decide (g < 245)) c656 c662
theorem c664OK : Safe c664 := separate (fun _ _ g => decide (g < 245)) c656OK c662OK
def c666 := branch (fun _ _ g => decide (g < 220)) c650 c664
theorem c666OK : Safe c666 := separate (fun _ _ g => decide (g < 220)) c650OK c664OK
def c668 := branch (fun _ h _ => decide (h < 275)) c638 c666
theorem c668OK : Safe c668 := separate (fun _ h _ => decide (h < 275)) c638OK c666OK
def c670 := branch (fun _ h _ => decide (h < 270)) c612 c668
theorem c670OK : Safe c670 := separate (fun _ h _ => decide (h < 270)) c612OK c668OK
def c672 := branch (fun _ h _ => decide (h < 260)) c556 c670
theorem c672OK : Safe c672 := separate (fun _ h _ => decide (h < 260)) c556OK c670OK
def c674 := branch (fun _ h _ => decide (h < 245)) c486 c672
theorem c674OK : Safe c674 := separate (fun _ h _ => decide (h < 245)) c486OK c672OK
def c676 := branch (fun _ _ g => decide (g < 190)) ShiftPC0021.row3 ShiftPC0021.row4
theorem c676OK : Safe c676 := separate (fun _ _ g => decide (g < 190)) ShiftPC0021.row3OK ShiftPC0021.row4OK
def c678 := branch (fun _ _ g => decide (g < 200)) ShiftPC0021.row5 ShiftPC0021.row6
theorem c678OK : Safe c678 := separate (fun _ _ g => decide (g < 200)) ShiftPC0021.row5OK ShiftPC0021.row6OK
def c680 := branch (fun _ _ g => decide (g < 195)) c676 c678
theorem c680OK : Safe c680 := separate (fun _ _ g => decide (g < 195)) c676OK c678OK
def c682 := branch (fun _ _ g => decide (g < 210)) ShiftPC0021.row7 ShiftPC0021.row8
theorem c682OK : Safe c682 := separate (fun _ _ g => decide (g < 210)) ShiftPC0021.row7OK ShiftPC0021.row8OK
def c684 := branch (fun _ _ g => decide (g < 220)) ShiftPC0021.row9 ShiftPC0021.row10
theorem c684OK : Safe c684 := separate (fun _ _ g => decide (g < 220)) ShiftPC0021.row9OK ShiftPC0021.row10OK
def c686 := branch (fun _ _ g => decide (g < 215)) c682 c684
theorem c686OK : Safe c686 := separate (fun _ _ g => decide (g < 215)) c682OK c684OK
def c688 := branch (fun _ _ g => decide (g < 205)) c680 c686
theorem c688OK : Safe c688 := separate (fun _ _ g => decide (g < 205)) c680OK c686OK
def c690 := branch (fun _ _ g => decide (g < 230)) ShiftPC0021.row11 ShiftPC0021.row12
theorem c690OK : Safe c690 := separate (fun _ _ g => decide (g < 230)) ShiftPC0021.row11OK ShiftPC0021.row12OK
def c692 := branch (fun _ _ g => decide (g < 240)) ShiftPC0021.row13 ShiftPC0021.row14
theorem c692OK : Safe c692 := separate (fun _ _ g => decide (g < 240)) ShiftPC0021.row13OK ShiftPC0021.row14OK
def c694 := branch (fun _ _ g => decide (g < 235)) c690 c692
theorem c694OK : Safe c694 := separate (fun _ _ g => decide (g < 235)) c690OK c692OK
def c696 := branch (fun _ _ g => decide (g < 250)) ShiftPC0021.row15 ShiftPC0022.row0
theorem c696OK : Safe c696 := separate (fun _ _ g => decide (g < 250)) ShiftPC0021.row15OK ShiftPC0022.row0OK
def c698 := branch (fun _ _ g => decide (g < 280)) ShiftPC0022.row2 ShiftPC0022.row3
theorem c698OK : Safe c698 := separate (fun _ _ g => decide (g < 280)) ShiftPC0022.row2OK ShiftPC0022.row3OK
def c700 := branch (fun _ _ g => decide (g < 260)) ShiftPC0022.row1 c698
theorem c700OK : Safe c700 := separate (fun _ _ g => decide (g < 260)) ShiftPC0022.row1OK c698OK
def c702 := branch (fun _ _ g => decide (g < 255)) c696 c700
theorem c702OK : Safe c702 := separate (fun _ _ g => decide (g < 255)) c696OK c700OK
def c704 := branch (fun _ _ g => decide (g < 245)) c694 c702
theorem c704OK : Safe c704 := separate (fun _ _ g => decide (g < 245)) c694OK c702OK
def c706 := branch (fun _ _ g => decide (g < 225)) c688 c704
theorem c706OK : Safe c706 := separate (fun _ _ g => decide (g < 225)) c688OK c704OK
def c708 := branch (fun _ _ g => decide (g < 200)) ShiftPC0022.row4 ShiftP0000.row1
theorem c708OK : Safe c708 := separate (fun _ _ g => decide (g < 200)) ShiftPC0022.row4OK ShiftP0000.row1OK
def c710 := branch (fun _ _ g => decide (g < 210)) ShiftPC0022.row5 ShiftPC0022.row6
theorem c710OK : Safe c710 := separate (fun _ _ g => decide (g < 210)) ShiftPC0022.row5OK ShiftPC0022.row6OK
def c712 := branch (fun _ _ g => decide (g < 205)) c708 c710
theorem c712OK : Safe c712 := separate (fun _ _ g => decide (g < 205)) c708OK c710OK
def c714 := branch (fun _ _ g => decide (g < 220)) ShiftPC0022.row7 ShiftPC0022.row8
theorem c714OK : Safe c714 := separate (fun _ _ g => decide (g < 220)) ShiftPC0022.row7OK ShiftPC0022.row8OK
def c716 := branch (fun _ _ g => decide (g < 230)) ShiftPC0022.row9 ShiftPC0022.row10
theorem c716OK : Safe c716 := separate (fun _ _ g => decide (g < 230)) ShiftPC0022.row9OK ShiftPC0022.row10OK
def c718 := branch (fun _ _ g => decide (g < 225)) c714 c716
theorem c718OK : Safe c718 := separate (fun _ _ g => decide (g < 225)) c714OK c716OK
def c720 := branch (fun _ _ g => decide (g < 215)) c712 c718
theorem c720OK : Safe c720 := separate (fun _ _ g => decide (g < 215)) c712OK c718OK
def c722 := branch (fun _ _ g => decide (g < 240)) ShiftPC0022.row11 ShiftPC0022.row12
theorem c722OK : Safe c722 := separate (fun _ _ g => decide (g < 240)) ShiftPC0022.row11OK ShiftPC0022.row12OK
def c724 := branch (fun _ _ g => decide (g < 250)) ShiftPC0022.row13 ShiftPC0022.row14
theorem c724OK : Safe c724 := separate (fun _ _ g => decide (g < 250)) ShiftPC0022.row13OK ShiftPC0022.row14OK
def c726 := branch (fun _ _ g => decide (g < 245)) c722 c724
theorem c726OK : Safe c726 := separate (fun _ _ g => decide (g < 245)) c722OK c724OK
def c728 := branch (fun _ _ g => decide (g < 260)) ShiftPC0022.row15 ShiftPC0023.row0
theorem c728OK : Safe c728 := separate (fun _ _ g => decide (g < 260)) ShiftPC0022.row15OK ShiftPC0023.row0OK
def c730 := branch (fun _ _ g => decide (g < 285)) ShiftPC0023.row1 ShiftPC0023.row2
theorem c730OK : Safe c730 := separate (fun _ _ g => decide (g < 285)) ShiftPC0023.row1OK ShiftPC0023.row2OK
def c732 := branch (fun _ _ g => decide (g < 265)) c728 c730
theorem c732OK : Safe c732 := separate (fun _ _ g => decide (g < 265)) c728OK c730OK
def c734 := branch (fun _ _ g => decide (g < 255)) c726 c732
theorem c734OK : Safe c734 := separate (fun _ _ g => decide (g < 255)) c726OK c732OK
def c736 := branch (fun _ _ g => decide (g < 235)) c720 c734
theorem c736OK : Safe c736 := separate (fun _ _ g => decide (g < 235)) c720OK c734OK
def c738 := branch (fun _ _ g => decide (g < 200)) ShiftPC0023.row3 ShiftPC0023.row4
theorem c738OK : Safe c738 := separate (fun _ _ g => decide (g < 200)) ShiftPC0023.row3OK ShiftPC0023.row4OK
def c740 := branch (fun _ _ g => decide (g < 210)) ShiftPC0023.row5 ShiftPC0023.row6
theorem c740OK : Safe c740 := separate (fun _ _ g => decide (g < 210)) ShiftPC0023.row5OK ShiftPC0023.row6OK
def c742 := branch (fun _ _ g => decide (g < 205)) c738 c740
theorem c742OK : Safe c742 := separate (fun _ _ g => decide (g < 205)) c738OK c740OK
def c744 := branch (fun _ _ g => decide (g < 220)) ShiftPC0023.row7 ShiftPC0023.row8
theorem c744OK : Safe c744 := separate (fun _ _ g => decide (g < 220)) ShiftPC0023.row7OK ShiftPC0023.row8OK
def c746 := branch (fun _ _ g => decide (g < 230)) ShiftPC0023.row9 ShiftP0000.row2
theorem c746OK : Safe c746 := separate (fun _ _ g => decide (g < 230)) ShiftPC0023.row9OK ShiftP0000.row2OK
def c748 := branch (fun _ _ g => decide (g < 225)) c744 c746
theorem c748OK : Safe c748 := separate (fun _ _ g => decide (g < 225)) c744OK c746OK
def c750 := branch (fun _ _ g => decide (g < 215)) c742 c748
theorem c750OK : Safe c750 := separate (fun _ _ g => decide (g < 215)) c742OK c748OK
def c752 := branch (fun _ _ g => decide (g < 240)) ShiftPC0023.row10 ShiftPC0023.row11
theorem c752OK : Safe c752 := separate (fun _ _ g => decide (g < 240)) ShiftPC0023.row10OK ShiftPC0023.row11OK
def c754 := branch (fun _ _ g => decide (g < 250)) ShiftPC0023.row12 ShiftPC0023.row13
theorem c754OK : Safe c754 := separate (fun _ _ g => decide (g < 250)) ShiftPC0023.row12OK ShiftPC0023.row13OK
def c756 := branch (fun _ _ g => decide (g < 245)) c752 c754
theorem c756OK : Safe c756 := separate (fun _ _ g => decide (g < 245)) c752OK c754OK
def c758 := branch (fun _ _ g => decide (g < 260)) ShiftPC0023.row14 ShiftPC0023.row15
theorem c758OK : Safe c758 := separate (fun _ _ g => decide (g < 260)) ShiftPC0023.row14OK ShiftPC0023.row15OK
def c760 := branch (fun _ _ g => decide (g < 290)) ShiftPC0024.row1 ShiftPC0024.row2
theorem c760OK : Safe c760 := separate (fun _ _ g => decide (g < 290)) ShiftPC0024.row1OK ShiftPC0024.row2OK
def c762 := branch (fun _ _ g => decide (g < 270)) ShiftPC0024.row0 c760
theorem c762OK : Safe c762 := separate (fun _ _ g => decide (g < 270)) ShiftPC0024.row0OK c760OK
def c764 := branch (fun _ _ g => decide (g < 265)) c758 c762
theorem c764OK : Safe c764 := separate (fun _ _ g => decide (g < 265)) c758OK c762OK
def c766 := branch (fun _ _ g => decide (g < 255)) c756 c764
theorem c766OK : Safe c766 := separate (fun _ _ g => decide (g < 255)) c756OK c764OK
def c768 := branch (fun _ _ g => decide (g < 235)) c750 c766
theorem c768OK : Safe c768 := separate (fun _ _ g => decide (g < 235)) c750OK c766OK
def c770 := branch (fun _ h _ => decide (h < 290)) c736 c768
theorem c770OK : Safe c770 := separate (fun _ h _ => decide (h < 290)) c736OK c768OK
def c772 := branch (fun _ h _ => decide (h < 285)) c706 c770
theorem c772OK : Safe c772 := separate (fun _ h _ => decide (h < 285)) c706OK c770OK
def c774 := branch (fun _ _ g => decide (g < 200)) ShiftPC0024.row3 ShiftPC0024.row4
theorem c774OK : Safe c774 := separate (fun _ _ g => decide (g < 200)) ShiftPC0024.row3OK ShiftPC0024.row4OK
def c776 := branch (fun _ _ g => decide (g < 210)) ShiftPC0024.row5 ShiftPC0024.row6
theorem c776OK : Safe c776 := separate (fun _ _ g => decide (g < 210)) ShiftPC0024.row5OK ShiftPC0024.row6OK
def c778 := branch (fun _ _ g => decide (g < 205)) c774 c776
theorem c778OK : Safe c778 := separate (fun _ _ g => decide (g < 205)) c774OK c776OK
def c780 := branch (fun _ _ g => decide (g < 220)) ShiftPC0024.row7 ShiftPC0024.row8
theorem c780OK : Safe c780 := separate (fun _ _ g => decide (g < 220)) ShiftPC0024.row7OK ShiftPC0024.row8OK
def c782 := branch (fun _ _ g => decide (g < 235)) ShiftPC0024.row10 ShiftPC0024.row11
theorem c782OK : Safe c782 := separate (fun _ _ g => decide (g < 235)) ShiftPC0024.row10OK ShiftPC0024.row11OK
def c784 := branch (fun _ _ g => decide (g < 230)) ShiftPC0024.row9 c782
theorem c784OK : Safe c784 := separate (fun _ _ g => decide (g < 230)) ShiftPC0024.row9OK c782OK
def c786 := branch (fun _ _ g => decide (g < 225)) c780 c784
theorem c786OK : Safe c786 := separate (fun _ _ g => decide (g < 225)) c780OK c784OK
def c788 := branch (fun _ _ g => decide (g < 215)) c778 c786
theorem c788OK : Safe c788 := separate (fun _ _ g => decide (g < 215)) c778OK c786OK
def c790 := branch (fun _ _ g => decide (g < 245)) ShiftPC0024.row12 ShiftPC0024.row13
theorem c790OK : Safe c790 := separate (fun _ _ g => decide (g < 245)) ShiftPC0024.row12OK ShiftPC0024.row13OK
def c792 := branch (fun _ _ g => decide (g < 260)) ShiftPC0024.row15 ShiftPC0025.row0
theorem c792OK : Safe c792 := separate (fun _ _ g => decide (g < 260)) ShiftPC0024.row15OK ShiftPC0025.row0OK
def c794 := branch (fun _ _ g => decide (g < 255)) ShiftPC0024.row14 c792
theorem c794OK : Safe c794 := separate (fun _ _ g => decide (g < 255)) ShiftPC0024.row14OK c792OK
def c796 := branch (fun _ _ g => decide (g < 250)) c790 c794
theorem c796OK : Safe c796 := separate (fun _ _ g => decide (g < 250)) c790OK c794OK
def c798 := branch (fun _ _ g => decide (g < 270)) ShiftPC0025.row1 ShiftPC0025.row2
theorem c798OK : Safe c798 := separate (fun _ _ g => decide (g < 270)) ShiftPC0025.row1OK ShiftPC0025.row2OK
def c800 := branch (fun _ _ g => decide (g < 295)) ShiftPC0025.row4 ShiftPC0025.row5
theorem c800OK : Safe c800 := separate (fun _ _ g => decide (g < 295)) ShiftPC0025.row4OK ShiftPC0025.row5OK
def c802 := branch (fun _ _ g => decide (g < 280)) ShiftPC0025.row3 c800
theorem c802OK : Safe c802 := separate (fun _ _ g => decide (g < 280)) ShiftPC0025.row3OK c800OK
def c804 := branch (fun _ _ g => decide (g < 275)) c798 c802
theorem c804OK : Safe c804 := separate (fun _ _ g => decide (g < 275)) c798OK c802OK
def c806 := branch (fun _ _ g => decide (g < 265)) c796 c804
theorem c806OK : Safe c806 := separate (fun _ _ g => decide (g < 265)) c796OK c804OK
def c808 := branch (fun _ _ g => decide (g < 240)) c788 c806
theorem c808OK : Safe c808 := separate (fun _ _ g => decide (g < 240)) c788OK c806OK
def c810 := branch (fun _ _ g => decide (g < 210)) ShiftPC0025.row6 ShiftPC0025.row7
theorem c810OK : Safe c810 := separate (fun _ _ g => decide (g < 210)) ShiftPC0025.row6OK ShiftPC0025.row7OK
def c812 := branch (fun _ _ g => decide (g < 220)) ShiftPC0025.row8 ShiftPC0025.row9
theorem c812OK : Safe c812 := separate (fun _ _ g => decide (g < 220)) ShiftPC0025.row8OK ShiftPC0025.row9OK
def c814 := branch (fun _ _ g => decide (g < 215)) c810 c812
theorem c814OK : Safe c814 := separate (fun _ _ g => decide (g < 215)) c810OK c812OK
def c816 := branch (fun _ _ g => decide (g < 230)) ShiftPC0025.row10 ShiftPC0025.row11
theorem c816OK : Safe c816 := separate (fun _ _ g => decide (g < 230)) ShiftPC0025.row10OK ShiftPC0025.row11OK
def c818 := branch (fun _ _ g => decide (g < 245)) ShiftPC0025.row13 ShiftPC0025.row14
theorem c818OK : Safe c818 := separate (fun _ _ g => decide (g < 245)) ShiftPC0025.row13OK ShiftPC0025.row14OK
def c820 := branch (fun _ _ g => decide (g < 240)) ShiftPC0025.row12 c818
theorem c820OK : Safe c820 := separate (fun _ _ g => decide (g < 240)) ShiftPC0025.row12OK c818OK
def c822 := branch (fun _ _ g => decide (g < 235)) c816 c820
theorem c822OK : Safe c822 := separate (fun _ _ g => decide (g < 235)) c816OK c820OK
def c824 := branch (fun _ _ g => decide (g < 225)) c814 c822
theorem c824OK : Safe c824 := separate (fun _ _ g => decide (g < 225)) c814OK c822OK
def c826 := branch (fun _ _ g => decide (g < 255)) ShiftPC0025.row15 ShiftPC0026.row0
theorem c826OK : Safe c826 := separate (fun _ _ g => decide (g < 255)) ShiftPC0025.row15OK ShiftPC0026.row0OK
def c828 := branch (fun _ _ g => decide (g < 265)) ShiftPC0026.row1 ShiftPC0026.row2
theorem c828OK : Safe c828 := separate (fun _ _ g => decide (g < 265)) ShiftPC0026.row1OK ShiftPC0026.row2OK
def c830 := branch (fun _ _ g => decide (g < 260)) c826 c828
theorem c830OK : Safe c830 := separate (fun _ _ g => decide (g < 260)) c826OK c828OK
def c832 := branch (fun _ _ g => decide (g < 275)) ShiftPC0026.row3 ShiftPC0026.row4
theorem c832OK : Safe c832 := separate (fun _ _ g => decide (g < 275)) ShiftPC0026.row3OK ShiftPC0026.row4OK
def c834 := branch (fun _ _ g => decide (g < 300)) ShiftPC0026.row6 ShiftPC0026.row7
theorem c834OK : Safe c834 := separate (fun _ _ g => decide (g < 300)) ShiftPC0026.row6OK ShiftPC0026.row7OK
def c836 := branch (fun _ _ g => decide (g < 285)) ShiftPC0026.row5 c834
theorem c836OK : Safe c836 := separate (fun _ _ g => decide (g < 285)) ShiftPC0026.row5OK c834OK
def c838 := branch (fun _ _ g => decide (g < 280)) c832 c836
theorem c838OK : Safe c838 := separate (fun _ _ g => decide (g < 280)) c832OK c836OK
def c840 := branch (fun _ _ g => decide (g < 270)) c830 c838
theorem c840OK : Safe c840 := separate (fun _ _ g => decide (g < 270)) c830OK c838OK
def c842 := branch (fun _ _ g => decide (g < 250)) c824 c840
theorem c842OK : Safe c842 := separate (fun _ _ g => decide (g < 250)) c824OK c840OK
def c844 := branch (fun _ h _ => decide (h < 300)) c808 c842
theorem c844OK : Safe c844 := separate (fun _ h _ => decide (h < 300)) c808OK c842OK
def c846 := branch (fun _ _ g => decide (g < 210)) ShiftPC0026.row8 ShiftPC0026.row9
theorem c846OK : Safe c846 := separate (fun _ _ g => decide (g < 210)) ShiftPC0026.row8OK ShiftPC0026.row9OK
def c848 := branch (fun _ _ g => decide (g < 220)) ShiftPC0026.row10 ShiftPC0026.row11
theorem c848OK : Safe c848 := separate (fun _ _ g => decide (g < 220)) ShiftPC0026.row10OK ShiftPC0026.row11OK
def c850 := branch (fun _ _ g => decide (g < 215)) c846 c848
theorem c850OK : Safe c850 := separate (fun _ _ g => decide (g < 215)) c846OK c848OK
def c852 := branch (fun _ _ g => decide (g < 230)) ShiftPC0026.row12 ShiftPC0026.row13
theorem c852OK : Safe c852 := separate (fun _ _ g => decide (g < 230)) ShiftPC0026.row12OK ShiftPC0026.row13OK
def c854 := branch (fun _ _ g => decide (g < 245)) ShiftPC0026.row15 ShiftPC0027.row0
theorem c854OK : Safe c854 := separate (fun _ _ g => decide (g < 245)) ShiftPC0026.row15OK ShiftPC0027.row0OK
def c856 := branch (fun _ _ g => decide (g < 240)) ShiftPC0026.row14 c854
theorem c856OK : Safe c856 := separate (fun _ _ g => decide (g < 240)) ShiftPC0026.row14OK c854OK
def c858 := branch (fun _ _ g => decide (g < 235)) c852 c856
theorem c858OK : Safe c858 := separate (fun _ _ g => decide (g < 235)) c852OK c856OK
def c860 := branch (fun _ _ g => decide (g < 225)) c850 c858
theorem c860OK : Safe c860 := separate (fun _ _ g => decide (g < 225)) c850OK c858OK
def c862 := branch (fun _ _ g => decide (g < 255)) ShiftPC0027.row1 ShiftPC0027.row2
theorem c862OK : Safe c862 := separate (fun _ _ g => decide (g < 255)) ShiftPC0027.row1OK ShiftPC0027.row2OK
def c864 := branch (fun _ _ g => decide (g < 265)) ShiftPC0027.row3 ShiftPC0027.row4
theorem c864OK : Safe c864 := separate (fun _ _ g => decide (g < 265)) ShiftPC0027.row3OK ShiftPC0027.row4OK
def c866 := branch (fun _ _ g => decide (g < 260)) c862 c864
theorem c866OK : Safe c866 := separate (fun _ _ g => decide (g < 260)) c862OK c864OK
def c868 := branch (fun _ _ g => decide (g < 275)) ShiftPC0027.row5 ShiftPC0027.row6
theorem c868OK : Safe c868 := separate (fun _ _ g => decide (g < 275)) ShiftPC0027.row5OK ShiftPC0027.row6OK
def c870 := branch (fun _ _ g => decide (g < 305)) ShiftPC0027.row8 ShiftPC0027.row9
theorem c870OK : Safe c870 := separate (fun _ _ g => decide (g < 305)) ShiftPC0027.row8OK ShiftPC0027.row9OK
def c872 := branch (fun _ _ g => decide (g < 285)) ShiftPC0027.row7 c870
theorem c872OK : Safe c872 := separate (fun _ _ g => decide (g < 285)) ShiftPC0027.row7OK c870OK
def c874 := branch (fun _ _ g => decide (g < 280)) c868 c872
theorem c874OK : Safe c874 := separate (fun _ _ g => decide (g < 280)) c868OK c872OK
def c876 := branch (fun _ _ g => decide (g < 270)) c866 c874
theorem c876OK : Safe c876 := separate (fun _ _ g => decide (g < 270)) c866OK c874OK
def c878 := branch (fun _ _ g => decide (g < 250)) c860 c876
theorem c878OK : Safe c878 := separate (fun _ _ g => decide (g < 250)) c860OK c876OK
def c880 := branch (fun _ _ g => decide (g < 210)) ShiftPC0027.row10 ShiftPC0027.row11
theorem c880OK : Safe c880 := separate (fun _ _ g => decide (g < 210)) ShiftPC0027.row10OK ShiftPC0027.row11OK
def c882 := branch (fun _ _ g => decide (g < 220)) ShiftPC0027.row12 ShiftPC0027.row13
theorem c882OK : Safe c882 := separate (fun _ _ g => decide (g < 220)) ShiftPC0027.row12OK ShiftPC0027.row13OK
def c884 := branch (fun _ _ g => decide (g < 215)) c880 c882
theorem c884OK : Safe c884 := separate (fun _ _ g => decide (g < 215)) c880OK c882OK
def c886 := branch (fun _ _ g => decide (g < 230)) ShiftPC0027.row14 ShiftPC0027.row15
theorem c886OK : Safe c886 := separate (fun _ _ g => decide (g < 230)) ShiftPC0027.row14OK ShiftPC0027.row15OK
def c888 := branch (fun _ _ g => decide (g < 245)) ShiftPC0028.row1 ShiftPC0028.row2
theorem c888OK : Safe c888 := separate (fun _ _ g => decide (g < 245)) ShiftPC0028.row1OK ShiftPC0028.row2OK
def c890 := branch (fun _ _ g => decide (g < 240)) ShiftPC0028.row0 c888
theorem c890OK : Safe c890 := separate (fun _ _ g => decide (g < 240)) ShiftPC0028.row0OK c888OK
def c892 := branch (fun _ _ g => decide (g < 235)) c886 c890
theorem c892OK : Safe c892 := separate (fun _ _ g => decide (g < 235)) c886OK c890OK
def c894 := branch (fun _ _ g => decide (g < 225)) c884 c892
theorem c894OK : Safe c894 := separate (fun _ _ g => decide (g < 225)) c884OK c892OK
def c896 := branch (fun _ _ g => decide (g < 255)) ShiftPC0028.row3 ShiftPC0028.row4
theorem c896OK : Safe c896 := separate (fun _ _ g => decide (g < 255)) ShiftPC0028.row3OK ShiftPC0028.row4OK
def c898 := branch (fun _ _ g => decide (g < 270)) ShiftPC0028.row6 ShiftPC0028.row7
theorem c898OK : Safe c898 := separate (fun _ _ g => decide (g < 270)) ShiftPC0028.row6OK ShiftPC0028.row7OK
def c900 := branch (fun _ _ g => decide (g < 265)) ShiftPC0028.row5 c898
theorem c900OK : Safe c900 := separate (fun _ _ g => decide (g < 265)) ShiftPC0028.row5OK c898OK
def c902 := branch (fun _ _ g => decide (g < 260)) c896 c900
theorem c902OK : Safe c902 := separate (fun _ _ g => decide (g < 260)) c896OK c900OK
def c904 := branch (fun _ _ g => decide (g < 280)) ShiftPC0028.row8 ShiftPC0028.row9
theorem c904OK : Safe c904 := separate (fun _ _ g => decide (g < 280)) ShiftPC0028.row8OK ShiftPC0028.row9OK
def c906 := branch (fun _ _ g => decide (g < 310)) ShiftPC0028.row11 ShiftPC0028.row12
theorem c906OK : Safe c906 := separate (fun _ _ g => decide (g < 310)) ShiftPC0028.row11OK ShiftPC0028.row12OK
def c908 := branch (fun _ _ g => decide (g < 290)) ShiftPC0028.row10 c906
theorem c908OK : Safe c908 := separate (fun _ _ g => decide (g < 290)) ShiftPC0028.row10OK c906OK
def c910 := branch (fun _ _ g => decide (g < 285)) c904 c908
theorem c910OK : Safe c910 := separate (fun _ _ g => decide (g < 285)) c904OK c908OK
def c912 := branch (fun _ _ g => decide (g < 275)) c902 c910
theorem c912OK : Safe c912 := separate (fun _ _ g => decide (g < 275)) c902OK c910OK
def c914 := branch (fun _ _ g => decide (g < 250)) c894 c912
theorem c914OK : Safe c914 := separate (fun _ _ g => decide (g < 250)) c894OK c912OK
def c916 := branch (fun _ h _ => decide (h < 310)) c878 c914
theorem c916OK : Safe c916 := separate (fun _ h _ => decide (h < 310)) c878OK c914OK
def c918 := branch (fun _ h _ => decide (h < 305)) c844 c916
theorem c918OK : Safe c918 := separate (fun _ h _ => decide (h < 305)) c844OK c916OK
def c920 := branch (fun _ h _ => decide (h < 295)) c772 c918
theorem c920OK : Safe c920 := separate (fun _ h _ => decide (h < 295)) c772OK c918OK
def c922 := branch (fun _ _ g => decide (g < 215)) ShiftPC0028.row13 ShiftPC0028.row14
theorem c922OK : Safe c922 := separate (fun _ _ g => decide (g < 215)) ShiftPC0028.row13OK ShiftPC0028.row14OK
def c924 := branch (fun _ _ g => decide (g < 225)) ShiftPC0028.row15 ShiftPC0029.row0
theorem c924OK : Safe c924 := separate (fun _ _ g => decide (g < 225)) ShiftPC0028.row15OK ShiftPC0029.row0OK
def c926 := branch (fun _ _ g => decide (g < 220)) c922 c924
theorem c926OK : Safe c926 := separate (fun _ _ g => decide (g < 220)) c922OK c924OK
def c928 := branch (fun _ _ g => decide (g < 235)) ShiftPC0029.row1 ShiftPC0029.row2
theorem c928OK : Safe c928 := separate (fun _ _ g => decide (g < 235)) ShiftPC0029.row1OK ShiftPC0029.row2OK
def c930 := branch (fun _ _ g => decide (g < 250)) ShiftPC0029.row4 ShiftPC0029.row5
theorem c930OK : Safe c930 := separate (fun _ _ g => decide (g < 250)) ShiftPC0029.row4OK ShiftPC0029.row5OK
def c932 := branch (fun _ _ g => decide (g < 245)) ShiftPC0029.row3 c930
theorem c932OK : Safe c932 := separate (fun _ _ g => decide (g < 245)) ShiftPC0029.row3OK c930OK
def c934 := branch (fun _ _ g => decide (g < 240)) c928 c932
theorem c934OK : Safe c934 := separate (fun _ _ g => decide (g < 240)) c928OK c932OK
def c936 := branch (fun _ _ g => decide (g < 230)) c926 c934
theorem c936OK : Safe c936 := separate (fun _ _ g => decide (g < 230)) c926OK c934OK
def c938 := branch (fun _ _ g => decide (g < 260)) ShiftPC0029.row6 ShiftPC0029.row7
theorem c938OK : Safe c938 := separate (fun _ _ g => decide (g < 260)) ShiftPC0029.row6OK ShiftPC0029.row7OK
def c940 := branch (fun _ _ g => decide (g < 275)) ShiftPC0029.row9 ShiftPC0029.row10
theorem c940OK : Safe c940 := separate (fun _ _ g => decide (g < 275)) ShiftPC0029.row9OK ShiftPC0029.row10OK
def c942 := branch (fun _ _ g => decide (g < 270)) ShiftPC0029.row8 c940
theorem c942OK : Safe c942 := separate (fun _ _ g => decide (g < 270)) ShiftPC0029.row8OK c940OK
def c944 := branch (fun _ _ g => decide (g < 265)) c938 c942
theorem c944OK : Safe c944 := separate (fun _ _ g => decide (g < 265)) c938OK c942OK
def c946 := branch (fun _ _ g => decide (g < 285)) ShiftPC0029.row11 ShiftPC0029.row12
theorem c946OK : Safe c946 := separate (fun _ _ g => decide (g < 285)) ShiftPC0029.row11OK ShiftPC0029.row12OK
def c948 := branch (fun _ _ g => decide (g < 315)) ShiftPC0029.row14 ShiftPC0029.row15
theorem c948OK : Safe c948 := separate (fun _ _ g => decide (g < 315)) ShiftPC0029.row14OK ShiftPC0029.row15OK
def c950 := branch (fun _ _ g => decide (g < 295)) ShiftPC0029.row13 c948
theorem c950OK : Safe c950 := separate (fun _ _ g => decide (g < 295)) ShiftPC0029.row13OK c948OK
def c952 := branch (fun _ _ g => decide (g < 290)) c946 c950
theorem c952OK : Safe c952 := separate (fun _ _ g => decide (g < 290)) c946OK c950OK
def c954 := branch (fun _ _ g => decide (g < 280)) c944 c952
theorem c954OK : Safe c954 := separate (fun _ _ g => decide (g < 280)) c944OK c952OK
def c956 := branch (fun _ _ g => decide (g < 255)) c936 c954
theorem c956OK : Safe c956 := separate (fun _ _ g => decide (g < 255)) c936OK c954OK
def c958 := branch (fun _ _ g => decide (g < 220)) ShiftPC0030.row0 ShiftPC0030.row1
theorem c958OK : Safe c958 := separate (fun _ _ g => decide (g < 220)) ShiftPC0030.row0OK ShiftPC0030.row1OK
def c960 := branch (fun _ _ g => decide (g < 230)) ShiftPC0030.row2 ShiftPC0030.row3
theorem c960OK : Safe c960 := separate (fun _ _ g => decide (g < 230)) ShiftPC0030.row2OK ShiftPC0030.row3OK
def c962 := branch (fun _ _ g => decide (g < 225)) c958 c960
theorem c962OK : Safe c962 := separate (fun _ _ g => decide (g < 225)) c958OK c960OK
def c964 := branch (fun _ _ g => decide (g < 240)) ShiftPC0030.row4 ShiftPC0030.row5
theorem c964OK : Safe c964 := separate (fun _ _ g => decide (g < 240)) ShiftPC0030.row4OK ShiftPC0030.row5OK
def c966 := branch (fun _ _ g => decide (g < 255)) ShiftPC0030.row7 ShiftPC0030.row8
theorem c966OK : Safe c966 := separate (fun _ _ g => decide (g < 255)) ShiftPC0030.row7OK ShiftPC0030.row8OK
def c968 := branch (fun _ _ g => decide (g < 250)) ShiftPC0030.row6 c966
theorem c968OK : Safe c968 := separate (fun _ _ g => decide (g < 250)) ShiftPC0030.row6OK c966OK
def c970 := branch (fun _ _ g => decide (g < 245)) c964 c968
theorem c970OK : Safe c970 := separate (fun _ _ g => decide (g < 245)) c964OK c968OK
def c972 := branch (fun _ _ g => decide (g < 235)) c962 c970
theorem c972OK : Safe c972 := separate (fun _ _ g => decide (g < 235)) c962OK c970OK
def c974 := branch (fun _ _ g => decide (g < 265)) ShiftPC0030.row9 ShiftPC0030.row10
theorem c974OK : Safe c974 := separate (fun _ _ g => decide (g < 265)) ShiftPC0030.row9OK ShiftPC0030.row10OK
def c976 := branch (fun _ _ g => decide (g < 280)) ShiftPC0030.row12 ShiftPC0030.row13
theorem c976OK : Safe c976 := separate (fun _ _ g => decide (g < 280)) ShiftPC0030.row12OK ShiftPC0030.row13OK
def c978 := branch (fun _ _ g => decide (g < 275)) ShiftPC0030.row11 c976
theorem c978OK : Safe c978 := separate (fun _ _ g => decide (g < 275)) ShiftPC0030.row11OK c976OK
def c980 := branch (fun _ _ g => decide (g < 270)) c974 c978
theorem c980OK : Safe c980 := separate (fun _ _ g => decide (g < 270)) c974OK c978OK
def c982 := branch (fun _ _ g => decide (g < 290)) ShiftPC0030.row14 ShiftPC0030.row15
theorem c982OK : Safe c982 := separate (fun _ _ g => decide (g < 290)) ShiftPC0030.row14OK ShiftPC0030.row15OK
def c984 := branch (fun _ _ g => decide (g < 320)) ShiftPC0031.row1 ShiftP0000.row3
theorem c984OK : Safe c984 := separate (fun _ _ g => decide (g < 320)) ShiftPC0031.row1OK ShiftP0000.row3OK
def c986 := branch (fun _ _ g => decide (g < 300)) ShiftPC0031.row0 c984
theorem c986OK : Safe c986 := separate (fun _ _ g => decide (g < 300)) ShiftPC0031.row0OK c984OK
def c988 := branch (fun _ _ g => decide (g < 295)) c982 c986
theorem c988OK : Safe c988 := separate (fun _ _ g => decide (g < 295)) c982OK c986OK
def c990 := branch (fun _ _ g => decide (g < 285)) c980 c988
theorem c990OK : Safe c990 := separate (fun _ _ g => decide (g < 285)) c980OK c988OK
def c992 := branch (fun _ _ g => decide (g < 260)) c972 c990
theorem c992OK : Safe c992 := separate (fun _ _ g => decide (g < 260)) c972OK c990OK
def c994 := branch (fun _ _ g => decide (g < 220)) ShiftPC0031.row2 ShiftPC0031.row3
theorem c994OK : Safe c994 := separate (fun _ _ g => decide (g < 220)) ShiftPC0031.row2OK ShiftPC0031.row3OK
def c996 := branch (fun _ _ g => decide (g < 235)) ShiftPC0031.row5 ShiftPC0031.row6
theorem c996OK : Safe c996 := separate (fun _ _ g => decide (g < 235)) ShiftPC0031.row5OK ShiftPC0031.row6OK
def c998 := branch (fun _ _ g => decide (g < 230)) ShiftPC0031.row4 c996
theorem c998OK : Safe c998 := separate (fun _ _ g => decide (g < 230)) ShiftPC0031.row4OK c996OK
def c1000 := branch (fun _ _ g => decide (g < 225)) c994 c998
theorem c1000OK : Safe c1000 := separate (fun _ _ g => decide (g < 225)) c994OK c998OK
def c1002 := branch (fun _ _ g => decide (g < 245)) ShiftPC0031.row7 ShiftPC0031.row8
theorem c1002OK : Safe c1002 := separate (fun _ _ g => decide (g < 245)) ShiftPC0031.row7OK ShiftPC0031.row8OK
def c1004 := branch (fun _ _ g => decide (g < 260)) ShiftPC0031.row10 ShiftPC0031.row11
theorem c1004OK : Safe c1004 := separate (fun _ _ g => decide (g < 260)) ShiftPC0031.row10OK ShiftPC0031.row11OK
def c1006 := branch (fun _ _ g => decide (g < 255)) ShiftPC0031.row9 c1004
theorem c1006OK : Safe c1006 := separate (fun _ _ g => decide (g < 255)) ShiftPC0031.row9OK c1004OK
def c1008 := branch (fun _ _ g => decide (g < 250)) c1002 c1006
theorem c1008OK : Safe c1008 := separate (fun _ _ g => decide (g < 250)) c1002OK c1006OK
def c1010 := branch (fun _ _ g => decide (g < 240)) c1000 c1008
theorem c1010OK : Safe c1010 := separate (fun _ _ g => decide (g < 240)) c1000OK c1008OK
def c1012 := branch (fun _ _ g => decide (g < 270)) ShiftPC0031.row12 ShiftPC0031.row13
theorem c1012OK : Safe c1012 := separate (fun _ _ g => decide (g < 270)) ShiftPC0031.row12OK ShiftPC0031.row13OK
def c1014 := branch (fun _ _ g => decide (g < 285)) ShiftPC0031.row15 ShiftPC0032.row0
theorem c1014OK : Safe c1014 := separate (fun _ _ g => decide (g < 285)) ShiftPC0031.row15OK ShiftPC0032.row0OK
def c1016 := branch (fun _ _ g => decide (g < 280)) ShiftPC0031.row14 c1014
theorem c1016OK : Safe c1016 := separate (fun _ _ g => decide (g < 280)) ShiftPC0031.row14OK c1014OK
def c1018 := branch (fun _ _ g => decide (g < 275)) c1012 c1016
theorem c1018OK : Safe c1018 := separate (fun _ _ g => decide (g < 275)) c1012OK c1016OK
def c1020 := branch (fun _ _ g => decide (g < 295)) ShiftPC0032.row1 ShiftPC0032.row2
theorem c1020OK : Safe c1020 := separate (fun _ _ g => decide (g < 295)) ShiftPC0032.row1OK ShiftPC0032.row2OK
def c1022 := branch (fun _ _ g => decide (g < 325)) ShiftPC0032.row4 ShiftPC0032.row5
theorem c1022OK : Safe c1022 := separate (fun _ _ g => decide (g < 325)) ShiftPC0032.row4OK ShiftPC0032.row5OK
def c1024 := branch (fun _ _ g => decide (g < 305)) ShiftPC0032.row3 c1022
theorem c1024OK : Safe c1024 := separate (fun _ _ g => decide (g < 305)) ShiftPC0032.row3OK c1022OK
def c1026 := branch (fun _ _ g => decide (g < 300)) c1020 c1024
theorem c1026OK : Safe c1026 := separate (fun _ _ g => decide (g < 300)) c1020OK c1024OK
def c1028 := branch (fun _ _ g => decide (g < 290)) c1018 c1026
theorem c1028OK : Safe c1028 := separate (fun _ _ g => decide (g < 290)) c1018OK c1026OK
def c1030 := branch (fun _ _ g => decide (g < 265)) c1010 c1028
theorem c1030OK : Safe c1030 := separate (fun _ _ g => decide (g < 265)) c1010OK c1028OK
def c1032 := branch (fun _ h _ => decide (h < 325)) c992 c1030
theorem c1032OK : Safe c1032 := separate (fun _ h _ => decide (h < 325)) c992OK c1030OK
def c1034 := branch (fun _ h _ => decide (h < 320)) c956 c1032
theorem c1034OK : Safe c1034 := separate (fun _ h _ => decide (h < 320)) c956OK c1032OK
def c1036 := branch (fun _ _ g => decide (g < 225)) ShiftPC0032.row6 ShiftPC0032.row7
theorem c1036OK : Safe c1036 := separate (fun _ _ g => decide (g < 225)) ShiftPC0032.row6OK ShiftPC0032.row7OK
def c1038 := branch (fun _ _ g => decide (g < 240)) ShiftPC0032.row9 ShiftPC0032.row10
theorem c1038OK : Safe c1038 := separate (fun _ _ g => decide (g < 240)) ShiftPC0032.row9OK ShiftPC0032.row10OK
def c1040 := branch (fun _ _ g => decide (g < 235)) ShiftPC0032.row8 c1038
theorem c1040OK : Safe c1040 := separate (fun _ _ g => decide (g < 235)) ShiftPC0032.row8OK c1038OK
def c1042 := branch (fun _ _ g => decide (g < 230)) c1036 c1040
theorem c1042OK : Safe c1042 := separate (fun _ _ g => decide (g < 230)) c1036OK c1040OK
def c1044 := branch (fun _ _ g => decide (g < 250)) ShiftPC0032.row11 ShiftPC0032.row12
theorem c1044OK : Safe c1044 := separate (fun _ _ g => decide (g < 250)) ShiftPC0032.row11OK ShiftPC0032.row12OK
def c1046 := branch (fun _ _ g => decide (g < 265)) ShiftPC0032.row14 ShiftPC0032.row15
theorem c1046OK : Safe c1046 := separate (fun _ _ g => decide (g < 265)) ShiftPC0032.row14OK ShiftPC0032.row15OK
def c1048 := branch (fun _ _ g => decide (g < 260)) ShiftPC0032.row13 c1046
theorem c1048OK : Safe c1048 := separate (fun _ _ g => decide (g < 260)) ShiftPC0032.row13OK c1046OK
def c1050 := branch (fun _ _ g => decide (g < 255)) c1044 c1048
theorem c1050OK : Safe c1050 := separate (fun _ _ g => decide (g < 255)) c1044OK c1048OK
def c1052 := branch (fun _ _ g => decide (g < 245)) c1042 c1050
theorem c1052OK : Safe c1052 := separate (fun _ _ g => decide (g < 245)) c1042OK c1050OK
def c1054 := branch (fun _ _ g => decide (g < 275)) ShiftPC0033.row0 ShiftPC0033.row1
theorem c1054OK : Safe c1054 := separate (fun _ _ g => decide (g < 275)) ShiftPC0033.row0OK ShiftPC0033.row1OK
def c1056 := branch (fun _ _ g => decide (g < 290)) ShiftPC0033.row3 ShiftPC0033.row4
theorem c1056OK : Safe c1056 := separate (fun _ _ g => decide (g < 290)) ShiftPC0033.row3OK ShiftPC0033.row4OK
def c1058 := branch (fun _ _ g => decide (g < 285)) ShiftPC0033.row2 c1056
theorem c1058OK : Safe c1058 := separate (fun _ _ g => decide (g < 285)) ShiftPC0033.row2OK c1056OK
def c1060 := branch (fun _ _ g => decide (g < 280)) c1054 c1058
theorem c1060OK : Safe c1060 := separate (fun _ _ g => decide (g < 280)) c1054OK c1058OK
def c1062 := branch (fun _ _ g => decide (g < 300)) ShiftPC0033.row5 ShiftPC0033.row6
theorem c1062OK : Safe c1062 := separate (fun _ _ g => decide (g < 300)) ShiftPC0033.row5OK ShiftPC0033.row6OK
def c1064 := branch (fun _ _ g => decide (g < 330)) ShiftPC0033.row8 ShiftPC0033.row9
theorem c1064OK : Safe c1064 := separate (fun _ _ g => decide (g < 330)) ShiftPC0033.row8OK ShiftPC0033.row9OK
def c1066 := branch (fun _ _ g => decide (g < 310)) ShiftPC0033.row7 c1064
theorem c1066OK : Safe c1066 := separate (fun _ _ g => decide (g < 310)) ShiftPC0033.row7OK c1064OK
def c1068 := branch (fun _ _ g => decide (g < 305)) c1062 c1066
theorem c1068OK : Safe c1068 := separate (fun _ _ g => decide (g < 305)) c1062OK c1066OK
def c1070 := branch (fun _ _ g => decide (g < 295)) c1060 c1068
theorem c1070OK : Safe c1070 := separate (fun _ _ g => decide (g < 295)) c1060OK c1068OK
def c1072 := branch (fun _ _ g => decide (g < 270)) c1052 c1070
theorem c1072OK : Safe c1072 := separate (fun _ _ g => decide (g < 270)) c1052OK c1070OK
def c1074 := branch (fun _ _ g => decide (g < 230)) ShiftPC0033.row10 ShiftPC0033.row11
theorem c1074OK : Safe c1074 := separate (fun _ _ g => decide (g < 230)) ShiftPC0033.row10OK ShiftPC0033.row11OK
def c1076 := branch (fun _ _ g => decide (g < 245)) ShiftPC0033.row13 ShiftPC0033.row14
theorem c1076OK : Safe c1076 := separate (fun _ _ g => decide (g < 245)) ShiftPC0033.row13OK ShiftPC0033.row14OK
def c1078 := branch (fun _ _ g => decide (g < 240)) ShiftPC0033.row12 c1076
theorem c1078OK : Safe c1078 := separate (fun _ _ g => decide (g < 240)) ShiftPC0033.row12OK c1076OK
def c1080 := branch (fun _ _ g => decide (g < 235)) c1074 c1078
theorem c1080OK : Safe c1080 := separate (fun _ _ g => decide (g < 235)) c1074OK c1078OK
def c1082 := branch (fun _ _ g => decide (g < 255)) ShiftPC0033.row15 ShiftPC0034.row0
theorem c1082OK : Safe c1082 := separate (fun _ _ g => decide (g < 255)) ShiftPC0033.row15OK ShiftPC0034.row0OK
def c1084 := branch (fun _ _ g => decide (g < 270)) ShiftPC0034.row2 ShiftPC0034.row3
theorem c1084OK : Safe c1084 := separate (fun _ _ g => decide (g < 270)) ShiftPC0034.row2OK ShiftPC0034.row3OK
def c1086 := branch (fun _ _ g => decide (g < 265)) ShiftPC0034.row1 c1084
theorem c1086OK : Safe c1086 := separate (fun _ _ g => decide (g < 265)) ShiftPC0034.row1OK c1084OK
def c1088 := branch (fun _ _ g => decide (g < 260)) c1082 c1086
theorem c1088OK : Safe c1088 := separate (fun _ _ g => decide (g < 260)) c1082OK c1086OK
def c1090 := branch (fun _ _ g => decide (g < 250)) c1080 c1088
theorem c1090OK : Safe c1090 := separate (fun _ _ g => decide (g < 250)) c1080OK c1088OK
def c1092 := branch (fun _ _ g => decide (g < 280)) ShiftPC0034.row4 ShiftPC0034.row5
theorem c1092OK : Safe c1092 := separate (fun _ _ g => decide (g < 280)) ShiftPC0034.row4OK ShiftPC0034.row5OK
def c1094 := branch (fun _ _ g => decide (g < 295)) ShiftPC0034.row7 ShiftPC0034.row8
theorem c1094OK : Safe c1094 := separate (fun _ _ g => decide (g < 295)) ShiftPC0034.row7OK ShiftPC0034.row8OK
def c1096 := branch (fun _ _ g => decide (g < 290)) ShiftPC0034.row6 c1094
theorem c1096OK : Safe c1096 := separate (fun _ _ g => decide (g < 290)) ShiftPC0034.row6OK c1094OK
def c1098 := branch (fun _ _ g => decide (g < 285)) c1092 c1096
theorem c1098OK : Safe c1098 := separate (fun _ _ g => decide (g < 285)) c1092OK c1096OK
def c1100 := branch (fun _ _ g => decide (g < 305)) ShiftPC0034.row9 ShiftPC0034.row10
theorem c1100OK : Safe c1100 := separate (fun _ _ g => decide (g < 305)) ShiftPC0034.row9OK ShiftPC0034.row10OK
def c1102 := branch (fun _ _ g => decide (g < 335)) ShiftPC0034.row12 ShiftPC0034.row13
theorem c1102OK : Safe c1102 := separate (fun _ _ g => decide (g < 335)) ShiftPC0034.row12OK ShiftPC0034.row13OK
def c1104 := branch (fun _ _ g => decide (g < 315)) ShiftPC0034.row11 c1102
theorem c1104OK : Safe c1104 := separate (fun _ _ g => decide (g < 315)) ShiftPC0034.row11OK c1102OK
def c1106 := branch (fun _ _ g => decide (g < 310)) c1100 c1104
theorem c1106OK : Safe c1106 := separate (fun _ _ g => decide (g < 310)) c1100OK c1104OK
def c1108 := branch (fun _ _ g => decide (g < 300)) c1098 c1106
theorem c1108OK : Safe c1108 := separate (fun _ _ g => decide (g < 300)) c1098OK c1106OK
def c1110 := branch (fun _ _ g => decide (g < 275)) c1090 c1108
theorem c1110OK : Safe c1110 := separate (fun _ _ g => decide (g < 275)) c1090OK c1108OK
def c1112 := branch (fun _ h _ => decide (h < 335)) c1072 c1110
theorem c1112OK : Safe c1112 := separate (fun _ h _ => decide (h < 335)) c1072OK c1110OK
def c1114 := branch (fun _ _ g => decide (g < 230)) ShiftPC0034.row14 ShiftPC0034.row15
theorem c1114OK : Safe c1114 := separate (fun _ _ g => decide (g < 230)) ShiftPC0034.row14OK ShiftPC0034.row15OK
def c1116 := branch (fun _ _ g => decide (g < 245)) ShiftPC0035.row1 ShiftPC0035.row2
theorem c1116OK : Safe c1116 := separate (fun _ _ g => decide (g < 245)) ShiftPC0035.row1OK ShiftPC0035.row2OK
def c1118 := branch (fun _ _ g => decide (g < 240)) ShiftPC0035.row0 c1116
theorem c1118OK : Safe c1118 := separate (fun _ _ g => decide (g < 240)) ShiftPC0035.row0OK c1116OK
def c1120 := branch (fun _ _ g => decide (g < 235)) c1114 c1118
theorem c1120OK : Safe c1120 := separate (fun _ _ g => decide (g < 235)) c1114OK c1118OK
def c1122 := branch (fun _ _ g => decide (g < 255)) ShiftPC0035.row3 ShiftPC0035.row4
theorem c1122OK : Safe c1122 := separate (fun _ _ g => decide (g < 255)) ShiftPC0035.row3OK ShiftPC0035.row4OK
def c1124 := branch (fun _ _ g => decide (g < 270)) ShiftPC0035.row6 ShiftPC0035.row7
theorem c1124OK : Safe c1124 := separate (fun _ _ g => decide (g < 270)) ShiftPC0035.row6OK ShiftPC0035.row7OK
def c1126 := branch (fun _ _ g => decide (g < 265)) ShiftPC0035.row5 c1124
theorem c1126OK : Safe c1126 := separate (fun _ _ g => decide (g < 265)) ShiftPC0035.row5OK c1124OK
def c1128 := branch (fun _ _ g => decide (g < 260)) c1122 c1126
theorem c1128OK : Safe c1128 := separate (fun _ _ g => decide (g < 260)) c1122OK c1126OK
def c1130 := branch (fun _ _ g => decide (g < 250)) c1120 c1128
theorem c1130OK : Safe c1130 := separate (fun _ _ g => decide (g < 250)) c1120OK c1128OK
def c1132 := branch (fun _ _ g => decide (g < 280)) ShiftPC0035.row8 ShiftPC0035.row9
theorem c1132OK : Safe c1132 := separate (fun _ _ g => decide (g < 280)) ShiftPC0035.row8OK ShiftPC0035.row9OK
def c1134 := branch (fun _ _ g => decide (g < 295)) ShiftPC0035.row11 ShiftPC0035.row12
theorem c1134OK : Safe c1134 := separate (fun _ _ g => decide (g < 295)) ShiftPC0035.row11OK ShiftPC0035.row12OK
def c1136 := branch (fun _ _ g => decide (g < 290)) ShiftPC0035.row10 c1134
theorem c1136OK : Safe c1136 := separate (fun _ _ g => decide (g < 290)) ShiftPC0035.row10OK c1134OK
def c1138 := branch (fun _ _ g => decide (g < 285)) c1132 c1136
theorem c1138OK : Safe c1138 := separate (fun _ _ g => decide (g < 285)) c1132OK c1136OK
def c1140 := branch (fun _ _ g => decide (g < 310)) ShiftPC0035.row14 ShiftPC0035.row15
theorem c1140OK : Safe c1140 := separate (fun _ _ g => decide (g < 310)) ShiftPC0035.row14OK ShiftPC0035.row15OK
def c1142 := branch (fun _ _ g => decide (g < 305)) ShiftPC0035.row13 c1140
theorem c1142OK : Safe c1142 := separate (fun _ _ g => decide (g < 305)) ShiftPC0035.row13OK c1140OK
def c1144 := branch (fun _ _ g => decide (g < 340)) ShiftPC0036.row1 ShiftPC0036.row2
theorem c1144OK : Safe c1144 := separate (fun _ _ g => decide (g < 340)) ShiftPC0036.row1OK ShiftPC0036.row2OK
def c1146 := branch (fun _ _ g => decide (g < 320)) ShiftPC0036.row0 c1144
theorem c1146OK : Safe c1146 := separate (fun _ _ g => decide (g < 320)) ShiftPC0036.row0OK c1144OK
def c1148 := branch (fun _ _ g => decide (g < 315)) c1142 c1146
theorem c1148OK : Safe c1148 := separate (fun _ _ g => decide (g < 315)) c1142OK c1146OK
def c1150 := branch (fun _ _ g => decide (g < 300)) c1138 c1148
theorem c1150OK : Safe c1150 := separate (fun _ _ g => decide (g < 300)) c1138OK c1148OK
def c1152 := branch (fun _ _ g => decide (g < 275)) c1130 c1150
theorem c1152OK : Safe c1152 := separate (fun _ _ g => decide (g < 275)) c1130OK c1150OK
def c1154 := branch (fun _ _ g => decide (g < 235)) ShiftPC0036.row3 ShiftPC0036.row4
theorem c1154OK : Safe c1154 := separate (fun _ _ g => decide (g < 235)) ShiftPC0036.row3OK ShiftPC0036.row4OK
def c1156 := branch (fun _ _ g => decide (g < 250)) ShiftPC0036.row6 ShiftPC0036.row7
theorem c1156OK : Safe c1156 := separate (fun _ _ g => decide (g < 250)) ShiftPC0036.row6OK ShiftPC0036.row7OK
def c1158 := branch (fun _ _ g => decide (g < 245)) ShiftPC0036.row5 c1156
theorem c1158OK : Safe c1158 := separate (fun _ _ g => decide (g < 245)) ShiftPC0036.row5OK c1156OK
def c1160 := branch (fun _ _ g => decide (g < 240)) c1154 c1158
theorem c1160OK : Safe c1160 := separate (fun _ _ g => decide (g < 240)) c1154OK c1158OK
def c1162 := branch (fun _ _ g => decide (g < 260)) ShiftPC0036.row8 ShiftPC0036.row9
theorem c1162OK : Safe c1162 := separate (fun _ _ g => decide (g < 260)) ShiftPC0036.row8OK ShiftPC0036.row9OK
def c1164 := branch (fun _ _ g => decide (g < 275)) ShiftPC0036.row11 ShiftPC0036.row12
theorem c1164OK : Safe c1164 := separate (fun _ _ g => decide (g < 275)) ShiftPC0036.row11OK ShiftPC0036.row12OK
def c1166 := branch (fun _ _ g => decide (g < 270)) ShiftPC0036.row10 c1164
theorem c1166OK : Safe c1166 := separate (fun _ _ g => decide (g < 270)) ShiftPC0036.row10OK c1164OK
def c1168 := branch (fun _ _ g => decide (g < 265)) c1162 c1166
theorem c1168OK : Safe c1168 := separate (fun _ _ g => decide (g < 265)) c1162OK c1166OK
def c1170 := branch (fun _ _ g => decide (g < 255)) c1160 c1168
theorem c1170OK : Safe c1170 := separate (fun _ _ g => decide (g < 255)) c1160OK c1168OK
def c1172 := branch (fun _ _ g => decide (g < 285)) ShiftPC0036.row13 ShiftPC0036.row14
theorem c1172OK : Safe c1172 := separate (fun _ _ g => decide (g < 285)) ShiftPC0036.row13OK ShiftPC0036.row14OK
def c1174 := branch (fun _ _ g => decide (g < 300)) ShiftPC0037.row0 ShiftPC0037.row1
theorem c1174OK : Safe c1174 := separate (fun _ _ g => decide (g < 300)) ShiftPC0037.row0OK ShiftPC0037.row1OK
def c1176 := branch (fun _ _ g => decide (g < 295)) ShiftPC0036.row15 c1174
theorem c1176OK : Safe c1176 := separate (fun _ _ g => decide (g < 295)) ShiftPC0036.row15OK c1174OK
def c1178 := branch (fun _ _ g => decide (g < 290)) c1172 c1176
theorem c1178OK : Safe c1178 := separate (fun _ _ g => decide (g < 290)) c1172OK c1176OK
def c1180 := branch (fun _ _ g => decide (g < 315)) ShiftPC0037.row3 ShiftPC0037.row4
theorem c1180OK : Safe c1180 := separate (fun _ _ g => decide (g < 315)) ShiftPC0037.row3OK ShiftPC0037.row4OK
def c1182 := branch (fun _ _ g => decide (g < 310)) ShiftPC0037.row2 c1180
theorem c1182OK : Safe c1182 := separate (fun _ _ g => decide (g < 310)) ShiftPC0037.row2OK c1180OK
def c1184 := branch (fun _ _ g => decide (g < 345)) ShiftPC0037.row6 ShiftPC0037.row7
theorem c1184OK : Safe c1184 := separate (fun _ _ g => decide (g < 345)) ShiftPC0037.row6OK ShiftPC0037.row7OK
def c1186 := branch (fun _ _ g => decide (g < 325)) ShiftPC0037.row5 c1184
theorem c1186OK : Safe c1186 := separate (fun _ _ g => decide (g < 325)) ShiftPC0037.row5OK c1184OK
def c1188 := branch (fun _ _ g => decide (g < 320)) c1182 c1186
theorem c1188OK : Safe c1188 := separate (fun _ _ g => decide (g < 320)) c1182OK c1186OK
def c1190 := branch (fun _ _ g => decide (g < 305)) c1178 c1188
theorem c1190OK : Safe c1190 := separate (fun _ _ g => decide (g < 305)) c1178OK c1188OK
def c1192 := branch (fun _ _ g => decide (g < 280)) c1170 c1190
theorem c1192OK : Safe c1192 := separate (fun _ _ g => decide (g < 280)) c1170OK c1190OK
def c1194 := branch (fun _ h _ => decide (h < 345)) c1152 c1192
theorem c1194OK : Safe c1194 := separate (fun _ h _ => decide (h < 345)) c1152OK c1192OK
def c1196 := branch (fun _ h _ => decide (h < 340)) c1112 c1194
theorem c1196OK : Safe c1196 := separate (fun _ h _ => decide (h < 340)) c1112OK c1194OK
def c1198 := branch (fun _ h _ => decide (h < 330)) c1034 c1196
theorem c1198OK : Safe c1198 := separate (fun _ h _ => decide (h < 330)) c1034OK c1196OK
def c1200 := branch (fun _ h _ => decide (h < 315)) c920 c1198
theorem c1200OK : Safe c1200 := separate (fun _ h _ => decide (h < 315)) c920OK c1198OK
def c1202 := branch (fun _ h _ => decide (h < 280)) c674 c1200
theorem c1202OK : Safe c1202 := separate (fun _ h _ => decide (h < 280)) c674OK c1200OK
def c1204 := branch (fun _ h _ => decide (h < 210)) c332 c1202
theorem c1204OK : Safe c1204 := separate (fun _ h _ => decide (h < 210)) c332OK c1202OK
def c1206 := branch (fun _ _ g => decide (g < 240)) ShiftPC0037.row8 ShiftPC0037.row9
theorem c1206OK : Safe c1206 := separate (fun _ _ g => decide (g < 240)) ShiftPC0037.row8OK ShiftPC0037.row9OK
def c1208 := branch (fun _ _ g => decide (g < 255)) ShiftPC0037.row11 ShiftPC0037.row12
theorem c1208OK : Safe c1208 := separate (fun _ _ g => decide (g < 255)) ShiftPC0037.row11OK ShiftPC0037.row12OK
def c1210 := branch (fun _ _ g => decide (g < 250)) ShiftPC0037.row10 c1208
theorem c1210OK : Safe c1210 := separate (fun _ _ g => decide (g < 250)) ShiftPC0037.row10OK c1208OK
def c1212 := branch (fun _ _ g => decide (g < 245)) c1206 c1210
theorem c1212OK : Safe c1212 := separate (fun _ _ g => decide (g < 245)) c1206OK c1210OK
def c1214 := branch (fun _ _ g => decide (g < 265)) ShiftPC0037.row13 ShiftP0001.row0
theorem c1214OK : Safe c1214 := separate (fun _ _ g => decide (g < 265)) ShiftPC0037.row13OK ShiftP0001.row0OK
def c1216 := branch (fun _ _ g => decide (g < 280)) ShiftPC0037.row15 ShiftPC0038.row0
theorem c1216OK : Safe c1216 := separate (fun _ _ g => decide (g < 280)) ShiftPC0037.row15OK ShiftPC0038.row0OK
def c1218 := branch (fun _ _ g => decide (g < 275)) ShiftPC0037.row14 c1216
theorem c1218OK : Safe c1218 := separate (fun _ _ g => decide (g < 275)) ShiftPC0037.row14OK c1216OK
def c1220 := branch (fun _ _ g => decide (g < 270)) c1214 c1218
theorem c1220OK : Safe c1220 := separate (fun _ _ g => decide (g < 270)) c1214OK c1218OK
def c1222 := branch (fun _ _ g => decide (g < 260)) c1212 c1220
theorem c1222OK : Safe c1222 := separate (fun _ _ g => decide (g < 260)) c1212OK c1220OK
def c1224 := branch (fun _ _ g => decide (g < 290)) ShiftPC0038.row1 ShiftPC0038.row2
theorem c1224OK : Safe c1224 := separate (fun _ _ g => decide (g < 290)) ShiftPC0038.row1OK ShiftPC0038.row2OK
def c1226 := branch (fun _ _ g => decide (g < 305)) ShiftPC0038.row3 ShiftPC0038.row4
theorem c1226OK : Safe c1226 := separate (fun _ _ g => decide (g < 305)) ShiftPC0038.row3OK ShiftPC0038.row4OK
def c1228 := branch (fun _ _ g => decide (g < 300)) ShiftP0001.row1 c1226
theorem c1228OK : Safe c1228 := separate (fun _ _ g => decide (g < 300)) ShiftP0001.row1OK c1226OK
def c1230 := branch (fun _ _ g => decide (g < 295)) c1224 c1228
theorem c1230OK : Safe c1230 := separate (fun _ _ g => decide (g < 295)) c1224OK c1228OK
def c1232 := branch (fun _ _ g => decide (g < 315)) ShiftPC0038.row5 ShiftPC0038.row6
theorem c1232OK : Safe c1232 := separate (fun _ _ g => decide (g < 315)) ShiftPC0038.row5OK ShiftPC0038.row6OK
def c1234 := branch (fun _ _ g => decide (g < 350)) ShiftPC0038.row8 ShiftPC0038.row9
theorem c1234OK : Safe c1234 := separate (fun _ _ g => decide (g < 350)) ShiftPC0038.row8OK ShiftPC0038.row9OK
def c1236 := branch (fun _ _ g => decide (g < 325)) ShiftPC0038.row7 c1234
theorem c1236OK : Safe c1236 := separate (fun _ _ g => decide (g < 325)) ShiftPC0038.row7OK c1234OK
def c1238 := branch (fun _ _ g => decide (g < 320)) c1232 c1236
theorem c1238OK : Safe c1238 := separate (fun _ _ g => decide (g < 320)) c1232OK c1236OK
def c1240 := branch (fun _ _ g => decide (g < 310)) c1230 c1238
theorem c1240OK : Safe c1240 := separate (fun _ _ g => decide (g < 310)) c1230OK c1238OK
def c1242 := branch (fun _ _ g => decide (g < 285)) c1222 c1240
theorem c1242OK : Safe c1242 := separate (fun _ _ g => decide (g < 285)) c1222OK c1240OK
def c1244 := branch (fun _ _ g => decide (g < 240)) ShiftPC0038.row10 ShiftPC0038.row11
theorem c1244OK : Safe c1244 := separate (fun _ _ g => decide (g < 240)) ShiftPC0038.row10OK ShiftPC0038.row11OK
def c1246 := branch (fun _ _ g => decide (g < 255)) ShiftPC0038.row13 ShiftP0001.row2
theorem c1246OK : Safe c1246 := separate (fun _ _ g => decide (g < 255)) ShiftPC0038.row13OK ShiftP0001.row2OK
def c1248 := branch (fun _ _ g => decide (g < 250)) ShiftPC0038.row12 c1246
theorem c1248OK : Safe c1248 := separate (fun _ _ g => decide (g < 250)) ShiftPC0038.row12OK c1246OK
def c1250 := branch (fun _ _ g => decide (g < 245)) c1244 c1248
theorem c1250OK : Safe c1250 := separate (fun _ _ g => decide (g < 245)) c1244OK c1248OK
def c1252 := branch (fun _ _ g => decide (g < 265)) ShiftPC0038.row14 ShiftP0001.row3
theorem c1252OK : Safe c1252 := separate (fun _ _ g => decide (g < 265)) ShiftPC0038.row14OK ShiftP0001.row3OK
def c1254 := branch (fun _ _ g => decide (g < 280)) ShiftPC0039.row0 ShiftPC0039.row1
theorem c1254OK : Safe c1254 := separate (fun _ _ g => decide (g < 280)) ShiftPC0039.row0OK ShiftPC0039.row1OK
def c1256 := branch (fun _ _ g => decide (g < 275)) ShiftPC0038.row15 c1254
theorem c1256OK : Safe c1256 := separate (fun _ _ g => decide (g < 275)) ShiftPC0038.row15OK c1254OK
def c1258 := branch (fun _ _ g => decide (g < 270)) c1252 c1256
theorem c1258OK : Safe c1258 := separate (fun _ _ g => decide (g < 270)) c1252OK c1256OK
def c1260 := branch (fun _ _ g => decide (g < 260)) c1250 c1258
theorem c1260OK : Safe c1260 := separate (fun _ _ g => decide (g < 260)) c1250OK c1258OK
def c1262 := branch (fun _ _ g => decide (g < 290)) ShiftPC0039.row2 ShiftPC0039.row3
theorem c1262OK : Safe c1262 := separate (fun _ _ g => decide (g < 290)) ShiftPC0039.row2OK ShiftPC0039.row3OK
def c1264 := branch (fun _ _ g => decide (g < 305)) ShiftPC0039.row5 ShiftPC0039.row6
theorem c1264OK : Safe c1264 := separate (fun _ _ g => decide (g < 305)) ShiftPC0039.row5OK ShiftPC0039.row6OK
def c1266 := branch (fun _ _ g => decide (g < 300)) ShiftPC0039.row4 c1264
theorem c1266OK : Safe c1266 := separate (fun _ _ g => decide (g < 300)) ShiftPC0039.row4OK c1264OK
def c1268 := branch (fun _ _ g => decide (g < 295)) c1262 c1266
theorem c1268OK : Safe c1268 := separate (fun _ _ g => decide (g < 295)) c1262OK c1266OK
def c1270 := branch (fun _ _ g => decide (g < 320)) ShiftPC0039.row8 ShiftPC0039.row9
theorem c1270OK : Safe c1270 := separate (fun _ _ g => decide (g < 320)) ShiftPC0039.row8OK ShiftPC0039.row9OK
def c1272 := branch (fun _ _ g => decide (g < 315)) ShiftPC0039.row7 c1270
theorem c1272OK : Safe c1272 := separate (fun _ _ g => decide (g < 315)) ShiftPC0039.row7OK c1270OK
def c1274 := branch (fun _ _ g => decide (g < 355)) ShiftPC0039.row11 ShiftPC0039.row12
theorem c1274OK : Safe c1274 := separate (fun _ _ g => decide (g < 355)) ShiftPC0039.row11OK ShiftPC0039.row12OK
def c1276 := branch (fun _ _ g => decide (g < 330)) ShiftPC0039.row10 c1274
theorem c1276OK : Safe c1276 := separate (fun _ _ g => decide (g < 330)) ShiftPC0039.row10OK c1274OK
def c1278 := branch (fun _ _ g => decide (g < 325)) c1272 c1276
theorem c1278OK : Safe c1278 := separate (fun _ _ g => decide (g < 325)) c1272OK c1276OK
def c1280 := branch (fun _ _ g => decide (g < 310)) c1268 c1278
theorem c1280OK : Safe c1280 := separate (fun _ _ g => decide (g < 310)) c1268OK c1278OK
def c1282 := branch (fun _ _ g => decide (g < 285)) c1260 c1280
theorem c1282OK : Safe c1282 := separate (fun _ _ g => decide (g < 285)) c1260OK c1280OK
def c1284 := branch (fun _ _ g => decide (g < 245)) ShiftPC0039.row13 ShiftPC0039.row14
theorem c1284OK : Safe c1284 := separate (fun _ _ g => decide (g < 245)) ShiftPC0039.row13OK ShiftPC0039.row14OK
def c1286 := branch (fun _ _ g => decide (g < 260)) ShiftPC0040.row0 ShiftPC0040.row1
theorem c1286OK : Safe c1286 := separate (fun _ _ g => decide (g < 260)) ShiftPC0040.row0OK ShiftPC0040.row1OK
def c1288 := branch (fun _ _ g => decide (g < 255)) ShiftPC0039.row15 c1286
theorem c1288OK : Safe c1288 := separate (fun _ _ g => decide (g < 255)) ShiftPC0039.row15OK c1286OK
def c1290 := branch (fun _ _ g => decide (g < 250)) c1284 c1288
theorem c1290OK : Safe c1290 := separate (fun _ _ g => decide (g < 250)) c1284OK c1288OK
def c1292 := branch (fun _ _ g => decide (g < 270)) ShiftPC0040.row2 ShiftPC0040.row3
theorem c1292OK : Safe c1292 := separate (fun _ _ g => decide (g < 270)) ShiftPC0040.row2OK ShiftPC0040.row3OK
def c1294 := branch (fun _ _ g => decide (g < 285)) ShiftPC0040.row5 ShiftPC0040.row6
theorem c1294OK : Safe c1294 := separate (fun _ _ g => decide (g < 285)) ShiftPC0040.row5OK ShiftPC0040.row6OK
def c1296 := branch (fun _ _ g => decide (g < 280)) ShiftPC0040.row4 c1294
theorem c1296OK : Safe c1296 := separate (fun _ _ g => decide (g < 280)) ShiftPC0040.row4OK c1294OK
def c1298 := branch (fun _ _ g => decide (g < 275)) c1292 c1296
theorem c1298OK : Safe c1298 := separate (fun _ _ g => decide (g < 275)) c1292OK c1296OK
def c1300 := branch (fun _ _ g => decide (g < 265)) c1290 c1298
theorem c1300OK : Safe c1300 := separate (fun _ _ g => decide (g < 265)) c1290OK c1298OK
def c1302 := branch (fun _ _ g => decide (g < 295)) ShiftPC0040.row7 ShiftPC0040.row8
theorem c1302OK : Safe c1302 := separate (fun _ _ g => decide (g < 295)) ShiftPC0040.row7OK ShiftPC0040.row8OK
def c1304 := branch (fun _ _ g => decide (g < 310)) ShiftPC0040.row10 ShiftPC0040.row11
theorem c1304OK : Safe c1304 := separate (fun _ _ g => decide (g < 310)) ShiftPC0040.row10OK ShiftPC0040.row11OK
def c1306 := branch (fun _ _ g => decide (g < 305)) ShiftPC0040.row9 c1304
theorem c1306OK : Safe c1306 := separate (fun _ _ g => decide (g < 305)) ShiftPC0040.row9OK c1304OK
def c1308 := branch (fun _ _ g => decide (g < 300)) c1302 c1306
theorem c1308OK : Safe c1308 := separate (fun _ _ g => decide (g < 300)) c1302OK c1306OK
def c1310 := branch (fun _ _ g => decide (g < 325)) ShiftPC0040.row13 ShiftPC0040.row14
theorem c1310OK : Safe c1310 := separate (fun _ _ g => decide (g < 325)) ShiftPC0040.row13OK ShiftPC0040.row14OK
def c1312 := branch (fun _ _ g => decide (g < 320)) ShiftPC0040.row12 c1310
theorem c1312OK : Safe c1312 := separate (fun _ _ g => decide (g < 320)) ShiftPC0040.row12OK c1310OK
def c1314 := branch (fun _ _ g => decide (g < 360)) ShiftPC0041.row0 ShiftPC0041.row1
theorem c1314OK : Safe c1314 := separate (fun _ _ g => decide (g < 360)) ShiftPC0041.row0OK ShiftPC0041.row1OK
def c1316 := branch (fun _ _ g => decide (g < 335)) ShiftPC0040.row15 c1314
theorem c1316OK : Safe c1316 := separate (fun _ _ g => decide (g < 335)) ShiftPC0040.row15OK c1314OK
def c1318 := branch (fun _ _ g => decide (g < 330)) c1312 c1316
theorem c1318OK : Safe c1318 := separate (fun _ _ g => decide (g < 330)) c1312OK c1316OK
def c1320 := branch (fun _ _ g => decide (g < 315)) c1308 c1318
theorem c1320OK : Safe c1320 := separate (fun _ _ g => decide (g < 315)) c1308OK c1318OK
def c1322 := branch (fun _ _ g => decide (g < 290)) c1300 c1320
theorem c1322OK : Safe c1322 := separate (fun _ _ g => decide (g < 290)) c1300OK c1320OK
def c1324 := branch (fun _ h _ => decide (h < 360)) c1282 c1322
theorem c1324OK : Safe c1324 := separate (fun _ h _ => decide (h < 360)) c1282OK c1322OK
def c1326 := branch (fun _ h _ => decide (h < 355)) c1242 c1324
theorem c1326OK : Safe c1326 := separate (fun _ h _ => decide (h < 355)) c1242OK c1324OK
def c1328 := branch (fun _ _ g => decide (g < 250)) ShiftPC0041.row2 ShiftPC0041.row3
theorem c1328OK : Safe c1328 := separate (fun _ _ g => decide (g < 250)) ShiftPC0041.row2OK ShiftPC0041.row3OK
def c1330 := branch (fun _ _ g => decide (g < 265)) ShiftPC0041.row5 ShiftPC0041.row6
theorem c1330OK : Safe c1330 := separate (fun _ _ g => decide (g < 265)) ShiftPC0041.row5OK ShiftPC0041.row6OK
def c1332 := branch (fun _ _ g => decide (g < 260)) ShiftPC0041.row4 c1330
theorem c1332OK : Safe c1332 := separate (fun _ _ g => decide (g < 260)) ShiftPC0041.row4OK c1330OK
def c1334 := branch (fun _ _ g => decide (g < 255)) c1328 c1332
theorem c1334OK : Safe c1334 := separate (fun _ _ g => decide (g < 255)) c1328OK c1332OK
def c1336 := branch (fun _ _ g => decide (g < 275)) ShiftPC0041.row7 ShiftPC0041.row8
theorem c1336OK : Safe c1336 := separate (fun _ _ g => decide (g < 275)) ShiftPC0041.row7OK ShiftPC0041.row8OK
def c1338 := branch (fun _ _ g => decide (g < 290)) ShiftPC0041.row10 ShiftPC0041.row11
theorem c1338OK : Safe c1338 := separate (fun _ _ g => decide (g < 290)) ShiftPC0041.row10OK ShiftPC0041.row11OK
def c1340 := branch (fun _ _ g => decide (g < 285)) ShiftPC0041.row9 c1338
theorem c1340OK : Safe c1340 := separate (fun _ _ g => decide (g < 285)) ShiftPC0041.row9OK c1338OK
def c1342 := branch (fun _ _ g => decide (g < 280)) c1336 c1340
theorem c1342OK : Safe c1342 := separate (fun _ _ g => decide (g < 280)) c1336OK c1340OK
def c1344 := branch (fun _ _ g => decide (g < 270)) c1334 c1342
theorem c1344OK : Safe c1344 := separate (fun _ _ g => decide (g < 270)) c1334OK c1342OK
def c1346 := branch (fun _ _ g => decide (g < 300)) ShiftPC0041.row12 ShiftPC0041.row13
theorem c1346OK : Safe c1346 := separate (fun _ _ g => decide (g < 300)) ShiftPC0041.row12OK ShiftPC0041.row13OK
def c1348 := branch (fun _ _ g => decide (g < 315)) ShiftPC0041.row15 ShiftPC0042.row0
theorem c1348OK : Safe c1348 := separate (fun _ _ g => decide (g < 315)) ShiftPC0041.row15OK ShiftPC0042.row0OK
def c1350 := branch (fun _ _ g => decide (g < 310)) ShiftPC0041.row14 c1348
theorem c1350OK : Safe c1350 := separate (fun _ _ g => decide (g < 310)) ShiftPC0041.row14OK c1348OK
def c1352 := branch (fun _ _ g => decide (g < 305)) c1346 c1350
theorem c1352OK : Safe c1352 := separate (fun _ _ g => decide (g < 305)) c1346OK c1350OK
def c1354 := branch (fun _ _ g => decide (g < 330)) ShiftPC0042.row2 ShiftPC0042.row3
theorem c1354OK : Safe c1354 := separate (fun _ _ g => decide (g < 330)) ShiftPC0042.row2OK ShiftPC0042.row3OK
def c1356 := branch (fun _ _ g => decide (g < 325)) ShiftPC0042.row1 c1354
theorem c1356OK : Safe c1356 := separate (fun _ _ g => decide (g < 325)) ShiftPC0042.row1OK c1354OK
def c1358 := branch (fun _ _ g => decide (g < 365)) ShiftPC0042.row5 ShiftPC0042.row6
theorem c1358OK : Safe c1358 := separate (fun _ _ g => decide (g < 365)) ShiftPC0042.row5OK ShiftPC0042.row6OK
def c1360 := branch (fun _ _ g => decide (g < 340)) ShiftPC0042.row4 c1358
theorem c1360OK : Safe c1360 := separate (fun _ _ g => decide (g < 340)) ShiftPC0042.row4OK c1358OK
def c1362 := branch (fun _ _ g => decide (g < 335)) c1356 c1360
theorem c1362OK : Safe c1362 := separate (fun _ _ g => decide (g < 335)) c1356OK c1360OK
def c1364 := branch (fun _ _ g => decide (g < 320)) c1352 c1362
theorem c1364OK : Safe c1364 := separate (fun _ _ g => decide (g < 320)) c1352OK c1362OK
def c1366 := branch (fun _ _ g => decide (g < 295)) c1344 c1364
theorem c1366OK : Safe c1366 := separate (fun _ _ g => decide (g < 295)) c1344OK c1364OK
def c1368 := branch (fun _ _ g => decide (g < 250)) ShiftPC0042.row7 ShiftPC0042.row8
theorem c1368OK : Safe c1368 := separate (fun _ _ g => decide (g < 250)) ShiftPC0042.row7OK ShiftPC0042.row8OK
def c1370 := branch (fun _ _ g => decide (g < 265)) ShiftPC0042.row10 ShiftPC0042.row11
theorem c1370OK : Safe c1370 := separate (fun _ _ g => decide (g < 265)) ShiftPC0042.row10OK ShiftPC0042.row11OK
def c1372 := branch (fun _ _ g => decide (g < 260)) ShiftPC0042.row9 c1370
theorem c1372OK : Safe c1372 := separate (fun _ _ g => decide (g < 260)) ShiftPC0042.row9OK c1370OK
def c1374 := branch (fun _ _ g => decide (g < 255)) c1368 c1372
theorem c1374OK : Safe c1374 := separate (fun _ _ g => decide (g < 255)) c1368OK c1372OK
def c1376 := branch (fun _ _ g => decide (g < 280)) ShiftPC0042.row13 ShiftPC0042.row14
theorem c1376OK : Safe c1376 := separate (fun _ _ g => decide (g < 280)) ShiftPC0042.row13OK ShiftPC0042.row14OK
def c1378 := branch (fun _ _ g => decide (g < 275)) ShiftPC0042.row12 c1376
theorem c1378OK : Safe c1378 := separate (fun _ _ g => decide (g < 275)) ShiftPC0042.row12OK c1376OK
def c1380 := branch (fun _ _ g => decide (g < 295)) ShiftPC0043.row0 ShiftPC0043.row1
theorem c1380OK : Safe c1380 := separate (fun _ _ g => decide (g < 295)) ShiftPC0043.row0OK ShiftPC0043.row1OK
def c1382 := branch (fun _ _ g => decide (g < 290)) ShiftPC0042.row15 c1380
theorem c1382OK : Safe c1382 := separate (fun _ _ g => decide (g < 290)) ShiftPC0042.row15OK c1380OK
def c1384 := branch (fun _ _ g => decide (g < 285)) c1378 c1382
theorem c1384OK : Safe c1384 := separate (fun _ _ g => decide (g < 285)) c1378OK c1382OK
def c1386 := branch (fun _ _ g => decide (g < 270)) c1374 c1384
theorem c1386OK : Safe c1386 := separate (fun _ _ g => decide (g < 270)) c1374OK c1384OK
def c1388 := branch (fun _ _ g => decide (g < 305)) ShiftPC0043.row2 ShiftPC0043.row3
theorem c1388OK : Safe c1388 := separate (fun _ _ g => decide (g < 305)) ShiftPC0043.row2OK ShiftPC0043.row3OK
def c1390 := branch (fun _ _ g => decide (g < 320)) ShiftPC0043.row5 ShiftPC0043.row6
theorem c1390OK : Safe c1390 := separate (fun _ _ g => decide (g < 320)) ShiftPC0043.row5OK ShiftPC0043.row6OK
def c1392 := branch (fun _ _ g => decide (g < 315)) ShiftPC0043.row4 c1390
theorem c1392OK : Safe c1392 := separate (fun _ _ g => decide (g < 315)) ShiftPC0043.row4OK c1390OK
def c1394 := branch (fun _ _ g => decide (g < 310)) c1388 c1392
theorem c1394OK : Safe c1394 := separate (fun _ _ g => decide (g < 310)) c1388OK c1392OK
def c1396 := branch (fun _ _ g => decide (g < 335)) ShiftPC0043.row8 ShiftPC0043.row9
theorem c1396OK : Safe c1396 := separate (fun _ _ g => decide (g < 335)) ShiftPC0043.row8OK ShiftPC0043.row9OK
def c1398 := branch (fun _ _ g => decide (g < 330)) ShiftPC0043.row7 c1396
theorem c1398OK : Safe c1398 := separate (fun _ _ g => decide (g < 330)) ShiftPC0043.row7OK c1396OK
def c1400 := branch (fun _ _ g => decide (g < 370)) ShiftPC0043.row11 ShiftPC0043.row12
theorem c1400OK : Safe c1400 := separate (fun _ _ g => decide (g < 370)) ShiftPC0043.row11OK ShiftPC0043.row12OK
def c1402 := branch (fun _ _ g => decide (g < 345)) ShiftPC0043.row10 c1400
theorem c1402OK : Safe c1402 := separate (fun _ _ g => decide (g < 345)) ShiftPC0043.row10OK c1400OK
def c1404 := branch (fun _ _ g => decide (g < 340)) c1398 c1402
theorem c1404OK : Safe c1404 := separate (fun _ _ g => decide (g < 340)) c1398OK c1402OK
def c1406 := branch (fun _ _ g => decide (g < 325)) c1394 c1404
theorem c1406OK : Safe c1406 := separate (fun _ _ g => decide (g < 325)) c1394OK c1404OK
def c1408 := branch (fun _ _ g => decide (g < 300)) c1386 c1406
theorem c1408OK : Safe c1408 := separate (fun _ _ g => decide (g < 300)) c1386OK c1406OK
def c1410 := branch (fun _ h _ => decide (h < 370)) c1366 c1408
theorem c1410OK : Safe c1410 := separate (fun _ h _ => decide (h < 370)) c1366OK c1408OK
def c1412 := branch (fun _ _ g => decide (g < 255)) ShiftPC0043.row13 ShiftPC0043.row14
theorem c1412OK : Safe c1412 := separate (fun _ _ g => decide (g < 255)) ShiftPC0043.row13OK ShiftPC0043.row14OK
def c1414 := branch (fun _ _ g => decide (g < 270)) ShiftPC0044.row0 ShiftPC0044.row1
theorem c1414OK : Safe c1414 := separate (fun _ _ g => decide (g < 270)) ShiftPC0044.row0OK ShiftPC0044.row1OK
def c1416 := branch (fun _ _ g => decide (g < 265)) ShiftPC0043.row15 c1414
theorem c1416OK : Safe c1416 := separate (fun _ _ g => decide (g < 265)) ShiftPC0043.row15OK c1414OK
def c1418 := branch (fun _ _ g => decide (g < 260)) c1412 c1416
theorem c1418OK : Safe c1418 := separate (fun _ _ g => decide (g < 260)) c1412OK c1416OK
def c1420 := branch (fun _ _ g => decide (g < 285)) ShiftPC0044.row3 ShiftPC0044.row4
theorem c1420OK : Safe c1420 := separate (fun _ _ g => decide (g < 285)) ShiftPC0044.row3OK ShiftPC0044.row4OK
def c1422 := branch (fun _ _ g => decide (g < 280)) ShiftPC0044.row2 c1420
theorem c1422OK : Safe c1422 := separate (fun _ _ g => decide (g < 280)) ShiftPC0044.row2OK c1420OK
def c1424 := branch (fun _ _ g => decide (g < 300)) ShiftPC0044.row6 ShiftPC0044.row7
theorem c1424OK : Safe c1424 := separate (fun _ _ g => decide (g < 300)) ShiftPC0044.row6OK ShiftPC0044.row7OK
def c1426 := branch (fun _ _ g => decide (g < 295)) ShiftPC0044.row5 c1424
theorem c1426OK : Safe c1426 := separate (fun _ _ g => decide (g < 295)) ShiftPC0044.row5OK c1424OK
def c1428 := branch (fun _ _ g => decide (g < 290)) c1422 c1426
theorem c1428OK : Safe c1428 := separate (fun _ _ g => decide (g < 290)) c1422OK c1426OK
def c1430 := branch (fun _ _ g => decide (g < 275)) c1418 c1428
theorem c1430OK : Safe c1430 := separate (fun _ _ g => decide (g < 275)) c1418OK c1428OK
def c1432 := branch (fun _ _ g => decide (g < 310)) ShiftPC0044.row8 ShiftPC0044.row9
theorem c1432OK : Safe c1432 := separate (fun _ _ g => decide (g < 310)) ShiftPC0044.row8OK ShiftPC0044.row9OK
def c1434 := branch (fun _ _ g => decide (g < 325)) ShiftPC0044.row11 ShiftPC0044.row12
theorem c1434OK : Safe c1434 := separate (fun _ _ g => decide (g < 325)) ShiftPC0044.row11OK ShiftPC0044.row12OK
def c1436 := branch (fun _ _ g => decide (g < 320)) ShiftPC0044.row10 c1434
theorem c1436OK : Safe c1436 := separate (fun _ _ g => decide (g < 320)) ShiftPC0044.row10OK c1434OK
def c1438 := branch (fun _ _ g => decide (g < 315)) c1432 c1436
theorem c1438OK : Safe c1438 := separate (fun _ _ g => decide (g < 315)) c1432OK c1436OK
def c1440 := branch (fun _ _ g => decide (g < 340)) ShiftPC0044.row14 ShiftPC0044.row15
theorem c1440OK : Safe c1440 := separate (fun _ _ g => decide (g < 340)) ShiftPC0044.row14OK ShiftPC0044.row15OK
def c1442 := branch (fun _ _ g => decide (g < 335)) ShiftPC0044.row13 c1440
theorem c1442OK : Safe c1442 := separate (fun _ _ g => decide (g < 335)) ShiftPC0044.row13OK c1440OK
def c1444 := branch (fun _ _ g => decide (g < 375)) ShiftPC0045.row1 ShiftPC0045.row2
theorem c1444OK : Safe c1444 := separate (fun _ _ g => decide (g < 375)) ShiftPC0045.row1OK ShiftPC0045.row2OK
def c1446 := branch (fun _ _ g => decide (g < 350)) ShiftPC0045.row0 c1444
theorem c1446OK : Safe c1446 := separate (fun _ _ g => decide (g < 350)) ShiftPC0045.row0OK c1444OK
def c1448 := branch (fun _ _ g => decide (g < 345)) c1442 c1446
theorem c1448OK : Safe c1448 := separate (fun _ _ g => decide (g < 345)) c1442OK c1446OK
def c1450 := branch (fun _ _ g => decide (g < 330)) c1438 c1448
theorem c1450OK : Safe c1450 := separate (fun _ _ g => decide (g < 330)) c1438OK c1448OK
def c1452 := branch (fun _ _ g => decide (g < 305)) c1430 c1450
theorem c1452OK : Safe c1452 := separate (fun _ _ g => decide (g < 305)) c1430OK c1450OK
def c1454 := branch (fun _ _ g => decide (g < 260)) ShiftPC0045.row3 ShiftPC0045.row4
theorem c1454OK : Safe c1454 := separate (fun _ _ g => decide (g < 260)) ShiftPC0045.row3OK ShiftPC0045.row4OK
def c1456 := branch (fun _ _ g => decide (g < 275)) ShiftPC0045.row6 ShiftPC0045.row7
theorem c1456OK : Safe c1456 := separate (fun _ _ g => decide (g < 275)) ShiftPC0045.row6OK ShiftPC0045.row7OK
def c1458 := branch (fun _ _ g => decide (g < 270)) ShiftPC0045.row5 c1456
theorem c1458OK : Safe c1458 := separate (fun _ _ g => decide (g < 270)) ShiftPC0045.row5OK c1456OK
def c1460 := branch (fun _ _ g => decide (g < 265)) c1454 c1458
theorem c1460OK : Safe c1460 := separate (fun _ _ g => decide (g < 265)) c1454OK c1458OK
def c1462 := branch (fun _ _ g => decide (g < 290)) ShiftPC0045.row9 ShiftPC0045.row10
theorem c1462OK : Safe c1462 := separate (fun _ _ g => decide (g < 290)) ShiftPC0045.row9OK ShiftPC0045.row10OK
def c1464 := branch (fun _ _ g => decide (g < 285)) ShiftPC0045.row8 c1462
theorem c1464OK : Safe c1464 := separate (fun _ _ g => decide (g < 285)) ShiftPC0045.row8OK c1462OK
def c1466 := branch (fun _ _ g => decide (g < 305)) ShiftPC0045.row12 ShiftPC0045.row13
theorem c1466OK : Safe c1466 := separate (fun _ _ g => decide (g < 305)) ShiftPC0045.row12OK ShiftPC0045.row13OK
def c1468 := branch (fun _ _ g => decide (g < 300)) ShiftPC0045.row11 c1466
theorem c1468OK : Safe c1468 := separate (fun _ _ g => decide (g < 300)) ShiftPC0045.row11OK c1466OK
def c1470 := branch (fun _ _ g => decide (g < 295)) c1464 c1468
theorem c1470OK : Safe c1470 := separate (fun _ _ g => decide (g < 295)) c1464OK c1468OK
def c1472 := branch (fun _ _ g => decide (g < 280)) c1460 c1470
theorem c1472OK : Safe c1472 := separate (fun _ _ g => decide (g < 280)) c1460OK c1470OK
def c1474 := branch (fun _ _ g => decide (g < 315)) ShiftPC0045.row14 ShiftPC0045.row15
theorem c1474OK : Safe c1474 := separate (fun _ _ g => decide (g < 315)) ShiftPC0045.row14OK ShiftPC0045.row15OK
def c1476 := branch (fun _ _ g => decide (g < 330)) ShiftPC0046.row1 ShiftPC0046.row2
theorem c1476OK : Safe c1476 := separate (fun _ _ g => decide (g < 330)) ShiftPC0046.row1OK ShiftPC0046.row2OK
def c1478 := branch (fun _ _ g => decide (g < 325)) ShiftPC0046.row0 c1476
theorem c1478OK : Safe c1478 := separate (fun _ _ g => decide (g < 325)) ShiftPC0046.row0OK c1476OK
def c1480 := branch (fun _ _ g => decide (g < 320)) c1474 c1478
theorem c1480OK : Safe c1480 := separate (fun _ _ g => decide (g < 320)) c1474OK c1478OK
def c1482 := branch (fun _ _ g => decide (g < 345)) ShiftPC0046.row4 ShiftPC0046.row5
theorem c1482OK : Safe c1482 := separate (fun _ _ g => decide (g < 345)) ShiftPC0046.row4OK ShiftPC0046.row5OK
def c1484 := branch (fun _ _ g => decide (g < 340)) ShiftPC0046.row3 c1482
theorem c1484OK : Safe c1484 := separate (fun _ _ g => decide (g < 340)) ShiftPC0046.row3OK c1482OK
def c1486 := branch (fun _ _ g => decide (g < 380)) ShiftPC0046.row7 ShiftPC0046.row8
theorem c1486OK : Safe c1486 := separate (fun _ _ g => decide (g < 380)) ShiftPC0046.row7OK ShiftPC0046.row8OK
def c1488 := branch (fun _ _ g => decide (g < 355)) ShiftPC0046.row6 c1486
theorem c1488OK : Safe c1488 := separate (fun _ _ g => decide (g < 355)) ShiftPC0046.row6OK c1486OK
def c1490 := branch (fun _ _ g => decide (g < 350)) c1484 c1488
theorem c1490OK : Safe c1490 := separate (fun _ _ g => decide (g < 350)) c1484OK c1488OK
def c1492 := branch (fun _ _ g => decide (g < 335)) c1480 c1490
theorem c1492OK : Safe c1492 := separate (fun _ _ g => decide (g < 335)) c1480OK c1490OK
def c1494 := branch (fun _ _ g => decide (g < 310)) c1472 c1492
theorem c1494OK : Safe c1494 := separate (fun _ _ g => decide (g < 310)) c1472OK c1492OK
def c1496 := branch (fun _ h _ => decide (h < 380)) c1452 c1494
theorem c1496OK : Safe c1496 := separate (fun _ h _ => decide (h < 380)) c1452OK c1494OK
def c1498 := branch (fun _ h _ => decide (h < 375)) c1410 c1496
theorem c1498OK : Safe c1498 := separate (fun _ h _ => decide (h < 375)) c1410OK c1496OK
def c1500 := branch (fun _ h _ => decide (h < 365)) c1326 c1498
theorem c1500OK : Safe c1500 := separate (fun _ h _ => decide (h < 365)) c1326OK c1498OK
def c1502 := branch (fun _ _ g => decide (g < 260)) ShiftPC0046.row9 ShiftPC0046.row10
theorem c1502OK : Safe c1502 := separate (fun _ _ g => decide (g < 260)) ShiftPC0046.row9OK ShiftPC0046.row10OK
def c1504 := branch (fun _ _ g => decide (g < 275)) ShiftPC0046.row12 ShiftPC0046.row13
theorem c1504OK : Safe c1504 := separate (fun _ _ g => decide (g < 275)) ShiftPC0046.row12OK ShiftPC0046.row13OK
def c1506 := branch (fun _ _ g => decide (g < 270)) ShiftPC0046.row11 c1504
theorem c1506OK : Safe c1506 := separate (fun _ _ g => decide (g < 270)) ShiftPC0046.row11OK c1504OK
def c1508 := branch (fun _ _ g => decide (g < 265)) c1502 c1506
theorem c1508OK : Safe c1508 := separate (fun _ _ g => decide (g < 265)) c1502OK c1506OK
def c1510 := branch (fun _ _ g => decide (g < 290)) ShiftPC0046.row15 ShiftPC0047.row0
theorem c1510OK : Safe c1510 := separate (fun _ _ g => decide (g < 290)) ShiftPC0046.row15OK ShiftPC0047.row0OK
def c1512 := branch (fun _ _ g => decide (g < 285)) ShiftPC0046.row14 c1510
theorem c1512OK : Safe c1512 := separate (fun _ _ g => decide (g < 285)) ShiftPC0046.row14OK c1510OK
def c1514 := branch (fun _ _ g => decide (g < 305)) ShiftPC0047.row2 ShiftPC0047.row3
theorem c1514OK : Safe c1514 := separate (fun _ _ g => decide (g < 305)) ShiftPC0047.row2OK ShiftPC0047.row3OK
def c1516 := branch (fun _ _ g => decide (g < 300)) ShiftPC0047.row1 c1514
theorem c1516OK : Safe c1516 := separate (fun _ _ g => decide (g < 300)) ShiftPC0047.row1OK c1514OK
def c1518 := branch (fun _ _ g => decide (g < 295)) c1512 c1516
theorem c1518OK : Safe c1518 := separate (fun _ _ g => decide (g < 295)) c1512OK c1516OK
def c1520 := branch (fun _ _ g => decide (g < 280)) c1508 c1518
theorem c1520OK : Safe c1520 := separate (fun _ _ g => decide (g < 280)) c1508OK c1518OK
def c1522 := branch (fun _ _ g => decide (g < 320)) ShiftPC0047.row5 ShiftPC0047.row6
theorem c1522OK : Safe c1522 := separate (fun _ _ g => decide (g < 320)) ShiftPC0047.row5OK ShiftPC0047.row6OK
def c1524 := branch (fun _ _ g => decide (g < 315)) ShiftPC0047.row4 c1522
theorem c1524OK : Safe c1524 := separate (fun _ _ g => decide (g < 315)) ShiftPC0047.row4OK c1522OK
def c1526 := branch (fun _ _ g => decide (g < 335)) ShiftPC0047.row8 ShiftPC0047.row9
theorem c1526OK : Safe c1526 := separate (fun _ _ g => decide (g < 335)) ShiftPC0047.row8OK ShiftPC0047.row9OK
def c1528 := branch (fun _ _ g => decide (g < 330)) ShiftPC0047.row7 c1526
theorem c1528OK : Safe c1528 := separate (fun _ _ g => decide (g < 330)) ShiftPC0047.row7OK c1526OK
def c1530 := branch (fun _ _ g => decide (g < 325)) c1524 c1528
theorem c1530OK : Safe c1530 := separate (fun _ _ g => decide (g < 325)) c1524OK c1528OK
def c1532 := branch (fun _ _ g => decide (g < 350)) ShiftPC0047.row11 ShiftPC0047.row12
theorem c1532OK : Safe c1532 := separate (fun _ _ g => decide (g < 350)) ShiftPC0047.row11OK ShiftPC0047.row12OK
def c1534 := branch (fun _ _ g => decide (g < 345)) ShiftPC0047.row10 c1532
theorem c1534OK : Safe c1534 := separate (fun _ _ g => decide (g < 345)) ShiftPC0047.row10OK c1532OK
def c1536 := branch (fun _ _ g => decide (g < 385)) ShiftPC0047.row14 ShiftPC0047.row15
theorem c1536OK : Safe c1536 := separate (fun _ _ g => decide (g < 385)) ShiftPC0047.row14OK ShiftPC0047.row15OK
def c1538 := branch (fun _ _ g => decide (g < 360)) ShiftPC0047.row13 c1536
theorem c1538OK : Safe c1538 := separate (fun _ _ g => decide (g < 360)) ShiftPC0047.row13OK c1536OK
def c1540 := branch (fun _ _ g => decide (g < 355)) c1534 c1538
theorem c1540OK : Safe c1540 := separate (fun _ _ g => decide (g < 355)) c1534OK c1538OK
def c1542 := branch (fun _ _ g => decide (g < 340)) c1530 c1540
theorem c1542OK : Safe c1542 := separate (fun _ _ g => decide (g < 340)) c1530OK c1540OK
def c1544 := branch (fun _ _ g => decide (g < 310)) c1520 c1542
theorem c1544OK : Safe c1544 := separate (fun _ _ g => decide (g < 310)) c1520OK c1542OK
def c1546 := branch (fun _ _ g => decide (g < 270)) ShiftPC0048.row0 ShiftPC0048.row1
theorem c1546OK : Safe c1546 := separate (fun _ _ g => decide (g < 270)) ShiftPC0048.row0OK ShiftPC0048.row1OK
def c1548 := branch (fun _ _ g => decide (g < 285)) ShiftPC0048.row3 ShiftPC0048.row4
theorem c1548OK : Safe c1548 := separate (fun _ _ g => decide (g < 285)) ShiftPC0048.row3OK ShiftPC0048.row4OK
def c1550 := branch (fun _ _ g => decide (g < 280)) ShiftPC0048.row2 c1548
theorem c1550OK : Safe c1550 := separate (fun _ _ g => decide (g < 280)) ShiftPC0048.row2OK c1548OK
def c1552 := branch (fun _ _ g => decide (g < 275)) c1546 c1550
theorem c1552OK : Safe c1552 := separate (fun _ _ g => decide (g < 275)) c1546OK c1550OK
def c1554 := branch (fun _ _ g => decide (g < 295)) ShiftPC0048.row5 ShiftPC0048.row6
theorem c1554OK : Safe c1554 := separate (fun _ _ g => decide (g < 295)) ShiftPC0048.row5OK ShiftPC0048.row6OK
def c1556 := branch (fun _ _ g => decide (g < 310)) ShiftPC0048.row8 ShiftPC0048.row9
theorem c1556OK : Safe c1556 := separate (fun _ _ g => decide (g < 310)) ShiftPC0048.row8OK ShiftPC0048.row9OK
def c1558 := branch (fun _ _ g => decide (g < 305)) ShiftPC0048.row7 c1556
theorem c1558OK : Safe c1558 := separate (fun _ _ g => decide (g < 305)) ShiftPC0048.row7OK c1556OK
def c1560 := branch (fun _ _ g => decide (g < 300)) c1554 c1558
theorem c1560OK : Safe c1560 := separate (fun _ _ g => decide (g < 300)) c1554OK c1558OK
def c1562 := branch (fun _ _ g => decide (g < 290)) c1552 c1560
theorem c1562OK : Safe c1562 := separate (fun _ _ g => decide (g < 290)) c1552OK c1560OK
def c1564 := branch (fun _ _ g => decide (g < 320)) ShiftPC0048.row10 ShiftPC0048.row11
theorem c1564OK : Safe c1564 := separate (fun _ _ g => decide (g < 320)) ShiftPC0048.row10OK ShiftPC0048.row11OK
def c1566 := branch (fun _ _ g => decide (g < 340)) ShiftPC0048.row13 ShiftPC0048.row14
theorem c1566OK : Safe c1566 := separate (fun _ _ g => decide (g < 340)) ShiftPC0048.row13OK ShiftPC0048.row14OK
def c1568 := branch (fun _ _ g => decide (g < 335)) ShiftPC0048.row12 c1566
theorem c1568OK : Safe c1568 := separate (fun _ _ g => decide (g < 335)) ShiftPC0048.row12OK c1566OK
def c1570 := branch (fun _ _ g => decide (g < 325)) c1564 c1568
theorem c1570OK : Safe c1570 := separate (fun _ _ g => decide (g < 325)) c1564OK c1568OK
def c1572 := branch (fun _ _ g => decide (g < 355)) ShiftPC0048.row15 ShiftPC0049.row0
theorem c1572OK : Safe c1572 := separate (fun _ _ g => decide (g < 355)) ShiftPC0048.row15OK ShiftPC0049.row0OK
def c1574 := branch (fun _ _ g => decide (g < 390)) ShiftPC0049.row2 ShiftPC0049.row3
theorem c1574OK : Safe c1574 := separate (fun _ _ g => decide (g < 390)) ShiftPC0049.row2OK ShiftPC0049.row3OK
def c1576 := branch (fun _ _ g => decide (g < 365)) ShiftPC0049.row1 c1574
theorem c1576OK : Safe c1576 := separate (fun _ _ g => decide (g < 365)) ShiftPC0049.row1OK c1574OK
def c1578 := branch (fun _ _ g => decide (g < 360)) c1572 c1576
theorem c1578OK : Safe c1578 := separate (fun _ _ g => decide (g < 360)) c1572OK c1576OK
def c1580 := branch (fun _ _ g => decide (g < 350)) c1570 c1578
theorem c1580OK : Safe c1580 := separate (fun _ _ g => decide (g < 350)) c1570OK c1578OK
def c1582 := branch (fun _ _ g => decide (g < 315)) c1562 c1580
theorem c1582OK : Safe c1582 := separate (fun _ _ g => decide (g < 315)) c1562OK c1580OK
def c1584 := branch (fun _ _ g => decide (g < 270)) ShiftPC0049.row4 ShiftPC0049.row5
theorem c1584OK : Safe c1584 := separate (fun _ _ g => decide (g < 270)) ShiftPC0049.row4OK ShiftPC0049.row5OK
def c1586 := branch (fun _ _ g => decide (g < 285)) ShiftPC0049.row7 ShiftPC0049.row8
theorem c1586OK : Safe c1586 := separate (fun _ _ g => decide (g < 285)) ShiftPC0049.row7OK ShiftPC0049.row8OK
def c1588 := branch (fun _ _ g => decide (g < 280)) ShiftPC0049.row6 c1586
theorem c1588OK : Safe c1588 := separate (fun _ _ g => decide (g < 280)) ShiftPC0049.row6OK c1586OK
def c1590 := branch (fun _ _ g => decide (g < 275)) c1584 c1588
theorem c1590OK : Safe c1590 := separate (fun _ _ g => decide (g < 275)) c1584OK c1588OK
def c1592 := branch (fun _ _ g => decide (g < 300)) ShiftPC0049.row10 ShiftPC0049.row11
theorem c1592OK : Safe c1592 := separate (fun _ _ g => decide (g < 300)) ShiftPC0049.row10OK ShiftPC0049.row11OK
def c1594 := branch (fun _ _ g => decide (g < 295)) ShiftPC0049.row9 c1592
theorem c1594OK : Safe c1594 := separate (fun _ _ g => decide (g < 295)) ShiftPC0049.row9OK c1592OK
def c1596 := branch (fun _ _ g => decide (g < 315)) ShiftPC0049.row13 ShiftPC0049.row14
theorem c1596OK : Safe c1596 := separate (fun _ _ g => decide (g < 315)) ShiftPC0049.row13OK ShiftPC0049.row14OK
def c1598 := branch (fun _ _ g => decide (g < 310)) ShiftPC0049.row12 c1596
theorem c1598OK : Safe c1598 := separate (fun _ _ g => decide (g < 310)) ShiftPC0049.row12OK c1596OK
def c1600 := branch (fun _ _ g => decide (g < 305)) c1594 c1598
theorem c1600OK : Safe c1600 := separate (fun _ _ g => decide (g < 305)) c1594OK c1598OK
def c1602 := branch (fun _ _ g => decide (g < 290)) c1590 c1600
theorem c1602OK : Safe c1602 := separate (fun _ _ g => decide (g < 290)) c1590OK c1600OK
def c1604 := branch (fun _ _ g => decide (g < 325)) ShiftPC0049.row15 ShiftPC0050.row0
theorem c1604OK : Safe c1604 := separate (fun _ _ g => decide (g < 325)) ShiftPC0049.row15OK ShiftPC0050.row0OK
def c1606 := branch (fun _ _ g => decide (g < 340)) ShiftPC0050.row2 ShiftPC0050.row3
theorem c1606OK : Safe c1606 := separate (fun _ _ g => decide (g < 340)) ShiftPC0050.row2OK ShiftPC0050.row3OK
def c1608 := branch (fun _ _ g => decide (g < 335)) ShiftPC0050.row1 c1606
theorem c1608OK : Safe c1608 := separate (fun _ _ g => decide (g < 335)) ShiftPC0050.row1OK c1606OK
def c1610 := branch (fun _ _ g => decide (g < 330)) c1604 c1608
theorem c1610OK : Safe c1610 := separate (fun _ _ g => decide (g < 330)) c1604OK c1608OK
def c1612 := branch (fun _ _ g => decide (g < 360)) ShiftPC0050.row5 ShiftPC0050.row6
theorem c1612OK : Safe c1612 := separate (fun _ _ g => decide (g < 360)) ShiftPC0050.row5OK ShiftPC0050.row6OK
def c1614 := branch (fun _ _ g => decide (g < 355)) ShiftPC0050.row4 c1612
theorem c1614OK : Safe c1614 := separate (fun _ _ g => decide (g < 355)) ShiftPC0050.row4OK c1612OK
def c1616 := branch (fun _ _ g => decide (g < 395)) ShiftPC0050.row8 ShiftPC0050.row9
theorem c1616OK : Safe c1616 := separate (fun _ _ g => decide (g < 395)) ShiftPC0050.row8OK ShiftPC0050.row9OK
def c1618 := branch (fun _ _ g => decide (g < 370)) ShiftPC0050.row7 c1616
theorem c1618OK : Safe c1618 := separate (fun _ _ g => decide (g < 370)) ShiftPC0050.row7OK c1616OK
def c1620 := branch (fun _ _ g => decide (g < 365)) c1614 c1618
theorem c1620OK : Safe c1620 := separate (fun _ _ g => decide (g < 365)) c1614OK c1618OK
def c1622 := branch (fun _ _ g => decide (g < 345)) c1610 c1620
theorem c1622OK : Safe c1622 := separate (fun _ _ g => decide (g < 345)) c1610OK c1620OK
def c1624 := branch (fun _ _ g => decide (g < 320)) c1602 c1622
theorem c1624OK : Safe c1624 := separate (fun _ _ g => decide (g < 320)) c1602OK c1622OK
def c1626 := branch (fun _ h _ => decide (h < 395)) c1582 c1624
theorem c1626OK : Safe c1626 := separate (fun _ h _ => decide (h < 395)) c1582OK c1624OK
def c1628 := branch (fun _ h _ => decide (h < 390)) c1544 c1626
theorem c1628OK : Safe c1628 := separate (fun _ h _ => decide (h < 390)) c1544OK c1626OK
def c1630 := branch (fun _ _ g => decide (g < 270)) ShiftPC0050.row10 ShiftPC0050.row11
theorem c1630OK : Safe c1630 := separate (fun _ _ g => decide (g < 270)) ShiftPC0050.row10OK ShiftPC0050.row11OK
def c1632 := branch (fun _ _ g => decide (g < 285)) ShiftPC0050.row13 ShiftPC0050.row14
theorem c1632OK : Safe c1632 := separate (fun _ _ g => decide (g < 285)) ShiftPC0050.row13OK ShiftPC0050.row14OK
def c1634 := branch (fun _ _ g => decide (g < 280)) ShiftPC0050.row12 c1632
theorem c1634OK : Safe c1634 := separate (fun _ _ g => decide (g < 280)) ShiftPC0050.row12OK c1632OK
def c1636 := branch (fun _ _ g => decide (g < 275)) c1630 c1634
theorem c1636OK : Safe c1636 := separate (fun _ _ g => decide (g < 275)) c1630OK c1634OK
def c1638 := branch (fun _ _ g => decide (g < 300)) ShiftPC0051.row0 ShiftPC0051.row1
theorem c1638OK : Safe c1638 := separate (fun _ _ g => decide (g < 300)) ShiftPC0051.row0OK ShiftPC0051.row1OK
def c1640 := branch (fun _ _ g => decide (g < 295)) ShiftPC0050.row15 c1638
theorem c1640OK : Safe c1640 := separate (fun _ _ g => decide (g < 295)) ShiftPC0050.row15OK c1638OK
def c1642 := branch (fun _ _ g => decide (g < 315)) ShiftPC0051.row3 ShiftPC0051.row4
theorem c1642OK : Safe c1642 := separate (fun _ _ g => decide (g < 315)) ShiftPC0051.row3OK ShiftPC0051.row4OK
def c1644 := branch (fun _ _ g => decide (g < 310)) ShiftPC0051.row2 c1642
theorem c1644OK : Safe c1644 := separate (fun _ _ g => decide (g < 310)) ShiftPC0051.row2OK c1642OK
def c1646 := branch (fun _ _ g => decide (g < 305)) c1640 c1644
theorem c1646OK : Safe c1646 := separate (fun _ _ g => decide (g < 305)) c1640OK c1644OK
def c1648 := branch (fun _ _ g => decide (g < 290)) c1636 c1646
theorem c1648OK : Safe c1648 := separate (fun _ _ g => decide (g < 290)) c1636OK c1646OK
def c1650 := branch (fun _ _ g => decide (g < 325)) ShiftPC0051.row5 ShiftPC0051.row6
theorem c1650OK : Safe c1650 := separate (fun _ _ g => decide (g < 325)) ShiftPC0051.row5OK ShiftPC0051.row6OK
def c1652 := branch (fun _ _ g => decide (g < 340)) ShiftPC0051.row8 ShiftPC0051.row9
theorem c1652OK : Safe c1652 := separate (fun _ _ g => decide (g < 340)) ShiftPC0051.row8OK ShiftPC0051.row9OK
def c1654 := branch (fun _ _ g => decide (g < 335)) ShiftPC0051.row7 c1652
theorem c1654OK : Safe c1654 := separate (fun _ _ g => decide (g < 335)) ShiftPC0051.row7OK c1652OK
def c1656 := branch (fun _ _ g => decide (g < 330)) c1650 c1654
theorem c1656OK : Safe c1656 := separate (fun _ _ g => decide (g < 330)) c1650OK c1654OK
def c1658 := branch (fun _ _ g => decide (g < 365)) ShiftPC0051.row11 ShiftPC0051.row12
theorem c1658OK : Safe c1658 := separate (fun _ _ g => decide (g < 365)) ShiftPC0051.row11OK ShiftPC0051.row12OK
def c1660 := branch (fun _ _ g => decide (g < 360)) ShiftPC0051.row10 c1658
theorem c1660OK : Safe c1660 := separate (fun _ _ g => decide (g < 360)) ShiftPC0051.row10OK c1658OK
def c1662 := branch (fun _ _ g => decide (g < 400)) ShiftPC0051.row14 ShiftPC0051.row15
theorem c1662OK : Safe c1662 := separate (fun _ _ g => decide (g < 400)) ShiftPC0051.row14OK ShiftPC0051.row15OK
def c1664 := branch (fun _ _ g => decide (g < 375)) ShiftPC0051.row13 c1662
theorem c1664OK : Safe c1664 := separate (fun _ _ g => decide (g < 375)) ShiftPC0051.row13OK c1662OK
def c1666 := branch (fun _ _ g => decide (g < 370)) c1660 c1664
theorem c1666OK : Safe c1666 := separate (fun _ _ g => decide (g < 370)) c1660OK c1664OK
def c1668 := branch (fun _ _ g => decide (g < 345)) c1656 c1666
theorem c1668OK : Safe c1668 := separate (fun _ _ g => decide (g < 345)) c1656OK c1666OK
def c1670 := branch (fun _ _ g => decide (g < 320)) c1648 c1668
theorem c1670OK : Safe c1670 := separate (fun _ _ g => decide (g < 320)) c1648OK c1668OK
def c1672 := branch (fun _ _ g => decide (g < 280)) ShiftPC0052.row0 ShiftPC0052.row1
theorem c1672OK : Safe c1672 := separate (fun _ _ g => decide (g < 280)) ShiftPC0052.row0OK ShiftPC0052.row1OK
def c1674 := branch (fun _ _ g => decide (g < 295)) ShiftPC0052.row3 ShiftPC0052.row4
theorem c1674OK : Safe c1674 := separate (fun _ _ g => decide (g < 295)) ShiftPC0052.row3OK ShiftPC0052.row4OK
def c1676 := branch (fun _ _ g => decide (g < 290)) ShiftPC0052.row2 c1674
theorem c1676OK : Safe c1676 := separate (fun _ _ g => decide (g < 290)) ShiftPC0052.row2OK c1674OK
def c1678 := branch (fun _ _ g => decide (g < 285)) c1672 c1676
theorem c1678OK : Safe c1678 := separate (fun _ _ g => decide (g < 285)) c1672OK c1676OK
def c1680 := branch (fun _ _ g => decide (g < 305)) ShiftPC0052.row5 ShiftPC0052.row6
theorem c1680OK : Safe c1680 := separate (fun _ _ g => decide (g < 305)) ShiftPC0052.row5OK ShiftPC0052.row6OK
def c1682 := branch (fun _ _ g => decide (g < 320)) ShiftPC0052.row8 ShiftPC0052.row9
theorem c1682OK : Safe c1682 := separate (fun _ _ g => decide (g < 320)) ShiftPC0052.row8OK ShiftPC0052.row9OK
def c1684 := branch (fun _ _ g => decide (g < 315)) ShiftPC0052.row7 c1682
theorem c1684OK : Safe c1684 := separate (fun _ _ g => decide (g < 315)) ShiftPC0052.row7OK c1682OK
def c1686 := branch (fun _ _ g => decide (g < 310)) c1680 c1684
theorem c1686OK : Safe c1686 := separate (fun _ _ g => decide (g < 310)) c1680OK c1684OK
def c1688 := branch (fun _ _ g => decide (g < 300)) c1678 c1686
theorem c1688OK : Safe c1688 := separate (fun _ _ g => decide (g < 300)) c1678OK c1686OK
def c1690 := branch (fun _ _ g => decide (g < 330)) ShiftPC0052.row10 ShiftPC0052.row11
theorem c1690OK : Safe c1690 := separate (fun _ _ g => decide (g < 330)) ShiftPC0052.row10OK ShiftPC0052.row11OK
def c1692 := branch (fun _ _ g => decide (g < 345)) ShiftPC0052.row13 ShiftPC0052.row14
theorem c1692OK : Safe c1692 := separate (fun _ _ g => decide (g < 345)) ShiftPC0052.row13OK ShiftPC0052.row14OK
def c1694 := branch (fun _ _ g => decide (g < 340)) ShiftPC0052.row12 c1692
theorem c1694OK : Safe c1694 := separate (fun _ _ g => decide (g < 340)) ShiftPC0052.row12OK c1692OK
def c1696 := branch (fun _ _ g => decide (g < 335)) c1690 c1694
theorem c1696OK : Safe c1696 := separate (fun _ _ g => decide (g < 335)) c1690OK c1694OK
def c1698 := branch (fun _ _ g => decide (g < 370)) ShiftPC0053.row0 ShiftPC0053.row1
theorem c1698OK : Safe c1698 := separate (fun _ _ g => decide (g < 370)) ShiftPC0053.row0OK ShiftPC0053.row1OK
def c1700 := branch (fun _ _ g => decide (g < 365)) ShiftPC0052.row15 c1698
theorem c1700OK : Safe c1700 := separate (fun _ _ g => decide (g < 365)) ShiftPC0052.row15OK c1698OK
def c1702 := branch (fun _ _ g => decide (g < 405)) ShiftPC0053.row3 ShiftPC0053.row4
theorem c1702OK : Safe c1702 := separate (fun _ _ g => decide (g < 405)) ShiftPC0053.row3OK ShiftPC0053.row4OK
def c1704 := branch (fun _ _ g => decide (g < 380)) ShiftPC0053.row2 c1702
theorem c1704OK : Safe c1704 := separate (fun _ _ g => decide (g < 380)) ShiftPC0053.row2OK c1702OK
def c1706 := branch (fun _ _ g => decide (g < 375)) c1700 c1704
theorem c1706OK : Safe c1706 := separate (fun _ _ g => decide (g < 375)) c1700OK c1704OK
def c1708 := branch (fun _ _ g => decide (g < 350)) c1696 c1706
theorem c1708OK : Safe c1708 := separate (fun _ _ g => decide (g < 350)) c1696OK c1706OK
def c1710 := branch (fun _ _ g => decide (g < 325)) c1688 c1708
theorem c1710OK : Safe c1710 := separate (fun _ _ g => decide (g < 325)) c1688OK c1708OK
def c1712 := branch (fun _ h _ => decide (h < 405)) c1670 c1710
theorem c1712OK : Safe c1712 := separate (fun _ h _ => decide (h < 405)) c1670OK c1710OK
def c1714 := branch (fun _ _ g => decide (g < 280)) ShiftPC0053.row5 ShiftPC0053.row6
theorem c1714OK : Safe c1714 := separate (fun _ _ g => decide (g < 280)) ShiftPC0053.row5OK ShiftPC0053.row6OK
def c1716 := branch (fun _ _ g => decide (g < 295)) ShiftPC0053.row8 ShiftPC0053.row9
theorem c1716OK : Safe c1716 := separate (fun _ _ g => decide (g < 295)) ShiftPC0053.row8OK ShiftPC0053.row9OK
def c1718 := branch (fun _ _ g => decide (g < 290)) ShiftPC0053.row7 c1716
theorem c1718OK : Safe c1718 := separate (fun _ _ g => decide (g < 290)) ShiftPC0053.row7OK c1716OK
def c1720 := branch (fun _ _ g => decide (g < 285)) c1714 c1718
theorem c1720OK : Safe c1720 := separate (fun _ _ g => decide (g < 285)) c1714OK c1718OK
def c1722 := branch (fun _ _ g => decide (g < 310)) ShiftPC0053.row11 ShiftPC0053.row12
theorem c1722OK : Safe c1722 := separate (fun _ _ g => decide (g < 310)) ShiftPC0053.row11OK ShiftPC0053.row12OK
def c1724 := branch (fun _ _ g => decide (g < 305)) ShiftPC0053.row10 c1722
theorem c1724OK : Safe c1724 := separate (fun _ _ g => decide (g < 305)) ShiftPC0053.row10OK c1722OK
def c1726 := branch (fun _ _ g => decide (g < 325)) ShiftPC0053.row14 ShiftPC0053.row15
theorem c1726OK : Safe c1726 := separate (fun _ _ g => decide (g < 325)) ShiftPC0053.row14OK ShiftPC0053.row15OK
def c1728 := branch (fun _ _ g => decide (g < 320)) ShiftPC0053.row13 c1726
theorem c1728OK : Safe c1728 := separate (fun _ _ g => decide (g < 320)) ShiftPC0053.row13OK c1726OK
def c1730 := branch (fun _ _ g => decide (g < 315)) c1724 c1728
theorem c1730OK : Safe c1730 := separate (fun _ _ g => decide (g < 315)) c1724OK c1728OK
def c1732 := branch (fun _ _ g => decide (g < 300)) c1720 c1730
theorem c1732OK : Safe c1732 := separate (fun _ _ g => decide (g < 300)) c1720OK c1730OK
def c1734 := branch (fun _ _ g => decide (g < 335)) ShiftPC0054.row0 ShiftPC0054.row1
theorem c1734OK : Safe c1734 := separate (fun _ _ g => decide (g < 335)) ShiftPC0054.row0OK ShiftPC0054.row1OK
def c1736 := branch (fun _ _ g => decide (g < 350)) ShiftPC0054.row3 ShiftPC0054.row4
theorem c1736OK : Safe c1736 := separate (fun _ _ g => decide (g < 350)) ShiftPC0054.row3OK ShiftPC0054.row4OK
def c1738 := branch (fun _ _ g => decide (g < 345)) ShiftPC0054.row2 c1736
theorem c1738OK : Safe c1738 := separate (fun _ _ g => decide (g < 345)) ShiftPC0054.row2OK c1736OK
def c1740 := branch (fun _ _ g => decide (g < 340)) c1734 c1738
theorem c1740OK : Safe c1740 := separate (fun _ _ g => decide (g < 340)) c1734OK c1738OK
def c1742 := branch (fun _ _ g => decide (g < 370)) ShiftPC0054.row6 ShiftPC0054.row7
theorem c1742OK : Safe c1742 := separate (fun _ _ g => decide (g < 370)) ShiftPC0054.row6OK ShiftPC0054.row7OK
def c1744 := branch (fun _ _ g => decide (g < 365)) ShiftPC0054.row5 c1742
theorem c1744OK : Safe c1744 := separate (fun _ _ g => decide (g < 365)) ShiftPC0054.row5OK c1742OK
def c1746 := branch (fun _ _ g => decide (g < 410)) ShiftPC0054.row9 ShiftPC0054.row10
theorem c1746OK : Safe c1746 := separate (fun _ _ g => decide (g < 410)) ShiftPC0054.row9OK ShiftPC0054.row10OK
def c1748 := branch (fun _ _ g => decide (g < 380)) ShiftPC0054.row8 c1746
theorem c1748OK : Safe c1748 := separate (fun _ _ g => decide (g < 380)) ShiftPC0054.row8OK c1746OK
def c1750 := branch (fun _ _ g => decide (g < 375)) c1744 c1748
theorem c1750OK : Safe c1750 := separate (fun _ _ g => decide (g < 375)) c1744OK c1748OK
def c1752 := branch (fun _ _ g => decide (g < 355)) c1740 c1750
theorem c1752OK : Safe c1752 := separate (fun _ _ g => decide (g < 355)) c1740OK c1750OK
def c1754 := branch (fun _ _ g => decide (g < 330)) c1732 c1752
theorem c1754OK : Safe c1754 := separate (fun _ _ g => decide (g < 330)) c1732OK c1752OK
def c1756 := branch (fun _ _ g => decide (g < 280)) ShiftPC0054.row11 ShiftP0002.row0
theorem c1756OK : Safe c1756 := separate (fun _ _ g => decide (g < 280)) ShiftPC0054.row11OK ShiftP0002.row0OK
def c1758 := branch (fun _ _ g => decide (g < 295)) ShiftPC0054.row13 ShiftPC0054.row14
theorem c1758OK : Safe c1758 := separate (fun _ _ g => decide (g < 295)) ShiftPC0054.row13OK ShiftPC0054.row14OK
def c1760 := branch (fun _ _ g => decide (g < 290)) ShiftPC0054.row12 c1758
theorem c1760OK : Safe c1760 := separate (fun _ _ g => decide (g < 290)) ShiftPC0054.row12OK c1758OK
def c1762 := branch (fun _ _ g => decide (g < 285)) c1756 c1760
theorem c1762OK : Safe c1762 := separate (fun _ _ g => decide (g < 285)) c1756OK c1760OK
def c1764 := branch (fun _ _ g => decide (g < 305)) ShiftPC0054.row15 ShiftPC0055.row0
theorem c1764OK : Safe c1764 := separate (fun _ _ g => decide (g < 305)) ShiftPC0054.row15OK ShiftPC0055.row0OK
def c1766 := branch (fun _ _ g => decide (g < 320)) ShiftPC0055.row2 ShiftPC0055.row3
theorem c1766OK : Safe c1766 := separate (fun _ _ g => decide (g < 320)) ShiftPC0055.row2OK ShiftPC0055.row3OK
def c1768 := branch (fun _ _ g => decide (g < 315)) ShiftPC0055.row1 c1766
theorem c1768OK : Safe c1768 := separate (fun _ _ g => decide (g < 315)) ShiftPC0055.row1OK c1766OK
def c1770 := branch (fun _ _ g => decide (g < 310)) c1764 c1768
theorem c1770OK : Safe c1770 := separate (fun _ _ g => decide (g < 310)) c1764OK c1768OK
def c1772 := branch (fun _ _ g => decide (g < 300)) c1762 c1770
theorem c1772OK : Safe c1772 := separate (fun _ _ g => decide (g < 300)) c1762OK c1770OK
def c1774 := branch (fun _ _ g => decide (g < 330)) ShiftPC0055.row4 ShiftPC0055.row5
theorem c1774OK : Safe c1774 := separate (fun _ _ g => decide (g < 330)) ShiftPC0055.row4OK ShiftPC0055.row5OK
def c1776 := branch (fun _ _ g => decide (g < 345)) ShiftPC0055.row7 ShiftPC0055.row8
theorem c1776OK : Safe c1776 := separate (fun _ _ g => decide (g < 345)) ShiftPC0055.row7OK ShiftPC0055.row8OK
def c1778 := branch (fun _ _ g => decide (g < 340)) ShiftPC0055.row6 c1776
theorem c1778OK : Safe c1778 := separate (fun _ _ g => decide (g < 340)) ShiftPC0055.row6OK c1776OK
def c1780 := branch (fun _ _ g => decide (g < 335)) c1774 c1778
theorem c1780OK : Safe c1780 := separate (fun _ _ g => decide (g < 335)) c1774OK c1778OK
def c1782 := branch (fun _ _ g => decide (g < 370)) ShiftPC0055.row10 ShiftPC0055.row11
theorem c1782OK : Safe c1782 := separate (fun _ _ g => decide (g < 370)) ShiftPC0055.row10OK ShiftPC0055.row11OK
def c1784 := branch (fun _ _ g => decide (g < 355)) ShiftPC0055.row9 c1782
theorem c1784OK : Safe c1784 := separate (fun _ _ g => decide (g < 355)) ShiftPC0055.row9OK c1782OK
def c1786 := branch (fun _ _ g => decide (g < 415)) ShiftPC0055.row13 ShiftPC0055.row14
theorem c1786OK : Safe c1786 := separate (fun _ _ g => decide (g < 415)) ShiftPC0055.row13OK ShiftPC0055.row14OK
def c1788 := branch (fun _ _ g => decide (g < 380)) ShiftPC0055.row12 c1786
theorem c1788OK : Safe c1788 := separate (fun _ _ g => decide (g < 380)) ShiftPC0055.row12OK c1786OK
def c1790 := branch (fun _ _ g => decide (g < 375)) c1784 c1788
theorem c1790OK : Safe c1790 := separate (fun _ _ g => decide (g < 375)) c1784OK c1788OK
def c1792 := branch (fun _ _ g => decide (g < 350)) c1780 c1790
theorem c1792OK : Safe c1792 := separate (fun _ _ g => decide (g < 350)) c1780OK c1790OK
def c1794 := branch (fun _ _ g => decide (g < 325)) c1772 c1792
theorem c1794OK : Safe c1794 := separate (fun _ _ g => decide (g < 325)) c1772OK c1792OK
def c1796 := branch (fun _ h _ => decide (h < 415)) c1754 c1794
theorem c1796OK : Safe c1796 := separate (fun _ h _ => decide (h < 415)) c1754OK c1794OK
def c1798 := branch (fun _ h _ => decide (h < 410)) c1712 c1796
theorem c1798OK : Safe c1798 := separate (fun _ h _ => decide (h < 410)) c1712OK c1796OK
def c1800 := branch (fun _ h _ => decide (h < 400)) c1628 c1798
theorem c1800OK : Safe c1800 := separate (fun _ h _ => decide (h < 400)) c1628OK c1798OK
def c1802 := branch (fun _ h _ => decide (h < 385)) c1500 c1800
theorem c1802OK : Safe c1802 := separate (fun _ h _ => decide (h < 385)) c1500OK c1800OK
def c1804 := branch (fun _ _ g => decide (g < 290)) ShiftPC0055.row15 ShiftPC0056.row0
theorem c1804OK : Safe c1804 := separate (fun _ _ g => decide (g < 290)) ShiftPC0055.row15OK ShiftPC0056.row0OK
def c1806 := branch (fun _ _ g => decide (g < 300)) ShiftPC0056.row1 ShiftPC0056.row2
theorem c1806OK : Safe c1806 := separate (fun _ _ g => decide (g < 300)) ShiftPC0056.row1OK ShiftPC0056.row2OK
def c1808 := branch (fun _ _ g => decide (g < 295)) c1804 c1806
theorem c1808OK : Safe c1808 := separate (fun _ _ g => decide (g < 295)) c1804OK c1806OK
def c1810 := branch (fun _ _ g => decide (g < 310)) ShiftPC0056.row3 ShiftPC0056.row4
theorem c1810OK : Safe c1810 := separate (fun _ _ g => decide (g < 310)) ShiftPC0056.row3OK ShiftPC0056.row4OK
def c1812 := branch (fun _ _ g => decide (g < 325)) ShiftPC0056.row6 ShiftPC0056.row7
theorem c1812OK : Safe c1812 := separate (fun _ _ g => decide (g < 325)) ShiftPC0056.row6OK ShiftPC0056.row7OK
def c1814 := branch (fun _ _ g => decide (g < 320)) ShiftPC0056.row5 c1812
theorem c1814OK : Safe c1814 := separate (fun _ _ g => decide (g < 320)) ShiftPC0056.row5OK c1812OK
def c1816 := branch (fun _ _ g => decide (g < 315)) c1810 c1814
theorem c1816OK : Safe c1816 := separate (fun _ _ g => decide (g < 315)) c1810OK c1814OK
def c1818 := branch (fun _ _ g => decide (g < 305)) c1808 c1816
theorem c1818OK : Safe c1818 := separate (fun _ _ g => decide (g < 305)) c1808OK c1816OK
def c1820 := branch (fun _ _ g => decide (g < 335)) ShiftPC0056.row8 ShiftPC0056.row9
theorem c1820OK : Safe c1820 := separate (fun _ _ g => decide (g < 335)) ShiftPC0056.row8OK ShiftPC0056.row9OK
def c1822 := branch (fun _ _ g => decide (g < 350)) ShiftPC0056.row10 ShiftPC0056.row11
theorem c1822OK : Safe c1822 := separate (fun _ _ g => decide (g < 350)) ShiftPC0056.row10OK ShiftPC0056.row11OK
def c1824 := branch (fun _ _ g => decide (g < 340)) c1820 c1822
theorem c1824OK : Safe c1824 := separate (fun _ _ g => decide (g < 340)) c1820OK c1822OK
def c1826 := branch (fun _ _ g => decide (g < 375)) ShiftPC0056.row12 ShiftPC0056.row13
theorem c1826OK : Safe c1826 := separate (fun _ _ g => decide (g < 375)) ShiftPC0056.row12OK ShiftPC0056.row13OK
def c1828 := branch (fun _ _ g => decide (g < 420)) ShiftPC0056.row15 ShiftPC0057.row0
theorem c1828OK : Safe c1828 := separate (fun _ _ g => decide (g < 420)) ShiftPC0056.row15OK ShiftPC0057.row0OK
def c1830 := branch (fun _ _ g => decide (g < 385)) ShiftPC0056.row14 c1828
theorem c1830OK : Safe c1830 := separate (fun _ _ g => decide (g < 385)) ShiftPC0056.row14OK c1828OK
def c1832 := branch (fun _ _ g => decide (g < 380)) c1826 c1830
theorem c1832OK : Safe c1832 := separate (fun _ _ g => decide (g < 380)) c1826OK c1830OK
def c1834 := branch (fun _ _ g => decide (g < 360)) c1824 c1832
theorem c1834OK : Safe c1834 := separate (fun _ _ g => decide (g < 360)) c1824OK c1832OK
def c1836 := branch (fun _ _ g => decide (g < 330)) c1818 c1834
theorem c1836OK : Safe c1836 := separate (fun _ _ g => decide (g < 330)) c1818OK c1834OK
def c1838 := branch (fun _ _ g => decide (g < 295)) ShiftPC0057.row1 ShiftPC0057.row2
theorem c1838OK : Safe c1838 := separate (fun _ _ g => decide (g < 295)) ShiftPC0057.row1OK ShiftPC0057.row2OK
def c1840 := branch (fun _ _ g => decide (g < 305)) ShiftPC0057.row3 ShiftPC0057.row4
theorem c1840OK : Safe c1840 := separate (fun _ _ g => decide (g < 305)) ShiftPC0057.row3OK ShiftPC0057.row4OK
def c1842 := branch (fun _ _ g => decide (g < 300)) c1838 c1840
theorem c1842OK : Safe c1842 := separate (fun _ _ g => decide (g < 300)) c1838OK c1840OK
def c1844 := branch (fun _ _ g => decide (g < 315)) ShiftPC0057.row5 ShiftPC0057.row6
theorem c1844OK : Safe c1844 := separate (fun _ _ g => decide (g < 315)) ShiftPC0057.row5OK ShiftPC0057.row6OK
def c1846 := branch (fun _ _ g => decide (g < 325)) ShiftPC0057.row7 ShiftPC0057.row8
theorem c1846OK : Safe c1846 := separate (fun _ _ g => decide (g < 325)) ShiftPC0057.row7OK ShiftPC0057.row8OK
def c1848 := branch (fun _ _ g => decide (g < 320)) c1844 c1846
theorem c1848OK : Safe c1848 := separate (fun _ _ g => decide (g < 320)) c1844OK c1846OK
def c1850 := branch (fun _ _ g => decide (g < 310)) c1842 c1848
theorem c1850OK : Safe c1850 := separate (fun _ _ g => decide (g < 310)) c1842OK c1848OK
def c1852 := branch (fun _ _ g => decide (g < 335)) ShiftPC0057.row9 ShiftPC0057.row10
theorem c1852OK : Safe c1852 := separate (fun _ _ g => decide (g < 335)) ShiftPC0057.row9OK ShiftPC0057.row10OK
def c1854 := branch (fun _ _ g => decide (g < 345)) ShiftPC0057.row11 ShiftPC0057.row12
theorem c1854OK : Safe c1854 := separate (fun _ _ g => decide (g < 345)) ShiftPC0057.row11OK ShiftPC0057.row12OK
def c1856 := branch (fun _ _ g => decide (g < 340)) c1852 c1854
theorem c1856OK : Safe c1856 := separate (fun _ _ g => decide (g < 340)) c1852OK c1854OK
def c1858 := branch (fun _ _ g => decide (g < 365)) ShiftPC0057.row13 ShiftPC0057.row14
theorem c1858OK : Safe c1858 := separate (fun _ _ g => decide (g < 365)) ShiftPC0057.row13OK ShiftPC0057.row14OK
def c1860 := branch (fun _ _ g => decide (g < 425)) ShiftPC0058.row0 ShiftPC0058.row1
theorem c1860OK : Safe c1860 := separate (fun _ _ g => decide (g < 425)) ShiftPC0058.row0OK ShiftPC0058.row1OK
def c1862 := branch (fun _ _ g => decide (g < 390)) ShiftPC0057.row15 c1860
theorem c1862OK : Safe c1862 := separate (fun _ _ g => decide (g < 390)) ShiftPC0057.row15OK c1860OK
def c1864 := branch (fun _ _ g => decide (g < 385)) c1858 c1862
theorem c1864OK : Safe c1864 := separate (fun _ _ g => decide (g < 385)) c1858OK c1862OK
def c1866 := branch (fun _ _ g => decide (g < 355)) c1856 c1864
theorem c1866OK : Safe c1866 := separate (fun _ _ g => decide (g < 355)) c1856OK c1864OK
def c1868 := branch (fun _ _ g => decide (g < 330)) c1850 c1866
theorem c1868OK : Safe c1868 := separate (fun _ _ g => decide (g < 330)) c1850OK c1866OK
def c1870 := branch (fun _ _ g => decide (g < 290)) ShiftPC0058.row2 ShiftPC0058.row3
theorem c1870OK : Safe c1870 := separate (fun _ _ g => decide (g < 290)) ShiftPC0058.row2OK ShiftPC0058.row3OK
def c1872 := branch (fun _ _ g => decide (g < 305)) ShiftPC0058.row5 ShiftP0002.row1
theorem c1872OK : Safe c1872 := separate (fun _ _ g => decide (g < 305)) ShiftPC0058.row5OK ShiftP0002.row1OK
def c1874 := branch (fun _ _ g => decide (g < 300)) ShiftPC0058.row4 c1872
theorem c1874OK : Safe c1874 := separate (fun _ _ g => decide (g < 300)) ShiftPC0058.row4OK c1872OK
def c1876 := branch (fun _ _ g => decide (g < 295)) c1870 c1874
theorem c1876OK : Safe c1876 := separate (fun _ _ g => decide (g < 295)) c1870OK c1874OK
def c1878 := branch (fun _ _ g => decide (g < 315)) ShiftPC0058.row6 ShiftPC0058.row7
theorem c1878OK : Safe c1878 := separate (fun _ _ g => decide (g < 315)) ShiftPC0058.row6OK ShiftPC0058.row7OK
def c1880 := branch (fun _ _ g => decide (g < 330)) ShiftPC0058.row9 ShiftPC0058.row10
theorem c1880OK : Safe c1880 := separate (fun _ _ g => decide (g < 330)) ShiftPC0058.row9OK ShiftPC0058.row10OK
def c1882 := branch (fun _ _ g => decide (g < 325)) ShiftPC0058.row8 c1880
theorem c1882OK : Safe c1882 := separate (fun _ _ g => decide (g < 325)) ShiftPC0058.row8OK c1880OK
def c1884 := branch (fun _ _ g => decide (g < 320)) c1878 c1882
theorem c1884OK : Safe c1884 := separate (fun _ _ g => decide (g < 320)) c1878OK c1882OK
def c1886 := branch (fun _ _ g => decide (g < 310)) c1876 c1884
theorem c1886OK : Safe c1886 := separate (fun _ _ g => decide (g < 310)) c1876OK c1884OK
def c1888 := branch (fun _ _ g => decide (g < 340)) ShiftPC0058.row11 ShiftPC0058.row12
theorem c1888OK : Safe c1888 := separate (fun _ _ g => decide (g < 340)) ShiftPC0058.row11OK ShiftPC0058.row12OK
def c1890 := branch (fun _ _ g => decide (g < 360)) ShiftPC0058.row14 ShiftPC0058.row15
theorem c1890OK : Safe c1890 := separate (fun _ _ g => decide (g < 360)) ShiftPC0058.row14OK ShiftPC0058.row15OK
def c1892 := branch (fun _ _ g => decide (g < 350)) ShiftPC0058.row13 c1890
theorem c1892OK : Safe c1892 := separate (fun _ _ g => decide (g < 350)) ShiftPC0058.row13OK c1890OK
def c1894 := branch (fun _ _ g => decide (g < 345)) c1888 c1892
theorem c1894OK : Safe c1894 := separate (fun _ _ g => decide (g < 345)) c1888OK c1892OK
def c1896 := branch (fun _ _ g => decide (g < 385)) ShiftPC0059.row0 ShiftPC0059.row1
theorem c1896OK : Safe c1896 := separate (fun _ _ g => decide (g < 385)) ShiftPC0059.row0OK ShiftPC0059.row1OK
def c1898 := branch (fun _ _ g => decide (g < 430)) ShiftPC0059.row3 ShiftPC0059.row4
theorem c1898OK : Safe c1898 := separate (fun _ _ g => decide (g < 430)) ShiftPC0059.row3OK ShiftPC0059.row4OK
def c1900 := branch (fun _ _ g => decide (g < 395)) ShiftPC0059.row2 c1898
theorem c1900OK : Safe c1900 := separate (fun _ _ g => decide (g < 395)) ShiftPC0059.row2OK c1898OK
def c1902 := branch (fun _ _ g => decide (g < 390)) c1896 c1900
theorem c1902OK : Safe c1902 := separate (fun _ _ g => decide (g < 390)) c1896OK c1900OK
def c1904 := branch (fun _ _ g => decide (g < 370)) c1894 c1902
theorem c1904OK : Safe c1904 := separate (fun _ _ g => decide (g < 370)) c1894OK c1902OK
def c1906 := branch (fun _ _ g => decide (g < 335)) c1886 c1904
theorem c1906OK : Safe c1906 := separate (fun _ _ g => decide (g < 335)) c1886OK c1904OK
def c1908 := branch (fun _ h _ => decide (h < 430)) c1868 c1906
theorem c1908OK : Safe c1908 := separate (fun _ h _ => decide (h < 430)) c1868OK c1906OK
def c1910 := branch (fun _ h _ => decide (h < 425)) c1836 c1908
theorem c1910OK : Safe c1910 := separate (fun _ h _ => decide (h < 425)) c1836OK c1908OK
def c1912 := branch (fun _ _ g => decide (g < 300)) ShiftPC0059.row5 ShiftPC0059.row6
theorem c1912OK : Safe c1912 := separate (fun _ _ g => decide (g < 300)) ShiftPC0059.row5OK ShiftPC0059.row6OK
def c1914 := branch (fun _ _ g => decide (g < 315)) ShiftPC0059.row8 ShiftPC0059.row9
theorem c1914OK : Safe c1914 := separate (fun _ _ g => decide (g < 315)) ShiftPC0059.row8OK ShiftPC0059.row9OK
def c1916 := branch (fun _ _ g => decide (g < 310)) ShiftPC0059.row7 c1914
theorem c1916OK : Safe c1916 := separate (fun _ _ g => decide (g < 310)) ShiftPC0059.row7OK c1914OK
def c1918 := branch (fun _ _ g => decide (g < 305)) c1912 c1916
theorem c1918OK : Safe c1918 := separate (fun _ _ g => decide (g < 305)) c1912OK c1916OK
def c1920 := branch (fun _ _ g => decide (g < 325)) ShiftPC0059.row10 ShiftPC0059.row11
theorem c1920OK : Safe c1920 := separate (fun _ _ g => decide (g < 325)) ShiftPC0059.row10OK ShiftPC0059.row11OK
def c1922 := branch (fun _ _ g => decide (g < 340)) ShiftPC0059.row13 ShiftPC0059.row14
theorem c1922OK : Safe c1922 := separate (fun _ _ g => decide (g < 340)) ShiftPC0059.row13OK ShiftPC0059.row14OK
def c1924 := branch (fun _ _ g => decide (g < 335)) ShiftPC0059.row12 c1922
theorem c1924OK : Safe c1924 := separate (fun _ _ g => decide (g < 335)) ShiftPC0059.row12OK c1922OK
def c1926 := branch (fun _ _ g => decide (g < 330)) c1920 c1924
theorem c1926OK : Safe c1926 := separate (fun _ _ g => decide (g < 330)) c1920OK c1924OK
def c1928 := branch (fun _ _ g => decide (g < 320)) c1918 c1926
theorem c1928OK : Safe c1928 := separate (fun _ _ g => decide (g < 320)) c1918OK c1926OK
def c1930 := branch (fun _ _ g => decide (g < 350)) ShiftPC0059.row15 ShiftPC0060.row0
theorem c1930OK : Safe c1930 := separate (fun _ _ g => decide (g < 350)) ShiftPC0059.row15OK ShiftPC0060.row0OK
def c1932 := branch (fun _ _ g => decide (g < 365)) ShiftPC0060.row2 ShiftPC0060.row3
theorem c1932OK : Safe c1932 := separate (fun _ _ g => decide (g < 365)) ShiftPC0060.row2OK ShiftPC0060.row3OK
def c1934 := branch (fun _ _ g => decide (g < 360)) ShiftPC0060.row1 c1932
theorem c1934OK : Safe c1934 := separate (fun _ _ g => decide (g < 360)) ShiftPC0060.row1OK c1932OK
def c1936 := branch (fun _ _ g => decide (g < 355)) c1930 c1934
theorem c1936OK : Safe c1936 := separate (fun _ _ g => decide (g < 355)) c1930OK c1934OK
def c1938 := branch (fun _ _ g => decide (g < 390)) ShiftPC0060.row5 ShiftPC0060.row6
theorem c1938OK : Safe c1938 := separate (fun _ _ g => decide (g < 390)) ShiftPC0060.row5OK ShiftPC0060.row6OK
def c1940 := branch (fun _ _ g => decide (g < 375)) ShiftPC0060.row4 c1938
theorem c1940OK : Safe c1940 := separate (fun _ _ g => decide (g < 375)) ShiftPC0060.row4OK c1938OK
def c1942 := branch (fun _ _ g => decide (g < 435)) ShiftPC0060.row8 ShiftPC0060.row9
theorem c1942OK : Safe c1942 := separate (fun _ _ g => decide (g < 435)) ShiftPC0060.row8OK ShiftPC0060.row9OK
def c1944 := branch (fun _ _ g => decide (g < 400)) ShiftPC0060.row7 c1942
theorem c1944OK : Safe c1944 := separate (fun _ _ g => decide (g < 400)) ShiftPC0060.row7OK c1942OK
def c1946 := branch (fun _ _ g => decide (g < 395)) c1940 c1944
theorem c1946OK : Safe c1946 := separate (fun _ _ g => decide (g < 395)) c1940OK c1944OK
def c1948 := branch (fun _ _ g => decide (g < 370)) c1936 c1946
theorem c1948OK : Safe c1948 := separate (fun _ _ g => decide (g < 370)) c1936OK c1946OK
def c1950 := branch (fun _ _ g => decide (g < 345)) c1928 c1948
theorem c1950OK : Safe c1950 := separate (fun _ _ g => decide (g < 345)) c1928OK c1948OK
def c1952 := branch (fun _ _ g => decide (g < 305)) ShiftPC0060.row10 ShiftPC0060.row11
theorem c1952OK : Safe c1952 := separate (fun _ _ g => decide (g < 305)) ShiftPC0060.row10OK ShiftPC0060.row11OK
def c1954 := branch (fun _ _ g => decide (g < 320)) ShiftPC0060.row13 ShiftPC0060.row14
theorem c1954OK : Safe c1954 := separate (fun _ _ g => decide (g < 320)) ShiftPC0060.row13OK ShiftPC0060.row14OK
def c1956 := branch (fun _ _ g => decide (g < 315)) ShiftPC0060.row12 c1954
theorem c1956OK : Safe c1956 := separate (fun _ _ g => decide (g < 315)) ShiftPC0060.row12OK c1954OK
def c1958 := branch (fun _ _ g => decide (g < 310)) c1952 c1956
theorem c1958OK : Safe c1958 := separate (fun _ _ g => decide (g < 310)) c1952OK c1956OK
def c1960 := branch (fun _ _ g => decide (g < 330)) ShiftPC0060.row15 ShiftPC0061.row0
theorem c1960OK : Safe c1960 := separate (fun _ _ g => decide (g < 330)) ShiftPC0060.row15OK ShiftPC0061.row0OK
def c1962 := branch (fun _ _ g => decide (g < 345)) ShiftPC0061.row2 ShiftPC0061.row3
theorem c1962OK : Safe c1962 := separate (fun _ _ g => decide (g < 345)) ShiftPC0061.row2OK ShiftPC0061.row3OK
def c1964 := branch (fun _ _ g => decide (g < 340)) ShiftPC0061.row1 c1962
theorem c1964OK : Safe c1964 := separate (fun _ _ g => decide (g < 340)) ShiftPC0061.row1OK c1962OK
def c1966 := branch (fun _ _ g => decide (g < 335)) c1960 c1964
theorem c1966OK : Safe c1966 := separate (fun _ _ g => decide (g < 335)) c1960OK c1964OK
def c1968 := branch (fun _ _ g => decide (g < 325)) c1958 c1966
theorem c1968OK : Safe c1968 := separate (fun _ _ g => decide (g < 325)) c1958OK c1966OK
def c1970 := branch (fun _ _ g => decide (g < 355)) ShiftPC0061.row4 ShiftPC0061.row5
theorem c1970OK : Safe c1970 := separate (fun _ _ g => decide (g < 355)) ShiftPC0061.row4OK ShiftPC0061.row5OK
def c1972 := branch (fun _ _ g => decide (g < 370)) ShiftPC0061.row7 ShiftPC0061.row8
theorem c1972OK : Safe c1972 := separate (fun _ _ g => decide (g < 370)) ShiftPC0061.row7OK ShiftPC0061.row8OK
def c1974 := branch (fun _ _ g => decide (g < 365)) ShiftPC0061.row6 c1972
theorem c1974OK : Safe c1974 := separate (fun _ _ g => decide (g < 365)) ShiftPC0061.row6OK c1972OK
def c1976 := branch (fun _ _ g => decide (g < 360)) c1970 c1974
theorem c1976OK : Safe c1976 := separate (fun _ _ g => decide (g < 360)) c1970OK c1974OK
def c1978 := branch (fun _ _ g => decide (g < 395)) ShiftPC0061.row10 ShiftPC0061.row11
theorem c1978OK : Safe c1978 := separate (fun _ _ g => decide (g < 395)) ShiftPC0061.row10OK ShiftPC0061.row11OK
def c1980 := branch (fun _ _ g => decide (g < 380)) ShiftPC0061.row9 c1978
theorem c1980OK : Safe c1980 := separate (fun _ _ g => decide (g < 380)) ShiftPC0061.row9OK c1978OK
def c1982 := branch (fun _ _ g => decide (g < 440)) ShiftPC0061.row13 ShiftPC0061.row14
theorem c1982OK : Safe c1982 := separate (fun _ _ g => decide (g < 440)) ShiftPC0061.row13OK ShiftPC0061.row14OK
def c1984 := branch (fun _ _ g => decide (g < 405)) ShiftPC0061.row12 c1982
theorem c1984OK : Safe c1984 := separate (fun _ _ g => decide (g < 405)) ShiftPC0061.row12OK c1982OK
def c1986 := branch (fun _ _ g => decide (g < 400)) c1980 c1984
theorem c1986OK : Safe c1986 := separate (fun _ _ g => decide (g < 400)) c1980OK c1984OK
def c1988 := branch (fun _ _ g => decide (g < 375)) c1976 c1986
theorem c1988OK : Safe c1988 := separate (fun _ _ g => decide (g < 375)) c1976OK c1986OK
def c1990 := branch (fun _ _ g => decide (g < 350)) c1968 c1988
theorem c1990OK : Safe c1990 := separate (fun _ _ g => decide (g < 350)) c1968OK c1988OK
def c1992 := branch (fun _ h _ => decide (h < 440)) c1950 c1990
theorem c1992OK : Safe c1992 := separate (fun _ h _ => decide (h < 440)) c1950OK c1990OK
def c1994 := branch (fun _ _ g => decide (g < 300)) ShiftPC0061.row15 ShiftPC0062.row0
theorem c1994OK : Safe c1994 := separate (fun _ _ g => decide (g < 300)) ShiftPC0061.row15OK ShiftPC0062.row0OK
def c1996 := branch (fun _ _ g => decide (g < 315)) ShiftPC0062.row2 ShiftPC0062.row3
theorem c1996OK : Safe c1996 := separate (fun _ _ g => decide (g < 315)) ShiftPC0062.row2OK ShiftPC0062.row3OK
def c1998 := branch (fun _ _ g => decide (g < 310)) ShiftPC0062.row1 c1996
theorem c1998OK : Safe c1998 := separate (fun _ _ g => decide (g < 310)) ShiftPC0062.row1OK c1996OK
def c2000 := branch (fun _ _ g => decide (g < 305)) c1994 c1998
theorem c2000OK : Safe c2000 := separate (fun _ _ g => decide (g < 305)) c1994OK c1998OK
def c2002 := branch (fun _ _ g => decide (g < 325)) ShiftPC0062.row4 ShiftPC0062.row5
theorem c2002OK : Safe c2002 := separate (fun _ _ g => decide (g < 325)) ShiftPC0062.row4OK ShiftPC0062.row5OK
def c2004 := branch (fun _ _ g => decide (g < 340)) ShiftPC0062.row7 ShiftPC0062.row8
theorem c2004OK : Safe c2004 := separate (fun _ _ g => decide (g < 340)) ShiftPC0062.row7OK ShiftPC0062.row8OK
def c2006 := branch (fun _ _ g => decide (g < 335)) ShiftPC0062.row6 c2004
theorem c2006OK : Safe c2006 := separate (fun _ _ g => decide (g < 335)) ShiftPC0062.row6OK c2004OK
def c2008 := branch (fun _ _ g => decide (g < 330)) c2002 c2006
theorem c2008OK : Safe c2008 := separate (fun _ _ g => decide (g < 330)) c2002OK c2006OK
def c2010 := branch (fun _ _ g => decide (g < 320)) c2000 c2008
theorem c2010OK : Safe c2010 := separate (fun _ _ g => decide (g < 320)) c2000OK c2008OK
def c2012 := branch (fun _ _ g => decide (g < 350)) ShiftPC0062.row9 ShiftPC0062.row10
theorem c2012OK : Safe c2012 := separate (fun _ _ g => decide (g < 350)) ShiftPC0062.row9OK ShiftPC0062.row10OK
def c2014 := branch (fun _ _ g => decide (g < 370)) ShiftPC0062.row12 ShiftPC0062.row13
theorem c2014OK : Safe c2014 := separate (fun _ _ g => decide (g < 370)) ShiftPC0062.row12OK ShiftPC0062.row13OK
def c2016 := branch (fun _ _ g => decide (g < 360)) ShiftPC0062.row11 c2014
theorem c2016OK : Safe c2016 := separate (fun _ _ g => decide (g < 360)) ShiftPC0062.row11OK c2014OK
def c2018 := branch (fun _ _ g => decide (g < 355)) c2012 c2016
theorem c2018OK : Safe c2018 := separate (fun _ _ g => decide (g < 355)) c2012OK c2016OK
def c2020 := branch (fun _ _ g => decide (g < 385)) ShiftPC0062.row15 ShiftPC0063.row0
theorem c2020OK : Safe c2020 := separate (fun _ _ g => decide (g < 385)) ShiftPC0062.row15OK ShiftPC0063.row0OK
def c2022 := branch (fun _ _ g => decide (g < 380)) ShiftPC0062.row14 c2020
theorem c2022OK : Safe c2022 := separate (fun _ _ g => decide (g < 380)) ShiftPC0062.row14OK c2020OK
def c2024 := branch (fun _ _ g => decide (g < 445)) ShiftPC0063.row2 ShiftPC0063.row3
theorem c2024OK : Safe c2024 := separate (fun _ _ g => decide (g < 445)) ShiftPC0063.row2OK ShiftPC0063.row3OK
def c2026 := branch (fun _ _ g => decide (g < 410)) ShiftPC0063.row1 c2024
theorem c2026OK : Safe c2026 := separate (fun _ _ g => decide (g < 410)) ShiftPC0063.row1OK c2024OK
def c2028 := branch (fun _ _ g => decide (g < 400)) c2022 c2026
theorem c2028OK : Safe c2028 := separate (fun _ _ g => decide (g < 400)) c2022OK c2026OK
def c2030 := branch (fun _ _ g => decide (g < 375)) c2018 c2028
theorem c2030OK : Safe c2030 := separate (fun _ _ g => decide (g < 375)) c2018OK c2028OK
def c2032 := branch (fun _ _ g => decide (g < 345)) c2010 c2030
theorem c2032OK : Safe c2032 := separate (fun _ _ g => decide (g < 345)) c2010OK c2030OK
def c2034 := branch (fun _ _ g => decide (g < 310)) ShiftPC0063.row4 ShiftPC0063.row5
theorem c2034OK : Safe c2034 := separate (fun _ _ g => decide (g < 310)) ShiftPC0063.row4OK ShiftPC0063.row5OK
def c2036 := branch (fun _ _ g => decide (g < 325)) ShiftPC0063.row7 ShiftPC0063.row8
theorem c2036OK : Safe c2036 := separate (fun _ _ g => decide (g < 325)) ShiftPC0063.row7OK ShiftPC0063.row8OK
def c2038 := branch (fun _ _ g => decide (g < 320)) ShiftPC0063.row6 c2036
theorem c2038OK : Safe c2038 := separate (fun _ _ g => decide (g < 320)) ShiftPC0063.row6OK c2036OK
def c2040 := branch (fun _ _ g => decide (g < 315)) c2034 c2038
theorem c2040OK : Safe c2040 := separate (fun _ _ g => decide (g < 315)) c2034OK c2038OK
def c2042 := branch (fun _ _ g => decide (g < 335)) ShiftPC0063.row9 ShiftPC0063.row10
theorem c2042OK : Safe c2042 := separate (fun _ _ g => decide (g < 335)) ShiftPC0063.row9OK ShiftPC0063.row10OK
def c2044 := branch (fun _ _ g => decide (g < 350)) ShiftPC0063.row12 ShiftPC0063.row13
theorem c2044OK : Safe c2044 := separate (fun _ _ g => decide (g < 350)) ShiftPC0063.row12OK ShiftPC0063.row13OK
def c2046 := branch (fun _ _ g => decide (g < 345)) ShiftPC0063.row11 c2044
theorem c2046OK : Safe c2046 := separate (fun _ _ g => decide (g < 345)) ShiftPC0063.row11OK c2044OK
def c2048 := branch (fun _ _ g => decide (g < 340)) c2042 c2046
theorem c2048OK : Safe c2048 := separate (fun _ _ g => decide (g < 340)) c2042OK c2046OK
def c2050 := branch (fun _ _ g => decide (g < 330)) c2040 c2048
theorem c2050OK : Safe c2050 := separate (fun _ _ g => decide (g < 330)) c2040OK c2048OK
def c2052 := branch (fun _ _ g => decide (g < 360)) ShiftPC0063.row14 ShiftPC0063.row15
theorem c2052OK : Safe c2052 := separate (fun _ _ g => decide (g < 360)) ShiftPC0063.row14OK ShiftPC0063.row15OK
def c2054 := branch (fun _ _ g => decide (g < 385)) ShiftPC0064.row1 ShiftPC0064.row2
theorem c2054OK : Safe c2054 := separate (fun _ _ g => decide (g < 385)) ShiftPC0064.row1OK ShiftPC0064.row2OK
def c2056 := branch (fun _ _ g => decide (g < 375)) ShiftPC0064.row0 c2054
theorem c2056OK : Safe c2056 := separate (fun _ _ g => decide (g < 375)) ShiftPC0064.row0OK c2054OK
def c2058 := branch (fun _ _ g => decide (g < 365)) c2052 c2056
theorem c2058OK : Safe c2058 := separate (fun _ _ g => decide (g < 365)) c2052OK c2056OK
def c2060 := branch (fun _ _ g => decide (g < 405)) ShiftPC0064.row3 ShiftPC0064.row4
theorem c2060OK : Safe c2060 := separate (fun _ _ g => decide (g < 405)) ShiftPC0064.row3OK ShiftPC0064.row4OK
def c2062 := branch (fun _ _ g => decide (g < 450)) ShiftPC0064.row6 ShiftPC0064.row7
theorem c2062OK : Safe c2062 := separate (fun _ _ g => decide (g < 450)) ShiftPC0064.row6OK ShiftPC0064.row7OK
def c2064 := branch (fun _ _ g => decide (g < 415)) ShiftPC0064.row5 c2062
theorem c2064OK : Safe c2064 := separate (fun _ _ g => decide (g < 415)) ShiftPC0064.row5OK c2062OK
def c2066 := branch (fun _ _ g => decide (g < 410)) c2060 c2064
theorem c2066OK : Safe c2066 := separate (fun _ _ g => decide (g < 410)) c2060OK c2064OK
def c2068 := branch (fun _ _ g => decide (g < 390)) c2058 c2066
theorem c2068OK : Safe c2068 := separate (fun _ _ g => decide (g < 390)) c2058OK c2066OK
def c2070 := branch (fun _ _ g => decide (g < 355)) c2050 c2068
theorem c2070OK : Safe c2070 := separate (fun _ _ g => decide (g < 355)) c2050OK c2068OK
def c2072 := branch (fun _ h _ => decide (h < 450)) c2032 c2070
theorem c2072OK : Safe c2072 := separate (fun _ h _ => decide (h < 450)) c2032OK c2070OK
def c2074 := branch (fun _ h _ => decide (h < 445)) c1992 c2072
theorem c2074OK : Safe c2074 := separate (fun _ h _ => decide (h < 445)) c1992OK c2072OK
def c2076 := branch (fun _ h _ => decide (h < 435)) c1910 c2074
theorem c2076OK : Safe c2076 := separate (fun _ h _ => decide (h < 435)) c1910OK c2074OK
def c2078 := branch (fun _ _ g => decide (g < 315)) ShiftPC0064.row8 ShiftPC0064.row9
theorem c2078OK : Safe c2078 := separate (fun _ _ g => decide (g < 315)) ShiftPC0064.row8OK ShiftPC0064.row9OK
def c2080 := branch (fun _ _ g => decide (g < 325)) ShiftPC0064.row10 ShiftPC0064.row11
theorem c2080OK : Safe c2080 := separate (fun _ _ g => decide (g < 325)) ShiftPC0064.row10OK ShiftPC0064.row11OK
def c2082 := branch (fun _ _ g => decide (g < 320)) c2078 c2080
theorem c2082OK : Safe c2082 := separate (fun _ _ g => decide (g < 320)) c2078OK c2080OK
def c2084 := branch (fun _ _ g => decide (g < 335)) ShiftPC0064.row12 ShiftPC0064.row13
theorem c2084OK : Safe c2084 := separate (fun _ _ g => decide (g < 335)) ShiftPC0064.row12OK ShiftPC0064.row13OK
def c2086 := branch (fun _ _ g => decide (g < 350)) ShiftPC0064.row15 ShiftPC0065.row0
theorem c2086OK : Safe c2086 := separate (fun _ _ g => decide (g < 350)) ShiftPC0064.row15OK ShiftPC0065.row0OK
def c2088 := branch (fun _ _ g => decide (g < 345)) ShiftPC0064.row14 c2086
theorem c2088OK : Safe c2088 := separate (fun _ _ g => decide (g < 345)) ShiftPC0064.row14OK c2086OK
def c2090 := branch (fun _ _ g => decide (g < 340)) c2084 c2088
theorem c2090OK : Safe c2090 := separate (fun _ _ g => decide (g < 340)) c2084OK c2088OK
def c2092 := branch (fun _ _ g => decide (g < 330)) c2082 c2090
theorem c2092OK : Safe c2092 := separate (fun _ _ g => decide (g < 330)) c2082OK c2090OK
def c2094 := branch (fun _ _ g => decide (g < 360)) ShiftPC0065.row1 ShiftPC0065.row2
theorem c2094OK : Safe c2094 := separate (fun _ _ g => decide (g < 360)) ShiftPC0065.row1OK ShiftPC0065.row2OK
def c2096 := branch (fun _ _ g => decide (g < 380)) ShiftPC0065.row3 ShiftPC0065.row4
theorem c2096OK : Safe c2096 := separate (fun _ _ g => decide (g < 380)) ShiftPC0065.row3OK ShiftPC0065.row4OK
def c2098 := branch (fun _ _ g => decide (g < 370)) c2094 c2096
theorem c2098OK : Safe c2098 := separate (fun _ _ g => decide (g < 370)) c2094OK c2096OK
def c2100 := branch (fun _ _ g => decide (g < 410)) ShiftPC0065.row5 ShiftPC0065.row6
theorem c2100OK : Safe c2100 := separate (fun _ _ g => decide (g < 410)) ShiftPC0065.row5OK ShiftPC0065.row6OK
def c2102 := branch (fun _ _ g => decide (g < 455)) ShiftPC0065.row8 ShiftPC0065.row9
theorem c2102OK : Safe c2102 := separate (fun _ _ g => decide (g < 455)) ShiftPC0065.row8OK ShiftPC0065.row9OK
def c2104 := branch (fun _ _ g => decide (g < 420)) ShiftPC0065.row7 c2102
theorem c2104OK : Safe c2104 := separate (fun _ _ g => decide (g < 420)) ShiftPC0065.row7OK c2102OK
def c2106 := branch (fun _ _ g => decide (g < 415)) c2100 c2104
theorem c2106OK : Safe c2106 := separate (fun _ _ g => decide (g < 415)) c2100OK c2104OK
def c2108 := branch (fun _ _ g => decide (g < 390)) c2098 c2106
theorem c2108OK : Safe c2108 := separate (fun _ _ g => decide (g < 390)) c2098OK c2106OK
def c2110 := branch (fun _ _ g => decide (g < 355)) c2092 c2108
theorem c2110OK : Safe c2110 := separate (fun _ _ g => decide (g < 355)) c2092OK c2108OK
def c2112 := branch (fun _ _ g => decide (g < 310)) ShiftPC0065.row10 ShiftPC0065.row11
theorem c2112OK : Safe c2112 := separate (fun _ _ g => decide (g < 310)) ShiftPC0065.row10OK ShiftPC0065.row11OK
def c2114 := branch (fun _ _ g => decide (g < 325)) ShiftPC0065.row13 ShiftPC0065.row14
theorem c2114OK : Safe c2114 := separate (fun _ _ g => decide (g < 325)) ShiftPC0065.row13OK ShiftPC0065.row14OK
def c2116 := branch (fun _ _ g => decide (g < 320)) ShiftPC0065.row12 c2114
theorem c2116OK : Safe c2116 := separate (fun _ _ g => decide (g < 320)) ShiftPC0065.row12OK c2114OK
def c2118 := branch (fun _ _ g => decide (g < 315)) c2112 c2116
theorem c2118OK : Safe c2118 := separate (fun _ _ g => decide (g < 315)) c2112OK c2116OK
def c2120 := branch (fun _ _ g => decide (g < 335)) ShiftPC0065.row15 ShiftPC0066.row0
theorem c2120OK : Safe c2120 := separate (fun _ _ g => decide (g < 335)) ShiftPC0065.row15OK ShiftPC0066.row0OK
def c2122 := branch (fun _ _ g => decide (g < 350)) ShiftPC0066.row2 ShiftPC0066.row3
theorem c2122OK : Safe c2122 := separate (fun _ _ g => decide (g < 350)) ShiftPC0066.row2OK ShiftPC0066.row3OK
def c2124 := branch (fun _ _ g => decide (g < 345)) ShiftPC0066.row1 c2122
theorem c2124OK : Safe c2124 := separate (fun _ _ g => decide (g < 345)) ShiftPC0066.row1OK c2122OK
def c2126 := branch (fun _ _ g => decide (g < 340)) c2120 c2124
theorem c2126OK : Safe c2126 := separate (fun _ _ g => decide (g < 340)) c2120OK c2124OK
def c2128 := branch (fun _ _ g => decide (g < 330)) c2118 c2126
theorem c2128OK : Safe c2128 := separate (fun _ _ g => decide (g < 330)) c2118OK c2126OK
def c2130 := branch (fun _ _ g => decide (g < 360)) ShiftPC0066.row4 ShiftPC0066.row5
theorem c2130OK : Safe c2130 := separate (fun _ _ g => decide (g < 360)) ShiftPC0066.row4OK ShiftPC0066.row5OK
def c2132 := branch (fun _ _ g => decide (g < 375)) ShiftPC0066.row7 ShiftPC0066.row8
theorem c2132OK : Safe c2132 := separate (fun _ _ g => decide (g < 375)) ShiftPC0066.row7OK ShiftPC0066.row8OK
def c2134 := branch (fun _ _ g => decide (g < 370)) ShiftPC0066.row6 c2132
theorem c2134OK : Safe c2134 := separate (fun _ _ g => decide (g < 370)) ShiftPC0066.row6OK c2132OK
def c2136 := branch (fun _ _ g => decide (g < 365)) c2130 c2134
theorem c2136OK : Safe c2136 := separate (fun _ _ g => decide (g < 365)) c2130OK c2134OK
def c2138 := branch (fun _ _ g => decide (g < 395)) ShiftPC0066.row9 ShiftPC0066.row10
theorem c2138OK : Safe c2138 := separate (fun _ _ g => decide (g < 395)) ShiftPC0066.row9OK ShiftPC0066.row10OK
def c2140 := branch (fun _ _ g => decide (g < 460)) ShiftPC0066.row12 ShiftPC0066.row13
theorem c2140OK : Safe c2140 := separate (fun _ _ g => decide (g < 460)) ShiftPC0066.row12OK ShiftPC0066.row13OK
def c2142 := branch (fun _ _ g => decide (g < 420)) ShiftPC0066.row11 c2140
theorem c2142OK : Safe c2142 := separate (fun _ _ g => decide (g < 420)) ShiftPC0066.row11OK c2140OK
def c2144 := branch (fun _ _ g => decide (g < 415)) c2138 c2142
theorem c2144OK : Safe c2144 := separate (fun _ _ g => decide (g < 415)) c2138OK c2142OK
def c2146 := branch (fun _ _ g => decide (g < 385)) c2136 c2144
theorem c2146OK : Safe c2146 := separate (fun _ _ g => decide (g < 385)) c2136OK c2144OK
def c2148 := branch (fun _ _ g => decide (g < 355)) c2128 c2146
theorem c2148OK : Safe c2148 := separate (fun _ _ g => decide (g < 355)) c2128OK c2146OK
def c2150 := branch (fun _ _ g => decide (g < 320)) ShiftPC0066.row14 ShiftPC0066.row15
theorem c2150OK : Safe c2150 := separate (fun _ _ g => decide (g < 320)) ShiftPC0066.row14OK ShiftPC0066.row15OK
def c2152 := branch (fun _ _ g => decide (g < 335)) ShiftPC0067.row1 ShiftPC0067.row2
theorem c2152OK : Safe c2152 := separate (fun _ _ g => decide (g < 335)) ShiftPC0067.row1OK ShiftPC0067.row2OK
def c2154 := branch (fun _ _ g => decide (g < 330)) ShiftPC0067.row0 c2152
theorem c2154OK : Safe c2154 := separate (fun _ _ g => decide (g < 330)) ShiftPC0067.row0OK c2152OK
def c2156 := branch (fun _ _ g => decide (g < 325)) c2150 c2154
theorem c2156OK : Safe c2156 := separate (fun _ _ g => decide (g < 325)) c2150OK c2154OK
def c2158 := branch (fun _ _ g => decide (g < 345)) ShiftPC0067.row3 ShiftPC0067.row4
theorem c2158OK : Safe c2158 := separate (fun _ _ g => decide (g < 345)) ShiftPC0067.row3OK ShiftPC0067.row4OK
def c2160 := branch (fun _ _ g => decide (g < 360)) ShiftPC0067.row6 ShiftPC0067.row7
theorem c2160OK : Safe c2160 := separate (fun _ _ g => decide (g < 360)) ShiftPC0067.row6OK ShiftPC0067.row7OK
def c2162 := branch (fun _ _ g => decide (g < 355)) ShiftPC0067.row5 c2160
theorem c2162OK : Safe c2162 := separate (fun _ _ g => decide (g < 355)) ShiftPC0067.row5OK c2160OK
def c2164 := branch (fun _ _ g => decide (g < 350)) c2158 c2162
theorem c2164OK : Safe c2164 := separate (fun _ _ g => decide (g < 350)) c2158OK c2162OK
def c2166 := branch (fun _ _ g => decide (g < 340)) c2156 c2164
theorem c2166OK : Safe c2166 := separate (fun _ _ g => decide (g < 340)) c2156OK c2164OK
def c2168 := branch (fun _ _ g => decide (g < 375)) ShiftPC0067.row8 ShiftPC0067.row9
theorem c2168OK : Safe c2168 := separate (fun _ _ g => decide (g < 375)) ShiftPC0067.row8OK ShiftPC0067.row9OK
def c2170 := branch (fun _ _ g => decide (g < 390)) ShiftPC0067.row11 ShiftPC0067.row12
theorem c2170OK : Safe c2170 := separate (fun _ _ g => decide (g < 390)) ShiftPC0067.row11OK ShiftPC0067.row12OK
def c2172 := branch (fun _ _ g => decide (g < 385)) ShiftPC0067.row10 c2170
theorem c2172OK : Safe c2172 := separate (fun _ _ g => decide (g < 385)) ShiftPC0067.row10OK c2170OK
def c2174 := branch (fun _ _ g => decide (g < 380)) c2168 c2172
theorem c2174OK : Safe c2174 := separate (fun _ _ g => decide (g < 380)) c2168OK c2172OK
def c2176 := branch (fun _ _ g => decide (g < 415)) ShiftPC0067.row13 ShiftPC0067.row14
theorem c2176OK : Safe c2176 := separate (fun _ _ g => decide (g < 415)) ShiftPC0067.row13OK ShiftPC0067.row14OK
def c2178 := branch (fun _ _ g => decide (g < 465)) ShiftPC0068.row0 ShiftPC0068.row1
theorem c2178OK : Safe c2178 := separate (fun _ _ g => decide (g < 465)) ShiftPC0068.row0OK ShiftPC0068.row1OK
def c2180 := branch (fun _ _ g => decide (g < 425)) ShiftPC0067.row15 c2178
theorem c2180OK : Safe c2180 := separate (fun _ _ g => decide (g < 425)) ShiftPC0067.row15OK c2178OK
def c2182 := branch (fun _ _ g => decide (g < 420)) c2176 c2180
theorem c2182OK : Safe c2182 := separate (fun _ _ g => decide (g < 420)) c2176OK c2180OK
def c2184 := branch (fun _ _ g => decide (g < 400)) c2174 c2182
theorem c2184OK : Safe c2184 := separate (fun _ _ g => decide (g < 400)) c2174OK c2182OK
def c2186 := branch (fun _ _ g => decide (g < 365)) c2166 c2184
theorem c2186OK : Safe c2186 := separate (fun _ _ g => decide (g < 365)) c2166OK c2184OK
def c2188 := branch (fun _ h _ => decide (h < 465)) c2148 c2186
theorem c2188OK : Safe c2188 := separate (fun _ h _ => decide (h < 465)) c2148OK c2186OK
def c2190 := branch (fun _ h _ => decide (h < 460)) c2110 c2188
theorem c2190OK : Safe c2190 := separate (fun _ h _ => decide (h < 460)) c2110OK c2188OK
def c2192 := branch (fun _ _ g => decide (g < 325)) ShiftPC0068.row2 ShiftPC0068.row3
theorem c2192OK : Safe c2192 := separate (fun _ _ g => decide (g < 325)) ShiftPC0068.row2OK ShiftPC0068.row3OK
def c2194 := branch (fun _ _ g => decide (g < 340)) ShiftPC0068.row4 ShiftPC0068.row5
theorem c2194OK : Safe c2194 := separate (fun _ _ g => decide (g < 340)) ShiftPC0068.row4OK ShiftPC0068.row5OK
def c2196 := branch (fun _ _ g => decide (g < 335)) c2192 c2194
theorem c2196OK : Safe c2196 := separate (fun _ _ g => decide (g < 335)) c2192OK c2194OK
def c2198 := branch (fun _ _ g => decide (g < 350)) ShiftPC0068.row6 ShiftPC0068.row7
theorem c2198OK : Safe c2198 := separate (fun _ _ g => decide (g < 350)) ShiftPC0068.row6OK ShiftPC0068.row7OK
def c2200 := branch (fun _ _ g => decide (g < 365)) ShiftPC0068.row9 ShiftPC0068.row10
theorem c2200OK : Safe c2200 := separate (fun _ _ g => decide (g < 365)) ShiftPC0068.row9OK ShiftPC0068.row10OK
def c2202 := branch (fun _ _ g => decide (g < 360)) ShiftPC0068.row8 c2200
theorem c2202OK : Safe c2202 := separate (fun _ _ g => decide (g < 360)) ShiftPC0068.row8OK c2200OK
def c2204 := branch (fun _ _ g => decide (g < 355)) c2198 c2202
theorem c2204OK : Safe c2204 := separate (fun _ _ g => decide (g < 355)) c2198OK c2202OK
def c2206 := branch (fun _ _ g => decide (g < 345)) c2196 c2204
theorem c2206OK : Safe c2206 := separate (fun _ _ g => decide (g < 345)) c2196OK c2204OK
def c2208 := branch (fun _ _ g => decide (g < 380)) ShiftPC0068.row11 ShiftPC0068.row12
theorem c2208OK : Safe c2208 := separate (fun _ _ g => decide (g < 380)) ShiftPC0068.row11OK ShiftPC0068.row12OK
def c2210 := branch (fun _ _ g => decide (g < 390)) ShiftPC0068.row13 ShiftPC0068.row14
theorem c2210OK : Safe c2210 := separate (fun _ _ g => decide (g < 390)) ShiftPC0068.row13OK ShiftPC0068.row14OK
def c2212 := branch (fun _ _ g => decide (g < 385)) c2208 c2210
theorem c2212OK : Safe c2212 := separate (fun _ _ g => decide (g < 385)) c2208OK c2210OK
def c2214 := branch (fun _ _ g => decide (g < 400)) ShiftPC0068.row15 ShiftPC0069.row0
theorem c2214OK : Safe c2214 := separate (fun _ _ g => decide (g < 400)) ShiftPC0068.row15OK ShiftPC0069.row0OK
def c2216 := branch (fun _ _ g => decide (g < 430)) ShiftPC0069.row2 ShiftPC0069.row3
theorem c2216OK : Safe c2216 := separate (fun _ _ g => decide (g < 430)) ShiftPC0069.row2OK ShiftPC0069.row3OK
def c2218 := branch (fun _ _ g => decide (g < 425)) ShiftPC0069.row1 c2216
theorem c2218OK : Safe c2218 := separate (fun _ _ g => decide (g < 425)) ShiftPC0069.row1OK c2216OK
def c2220 := branch (fun _ _ g => decide (g < 405)) c2214 c2218
theorem c2220OK : Safe c2220 := separate (fun _ _ g => decide (g < 405)) c2214OK c2218OK
def c2222 := branch (fun _ _ g => decide (g < 395)) c2212 c2220
theorem c2222OK : Safe c2222 := separate (fun _ _ g => decide (g < 395)) c2212OK c2220OK
def c2224 := branch (fun _ _ g => decide (g < 370)) c2206 c2222
theorem c2224OK : Safe c2224 := separate (fun _ _ g => decide (g < 370)) c2206OK c2222OK
def c2226 := branch (fun _ _ g => decide (g < 320)) ShiftPC0069.row4 ShiftPC0069.row5
theorem c2226OK : Safe c2226 := separate (fun _ _ g => decide (g < 320)) ShiftPC0069.row4OK ShiftPC0069.row5OK
def c2228 := branch (fun _ _ g => decide (g < 340)) ShiftPC0069.row7 ShiftPC0069.row8
theorem c2228OK : Safe c2228 := separate (fun _ _ g => decide (g < 340)) ShiftPC0069.row7OK ShiftPC0069.row8OK
def c2230 := branch (fun _ _ g => decide (g < 335)) ShiftPC0069.row6 c2228
theorem c2230OK : Safe c2230 := separate (fun _ _ g => decide (g < 335)) ShiftPC0069.row6OK c2228OK
def c2232 := branch (fun _ _ g => decide (g < 330)) c2226 c2230
theorem c2232OK : Safe c2232 := separate (fun _ _ g => decide (g < 330)) c2226OK c2230OK
def c2234 := branch (fun _ _ g => decide (g < 350)) ShiftPC0069.row9 ShiftPC0069.row10
theorem c2234OK : Safe c2234 := separate (fun _ _ g => decide (g < 350)) ShiftPC0069.row9OK ShiftPC0069.row10OK
def c2236 := branch (fun _ _ g => decide (g < 365)) ShiftPC0069.row12 ShiftPC0069.row13
theorem c2236OK : Safe c2236 := separate (fun _ _ g => decide (g < 365)) ShiftPC0069.row12OK ShiftPC0069.row13OK
def c2238 := branch (fun _ _ g => decide (g < 360)) ShiftPC0069.row11 c2236
theorem c2238OK : Safe c2238 := separate (fun _ _ g => decide (g < 360)) ShiftPC0069.row11OK c2236OK
def c2240 := branch (fun _ _ g => decide (g < 355)) c2234 c2238
theorem c2240OK : Safe c2240 := separate (fun _ _ g => decide (g < 355)) c2234OK c2238OK
def c2242 := branch (fun _ _ g => decide (g < 345)) c2232 c2240
theorem c2242OK : Safe c2242 := separate (fun _ _ g => decide (g < 345)) c2232OK c2240OK
def c2244 := branch (fun _ _ g => decide (g < 375)) ShiftPC0069.row14 ShiftPC0069.row15
theorem c2244OK : Safe c2244 := separate (fun _ _ g => decide (g < 375)) ShiftPC0069.row14OK ShiftPC0069.row15OK
def c2246 := branch (fun _ _ g => decide (g < 400)) ShiftPC0070.row1 ShiftPC0070.row2
theorem c2246OK : Safe c2246 := separate (fun _ _ g => decide (g < 400)) ShiftPC0070.row1OK ShiftPC0070.row2OK
def c2248 := branch (fun _ _ g => decide (g < 395)) ShiftPC0070.row0 c2246
theorem c2248OK : Safe c2248 := separate (fun _ _ g => decide (g < 395)) ShiftPC0070.row0OK c2246OK
def c2250 := branch (fun _ _ g => decide (g < 385)) c2244 c2248
theorem c2250OK : Safe c2250 := separate (fun _ _ g => decide (g < 385)) c2244OK c2248OK
def c2252 := branch (fun _ _ g => decide (g < 410)) ShiftPC0070.row3 ShiftPC0070.row4
theorem c2252OK : Safe c2252 := separate (fun _ _ g => decide (g < 410)) ShiftPC0070.row3OK ShiftPC0070.row4OK
def c2254 := branch (fun _ _ g => decide (g < 475)) ShiftPC0070.row6 ShiftPC0070.row7
theorem c2254OK : Safe c2254 := separate (fun _ _ g => decide (g < 475)) ShiftPC0070.row6OK ShiftPC0070.row7OK
def c2256 := branch (fun _ _ g => decide (g < 435)) ShiftPC0070.row5 c2254
theorem c2256OK : Safe c2256 := separate (fun _ _ g => decide (g < 435)) ShiftPC0070.row5OK c2254OK
def c2258 := branch (fun _ _ g => decide (g < 430)) c2252 c2256
theorem c2258OK : Safe c2258 := separate (fun _ _ g => decide (g < 430)) c2252OK c2256OK
def c2260 := branch (fun _ _ g => decide (g < 405)) c2250 c2258
theorem c2260OK : Safe c2260 := separate (fun _ _ g => decide (g < 405)) c2250OK c2258OK
def c2262 := branch (fun _ _ g => decide (g < 370)) c2242 c2260
theorem c2262OK : Safe c2262 := separate (fun _ _ g => decide (g < 370)) c2242OK c2260OK
def c2264 := branch (fun _ h _ => decide (h < 475)) c2224 c2262
theorem c2264OK : Safe c2264 := separate (fun _ h _ => decide (h < 475)) c2224OK c2262OK
def c2266 := branch (fun _ _ g => decide (g < 330)) ShiftPC0070.row8 ShiftPC0070.row9
theorem c2266OK : Safe c2266 := separate (fun _ _ g => decide (g < 330)) ShiftPC0070.row8OK ShiftPC0070.row9OK
def c2268 := branch (fun _ _ g => decide (g < 340)) ShiftPC0070.row10 ShiftPC0070.row11
theorem c2268OK : Safe c2268 := separate (fun _ _ g => decide (g < 340)) ShiftPC0070.row10OK ShiftPC0070.row11OK
def c2270 := branch (fun _ _ g => decide (g < 335)) c2266 c2268
theorem c2270OK : Safe c2270 := separate (fun _ _ g => decide (g < 335)) c2266OK c2268OK
def c2272 := branch (fun _ _ g => decide (g < 350)) ShiftPC0070.row12 ShiftPC0070.row13
theorem c2272OK : Safe c2272 := separate (fun _ _ g => decide (g < 350)) ShiftPC0070.row12OK ShiftPC0070.row13OK
def c2274 := branch (fun _ _ g => decide (g < 365)) ShiftPC0070.row15 ShiftPC0071.row0
theorem c2274OK : Safe c2274 := separate (fun _ _ g => decide (g < 365)) ShiftPC0070.row15OK ShiftPC0071.row0OK
def c2276 := branch (fun _ _ g => decide (g < 360)) ShiftPC0070.row14 c2274
theorem c2276OK : Safe c2276 := separate (fun _ _ g => decide (g < 360)) ShiftPC0070.row14OK c2274OK
def c2278 := branch (fun _ _ g => decide (g < 355)) c2272 c2276
theorem c2278OK : Safe c2278 := separate (fun _ _ g => decide (g < 355)) c2272OK c2276OK
def c2280 := branch (fun _ _ g => decide (g < 345)) c2270 c2278
theorem c2280OK : Safe c2280 := separate (fun _ _ g => decide (g < 345)) c2270OK c2278OK
def c2282 := branch (fun _ _ g => decide (g < 380)) ShiftPC0071.row1 ShiftPC0071.row2
theorem c2282OK : Safe c2282 := separate (fun _ _ g => decide (g < 380)) ShiftPC0071.row1OK ShiftPC0071.row2OK
def c2284 := branch (fun _ _ g => decide (g < 400)) ShiftPC0071.row3 ShiftPC0071.row4
theorem c2284OK : Safe c2284 := separate (fun _ _ g => decide (g < 400)) ShiftPC0071.row3OK ShiftPC0071.row4OK
def c2286 := branch (fun _ _ g => decide (g < 390)) c2282 c2284
theorem c2286OK : Safe c2286 := separate (fun _ _ g => decide (g < 390)) c2282OK c2284OK
def c2288 := branch (fun _ _ g => decide (g < 415)) ShiftPC0071.row5 ShiftPC0071.row6
theorem c2288OK : Safe c2288 := separate (fun _ _ g => decide (g < 415)) ShiftPC0071.row5OK ShiftPC0071.row6OK
def c2290 := branch (fun _ _ g => decide (g < 480)) ShiftPC0071.row8 ShiftPC0071.row9
theorem c2290OK : Safe c2290 := separate (fun _ _ g => decide (g < 480)) ShiftPC0071.row8OK ShiftPC0071.row9OK
def c2292 := branch (fun _ _ g => decide (g < 440)) ShiftPC0071.row7 c2290
theorem c2292OK : Safe c2292 := separate (fun _ _ g => decide (g < 440)) ShiftPC0071.row7OK c2290OK
def c2294 := branch (fun _ _ g => decide (g < 430)) c2288 c2292
theorem c2294OK : Safe c2294 := separate (fun _ _ g => decide (g < 430)) c2288OK c2292OK
def c2296 := branch (fun _ _ g => decide (g < 410)) c2286 c2294
theorem c2296OK : Safe c2296 := separate (fun _ _ g => decide (g < 410)) c2286OK c2294OK
def c2298 := branch (fun _ _ g => decide (g < 375)) c2280 c2296
theorem c2298OK : Safe c2298 := separate (fun _ _ g => decide (g < 375)) c2280OK c2296OK
def c2300 := branch (fun _ _ g => decide (g < 335)) ShiftPC0071.row10 ShiftPC0071.row11
theorem c2300OK : Safe c2300 := separate (fun _ _ g => decide (g < 335)) ShiftPC0071.row10OK ShiftPC0071.row11OK
def c2302 := branch (fun _ _ g => decide (g < 350)) ShiftPC0071.row12 ShiftPC0071.row13
theorem c2302OK : Safe c2302 := separate (fun _ _ g => decide (g < 350)) ShiftPC0071.row12OK ShiftPC0071.row13OK
def c2304 := branch (fun _ _ g => decide (g < 345)) c2300 c2302
theorem c2304OK : Safe c2304 := separate (fun _ _ g => decide (g < 345)) c2300OK c2302OK
def c2306 := branch (fun _ _ g => decide (g < 360)) ShiftPC0071.row14 ShiftPC0071.row15
theorem c2306OK : Safe c2306 := separate (fun _ _ g => decide (g < 360)) ShiftPC0071.row14OK ShiftPC0071.row15OK
def c2308 := branch (fun _ _ g => decide (g < 370)) ShiftPC0072.row0 ShiftPC0072.row1
theorem c2308OK : Safe c2308 := separate (fun _ _ g => decide (g < 370)) ShiftPC0072.row0OK ShiftPC0072.row1OK
def c2310 := branch (fun _ _ g => decide (g < 365)) c2306 c2308
theorem c2310OK : Safe c2310 := separate (fun _ _ g => decide (g < 365)) c2306OK c2308OK
def c2312 := branch (fun _ _ g => decide (g < 355)) c2304 c2310
theorem c2312OK : Safe c2312 := separate (fun _ _ g => decide (g < 355)) c2304OK c2310OK
def c2314 := branch (fun _ _ g => decide (g < 380)) ShiftPC0072.row2 ShiftPC0072.row3
theorem c2314OK : Safe c2314 := separate (fun _ _ g => decide (g < 380)) ShiftPC0072.row2OK ShiftPC0072.row3OK
def c2316 := branch (fun _ _ g => decide (g < 395)) ShiftPC0072.row4 ShiftPC0072.row5
theorem c2316OK : Safe c2316 := separate (fun _ _ g => decide (g < 395)) ShiftPC0072.row4OK ShiftPC0072.row5OK
def c2318 := branch (fun _ _ g => decide (g < 390)) c2314 c2316
theorem c2318OK : Safe c2318 := separate (fun _ _ g => decide (g < 390)) c2314OK c2316OK
def c2320 := branch (fun _ _ g => decide (g < 415)) ShiftPC0072.row6 ShiftPC0072.row7
theorem c2320OK : Safe c2320 := separate (fun _ _ g => decide (g < 415)) ShiftPC0072.row6OK ShiftPC0072.row7OK
def c2322 := branch (fun _ _ g => decide (g < 445)) ShiftPC0072.row8 ShiftPC0072.row9
theorem c2322OK : Safe c2322 := separate (fun _ _ g => decide (g < 445)) ShiftPC0072.row8OK ShiftPC0072.row9OK
def c2324 := branch (fun _ _ g => decide (g < 435)) c2320 c2322
theorem c2324OK : Safe c2324 := separate (fun _ _ g => decide (g < 435)) c2320OK c2322OK
def c2326 := branch (fun _ _ g => decide (g < 405)) c2318 c2324
theorem c2326OK : Safe c2326 := separate (fun _ _ g => decide (g < 405)) c2318OK c2324OK
def c2328 := branch (fun _ _ g => decide (g < 375)) c2312 c2326
theorem c2328OK : Safe c2328 := separate (fun _ _ g => decide (g < 375)) c2312OK c2326OK
def c2330 := branch (fun _ h _ => decide (h < 485)) c2298 c2328
theorem c2330OK : Safe c2330 := separate (fun _ h _ => decide (h < 485)) c2298OK c2328OK
def c2332 := branch (fun _ h _ => decide (h < 480)) c2264 c2330
theorem c2332OK : Safe c2332 := separate (fun _ h _ => decide (h < 480)) c2264OK c2330OK
def c2334 := branch (fun _ h _ => decide (h < 470)) c2190 c2332
theorem c2334OK : Safe c2334 := separate (fun _ h _ => decide (h < 470)) c2190OK c2332OK
def c2336 := branch (fun _ h _ => decide (h < 455)) c2076 c2334
theorem c2336OK : Safe c2336 := separate (fun _ h _ => decide (h < 455)) c2076OK c2334OK
def c2338 := branch (fun _ h _ => decide (h < 420)) c1802 c2336
theorem c2338OK : Safe c2338 := separate (fun _ h _ => decide (h < 420)) c1802OK c2336OK
def c2340 := branch (fun _ _ g => decide (g < 330)) ShiftPC0072.row10 ShiftPC0072.row11
theorem c2340OK : Safe c2340 := separate (fun _ _ g => decide (g < 330)) ShiftPC0072.row10OK ShiftPC0072.row11OK
def c2342 := branch (fun _ _ g => decide (g < 345)) ShiftPC0072.row12 ShiftPC0072.row13
theorem c2342OK : Safe c2342 := separate (fun _ _ g => decide (g < 345)) ShiftPC0072.row12OK ShiftPC0072.row13OK
def c2344 := branch (fun _ _ g => decide (g < 340)) c2340 c2342
theorem c2344OK : Safe c2344 := separate (fun _ _ g => decide (g < 340)) c2340OK c2342OK
def c2346 := branch (fun _ _ g => decide (g < 355)) ShiftPC0072.row14 ShiftPC0072.row15
theorem c2346OK : Safe c2346 := separate (fun _ _ g => decide (g < 355)) ShiftPC0072.row14OK ShiftPC0072.row15OK
def c2348 := branch (fun _ _ g => decide (g < 370)) ShiftPC0073.row1 ShiftPC0073.row2
theorem c2348OK : Safe c2348 := separate (fun _ _ g => decide (g < 370)) ShiftPC0073.row1OK ShiftPC0073.row2OK
def c2350 := branch (fun _ _ g => decide (g < 365)) ShiftPC0073.row0 c2348
theorem c2350OK : Safe c2350 := separate (fun _ _ g => decide (g < 365)) ShiftPC0073.row0OK c2348OK
def c2352 := branch (fun _ _ g => decide (g < 360)) c2346 c2350
theorem c2352OK : Safe c2352 := separate (fun _ _ g => decide (g < 360)) c2346OK c2350OK
def c2354 := branch (fun _ _ g => decide (g < 350)) c2344 c2352
theorem c2354OK : Safe c2354 := separate (fun _ _ g => decide (g < 350)) c2344OK c2352OK
def c2356 := branch (fun _ _ g => decide (g < 380)) ShiftPC0073.row3 ShiftPC0073.row4
theorem c2356OK : Safe c2356 := separate (fun _ _ g => decide (g < 380)) ShiftPC0073.row3OK ShiftPC0073.row4OK
def c2358 := branch (fun _ _ g => decide (g < 395)) ShiftPC0073.row5 ShiftPC0073.row6
theorem c2358OK : Safe c2358 := separate (fun _ _ g => decide (g < 395)) ShiftPC0073.row5OK ShiftPC0073.row6OK
def c2360 := branch (fun _ _ g => decide (g < 385)) c2356 c2358
theorem c2360OK : Safe c2360 := separate (fun _ _ g => decide (g < 385)) c2356OK c2358OK
def c2362 := branch (fun _ _ g => decide (g < 420)) ShiftPC0073.row7 ShiftPC0073.row8
theorem c2362OK : Safe c2362 := separate (fun _ _ g => decide (g < 420)) ShiftPC0073.row7OK ShiftPC0073.row8OK
def c2364 := branch (fun _ _ g => decide (g < 490)) ShiftPC0073.row10 ShiftPC0073.row11
theorem c2364OK : Safe c2364 := separate (fun _ _ g => decide (g < 490)) ShiftPC0073.row10OK ShiftPC0073.row11OK
def c2366 := branch (fun _ _ g => decide (g < 450)) ShiftPC0073.row9 c2364
theorem c2366OK : Safe c2366 := separate (fun _ _ g => decide (g < 450)) ShiftPC0073.row9OK c2364OK
def c2368 := branch (fun _ _ g => decide (g < 440)) c2362 c2366
theorem c2368OK : Safe c2368 := separate (fun _ _ g => decide (g < 440)) c2362OK c2366OK
def c2370 := branch (fun _ _ g => decide (g < 410)) c2360 c2368
theorem c2370OK : Safe c2370 := separate (fun _ _ g => decide (g < 410)) c2360OK c2368OK
def c2372 := branch (fun _ _ g => decide (g < 375)) c2354 c2370
theorem c2372OK : Safe c2372 := separate (fun _ _ g => decide (g < 375)) c2354OK c2370OK
def c2374 := branch (fun _ _ g => decide (g < 340)) ShiftPC0073.row12 ShiftPC0073.row13
theorem c2374OK : Safe c2374 := separate (fun _ _ g => decide (g < 340)) ShiftPC0073.row12OK ShiftPC0073.row13OK
def c2376 := branch (fun _ _ g => decide (g < 350)) ShiftPC0073.row14 ShiftPC0073.row15
theorem c2376OK : Safe c2376 := separate (fun _ _ g => decide (g < 350)) ShiftPC0073.row14OK ShiftPC0073.row15OK
def c2378 := branch (fun _ _ g => decide (g < 345)) c2374 c2376
theorem c2378OK : Safe c2378 := separate (fun _ _ g => decide (g < 345)) c2374OK c2376OK
def c2380 := branch (fun _ _ g => decide (g < 360)) ShiftPC0074.row0 ShiftPC0074.row1
theorem c2380OK : Safe c2380 := separate (fun _ _ g => decide (g < 360)) ShiftPC0074.row0OK ShiftPC0074.row1OK
def c2382 := branch (fun _ _ g => decide (g < 370)) ShiftPC0074.row2 ShiftPC0074.row3
theorem c2382OK : Safe c2382 := separate (fun _ _ g => decide (g < 370)) ShiftPC0074.row2OK ShiftPC0074.row3OK
def c2384 := branch (fun _ _ g => decide (g < 365)) c2380 c2382
theorem c2384OK : Safe c2384 := separate (fun _ _ g => decide (g < 365)) c2380OK c2382OK
def c2386 := branch (fun _ _ g => decide (g < 355)) c2378 c2384
theorem c2386OK : Safe c2386 := separate (fun _ _ g => decide (g < 355)) c2378OK c2384OK
def c2388 := branch (fun _ _ g => decide (g < 380)) ShiftPC0074.row4 ShiftPC0074.row5
theorem c2388OK : Safe c2388 := separate (fun _ _ g => decide (g < 380)) ShiftPC0074.row4OK ShiftPC0074.row5OK
def c2390 := branch (fun _ _ g => decide (g < 400)) ShiftPC0074.row6 ShiftPC0074.row7
theorem c2390OK : Safe c2390 := separate (fun _ _ g => decide (g < 400)) ShiftPC0074.row6OK ShiftPC0074.row7OK
def c2392 := branch (fun _ _ g => decide (g < 390)) c2388 c2390
theorem c2392OK : Safe c2392 := separate (fun _ _ g => decide (g < 390)) c2388OK c2390OK
def c2394 := branch (fun _ _ g => decide (g < 415)) ShiftPC0074.row8 ShiftPC0074.row9
theorem c2394OK : Safe c2394 := separate (fun _ _ g => decide (g < 415)) ShiftPC0074.row8OK ShiftPC0074.row9OK
def c2396 := branch (fun _ _ g => decide (g < 455)) ShiftPC0074.row11 ShiftPC0074.row12
theorem c2396OK : Safe c2396 := separate (fun _ _ g => decide (g < 455)) ShiftPC0074.row11OK ShiftPC0074.row12OK
def c2398 := branch (fun _ _ g => decide (g < 445)) ShiftPC0074.row10 c2396
theorem c2398OK : Safe c2398 := separate (fun _ _ g => decide (g < 445)) ShiftPC0074.row10OK c2396OK
def c2400 := branch (fun _ _ g => decide (g < 425)) c2394 c2398
theorem c2400OK : Safe c2400 := separate (fun _ _ g => decide (g < 425)) c2394OK c2398OK
def c2402 := branch (fun _ _ g => decide (g < 405)) c2392 c2400
theorem c2402OK : Safe c2402 := separate (fun _ _ g => decide (g < 405)) c2392OK c2400OK
def c2404 := branch (fun _ _ g => decide (g < 375)) c2386 c2402
theorem c2404OK : Safe c2404 := separate (fun _ _ g => decide (g < 375)) c2386OK c2402OK
def c2406 := branch (fun _ _ g => decide (g < 345)) ShiftPC0074.row13 ShiftPC0074.row14
theorem c2406OK : Safe c2406 := separate (fun _ _ g => decide (g < 345)) ShiftPC0074.row13OK ShiftPC0074.row14OK
def c2408 := branch (fun _ _ g => decide (g < 355)) ShiftPC0074.row15 ShiftPC0075.row0
theorem c2408OK : Safe c2408 := separate (fun _ _ g => decide (g < 355)) ShiftPC0074.row15OK ShiftPC0075.row0OK
def c2410 := branch (fun _ _ g => decide (g < 350)) c2406 c2408
theorem c2410OK : Safe c2410 := separate (fun _ _ g => decide (g < 350)) c2406OK c2408OK
def c2412 := branch (fun _ _ g => decide (g < 370)) ShiftPC0075.row1 ShiftPC0075.row2
theorem c2412OK : Safe c2412 := separate (fun _ _ g => decide (g < 370)) ShiftPC0075.row1OK ShiftPC0075.row2OK
def c2414 := branch (fun _ _ g => decide (g < 380)) ShiftPC0075.row3 ShiftPC0075.row4
theorem c2414OK : Safe c2414 := separate (fun _ _ g => decide (g < 380)) ShiftPC0075.row3OK ShiftPC0075.row4OK
def c2416 := branch (fun _ _ g => decide (g < 375)) c2412 c2414
theorem c2416OK : Safe c2416 := separate (fun _ _ g => decide (g < 375)) c2412OK c2414OK
def c2418 := branch (fun _ _ g => decide (g < 365)) c2410 c2416
theorem c2418OK : Safe c2418 := separate (fun _ _ g => decide (g < 365)) c2410OK c2416OK
def c2420 := branch (fun _ _ g => decide (g < 395)) ShiftPC0075.row5 ShiftPC0075.row6
theorem c2420OK : Safe c2420 := separate (fun _ _ g => decide (g < 395)) ShiftPC0075.row5OK ShiftPC0075.row6OK
def c2422 := branch (fun _ _ g => decide (g < 415)) ShiftPC0075.row7 ShiftPC0075.row8
theorem c2422OK : Safe c2422 := separate (fun _ _ g => decide (g < 415)) ShiftPC0075.row7OK ShiftPC0075.row8OK
def c2424 := branch (fun _ _ g => decide (g < 405)) c2420 c2422
theorem c2424OK : Safe c2424 := separate (fun _ _ g => decide (g < 405)) c2420OK c2422OK
def c2426 := branch (fun _ _ g => decide (g < 430)) ShiftPC0075.row9 ShiftPC0075.row10
theorem c2426OK : Safe c2426 := separate (fun _ _ g => decide (g < 430)) ShiftPC0075.row9OK ShiftPC0075.row10OK
def c2428 := branch (fun _ _ g => decide (g < 460)) ShiftPC0075.row11 ShiftPC0075.row12
theorem c2428OK : Safe c2428 := separate (fun _ _ g => decide (g < 460)) ShiftPC0075.row11OK ShiftPC0075.row12OK
def c2430 := branch (fun _ _ g => decide (g < 450)) c2426 c2428
theorem c2430OK : Safe c2430 := separate (fun _ _ g => decide (g < 450)) c2426OK c2428OK
def c2432 := branch (fun _ _ g => decide (g < 420)) c2424 c2430
theorem c2432OK : Safe c2432 := separate (fun _ _ g => decide (g < 420)) c2424OK c2430OK
def c2434 := branch (fun _ _ g => decide (g < 385)) c2418 c2432
theorem c2434OK : Safe c2434 := separate (fun _ _ g => decide (g < 385)) c2418OK c2432OK
def c2436 := branch (fun _ h _ => decide (h < 500)) c2404 c2434
theorem c2436OK : Safe c2436 := separate (fun _ h _ => decide (h < 500)) c2404OK c2434OK
def c2438 := branch (fun _ h _ => decide (h < 495)) c2372 c2436
theorem c2438OK : Safe c2438 := separate (fun _ h _ => decide (h < 495)) c2372OK c2436OK
def c2440 := branch (fun _ _ g => decide (g < 350)) ShiftPC0075.row14 ShiftPC0075.row15
theorem c2440OK : Safe c2440 := separate (fun _ _ g => decide (g < 350)) ShiftPC0075.row14OK ShiftPC0075.row15OK
def c2442 := branch (fun _ _ g => decide (g < 340)) ShiftPC0075.row13 c2440
theorem c2442OK : Safe c2442 := separate (fun _ _ g => decide (g < 340)) ShiftPC0075.row13OK c2440OK
def c2444 := branch (fun _ _ g => decide (g < 375)) ShiftPC0076.row1 ShiftPC0076.row2
theorem c2444OK : Safe c2444 := separate (fun _ _ g => decide (g < 375)) ShiftPC0076.row1OK ShiftPC0076.row2OK
def c2446 := branch (fun _ _ g => decide (g < 370)) ShiftPC0076.row0 c2444
theorem c2446OK : Safe c2446 := separate (fun _ _ g => decide (g < 370)) ShiftPC0076.row0OK c2444OK
def c2448 := branch (fun _ _ g => decide (g < 360)) c2442 c2446
theorem c2448OK : Safe c2448 := separate (fun _ _ g => decide (g < 360)) c2442OK c2446OK
def c2450 := branch (fun _ _ g => decide (g < 395)) ShiftPC0076.row4 ShiftPC0076.row5
theorem c2450OK : Safe c2450 := separate (fun _ _ g => decide (g < 395)) ShiftPC0076.row4OK ShiftPC0076.row5OK
def c2452 := branch (fun _ _ g => decide (g < 385)) ShiftPC0076.row3 c2450
theorem c2452OK : Safe c2452 := separate (fun _ _ g => decide (g < 385)) ShiftPC0076.row3OK c2450OK
def c2454 := branch (fun _ _ g => decide (g < 420)) ShiftPC0076.row6 ShiftPC0076.row7
theorem c2454OK : Safe c2454 := separate (fun _ _ g => decide (g < 420)) ShiftPC0076.row6OK ShiftPC0076.row7OK
def c2456 := branch (fun _ _ g => decide (g < 465)) ShiftPC0076.row8 ShiftPC0076.row9
theorem c2456OK : Safe c2456 := separate (fun _ _ g => decide (g < 465)) ShiftPC0076.row8OK ShiftPC0076.row9OK
def c2458 := branch (fun _ _ g => decide (g < 435)) c2454 c2456
theorem c2458OK : Safe c2458 := separate (fun _ _ g => decide (g < 435)) c2454OK c2456OK
def c2460 := branch (fun _ _ g => decide (g < 410)) c2452 c2458
theorem c2460OK : Safe c2460 := separate (fun _ _ g => decide (g < 410)) c2452OK c2458OK
def c2462 := branch (fun _ _ g => decide (g < 380)) c2448 c2460
theorem c2462OK : Safe c2462 := separate (fun _ _ g => decide (g < 380)) c2448OK c2460OK
def c2464 := branch (fun _ _ g => decide (g < 350)) ShiftPC0076.row10 ShiftPC0076.row11
theorem c2464OK : Safe c2464 := separate (fun _ _ g => decide (g < 350)) ShiftPC0076.row10OK ShiftPC0076.row11OK
def c2466 := branch (fun _ _ g => decide (g < 360)) ShiftPC0076.row12 ShiftPC0076.row13
theorem c2466OK : Safe c2466 := separate (fun _ _ g => decide (g < 360)) ShiftPC0076.row12OK ShiftPC0076.row13OK
def c2468 := branch (fun _ _ g => decide (g < 355)) c2464 c2466
theorem c2468OK : Safe c2468 := separate (fun _ _ g => decide (g < 355)) c2464OK c2466OK
def c2470 := branch (fun _ _ g => decide (g < 375)) ShiftPC0076.row14 ShiftPC0076.row15
theorem c2470OK : Safe c2470 := separate (fun _ _ g => decide (g < 375)) ShiftPC0076.row14OK ShiftPC0076.row15OK
def c2472 := branch (fun _ _ g => decide (g < 385)) ShiftPC0077.row0 ShiftPC0077.row1
theorem c2472OK : Safe c2472 := separate (fun _ _ g => decide (g < 385)) ShiftPC0077.row0OK ShiftPC0077.row1OK
def c2474 := branch (fun _ _ g => decide (g < 380)) c2470 c2472
theorem c2474OK : Safe c2474 := separate (fun _ _ g => decide (g < 380)) c2470OK c2472OK
def c2476 := branch (fun _ _ g => decide (g < 370)) c2468 c2474
theorem c2476OK : Safe c2476 := separate (fun _ _ g => decide (g < 370)) c2468OK c2474OK
def c2478 := branch (fun _ _ g => decide (g < 400)) ShiftPC0077.row2 ShiftPC0077.row3
theorem c2478OK : Safe c2478 := separate (fun _ _ g => decide (g < 400)) ShiftPC0077.row2OK ShiftPC0077.row3OK
def c2480 := branch (fun _ _ g => decide (g < 415)) ShiftPC0077.row4 ShiftPC0077.row5
theorem c2480OK : Safe c2480 := separate (fun _ _ g => decide (g < 415)) ShiftPC0077.row4OK ShiftPC0077.row5OK
def c2482 := branch (fun _ _ g => decide (g < 410)) c2478 c2480
theorem c2482OK : Safe c2482 := separate (fun _ _ g => decide (g < 410)) c2478OK c2480OK
def c2484 := branch (fun _ _ g => decide (g < 435)) ShiftPC0077.row6 ShiftPC0077.row7
theorem c2484OK : Safe c2484 := separate (fun _ _ g => decide (g < 435)) ShiftPC0077.row6OK ShiftPC0077.row7OK
def c2486 := branch (fun _ _ g => decide (g < 465)) ShiftPC0077.row9 ShiftPC0077.row10
theorem c2486OK : Safe c2486 := separate (fun _ _ g => decide (g < 465)) ShiftPC0077.row9OK ShiftPC0077.row10OK
def c2488 := branch (fun _ _ g => decide (g < 455)) ShiftPC0077.row8 c2486
theorem c2488OK : Safe c2488 := separate (fun _ _ g => decide (g < 455)) ShiftPC0077.row8OK c2486OK
def c2490 := branch (fun _ _ g => decide (g < 440)) c2484 c2488
theorem c2490OK : Safe c2490 := separate (fun _ _ g => decide (g < 440)) c2484OK c2488OK
def c2492 := branch (fun _ _ g => decide (g < 425)) c2482 c2490
theorem c2492OK : Safe c2492 := separate (fun _ _ g => decide (g < 425)) c2482OK c2490OK
def c2494 := branch (fun _ _ g => decide (g < 390)) c2476 c2492
theorem c2494OK : Safe c2494 := separate (fun _ _ g => decide (g < 390)) c2476OK c2492OK
def c2496 := branch (fun _ h _ => decide (h < 510)) c2462 c2494
theorem c2496OK : Safe c2496 := separate (fun _ h _ => decide (h < 510)) c2462OK c2494OK
def c2498 := branch (fun _ _ g => decide (g < 365)) ShiftPC0077.row12 ShiftPC0077.row13
theorem c2498OK : Safe c2498 := separate (fun _ _ g => decide (g < 365)) ShiftPC0077.row12OK ShiftPC0077.row13OK
def c2500 := branch (fun _ _ g => decide (g < 355)) ShiftPC0077.row11 c2498
theorem c2500OK : Safe c2500 := separate (fun _ _ g => decide (g < 355)) ShiftPC0077.row11OK c2498OK
def c2502 := branch (fun _ _ g => decide (g < 385)) ShiftPC0077.row15 ShiftPC0078.row0
theorem c2502OK : Safe c2502 := separate (fun _ _ g => decide (g < 385)) ShiftPC0077.row15OK ShiftPC0078.row0OK
def c2504 := branch (fun _ _ g => decide (g < 380)) ShiftPC0077.row14 c2502
theorem c2504OK : Safe c2504 := separate (fun _ _ g => decide (g < 380)) ShiftPC0077.row14OK c2502OK
def c2506 := branch (fun _ _ g => decide (g < 375)) c2500 c2504
theorem c2506OK : Safe c2506 := separate (fun _ _ g => decide (g < 375)) c2500OK c2504OK
def c2508 := branch (fun _ _ g => decide (g < 405)) ShiftPC0078.row2 ShiftPC0078.row3
theorem c2508OK : Safe c2508 := separate (fun _ _ g => decide (g < 405)) ShiftPC0078.row2OK ShiftPC0078.row3OK
def c2510 := branch (fun _ _ g => decide (g < 395)) ShiftPC0078.row1 c2508
theorem c2510OK : Safe c2510 := separate (fun _ _ g => decide (g < 395)) ShiftPC0078.row1OK c2508OK
def c2512 := branch (fun _ _ g => decide (g < 430)) ShiftPC0078.row4 ShiftPC0078.row5
theorem c2512OK : Safe c2512 := separate (fun _ _ g => decide (g < 430)) ShiftPC0078.row4OK ShiftPC0078.row5OK
def c2514 := branch (fun _ _ g => decide (g < 460)) ShiftPC0078.row6 ShiftPC0078.row7
theorem c2514OK : Safe c2514 := separate (fun _ _ g => decide (g < 460)) ShiftPC0078.row6OK ShiftPC0078.row7OK
def c2516 := branch (fun _ _ g => decide (g < 440)) c2512 c2514
theorem c2516OK : Safe c2516 := separate (fun _ _ g => decide (g < 440)) c2512OK c2514OK
def c2518 := branch (fun _ _ g => decide (g < 415)) c2510 c2516
theorem c2518OK : Safe c2518 := separate (fun _ _ g => decide (g < 415)) c2510OK c2516OK
def c2520 := branch (fun _ _ g => decide (g < 390)) c2506 c2518
theorem c2520OK : Safe c2520 := separate (fun _ _ g => decide (g < 390)) c2506OK c2518OK
def c2522 := branch (fun _ _ g => decide (g < 360)) ShiftPC0078.row9 ShiftPC0078.row10
theorem c2522OK : Safe c2522 := separate (fun _ _ g => decide (g < 360)) ShiftPC0078.row9OK ShiftPC0078.row10OK
def c2524 := branch (fun _ _ g => decide (g < 350)) ShiftPC0078.row8 c2522
theorem c2524OK : Safe c2524 := separate (fun _ _ g => decide (g < 350)) ShiftPC0078.row8OK c2522OK
def c2526 := branch (fun _ _ g => decide (g < 385)) ShiftPC0078.row12 ShiftPC0078.row13
theorem c2526OK : Safe c2526 := separate (fun _ _ g => decide (g < 385)) ShiftPC0078.row12OK ShiftPC0078.row13OK
def c2528 := branch (fun _ _ g => decide (g < 380)) ShiftPC0078.row11 c2526
theorem c2528OK : Safe c2528 := separate (fun _ _ g => decide (g < 380)) ShiftPC0078.row11OK c2526OK
def c2530 := branch (fun _ _ g => decide (g < 370)) c2524 c2528
theorem c2530OK : Safe c2530 := separate (fun _ _ g => decide (g < 370)) c2524OK c2528OK
def c2532 := branch (fun _ _ g => decide (g < 400)) ShiftPC0078.row15 ShiftPC0079.row0
theorem c2532OK : Safe c2532 := separate (fun _ _ g => decide (g < 400)) ShiftPC0078.row15OK ShiftPC0079.row0OK
def c2534 := branch (fun _ _ g => decide (g < 395)) ShiftPC0078.row14 c2532
theorem c2534OK : Safe c2534 := separate (fun _ _ g => decide (g < 395)) ShiftPC0078.row14OK c2532OK
def c2536 := branch (fun _ _ g => decide (g < 435)) ShiftPC0079.row1 ShiftPC0079.row2
theorem c2536OK : Safe c2536 := separate (fun _ _ g => decide (g < 435)) ShiftPC0079.row1OK ShiftPC0079.row2OK
def c2538 := branch (fun _ _ g => decide (g < 465)) ShiftPC0079.row3 ShiftPC0079.row4
theorem c2538OK : Safe c2538 := separate (fun _ _ g => decide (g < 465)) ShiftPC0079.row3OK ShiftPC0079.row4OK
def c2540 := branch (fun _ _ g => decide (g < 445)) c2536 c2538
theorem c2540OK : Safe c2540 := separate (fun _ _ g => decide (g < 445)) c2536OK c2538OK
def c2542 := branch (fun _ _ g => decide (g < 410)) c2534 c2540
theorem c2542OK : Safe c2542 := separate (fun _ _ g => decide (g < 410)) c2534OK c2540OK
def c2544 := branch (fun _ _ g => decide (g < 390)) c2530 c2542
theorem c2544OK : Safe c2544 := separate (fun _ _ g => decide (g < 390)) c2530OK c2542OK
def c2546 := branch (fun _ h _ => decide (h < 520)) c2520 c2544
theorem c2546OK : Safe c2546 := separate (fun _ h _ => decide (h < 520)) c2520OK c2544OK
def c2548 := branch (fun _ h _ => decide (h < 515)) c2496 c2546
theorem c2548OK : Safe c2548 := separate (fun _ h _ => decide (h < 515)) c2496OK c2546OK
def c2550 := branch (fun _ h _ => decide (h < 505)) c2438 c2548
theorem c2550OK : Safe c2550 := separate (fun _ h _ => decide (h < 505)) c2438OK c2548OK
def c2552 := branch (fun _ _ g => decide (g < 370)) ShiftPC0079.row6 ShiftPC0079.row7
theorem c2552OK : Safe c2552 := separate (fun _ _ g => decide (g < 370)) ShiftPC0079.row6OK ShiftPC0079.row7OK
def c2554 := branch (fun _ _ g => decide (g < 365)) ShiftPC0079.row5 c2552
theorem c2554OK : Safe c2554 := separate (fun _ _ g => decide (g < 365)) ShiftPC0079.row5OK c2552OK
def c2556 := branch (fun _ _ g => decide (g < 380)) ShiftPC0079.row8 ShiftPC0079.row9
theorem c2556OK : Safe c2556 := separate (fun _ _ g => decide (g < 380)) ShiftPC0079.row8OK ShiftPC0079.row9OK
def c2558 := branch (fun _ _ g => decide (g < 390)) ShiftPC0079.row10 ShiftPC0079.row11
theorem c2558OK : Safe c2558 := separate (fun _ _ g => decide (g < 390)) ShiftPC0079.row10OK ShiftPC0079.row11OK
def c2560 := branch (fun _ _ g => decide (g < 385)) c2556 c2558
theorem c2560OK : Safe c2560 := separate (fun _ _ g => decide (g < 385)) c2556OK c2558OK
def c2562 := branch (fun _ _ g => decide (g < 375)) c2554 c2560
theorem c2562OK : Safe c2562 := separate (fun _ _ g => decide (g < 375)) c2554OK c2560OK
def c2564 := branch (fun _ _ g => decide (g < 410)) ShiftPC0079.row13 ShiftPC0079.row14
theorem c2564OK : Safe c2564 := separate (fun _ _ g => decide (g < 410)) ShiftPC0079.row13OK ShiftPC0079.row14OK
def c2566 := branch (fun _ _ g => decide (g < 400)) ShiftPC0079.row12 c2564
theorem c2566OK : Safe c2566 := separate (fun _ _ g => decide (g < 400)) ShiftPC0079.row12OK c2564OK
def c2568 := branch (fun _ _ g => decide (g < 440)) ShiftPC0079.row15 ShiftPC0080.row0
theorem c2568OK : Safe c2568 := separate (fun _ _ g => decide (g < 440)) ShiftPC0079.row15OK ShiftPC0080.row0OK
def c2570 := branch (fun _ _ g => decide (g < 470)) ShiftPC0080.row1 ShiftPC0080.row2
theorem c2570OK : Safe c2570 := separate (fun _ _ g => decide (g < 470)) ShiftPC0080.row1OK ShiftPC0080.row2OK
def c2572 := branch (fun _ _ g => decide (g < 450)) c2568 c2570
theorem c2572OK : Safe c2572 := separate (fun _ _ g => decide (g < 450)) c2568OK c2570OK
def c2574 := branch (fun _ _ g => decide (g < 415)) c2566 c2572
theorem c2574OK : Safe c2574 := separate (fun _ _ g => decide (g < 415)) c2566OK c2572OK
def c2576 := branch (fun _ _ g => decide (g < 395)) c2562 c2574
theorem c2576OK : Safe c2576 := separate (fun _ _ g => decide (g < 395)) c2562OK c2574OK
def c2578 := branch (fun _ _ g => decide (g < 365)) ShiftPC0080.row3 ShiftPC0080.row4
theorem c2578OK : Safe c2578 := separate (fun _ _ g => decide (g < 365)) ShiftPC0080.row3OK ShiftPC0080.row4OK
def c2580 := branch (fun _ _ g => decide (g < 385)) ShiftPC0080.row6 ShiftPC0080.row7
theorem c2580OK : Safe c2580 := separate (fun _ _ g => decide (g < 385)) ShiftPC0080.row6OK ShiftPC0080.row7OK
def c2582 := branch (fun _ _ g => decide (g < 380)) ShiftPC0080.row5 c2580
theorem c2582OK : Safe c2582 := separate (fun _ _ g => decide (g < 380)) ShiftPC0080.row5OK c2580OK
def c2584 := branch (fun _ _ g => decide (g < 375)) c2578 c2582
theorem c2584OK : Safe c2584 := separate (fun _ _ g => decide (g < 375)) c2578OK c2582OK
def c2586 := branch (fun _ _ g => decide (g < 400)) ShiftPC0080.row9 ShiftPC0080.row10
theorem c2586OK : Safe c2586 := separate (fun _ _ g => decide (g < 400)) ShiftPC0080.row9OK ShiftPC0080.row10OK
def c2588 := branch (fun _ _ g => decide (g < 395)) ShiftPC0080.row8 c2586
theorem c2588OK : Safe c2588 := separate (fun _ _ g => decide (g < 395)) ShiftPC0080.row8OK c2586OK
def c2590 := branch (fun _ _ g => decide (g < 455)) ShiftPC0080.row12 ShiftPC0080.row13
theorem c2590OK : Safe c2590 := separate (fun _ _ g => decide (g < 455)) ShiftPC0080.row12OK ShiftPC0080.row13OK
def c2592 := branch (fun _ _ g => decide (g < 440)) ShiftPC0080.row11 c2590
theorem c2592OK : Safe c2592 := separate (fun _ _ g => decide (g < 440)) ShiftPC0080.row11OK c2590OK
def c2594 := branch (fun _ _ g => decide (g < 415)) c2588 c2592
theorem c2594OK : Safe c2594 := separate (fun _ _ g => decide (g < 415)) c2588OK c2592OK
def c2596 := branch (fun _ _ g => decide (g < 390)) c2584 c2594
theorem c2596OK : Safe c2596 := separate (fun _ _ g => decide (g < 390)) c2584OK c2594OK
def c2598 := branch (fun _ _ g => decide (g < 370)) ShiftPC0080.row15 ShiftPC0081.row0
theorem c2598OK : Safe c2598 := separate (fun _ _ g => decide (g < 370)) ShiftPC0080.row15OK ShiftPC0081.row0OK
def c2600 := branch (fun _ _ g => decide (g < 360)) ShiftPC0080.row14 c2598
theorem c2600OK : Safe c2600 := separate (fun _ _ g => decide (g < 360)) ShiftPC0080.row14OK c2598OK
def c2602 := branch (fun _ _ g => decide (g < 395)) ShiftPC0081.row2 ShiftPC0081.row3
theorem c2602OK : Safe c2602 := separate (fun _ _ g => decide (g < 395)) ShiftPC0081.row2OK ShiftPC0081.row3OK
def c2604 := branch (fun _ _ g => decide (g < 390)) ShiftPC0081.row1 c2602
theorem c2604OK : Safe c2604 := separate (fun _ _ g => decide (g < 390)) ShiftPC0081.row1OK c2602OK
def c2606 := branch (fun _ _ g => decide (g < 380)) c2600 c2604
theorem c2606OK : Safe c2606 := separate (fun _ _ g => decide (g < 380)) c2600OK c2604OK
def c2608 := branch (fun _ _ g => decide (g < 420)) ShiftPC0081.row5 ShiftPC0081.row6
theorem c2608OK : Safe c2608 := separate (fun _ _ g => decide (g < 420)) ShiftPC0081.row5OK ShiftPC0081.row6OK
def c2610 := branch (fun _ _ g => decide (g < 405)) ShiftPC0081.row4 c2608
theorem c2610OK : Safe c2610 := separate (fun _ _ g => decide (g < 405)) ShiftPC0081.row4OK c2608OK
def c2612 := branch (fun _ _ g => decide (g < 450)) ShiftPC0081.row7 ShiftPC0081.row8
theorem c2612OK : Safe c2612 := separate (fun _ _ g => decide (g < 450)) ShiftPC0081.row7OK ShiftPC0081.row8OK
def c2614 := branch (fun _ _ g => decide (g < 460)) ShiftPC0081.row9 ShiftPC0081.row10
theorem c2614OK : Safe c2614 := separate (fun _ _ g => decide (g < 460)) ShiftPC0081.row9OK ShiftPC0081.row10OK
def c2616 := branch (fun _ _ g => decide (g < 455)) c2612 c2614
theorem c2616OK : Safe c2616 := separate (fun _ _ g => decide (g < 455)) c2612OK c2614OK
def c2618 := branch (fun _ _ g => decide (g < 445)) c2610 c2616
theorem c2618OK : Safe c2618 := separate (fun _ _ g => decide (g < 445)) c2610OK c2616OK
def c2620 := branch (fun _ _ g => decide (g < 400)) c2606 c2618
theorem c2620OK : Safe c2620 := separate (fun _ _ g => decide (g < 400)) c2606OK c2618OK
def c2622 := branch (fun _ h _ => decide (h < 535)) c2596 c2620
theorem c2622OK : Safe c2622 := separate (fun _ h _ => decide (h < 535)) c2596OK c2620OK
def c2624 := branch (fun _ h _ => decide (h < 530)) c2576 c2622
theorem c2624OK : Safe c2624 := separate (fun _ h _ => decide (h < 530)) c2576OK c2622OK
def c2626 := branch (fun _ _ g => decide (g < 375)) ShiftPC0081.row11 ShiftPC0081.row12
theorem c2626OK : Safe c2626 := separate (fun _ _ g => decide (g < 375)) ShiftPC0081.row11OK ShiftPC0081.row12OK
def c2628 := branch (fun _ _ g => decide (g < 395)) ShiftPC0081.row13 ShiftPC0081.row14
theorem c2628OK : Safe c2628 := separate (fun _ _ g => decide (g < 395)) ShiftPC0081.row13OK ShiftPC0081.row14OK
def c2630 := branch (fun _ _ g => decide (g < 385)) c2626 c2628
theorem c2630OK : Safe c2630 := separate (fun _ _ g => decide (g < 385)) c2626OK c2628OK
def c2632 := branch (fun _ _ g => decide (g < 405)) ShiftPC0081.row15 ShiftPC0082.row0
theorem c2632OK : Safe c2632 := separate (fun _ _ g => decide (g < 405)) ShiftPC0081.row15OK ShiftPC0082.row0OK
def c2634 := branch (fun _ _ g => decide (g < 465)) ShiftPC0082.row1 ShiftPC0082.row2
theorem c2634OK : Safe c2634 := separate (fun _ _ g => decide (g < 465)) ShiftPC0082.row1OK ShiftPC0082.row2OK
def c2636 := branch (fun _ _ g => decide (g < 425)) c2632 c2634
theorem c2636OK : Safe c2636 := separate (fun _ _ g => decide (g < 425)) c2632OK c2634OK
def c2638 := branch (fun _ _ g => decide (g < 400)) c2630 c2636
theorem c2638OK : Safe c2638 := separate (fun _ _ g => decide (g < 400)) c2630OK c2636OK
def c2640 := branch (fun _ _ g => decide (g < 375)) ShiftPC0082.row3 ShiftPC0082.row4
theorem c2640OK : Safe c2640 := separate (fun _ _ g => decide (g < 375)) ShiftPC0082.row3OK ShiftPC0082.row4OK
def c2642 := branch (fun _ _ g => decide (g < 390)) ShiftPC0082.row6 ShiftPC0082.row7
theorem c2642OK : Safe c2642 := separate (fun _ _ g => decide (g < 390)) ShiftPC0082.row6OK ShiftPC0082.row7OK
def c2644 := branch (fun _ _ g => decide (g < 385)) ShiftPC0082.row5 c2642
theorem c2644OK : Safe c2644 := separate (fun _ _ g => decide (g < 385)) ShiftPC0082.row5OK c2642OK
def c2646 := branch (fun _ _ g => decide (g < 380)) c2640 c2644
theorem c2646OK : Safe c2646 := separate (fun _ _ g => decide (g < 380)) c2640OK c2644OK
def c2648 := branch (fun _ _ g => decide (g < 405)) ShiftPC0082.row8 ShiftPC0082.row9
theorem c2648OK : Safe c2648 := separate (fun _ _ g => decide (g < 405)) ShiftPC0082.row8OK ShiftPC0082.row9OK
def c2650 := branch (fun _ _ g => decide (g < 430)) ShiftPC0082.row11 ShiftPC0082.row12
theorem c2650OK : Safe c2650 := separate (fun _ _ g => decide (g < 430)) ShiftPC0082.row11OK ShiftPC0082.row12OK
def c2652 := branch (fun _ _ g => decide (g < 425)) ShiftPC0082.row10 c2650
theorem c2652OK : Safe c2652 := separate (fun _ _ g => decide (g < 425)) ShiftPC0082.row10OK c2650OK
def c2654 := branch (fun _ _ g => decide (g < 410)) c2648 c2652
theorem c2654OK : Safe c2654 := separate (fun _ _ g => decide (g < 410)) c2648OK c2652OK
def c2656 := branch (fun _ _ g => decide (g < 400)) c2646 c2654
theorem c2656OK : Safe c2656 := separate (fun _ _ g => decide (g < 400)) c2646OK c2654OK
def c2658 := branch (fun _ h _ => decide (h < 545)) c2638 c2656
theorem c2658OK : Safe c2658 := separate (fun _ h _ => decide (h < 545)) c2638OK c2656OK
def c2660 := branch (fun _ _ g => decide (g < 380)) ShiftPC0082.row13 ShiftPC0082.row14
theorem c2660OK : Safe c2660 := separate (fun _ _ g => decide (g < 380)) ShiftPC0082.row13OK ShiftPC0082.row14OK
def c2662 := branch (fun _ _ g => decide (g < 400)) ShiftPC0082.row15 ShiftPC0083.row0
theorem c2662OK : Safe c2662 := separate (fun _ _ g => decide (g < 400)) ShiftPC0082.row15OK ShiftPC0083.row0OK
def c2664 := branch (fun _ _ g => decide (g < 390)) c2660 c2662
theorem c2664OK : Safe c2664 := separate (fun _ _ g => decide (g < 390)) c2660OK c2662OK
def c2666 := branch (fun _ _ g => decide (g < 415)) ShiftPC0083.row1 ShiftPC0083.row2
theorem c2666OK : Safe c2666 := separate (fun _ _ g => decide (g < 415)) ShiftPC0083.row1OK ShiftPC0083.row2OK
def c2668 := branch (fun _ _ g => decide (g < 435)) ShiftPC0083.row3 ShiftPC0083.row4
theorem c2668OK : Safe c2668 := separate (fun _ _ g => decide (g < 435)) ShiftPC0083.row3OK ShiftPC0083.row4OK
def c2670 := branch (fun _ _ g => decide (g < 430)) c2666 c2668
theorem c2670OK : Safe c2670 := separate (fun _ _ g => decide (g < 430)) c2666OK c2668OK
def c2672 := branch (fun _ _ g => decide (g < 405)) c2664 c2670
theorem c2672OK : Safe c2672 := separate (fun _ _ g => decide (g < 405)) c2664OK c2670OK
def c2674 := branch (fun _ _ g => decide (g < 395)) ShiftPC0083.row6 ShiftPC0083.row7
theorem c2674OK : Safe c2674 := separate (fun _ _ g => decide (g < 395)) ShiftPC0083.row6OK ShiftPC0083.row7OK
def c2676 := branch (fun _ _ g => decide (g < 385)) ShiftPC0083.row5 c2674
theorem c2676OK : Safe c2676 := separate (fun _ _ g => decide (g < 385)) ShiftPC0083.row5OK c2674OK
def c2678 := branch (fun _ _ g => decide (g < 415)) ShiftPC0083.row8 ShiftPC0083.row9
theorem c2678OK : Safe c2678 := separate (fun _ _ g => decide (g < 415)) ShiftPC0083.row8OK ShiftPC0083.row9OK
def c2680 := branch (fun _ _ g => decide (g < 435)) ShiftPC0083.row10 ShiftPC0083.row11
theorem c2680OK : Safe c2680 := separate (fun _ _ g => decide (g < 435)) ShiftPC0083.row10OK ShiftPC0083.row11OK
def c2682 := branch (fun _ _ g => decide (g < 420)) c2678 c2680
theorem c2682OK : Safe c2682 := separate (fun _ _ g => decide (g < 420)) c2678OK c2680OK
def c2684 := branch (fun _ _ g => decide (g < 405)) c2676 c2682
theorem c2684OK : Safe c2684 := separate (fun _ _ g => decide (g < 405)) c2676OK c2682OK
def c2686 := branch (fun _ h _ => decide (h < 555)) c2672 c2684
theorem c2686OK : Safe c2686 := separate (fun _ h _ => decide (h < 555)) c2672OK c2684OK
def c2688 := branch (fun _ h _ => decide (h < 550)) c2658 c2686
theorem c2688OK : Safe c2688 := separate (fun _ h _ => decide (h < 550)) c2658OK c2686OK
def c2690 := branch (fun _ h _ => decide (h < 540)) c2624 c2688
theorem c2690OK : Safe c2690 := separate (fun _ h _ => decide (h < 540)) c2624OK c2688OK
def c2692 := branch (fun _ h _ => decide (h < 525)) c2550 c2690
theorem c2692OK : Safe c2692 := separate (fun _ h _ => decide (h < 525)) c2550OK c2690OK
def c2694 := branch (fun _ _ g => decide (g < 395)) ShiftPC0083.row13 ShiftPC0083.row14
theorem c2694OK : Safe c2694 := separate (fun _ _ g => decide (g < 395)) ShiftPC0083.row13OK ShiftPC0083.row14OK
def c2696 := branch (fun _ _ g => decide (g < 385)) ShiftPC0083.row12 c2694
theorem c2696OK : Safe c2696 := separate (fun _ _ g => decide (g < 385)) ShiftPC0083.row12OK c2694OK
def c2698 := branch (fun _ _ g => decide (g < 440)) ShiftPC0084.row0 ShiftPC0084.row1
theorem c2698OK : Safe c2698 := separate (fun _ _ g => decide (g < 440)) ShiftPC0084.row0OK ShiftPC0084.row1OK
def c2700 := branch (fun _ _ g => decide (g < 420)) ShiftPC0083.row15 c2698
theorem c2700OK : Safe c2700 := separate (fun _ _ g => decide (g < 420)) ShiftPC0083.row15OK c2698OK
def c2702 := branch (fun _ _ g => decide (g < 410)) c2696 c2700
theorem c2702OK : Safe c2702 := separate (fun _ _ g => decide (g < 410)) c2696OK c2700OK
def c2704 := branch (fun _ _ g => decide (g < 380)) ShiftPC0084.row2 ShiftPC0084.row3
theorem c2704OK : Safe c2704 := separate (fun _ _ g => decide (g < 380)) ShiftPC0084.row2OK ShiftPC0084.row3OK
def c2706 := branch (fun _ _ g => decide (g < 400)) ShiftPC0084.row4 ShiftPC0084.row5
theorem c2706OK : Safe c2706 := separate (fun _ _ g => decide (g < 400)) ShiftPC0084.row4OK ShiftPC0084.row5OK
def c2708 := branch (fun _ _ g => decide (g < 390)) c2704 c2706
theorem c2708OK : Safe c2708 := separate (fun _ _ g => decide (g < 390)) c2704OK c2706OK
def c2710 := branch (fun _ _ g => decide (g < 415)) ShiftPC0084.row6 ShiftPC0084.row7
theorem c2710OK : Safe c2710 := separate (fun _ _ g => decide (g < 415)) ShiftPC0084.row6OK ShiftPC0084.row7OK
def c2712 := branch (fun _ _ g => decide (g < 445)) ShiftPC0084.row8 ShiftPC0084.row9
theorem c2712OK : Safe c2712 := separate (fun _ _ g => decide (g < 445)) ShiftPC0084.row8OK ShiftPC0084.row9OK
def c2714 := branch (fun _ _ g => decide (g < 425)) c2710 c2712
theorem c2714OK : Safe c2714 := separate (fun _ _ g => decide (g < 425)) c2710OK c2712OK
def c2716 := branch (fun _ _ g => decide (g < 410)) c2708 c2714
theorem c2716OK : Safe c2716 := separate (fun _ _ g => decide (g < 410)) c2708OK c2714OK
def c2718 := branch (fun _ _ g => decide (g < 405)) ShiftPC0084.row11 ShiftPC0084.row12
theorem c2718OK : Safe c2718 := separate (fun _ _ g => decide (g < 405)) ShiftPC0084.row11OK ShiftPC0084.row12OK
def c2720 := branch (fun _ _ g => decide (g < 395)) ShiftPC0084.row10 c2718
theorem c2720OK : Safe c2720 := separate (fun _ _ g => decide (g < 395)) ShiftPC0084.row10OK c2718OK
def c2722 := branch (fun _ _ g => decide (g < 425)) ShiftPC0084.row13 ShiftPC0084.row14
theorem c2722OK : Safe c2722 := separate (fun _ _ g => decide (g < 425)) ShiftPC0084.row13OK ShiftPC0084.row14OK
def c2724 := branch (fun _ _ g => decide (g < 450)) ShiftPC0084.row15 ShiftPC0085.row0
theorem c2724OK : Safe c2724 := separate (fun _ _ g => decide (g < 450)) ShiftPC0084.row15OK ShiftPC0085.row0OK
def c2726 := branch (fun _ _ g => decide (g < 430)) c2722 c2724
theorem c2726OK : Safe c2726 := separate (fun _ _ g => decide (g < 430)) c2722OK c2724OK
def c2728 := branch (fun _ _ g => decide (g < 415)) c2720 c2726
theorem c2728OK : Safe c2728 := separate (fun _ _ g => decide (g < 415)) c2720OK c2726OK
def c2730 := branch (fun _ h _ => decide (h < 570)) c2716 c2728
theorem c2730OK : Safe c2730 := separate (fun _ h _ => decide (h < 570)) c2716OK c2728OK
def c2732 := branch (fun _ h _ => decide (h < 565)) c2702 c2730
theorem c2732OK : Safe c2732 := separate (fun _ h _ => decide (h < 565)) c2702OK c2730OK
def c2734 := branch (fun _ _ g => decide (g < 395)) ShiftPC0085.row1 ShiftPC0085.row2
theorem c2734OK : Safe c2734 := separate (fun _ _ g => decide (g < 395)) ShiftPC0085.row1OK ShiftPC0085.row2OK
def c2736 := branch (fun _ _ g => decide (g < 410)) ShiftPC0085.row3 ShiftPC0085.row4
theorem c2736OK : Safe c2736 := separate (fun _ _ g => decide (g < 410)) ShiftPC0085.row3OK ShiftPC0085.row4OK
def c2738 := branch (fun _ _ g => decide (g < 405)) c2734 c2736
theorem c2738OK : Safe c2738 := separate (fun _ _ g => decide (g < 405)) c2734OK c2736OK
def c2740 := branch (fun _ _ g => decide (g < 430)) ShiftPC0085.row5 ShiftPC0085.row6
theorem c2740OK : Safe c2740 := separate (fun _ _ g => decide (g < 430)) ShiftPC0085.row5OK ShiftPC0085.row6OK
def c2742 := branch (fun _ _ g => decide (g < 450)) ShiftPC0085.row7 ShiftPC0085.row8
theorem c2742OK : Safe c2742 := separate (fun _ _ g => decide (g < 450)) ShiftPC0085.row7OK ShiftPC0085.row8OK
def c2744 := branch (fun _ _ g => decide (g < 435)) c2740 c2742
theorem c2744OK : Safe c2744 := separate (fun _ _ g => decide (g < 435)) c2740OK c2742OK
def c2746 := branch (fun _ _ g => decide (g < 420)) c2738 c2744
theorem c2746OK : Safe c2746 := separate (fun _ _ g => decide (g < 420)) c2738OK c2744OK
def c2748 := branch (fun _ _ g => decide (g < 405)) ShiftPC0085.row10 ShiftPC0085.row11
theorem c2748OK : Safe c2748 := separate (fun _ _ g => decide (g < 405)) ShiftPC0085.row10OK ShiftPC0085.row11OK
def c2750 := branch (fun _ _ g => decide (g < 400)) ShiftPC0085.row9 c2748
theorem c2750OK : Safe c2750 := separate (fun _ _ g => decide (g < 400)) ShiftPC0085.row9OK c2748OK
def c2752 := branch (fun _ _ g => decide (g < 435)) ShiftPC0085.row13 ShiftPC0085.row14
theorem c2752OK : Safe c2752 := separate (fun _ _ g => decide (g < 435)) ShiftPC0085.row13OK ShiftPC0085.row14OK
def c2754 := branch (fun _ _ g => decide (g < 425)) ShiftPC0085.row12 c2752
theorem c2754OK : Safe c2754 := separate (fun _ _ g => decide (g < 425)) ShiftPC0085.row12OK c2752OK
def c2756 := branch (fun _ _ g => decide (g < 410)) c2750 c2754
theorem c2756OK : Safe c2756 := separate (fun _ _ g => decide (g < 410)) c2750OK c2754OK
def c2758 := branch (fun _ h _ => decide (h < 580)) c2746 c2756
theorem c2758OK : Safe c2758 := separate (fun _ h _ => decide (h < 580)) c2746OK c2756OK
def c2760 := branch (fun _ _ g => decide (g < 415)) ShiftPC0085.row15 ShiftPC0086.row0
theorem c2760OK : Safe c2760 := separate (fun _ _ g => decide (g < 415)) ShiftPC0085.row15OK ShiftPC0086.row0OK
def c2762 := branch (fun _ _ g => decide (g < 440)) ShiftPC0086.row2 ShiftPC0086.row3
theorem c2762OK : Safe c2762 := separate (fun _ _ g => decide (g < 440)) ShiftPC0086.row2OK ShiftPC0086.row3OK
def c2764 := branch (fun _ _ g => decide (g < 430)) ShiftPC0086.row1 c2762
theorem c2764OK : Safe c2764 := separate (fun _ _ g => decide (g < 430)) ShiftPC0086.row1OK c2762OK
def c2766 := branch (fun _ _ g => decide (g < 425)) c2760 c2764
theorem c2766OK : Safe c2766 := separate (fun _ _ g => decide (g < 425)) c2760OK c2764OK
def c2768 := branch (fun _ _ g => decide (g < 430)) ShiftPC0086.row5 ShiftPC0086.row6
theorem c2768OK : Safe c2768 := separate (fun _ _ g => decide (g < 430)) ShiftPC0086.row5OK ShiftPC0086.row6OK
def c2770 := branch (fun _ _ g => decide (g < 420)) ShiftPC0086.row4 c2768
theorem c2770OK : Safe c2770 := separate (fun _ _ g => decide (g < 420)) ShiftPC0086.row4OK c2768OK
def c2772 := branch (fun _ _ g => decide (g < 445)) ShiftPC0086.row8 ShiftPC0086.row9
theorem c2772OK : Safe c2772 := separate (fun _ _ g => decide (g < 445)) ShiftPC0086.row8OK ShiftPC0086.row9OK
def c2774 := branch (fun _ _ g => decide (g < 440)) ShiftPC0086.row7 c2772
theorem c2774OK : Safe c2774 := separate (fun _ _ g => decide (g < 440)) ShiftPC0086.row7OK c2772OK
def c2776 := branch (fun _ _ g => decide (g < 435)) c2770 c2774
theorem c2776OK : Safe c2776 := separate (fun _ _ g => decide (g < 435)) c2770OK c2774OK
def c2778 := branch (fun _ h _ => decide (h < 590)) c2766 c2776
theorem c2778OK : Safe c2778 := separate (fun _ h _ => decide (h < 590)) c2766OK c2776OK
def c2780 := branch (fun _ h _ => decide (h < 585)) c2758 c2778
theorem c2780OK : Safe c2780 := separate (fun _ h _ => decide (h < 585)) c2758OK c2778OK
def c2782 := branch (fun _ h _ => decide (h < 575)) c2732 c2780
theorem c2782OK : Safe c2782 := separate (fun _ h _ => decide (h < 575)) c2732OK c2780OK
def c2784 := branch (fun _ _ g => decide (g < 425)) ShiftPC0086.row10 ShiftPC0086.row11
theorem c2784OK : Safe c2784 := separate (fun _ _ g => decide (g < 425)) ShiftPC0086.row10OK ShiftPC0086.row11OK
def c2786 := branch (fun _ _ g => decide (g < 485)) ShiftPC0086.row12 ShiftPC0086.row13
theorem c2786OK : Safe c2786 := separate (fun _ _ g => decide (g < 485)) ShiftPC0086.row12OK ShiftPC0086.row13OK
def c2788 := branch (fun _ _ g => decide (g < 445)) c2784 c2786
theorem c2788OK : Safe c2788 := separate (fun _ _ g => decide (g < 445)) c2784OK c2786OK
def c2790 := branch (fun _ _ g => decide (g < 425)) ShiftPC0086.row14 ShiftPC0086.row15
theorem c2790OK : Safe c2790 := separate (fun _ _ g => decide (g < 425)) ShiftPC0086.row14OK ShiftPC0086.row15OK
def c2792 := branch (fun _ _ g => decide (g < 490)) ShiftPC0087.row1 ShiftPC0087.row2
theorem c2792OK : Safe c2792 := separate (fun _ _ g => decide (g < 490)) ShiftPC0087.row1OK ShiftPC0087.row2OK
def c2794 := branch (fun _ _ g => decide (g < 485)) ShiftPC0087.row0 c2792
theorem c2794OK : Safe c2794 := separate (fun _ _ g => decide (g < 485)) ShiftPC0087.row0OK c2792OK
def c2796 := branch (fun _ _ g => decide (g < 450)) c2790 c2794
theorem c2796OK : Safe c2796 := separate (fun _ _ g => decide (g < 450)) c2790OK c2794OK
def c2798 := branch (fun _ h _ => decide (h < 600)) c2788 c2796
theorem c2798OK : Safe c2798 := separate (fun _ h _ => decide (h < 600)) c2788OK c2796OK
def c2800 := branch (fun _ _ g => decide (g < 435)) ShiftPC0087.row3 ShiftPC0087.row4
theorem c2800OK : Safe c2800 := separate (fun _ _ g => decide (g < 435)) ShiftPC0087.row3OK ShiftPC0087.row4OK
def c2802 := branch (fun _ _ g => decide (g < 490)) ShiftPC0087.row5 ShiftPC0087.row6
theorem c2802OK : Safe c2802 := separate (fun _ _ g => decide (g < 490)) ShiftPC0087.row5OK ShiftPC0087.row6OK
def c2804 := branch (fun _ _ g => decide (g < 455)) c2800 c2802
theorem c2804OK : Safe c2804 := separate (fun _ _ g => decide (g < 455)) c2800OK c2802OK
def c2806 := branch (fun _ _ g => decide (g < 435)) ShiftPC0087.row7 ShiftPC0087.row8
theorem c2806OK : Safe c2806 := separate (fun _ _ g => decide (g < 435)) ShiftPC0087.row7OK ShiftPC0087.row8OK
def c2808 := branch (fun _ _ g => decide (g < 495)) ShiftPC0087.row9 ShiftPC0087.row10
theorem c2808OK : Safe c2808 := separate (fun _ _ g => decide (g < 495)) ShiftPC0087.row9OK ShiftPC0087.row10OK
def c2810 := branch (fun _ _ g => decide (g < 455)) c2806 c2808
theorem c2810OK : Safe c2810 := separate (fun _ _ g => decide (g < 455)) c2806OK c2808OK
def c2812 := branch (fun _ h _ => decide (h < 610)) c2804 c2810
theorem c2812OK : Safe c2812 := separate (fun _ h _ => decide (h < 610)) c2804OK c2810OK
def c2814 := branch (fun _ h _ => decide (h < 605)) c2798 c2812
theorem c2814OK : Safe c2814 := separate (fun _ h _ => decide (h < 605)) c2798OK c2812OK
def c2816 := branch (fun _ h _ => decide (h < 650)) ShiftPC0087.row11 ShiftPC0087.row12
theorem c2816OK : Safe c2816 := separate (fun _ h _ => decide (h < 650)) ShiftPC0087.row11OK ShiftPC0087.row12OK
def c2818 := branch (fun _ h _ => decide (h < 660)) ShiftPC0087.row13 ShiftPC0087.row14
theorem c2818OK : Safe c2818 := separate (fun _ h _ => decide (h < 660)) ShiftPC0087.row13OK ShiftPC0087.row14OK
def c2820 := branch (fun _ h _ => decide (h < 655)) c2816 c2818
theorem c2820OK : Safe c2820 := separate (fun _ h _ => decide (h < 655)) c2816OK c2818OK
def c2822 := branch (fun _ h _ => decide (h < 615)) c2814 c2820
theorem c2822OK : Safe c2822 := separate (fun _ h _ => decide (h < 615)) c2814OK c2820OK
def c2824 := branch (fun _ h _ => decide (h < 595)) c2782 c2822
theorem c2824OK : Safe c2824 := separate (fun _ h _ => decide (h < 595)) c2782OK c2822OK
def c2826 := branch (fun _ h _ => decide (h < 560)) c2692 c2824
theorem c2826OK : Safe c2826 := separate (fun _ h _ => decide (h < 560)) c2692OK c2824OK
def c2828 := branch (fun _ h _ => decide (h < 490)) c2338 c2826
theorem c2828OK : Safe c2828 := separate (fun _ h _ => decide (h < 490)) c2338OK c2826OK
def c2830 := branch (fun _ h _ => decide (h < 350)) c1204 c2828
theorem c2830OK : Safe c2830 := separate (fun _ h _ => decide (h < 350)) c1204OK c2828OK
def c2832 := branch (fun _ h _ => decide (h < 50)) ShiftPM0000.row0 ShiftPM0000.row1
theorem c2832OK : Safe c2832 := separate (fun _ h _ => decide (h < 50)) ShiftPM0000.row0OK ShiftPM0000.row1OK
def c2834 := branch (fun _ h _ => decide (h < 60)) ShiftPM0000.row2 ShiftPM0000.row3
theorem c2834OK : Safe c2834 := separate (fun _ h _ => decide (h < 60)) ShiftPM0000.row2OK ShiftPM0000.row3OK
def c2836 := branch (fun _ h _ => decide (h < 55)) c2832 c2834
theorem c2836OK : Safe c2836 := separate (fun _ h _ => decide (h < 55)) c2832OK c2834OK
def c2838 := branch (fun _ h _ => decide (h < 70)) ShiftPM0001.row0 ShiftPM0001.row1
theorem c2838OK : Safe c2838 := separate (fun _ h _ => decide (h < 70)) ShiftPM0001.row0OK ShiftPM0001.row1OK
def c2840 := branch (fun _ h _ => decide (h < 85)) ShiftP0005.row0 ShiftPM0001.row3
theorem c2840OK : Safe c2840 := separate (fun _ h _ => decide (h < 85)) ShiftP0005.row0OK ShiftPM0001.row3OK
def c2842 := branch (fun _ h _ => decide (h < 80)) ShiftPM0001.row2 c2840
theorem c2842OK : Safe c2842 := separate (fun _ h _ => decide (h < 80)) ShiftPM0001.row2OK c2840OK
def c2844 := branch (fun _ h _ => decide (h < 75)) c2838 c2842
theorem c2844OK : Safe c2844 := separate (fun _ h _ => decide (h < 75)) c2838OK c2842OK
def c2846 := branch (fun _ h _ => decide (h < 65)) c2836 c2844
theorem c2846OK : Safe c2846 := separate (fun _ h _ => decide (h < 65)) c2836OK c2844OK
def c2848 := branch (fun _ h _ => decide (h < 95)) ShiftPM0002.row0 ShiftPM0002.row1
theorem c2848OK : Safe c2848 := separate (fun _ h _ => decide (h < 95)) ShiftPM0002.row0OK ShiftPM0002.row1OK
def c2850 := branch (fun _ h _ => decide (h < 105)) ShiftPM0002.row2 ShiftPM0002.row3
theorem c2850OK : Safe c2850 := separate (fun _ h _ => decide (h < 105)) ShiftPM0002.row2OK ShiftPM0002.row3OK
def c2852 := branch (fun _ h _ => decide (h < 100)) c2848 c2850
theorem c2852OK : Safe c2852 := separate (fun _ h _ => decide (h < 100)) c2848OK c2850OK
def c2854 := branch (fun _ h _ => decide (h < 115)) ShiftP0005.row1 ShiftPM0003.row0
theorem c2854OK : Safe c2854 := separate (fun _ h _ => decide (h < 115)) ShiftP0005.row1OK ShiftPM0003.row0OK
def c2856 := branch (fun _ h _ => decide (h < 130)) ShiftPM0003.row2 ShiftPM0003.row3
theorem c2856OK : Safe c2856 := separate (fun _ h _ => decide (h < 130)) ShiftPM0003.row2OK ShiftPM0003.row3OK
def c2858 := branch (fun _ h _ => decide (h < 125)) ShiftPM0003.row1 c2856
theorem c2858OK : Safe c2858 := separate (fun _ h _ => decide (h < 125)) ShiftPM0003.row1OK c2856OK
def c2860 := branch (fun _ h _ => decide (h < 120)) c2854 c2858
theorem c2860OK : Safe c2860 := separate (fun _ h _ => decide (h < 120)) c2854OK c2858OK
def c2862 := branch (fun _ h _ => decide (h < 110)) c2852 c2860
theorem c2862OK : Safe c2862 := separate (fun _ h _ => decide (h < 110)) c2852OK c2860OK
def c2864 := branch (fun _ h _ => decide (h < 90)) c2846 c2862
theorem c2864OK : Safe c2864 := separate (fun _ h _ => decide (h < 90)) c2846OK c2862OK
def c2866 := branch (fun _ h _ => decide (h < 140)) ShiftPM0004.row0 ShiftPM0004.row1
theorem c2866OK : Safe c2866 := separate (fun _ h _ => decide (h < 140)) ShiftPM0004.row0OK ShiftPM0004.row1OK
def c2868 := branch (fun _ h _ => decide (h < 150)) ShiftPM0004.row2 ShiftPM0004.row3
theorem c2868OK : Safe c2868 := separate (fun _ h _ => decide (h < 150)) ShiftPM0004.row2OK ShiftPM0004.row3OK
def c2870 := branch (fun _ h _ => decide (h < 145)) c2866 c2868
theorem c2870OK : Safe c2870 := separate (fun _ h _ => decide (h < 145)) c2866OK c2868OK
def c2872 := branch (fun _ h _ => decide (h < 160)) ShiftPM0005.row0 ShiftPM0005.row1
theorem c2872OK : Safe c2872 := separate (fun _ h _ => decide (h < 160)) ShiftPM0005.row0OK ShiftPM0005.row1OK
def c2874 := branch (fun _ h _ => decide (h < 175)) ShiftPM0005.row3 ShiftPM0006.row0
theorem c2874OK : Safe c2874 := separate (fun _ h _ => decide (h < 175)) ShiftPM0005.row3OK ShiftPM0006.row0OK
def c2876 := branch (fun _ h _ => decide (h < 170)) ShiftPM0005.row2 c2874
theorem c2876OK : Safe c2876 := separate (fun _ h _ => decide (h < 170)) ShiftPM0005.row2OK c2874OK
def c2878 := branch (fun _ h _ => decide (h < 165)) c2872 c2876
theorem c2878OK : Safe c2878 := separate (fun _ h _ => decide (h < 165)) c2872OK c2876OK
def c2880 := branch (fun _ h _ => decide (h < 155)) c2870 c2878
theorem c2880OK : Safe c2880 := separate (fun _ h _ => decide (h < 155)) c2870OK c2878OK
def c2882 := branch (fun _ h _ => decide (h < 185)) ShiftPM0006.row1 ShiftPM0006.row2
theorem c2882OK : Safe c2882 := separate (fun _ h _ => decide (h < 185)) ShiftPM0006.row1OK ShiftPM0006.row2OK
def c2884 := branch (fun _ h _ => decide (h < 195)) ShiftPM0006.row3 ShiftPM0007.row0
theorem c2884OK : Safe c2884 := separate (fun _ h _ => decide (h < 195)) ShiftPM0006.row3OK ShiftPM0007.row0OK
def c2886 := branch (fun _ h _ => decide (h < 190)) c2882 c2884
theorem c2886OK : Safe c2886 := separate (fun _ h _ => decide (h < 190)) c2882OK c2884OK
def c2888 := branch (fun _ h _ => decide (h < 205)) ShiftPM0007.row1 ShiftPM0007.row2
theorem c2888OK : Safe c2888 := separate (fun _ h _ => decide (h < 205)) ShiftPM0007.row1OK ShiftPM0007.row2OK
def c2890 := branch (fun _ h _ => decide (h < 220)) ShiftPM0008.row0 ShiftPM0008.row1
theorem c2890OK : Safe c2890 := separate (fun _ h _ => decide (h < 220)) ShiftPM0008.row0OK ShiftPM0008.row1OK
def c2892 := branch (fun _ h _ => decide (h < 215)) ShiftPM0007.row3 c2890
theorem c2892OK : Safe c2892 := separate (fun _ h _ => decide (h < 215)) ShiftPM0007.row3OK c2890OK
def c2894 := branch (fun _ h _ => decide (h < 210)) c2888 c2892
theorem c2894OK : Safe c2894 := separate (fun _ h _ => decide (h < 210)) c2888OK c2892OK
def c2896 := branch (fun _ h _ => decide (h < 200)) c2886 c2894
theorem c2896OK : Safe c2896 := separate (fun _ h _ => decide (h < 200)) c2886OK c2894OK
def c2898 := branch (fun _ h _ => decide (h < 180)) c2880 c2896
theorem c2898OK : Safe c2898 := separate (fun _ h _ => decide (h < 180)) c2880OK c2896OK
def c2900 := branch (fun _ h _ => decide (h < 135)) c2864 c2898
theorem c2900OK : Safe c2900 := separate (fun _ h _ => decide (h < 135)) c2864OK c2898OK
def c2902 := branch (fun _ h _ => decide (h < 230)) ShiftPM0008.row2 ShiftPM0008.row3
theorem c2902OK : Safe c2902 := separate (fun _ h _ => decide (h < 230)) ShiftPM0008.row2OK ShiftPM0008.row3OK
def c2904 := branch (fun _ h _ => decide (h < 240)) ShiftPM0009.row0 ShiftPM0009.row1
theorem c2904OK : Safe c2904 := separate (fun _ h _ => decide (h < 240)) ShiftPM0009.row0OK ShiftPM0009.row1OK
def c2906 := branch (fun _ h _ => decide (h < 235)) c2902 c2904
theorem c2906OK : Safe c2906 := separate (fun _ h _ => decide (h < 235)) c2902OK c2904OK
def c2908 := branch (fun _ h _ => decide (h < 250)) ShiftPM0009.row2 ShiftPM0009.row3
theorem c2908OK : Safe c2908 := separate (fun _ h _ => decide (h < 250)) ShiftPM0009.row2OK ShiftPM0009.row3OK
def c2910 := branch (fun _ h _ => decide (h < 265)) ShiftPM0010.row1 ShiftPM0010.row2
theorem c2910OK : Safe c2910 := separate (fun _ h _ => decide (h < 265)) ShiftPM0010.row1OK ShiftPM0010.row2OK
def c2912 := branch (fun _ h _ => decide (h < 260)) ShiftPM0010.row0 c2910
theorem c2912OK : Safe c2912 := separate (fun _ h _ => decide (h < 260)) ShiftPM0010.row0OK c2910OK
def c2914 := branch (fun _ h _ => decide (h < 255)) c2908 c2912
theorem c2914OK : Safe c2914 := separate (fun _ h _ => decide (h < 255)) c2908OK c2912OK
def c2916 := branch (fun _ h _ => decide (h < 245)) c2906 c2914
theorem c2916OK : Safe c2916 := separate (fun _ h _ => decide (h < 245)) c2906OK c2914OK
def c2918 := branch (fun _ h _ => decide (h < 275)) ShiftPM0010.row3 ShiftPM0011.row0
theorem c2918OK : Safe c2918 := separate (fun _ h _ => decide (h < 275)) ShiftPM0010.row3OK ShiftPM0011.row0OK
def c2920 := branch (fun _ h _ => decide (h < 285)) ShiftPM0011.row1 ShiftPM0011.row2
theorem c2920OK : Safe c2920 := separate (fun _ h _ => decide (h < 285)) ShiftPM0011.row1OK ShiftPM0011.row2OK
def c2922 := branch (fun _ h _ => decide (h < 280)) c2918 c2920
theorem c2922OK : Safe c2922 := separate (fun _ h _ => decide (h < 280)) c2918OK c2920OK
def c2924 := branch (fun _ h _ => decide (h < 295)) ShiftPM0011.row3 ShiftPM0012.row0
theorem c2924OK : Safe c2924 := separate (fun _ h _ => decide (h < 295)) ShiftPM0011.row3OK ShiftPM0012.row0OK
def c2926 := branch (fun _ h _ => decide (h < 310)) ShiftPM0012.row2 ShiftPM0012.row3
theorem c2926OK : Safe c2926 := separate (fun _ h _ => decide (h < 310)) ShiftPM0012.row2OK ShiftPM0012.row3OK
def c2928 := branch (fun _ h _ => decide (h < 305)) ShiftPM0012.row1 c2926
theorem c2928OK : Safe c2928 := separate (fun _ h _ => decide (h < 305)) ShiftPM0012.row1OK c2926OK
def c2930 := branch (fun _ h _ => decide (h < 300)) c2924 c2928
theorem c2930OK : Safe c2930 := separate (fun _ h _ => decide (h < 300)) c2924OK c2928OK
def c2932 := branch (fun _ h _ => decide (h < 290)) c2922 c2930
theorem c2932OK : Safe c2932 := separate (fun _ h _ => decide (h < 290)) c2922OK c2930OK
def c2934 := branch (fun _ h _ => decide (h < 270)) c2916 c2932
theorem c2934OK : Safe c2934 := separate (fun _ h _ => decide (h < 270)) c2916OK c2932OK
def c2936 := branch (fun _ h _ => decide (h < 320)) ShiftPM0013.row0 ShiftPM0013.row1
theorem c2936OK : Safe c2936 := separate (fun _ h _ => decide (h < 320)) ShiftPM0013.row0OK ShiftPM0013.row1OK
def c2938 := branch (fun _ h _ => decide (h < 330)) ShiftPM0013.row2 ShiftPM0013.row3
theorem c2938OK : Safe c2938 := separate (fun _ h _ => decide (h < 330)) ShiftPM0013.row2OK ShiftPM0013.row3OK
def c2940 := branch (fun _ h _ => decide (h < 325)) c2936 c2938
theorem c2940OK : Safe c2940 := separate (fun _ h _ => decide (h < 325)) c2936OK c2938OK
def c2942 := branch (fun _ h _ => decide (h < 340)) ShiftPM0014.row0 ShiftPM0014.row1
theorem c2942OK : Safe c2942 := separate (fun _ h _ => decide (h < 340)) ShiftPM0014.row0OK ShiftPM0014.row1OK
def c2944 := branch (fun _ h _ => decide (h < 355)) ShiftPM0014.row3 ShiftPM0015.row0
theorem c2944OK : Safe c2944 := separate (fun _ h _ => decide (h < 355)) ShiftPM0014.row3OK ShiftPM0015.row0OK
def c2946 := branch (fun _ h _ => decide (h < 350)) ShiftPM0014.row2 c2944
theorem c2946OK : Safe c2946 := separate (fun _ h _ => decide (h < 350)) ShiftPM0014.row2OK c2944OK
def c2948 := branch (fun _ h _ => decide (h < 345)) c2942 c2946
theorem c2948OK : Safe c2948 := separate (fun _ h _ => decide (h < 345)) c2942OK c2946OK
def c2950 := branch (fun _ h _ => decide (h < 335)) c2940 c2948
theorem c2950OK : Safe c2950 := separate (fun _ h _ => decide (h < 335)) c2940OK c2948OK
def c2952 := branch (fun _ h _ => decide (h < 365)) ShiftPM0015.row1 ShiftPM0015.row2
theorem c2952OK : Safe c2952 := separate (fun _ h _ => decide (h < 365)) ShiftPM0015.row1OK ShiftPM0015.row2OK
def c2954 := branch (fun _ h _ => decide (h < 380)) ShiftPM0016.row0 ShiftPM0016.row1
theorem c2954OK : Safe c2954 := separate (fun _ h _ => decide (h < 380)) ShiftPM0016.row0OK ShiftPM0016.row1OK
def c2956 := branch (fun _ h _ => decide (h < 375)) ShiftPM0015.row3 c2954
theorem c2956OK : Safe c2956 := separate (fun _ h _ => decide (h < 375)) ShiftPM0015.row3OK c2954OK
def c2958 := branch (fun _ h _ => decide (h < 370)) c2952 c2956
theorem c2958OK : Safe c2958 := separate (fun _ h _ => decide (h < 370)) c2952OK c2956OK
def c2960 := branch (fun _ h _ => decide (h < 390)) ShiftPM0016.row2 ShiftPM0016.row3
theorem c2960OK : Safe c2960 := separate (fun _ h _ => decide (h < 390)) ShiftPM0016.row2OK ShiftPM0016.row3OK
def c2962 := branch (fun _ h _ => decide (h < 405)) ShiftPM0017.row1 ShiftPM0017.row2
theorem c2962OK : Safe c2962 := separate (fun _ h _ => decide (h < 405)) ShiftPM0017.row1OK ShiftPM0017.row2OK
def c2964 := branch (fun _ h _ => decide (h < 400)) ShiftPM0017.row0 c2962
theorem c2964OK : Safe c2964 := separate (fun _ h _ => decide (h < 400)) ShiftPM0017.row0OK c2962OK
def c2966 := branch (fun _ h _ => decide (h < 395)) c2960 c2964
theorem c2966OK : Safe c2966 := separate (fun _ h _ => decide (h < 395)) c2960OK c2964OK
def c2968 := branch (fun _ h _ => decide (h < 385)) c2958 c2966
theorem c2968OK : Safe c2968 := separate (fun _ h _ => decide (h < 385)) c2958OK c2966OK
def c2970 := branch (fun _ h _ => decide (h < 360)) c2950 c2968
theorem c2970OK : Safe c2970 := separate (fun _ h _ => decide (h < 360)) c2950OK c2968OK
def c2972 := branch (fun _ h _ => decide (h < 315)) c2934 c2970
theorem c2972OK : Safe c2972 := separate (fun _ h _ => decide (h < 315)) c2934OK c2970OK
def c2974 := branch (fun _ h _ => decide (h < 225)) c2900 c2972
theorem c2974OK : Safe c2974 := separate (fun _ h _ => decide (h < 225)) c2900OK c2972OK
def c2976 := branch (fun _ h _ => decide (h < 415)) ShiftPM0017.row3 ShiftPM0018.row0
theorem c2976OK : Safe c2976 := separate (fun _ h _ => decide (h < 415)) ShiftPM0017.row3OK ShiftPM0018.row0OK
def c2978 := branch (fun _ h _ => decide (h < 425)) ShiftPM0018.row1 ShiftPM0018.row2
theorem c2978OK : Safe c2978 := separate (fun _ h _ => decide (h < 425)) ShiftPM0018.row1OK ShiftPM0018.row2OK
def c2980 := branch (fun _ h _ => decide (h < 420)) c2976 c2978
theorem c2980OK : Safe c2980 := separate (fun _ h _ => decide (h < 420)) c2976OK c2978OK
def c2982 := branch (fun _ h _ => decide (h < 435)) ShiftPM0018.row3 ShiftPM0019.row0
theorem c2982OK : Safe c2982 := separate (fun _ h _ => decide (h < 435)) ShiftPM0018.row3OK ShiftPM0019.row0OK
def c2984 := branch (fun _ h _ => decide (h < 450)) ShiftPM0019.row2 ShiftPM0019.row3
theorem c2984OK : Safe c2984 := separate (fun _ h _ => decide (h < 450)) ShiftPM0019.row2OK ShiftPM0019.row3OK
def c2986 := branch (fun _ h _ => decide (h < 445)) ShiftPM0019.row1 c2984
theorem c2986OK : Safe c2986 := separate (fun _ h _ => decide (h < 445)) ShiftPM0019.row1OK c2984OK
def c2988 := branch (fun _ h _ => decide (h < 440)) c2982 c2986
theorem c2988OK : Safe c2988 := separate (fun _ h _ => decide (h < 440)) c2982OK c2986OK
def c2990 := branch (fun _ h _ => decide (h < 430)) c2980 c2988
theorem c2990OK : Safe c2990 := separate (fun _ h _ => decide (h < 430)) c2980OK c2988OK
def c2992 := branch (fun _ h _ => decide (h < 460)) ShiftPM0020.row0 ShiftPM0020.row1
theorem c2992OK : Safe c2992 := separate (fun _ h _ => decide (h < 460)) ShiftPM0020.row0OK ShiftPM0020.row1OK
def c2994 := branch (fun _ h _ => decide (h < 470)) ShiftPM0020.row2 ShiftPM0020.row3
theorem c2994OK : Safe c2994 := separate (fun _ h _ => decide (h < 470)) ShiftPM0020.row2OK ShiftPM0020.row3OK
def c2996 := branch (fun _ h _ => decide (h < 465)) c2992 c2994
theorem c2996OK : Safe c2996 := separate (fun _ h _ => decide (h < 465)) c2992OK c2994OK
def c2998 := branch (fun _ h _ => decide (h < 480)) ShiftPM0021.row0 ShiftPM0021.row1
theorem c2998OK : Safe c2998 := separate (fun _ h _ => decide (h < 480)) ShiftPM0021.row0OK ShiftPM0021.row1OK
def c3000 := branch (fun _ h _ => decide (h < 495)) ShiftPM0021.row3 ShiftPM0022.row0
theorem c3000OK : Safe c3000 := separate (fun _ h _ => decide (h < 495)) ShiftPM0021.row3OK ShiftPM0022.row0OK
def c3002 := branch (fun _ h _ => decide (h < 490)) ShiftPM0021.row2 c3000
theorem c3002OK : Safe c3002 := separate (fun _ h _ => decide (h < 490)) ShiftPM0021.row2OK c3000OK
def c3004 := branch (fun _ h _ => decide (h < 485)) c2998 c3002
theorem c3004OK : Safe c3004 := separate (fun _ h _ => decide (h < 485)) c2998OK c3002OK
def c3006 := branch (fun _ h _ => decide (h < 475)) c2996 c3004
theorem c3006OK : Safe c3006 := separate (fun _ h _ => decide (h < 475)) c2996OK c3004OK
def c3008 := branch (fun _ h _ => decide (h < 455)) c2990 c3006
theorem c3008OK : Safe c3008 := separate (fun _ h _ => decide (h < 455)) c2990OK c3006OK
def c3010 := branch (fun _ h _ => decide (h < 505)) ShiftPM0022.row1 ShiftPM0022.row2
theorem c3010OK : Safe c3010 := separate (fun _ h _ => decide (h < 505)) ShiftPM0022.row1OK ShiftPM0022.row2OK
def c3012 := branch (fun _ h _ => decide (h < 515)) ShiftPM0022.row3 ShiftPM0023.row0
theorem c3012OK : Safe c3012 := separate (fun _ h _ => decide (h < 515)) ShiftPM0022.row3OK ShiftPM0023.row0OK
def c3014 := branch (fun _ h _ => decide (h < 510)) c3010 c3012
theorem c3014OK : Safe c3014 := separate (fun _ h _ => decide (h < 510)) c3010OK c3012OK
def c3016 := branch (fun _ h _ => decide (h < 525)) ShiftPM0023.row1 ShiftPM0023.row2
theorem c3016OK : Safe c3016 := separate (fun _ h _ => decide (h < 525)) ShiftPM0023.row1OK ShiftPM0023.row2OK
def c3018 := branch (fun _ h _ => decide (h < 540)) ShiftPM0024.row0 ShiftPM0024.row1
theorem c3018OK : Safe c3018 := separate (fun _ h _ => decide (h < 540)) ShiftPM0024.row0OK ShiftPM0024.row1OK
def c3020 := branch (fun _ h _ => decide (h < 535)) ShiftPM0023.row3 c3018
theorem c3020OK : Safe c3020 := separate (fun _ h _ => decide (h < 535)) ShiftPM0023.row3OK c3018OK
def c3022 := branch (fun _ h _ => decide (h < 530)) c3016 c3020
theorem c3022OK : Safe c3022 := separate (fun _ h _ => decide (h < 530)) c3016OK c3020OK
def c3024 := branch (fun _ h _ => decide (h < 520)) c3014 c3022
theorem c3024OK : Safe c3024 := separate (fun _ h _ => decide (h < 520)) c3014OK c3022OK
def c3026 := branch (fun _ h _ => decide (h < 550)) ShiftPM0024.row2 ShiftPM0024.row3
theorem c3026OK : Safe c3026 := separate (fun _ h _ => decide (h < 550)) ShiftPM0024.row2OK ShiftPM0024.row3OK
def c3028 := branch (fun _ h _ => decide (h < 565)) ShiftPM0025.row1 ShiftPM0025.row2
theorem c3028OK : Safe c3028 := separate (fun _ h _ => decide (h < 565)) ShiftPM0025.row1OK ShiftPM0025.row2OK
def c3030 := branch (fun _ h _ => decide (h < 560)) ShiftPM0025.row0 c3028
theorem c3030OK : Safe c3030 := separate (fun _ h _ => decide (h < 560)) ShiftPM0025.row0OK c3028OK
def c3032 := branch (fun _ h _ => decide (h < 555)) c3026 c3030
theorem c3032OK : Safe c3032 := separate (fun _ h _ => decide (h < 555)) c3026OK c3030OK
def c3034 := branch (fun _ h _ => decide (h < 575)) ShiftPM0025.row3 ShiftPM0026.row0
theorem c3034OK : Safe c3034 := separate (fun _ h _ => decide (h < 575)) ShiftPM0025.row3OK ShiftPM0026.row0OK
def c3036 := branch (fun _ h _ => decide (h < 590)) ShiftPM0026.row2 ShiftPM0026.row3
theorem c3036OK : Safe c3036 := separate (fun _ h _ => decide (h < 590)) ShiftPM0026.row2OK ShiftPM0026.row3OK
def c3038 := branch (fun _ h _ => decide (h < 585)) ShiftPM0026.row1 c3036
theorem c3038OK : Safe c3038 := separate (fun _ h _ => decide (h < 585)) ShiftPM0026.row1OK c3036OK
def c3040 := branch (fun _ h _ => decide (h < 580)) c3034 c3038
theorem c3040OK : Safe c3040 := separate (fun _ h _ => decide (h < 580)) c3034OK c3038OK
def c3042 := branch (fun _ h _ => decide (h < 570)) c3032 c3040
theorem c3042OK : Safe c3042 := separate (fun _ h _ => decide (h < 570)) c3032OK c3040OK
def c3044 := branch (fun _ h _ => decide (h < 545)) c3024 c3042
theorem c3044OK : Safe c3044 := separate (fun _ h _ => decide (h < 545)) c3024OK c3042OK
def c3046 := branch (fun _ h _ => decide (h < 500)) c3008 c3044
theorem c3046OK : Safe c3046 := separate (fun _ h _ => decide (h < 500)) c3008OK c3044OK
def c3048 := branch (fun _ h _ => decide (h < 600)) ShiftPM0027.row0 ShiftPM0027.row1
theorem c3048OK : Safe c3048 := separate (fun _ h _ => decide (h < 600)) ShiftPM0027.row0OK ShiftPM0027.row1OK
def c3050 := branch (fun _ h _ => decide (h < 610)) ShiftPM0027.row2 ShiftPM0027.row3
theorem c3050OK : Safe c3050 := separate (fun _ h _ => decide (h < 610)) ShiftPM0027.row2OK ShiftPM0027.row3OK
def c3052 := branch (fun _ h _ => decide (h < 605)) c3048 c3050
theorem c3052OK : Safe c3052 := separate (fun _ h _ => decide (h < 605)) c3048OK c3050OK
def c3054 := branch (fun _ h _ => decide (h < 620)) ShiftPM0028.row0 ShiftPM0028.row1
theorem c3054OK : Safe c3054 := separate (fun _ h _ => decide (h < 620)) ShiftPM0028.row0OK ShiftPM0028.row1OK
def c3056 := branch (fun _ h _ => decide (h < 635)) ShiftPM0028.row3 ShiftPM0029.row0
theorem c3056OK : Safe c3056 := separate (fun _ h _ => decide (h < 635)) ShiftPM0028.row3OK ShiftPM0029.row0OK
def c3058 := branch (fun _ h _ => decide (h < 630)) ShiftPM0028.row2 c3056
theorem c3058OK : Safe c3058 := separate (fun _ h _ => decide (h < 630)) ShiftPM0028.row2OK c3056OK
def c3060 := branch (fun _ h _ => decide (h < 625)) c3054 c3058
theorem c3060OK : Safe c3060 := separate (fun _ h _ => decide (h < 625)) c3054OK c3058OK
def c3062 := branch (fun _ h _ => decide (h < 615)) c3052 c3060
theorem c3062OK : Safe c3062 := separate (fun _ h _ => decide (h < 615)) c3052OK c3060OK
def c3064 := branch (fun _ h _ => decide (h < 645)) ShiftPM0029.row1 ShiftPM0029.row2
theorem c3064OK : Safe c3064 := separate (fun _ h _ => decide (h < 645)) ShiftPM0029.row1OK ShiftPM0029.row2OK
def c3066 := branch (fun _ h _ => decide (h < 655)) ShiftPM0029.row3 ShiftPM0030.row0
theorem c3066OK : Safe c3066 := separate (fun _ h _ => decide (h < 655)) ShiftPM0029.row3OK ShiftPM0030.row0OK
def c3068 := branch (fun _ h _ => decide (h < 650)) c3064 c3066
theorem c3068OK : Safe c3068 := separate (fun _ h _ => decide (h < 650)) c3064OK c3066OK
def c3070 := branch (fun _ h _ => decide (h < 665)) ShiftPM0030.row1 ShiftPM0030.row2
theorem c3070OK : Safe c3070 := separate (fun _ h _ => decide (h < 665)) ShiftPM0030.row1OK ShiftPM0030.row2OK
def c3072 := branch (fun _ h _ => decide (h < 680)) ShiftPM0031.row0 ShiftPM0031.row1
theorem c3072OK : Safe c3072 := separate (fun _ h _ => decide (h < 680)) ShiftPM0031.row0OK ShiftPM0031.row1OK
def c3074 := branch (fun _ h _ => decide (h < 675)) ShiftPM0030.row3 c3072
theorem c3074OK : Safe c3074 := separate (fun _ h _ => decide (h < 675)) ShiftPM0030.row3OK c3072OK
def c3076 := branch (fun _ h _ => decide (h < 670)) c3070 c3074
theorem c3076OK : Safe c3076 := separate (fun _ h _ => decide (h < 670)) c3070OK c3074OK
def c3078 := branch (fun _ h _ => decide (h < 660)) c3068 c3076
theorem c3078OK : Safe c3078 := separate (fun _ h _ => decide (h < 660)) c3068OK c3076OK
def c3080 := branch (fun _ h _ => decide (h < 640)) c3062 c3078
theorem c3080OK : Safe c3080 := separate (fun _ h _ => decide (h < 640)) c3062OK c3078OK
def c3082 := branch (fun _ h _ => decide (h < 690)) ShiftPM0031.row2 ShiftPM0031.row3
theorem c3082OK : Safe c3082 := separate (fun _ h _ => decide (h < 690)) ShiftPM0031.row2OK ShiftPM0031.row3OK
def c3084 := branch (fun _ h _ => decide (h < 700)) ShiftPM0032.row0 ShiftPM0032.row1
theorem c3084OK : Safe c3084 := separate (fun _ h _ => decide (h < 700)) ShiftPM0032.row0OK ShiftPM0032.row1OK
def c3086 := branch (fun _ h _ => decide (h < 695)) c3082 c3084
theorem c3086OK : Safe c3086 := separate (fun _ h _ => decide (h < 695)) c3082OK c3084OK
def c3088 := branch (fun _ h _ => decide (h < 710)) ShiftPM0032.row2 ShiftPM0032.row3
theorem c3088OK : Safe c3088 := separate (fun _ h _ => decide (h < 710)) ShiftPM0032.row2OK ShiftPM0032.row3OK
def c3090 := branch (fun _ h _ => decide (h < 725)) ShiftPM0033.row1 ShiftPM0033.row2
theorem c3090OK : Safe c3090 := separate (fun _ h _ => decide (h < 725)) ShiftPM0033.row1OK ShiftPM0033.row2OK
def c3092 := branch (fun _ h _ => decide (h < 720)) ShiftPM0033.row0 c3090
theorem c3092OK : Safe c3092 := separate (fun _ h _ => decide (h < 720)) ShiftPM0033.row0OK c3090OK
def c3094 := branch (fun _ h _ => decide (h < 715)) c3088 c3092
theorem c3094OK : Safe c3094 := separate (fun _ h _ => decide (h < 715)) c3088OK c3092OK
def c3096 := branch (fun _ h _ => decide (h < 705)) c3086 c3094
theorem c3096OK : Safe c3096 := separate (fun _ h _ => decide (h < 705)) c3086OK c3094OK
def c3098 := branch (fun _ h _ => decide (h < 735)) ShiftPM0033.row3 ShiftPM0034.row0
theorem c3098OK : Safe c3098 := separate (fun _ h _ => decide (h < 735)) ShiftPM0033.row3OK ShiftPM0034.row0OK
def c3100 := branch (fun _ h _ => decide (h < 770)) ShiftPM0034.row2 ShiftPM0034.row3
theorem c3100OK : Safe c3100 := separate (fun _ h _ => decide (h < 770)) ShiftPM0034.row2OK ShiftPM0034.row3OK
def c3102 := branch (fun _ h _ => decide (h < 765)) ShiftPM0034.row1 c3100
theorem c3102OK : Safe c3102 := separate (fun _ h _ => decide (h < 765)) ShiftPM0034.row1OK c3100OK
def c3104 := branch (fun _ h _ => decide (h < 760)) c3098 c3102
theorem c3104OK : Safe c3104 := separate (fun _ h _ => decide (h < 760)) c3098OK c3102OK
def c3106 := branch (fun _ h _ => decide (h < 780)) ShiftPM0035.row0 ShiftPM0035.row1
theorem c3106OK : Safe c3106 := separate (fun _ h _ => decide (h < 780)) ShiftPM0035.row0OK ShiftPM0035.row1OK
def c3108 := branch (fun _ h _ => decide (h < 795)) ShiftPM0035.row3 ShiftPM0036.row0
theorem c3108OK : Safe c3108 := separate (fun _ h _ => decide (h < 795)) ShiftPM0035.row3OK ShiftPM0036.row0OK
def c3110 := branch (fun _ h _ => decide (h < 790)) ShiftPM0035.row2 c3108
theorem c3110OK : Safe c3110 := separate (fun _ h _ => decide (h < 790)) ShiftPM0035.row2OK c3108OK
def c3112 := branch (fun _ h _ => decide (h < 785)) c3106 c3110
theorem c3112OK : Safe c3112 := separate (fun _ h _ => decide (h < 785)) c3106OK c3110OK
def c3114 := branch (fun _ h _ => decide (h < 775)) c3104 c3112
theorem c3114OK : Safe c3114 := separate (fun _ h _ => decide (h < 775)) c3104OK c3112OK
def c3116 := branch (fun _ h _ => decide (h < 730)) c3096 c3114
theorem c3116OK : Safe c3116 := separate (fun _ h _ => decide (h < 730)) c3096OK c3114OK
def c3118 := branch (fun _ h _ => decide (h < 685)) c3080 c3116
theorem c3118OK : Safe c3118 := separate (fun _ h _ => decide (h < 685)) c3080OK c3116OK
def c3120 := branch (fun _ h _ => decide (h < 595)) c3046 c3118
theorem c3120OK : Safe c3120 := separate (fun _ h _ => decide (h < 595)) c3046OK c3118OK
def c3122 := branch (fun _ h _ => decide (h < 410)) c2974 c3120
theorem c3122OK : Safe c3122 := separate (fun _ h _ => decide (h < 410)) c2974OK c3120OK
def c3124 := branch (fun _ _ g => decide (g < 65)) ShiftPC0088.row0 ShiftPC0088.row1
theorem c3124OK : Safe c3124 := separate (fun _ _ g => decide (g < 65)) ShiftPC0088.row0OK ShiftPC0088.row1OK
def c3126 := branch (fun _ _ g => decide (g < 70)) ShiftPC0088.row2 ShiftPC0088.row3
theorem c3126OK : Safe c3126 := separate (fun _ _ g => decide (g < 70)) ShiftPC0088.row2OK ShiftPC0088.row3OK
def c3128 := branch (fun _ h _ => decide (h < 80)) c3124 c3126
theorem c3128OK : Safe c3128 := separate (fun _ h _ => decide (h < 80)) c3124OK c3126OK
def c3130 := branch (fun _ h _ => decide (h < 75)) ShiftPC0087.row15 c3128
theorem c3130OK : Safe c3130 := separate (fun _ h _ => decide (h < 75)) ShiftPC0087.row15OK c3128OK
def c3132 := branch (fun _ _ g => decide (g < 75)) ShiftPC0088.row4 ShiftPC0088.row5
theorem c3132OK : Safe c3132 := separate (fun _ _ g => decide (g < 75)) ShiftPC0088.row4OK ShiftPC0088.row5OK
def c3134 := branch (fun _ _ g => decide (g < 75)) ShiftPC0088.row6 ShiftPC0088.row7
theorem c3134OK : Safe c3134 := separate (fun _ _ g => decide (g < 75)) ShiftPC0088.row6OK ShiftPC0088.row7OK
def c3136 := branch (fun _ _ g => decide (g < 90)) ShiftPC0088.row8 ShiftPC0088.row9
theorem c3136OK : Safe c3136 := separate (fun _ _ g => decide (g < 90)) ShiftPC0088.row8OK ShiftPC0088.row9OK
def c3138 := branch (fun _ _ g => decide (g < 80)) c3134 c3136
theorem c3138OK : Safe c3138 := separate (fun _ _ g => decide (g < 80)) c3134OK c3136OK
def c3140 := branch (fun _ h _ => decide (h < 90)) c3132 c3138
theorem c3140OK : Safe c3140 := separate (fun _ h _ => decide (h < 90)) c3132OK c3138OK
def c3142 := branch (fun _ _ g => decide (g < 75)) ShiftPC0088.row10 ShiftPC0088.row11
theorem c3142OK : Safe c3142 := separate (fun _ _ g => decide (g < 75)) ShiftPC0088.row10OK ShiftPC0088.row11OK
def c3144 := branch (fun _ _ g => decide (g < 95)) ShiftPC0088.row13 ShiftPC0088.row14
theorem c3144OK : Safe c3144 := separate (fun _ _ g => decide (g < 95)) ShiftPC0088.row13OK ShiftPC0088.row14OK
def c3146 := branch (fun _ _ g => decide (g < 85)) ShiftPC0088.row12 c3144
theorem c3146OK : Safe c3146 := separate (fun _ _ g => decide (g < 85)) ShiftPC0088.row12OK c3144OK
def c3148 := branch (fun _ _ g => decide (g < 80)) c3142 c3146
theorem c3148OK : Safe c3148 := separate (fun _ _ g => decide (g < 80)) c3142OK c3146OK
def c3150 := branch (fun _ _ g => decide (g < 80)) ShiftPC0088.row15 ShiftPC0089.row0
theorem c3150OK : Safe c3150 := separate (fun _ _ g => decide (g < 80)) ShiftPC0088.row15OK ShiftPC0089.row0OK
def c3152 := branch (fun _ _ g => decide (g < 90)) ShiftPC0089.row1 ShiftPC0089.row2
theorem c3152OK : Safe c3152 := separate (fun _ _ g => decide (g < 90)) ShiftPC0089.row1OK ShiftPC0089.row2OK
def c3154 := branch (fun _ _ g => decide (g < 85)) c3150 c3152
theorem c3154OK : Safe c3154 := separate (fun _ _ g => decide (g < 85)) c3150OK c3152OK
def c3156 := branch (fun _ h _ => decide (h < 100)) c3148 c3154
theorem c3156OK : Safe c3156 := separate (fun _ h _ => decide (h < 100)) c3148OK c3154OK
def c3158 := branch (fun _ h _ => decide (h < 95)) c3140 c3156
theorem c3158OK : Safe c3158 := separate (fun _ h _ => decide (h < 95)) c3140OK c3156OK
def c3160 := branch (fun _ h _ => decide (h < 85)) c3130 c3158
theorem c3160OK : Safe c3160 := separate (fun _ h _ => decide (h < 85)) c3130OK c3158OK
def c3162 := branch (fun _ _ g => decide (g < 85)) ShiftPC0089.row3 ShiftPC0089.row4
theorem c3162OK : Safe c3162 := separate (fun _ _ g => decide (g < 85)) ShiftPC0089.row3OK ShiftPC0089.row4OK
def c3164 := branch (fun _ _ g => decide (g < 95)) ShiftPC0089.row5 ShiftPC0089.row6
theorem c3164OK : Safe c3164 := separate (fun _ _ g => decide (g < 95)) ShiftPC0089.row5OK ShiftPC0089.row6OK
def c3166 := branch (fun _ _ g => decide (g < 90)) c3162 c3164
theorem c3166OK : Safe c3166 := separate (fun _ _ g => decide (g < 90)) c3162OK c3164OK
def c3168 := branch (fun _ _ g => decide (g < 85)) ShiftPC0089.row7 ShiftPC0089.row8
theorem c3168OK : Safe c3168 := separate (fun _ _ g => decide (g < 85)) ShiftPC0089.row7OK ShiftPC0089.row8OK
def c3170 := branch (fun _ _ g => decide (g < 100)) ShiftPC0089.row10 ShiftPC0089.row11
theorem c3170OK : Safe c3170 := separate (fun _ _ g => decide (g < 100)) ShiftPC0089.row10OK ShiftPC0089.row11OK
def c3172 := branch (fun _ _ g => decide (g < 95)) ShiftPC0089.row9 c3170
theorem c3172OK : Safe c3172 := separate (fun _ _ g => decide (g < 95)) ShiftPC0089.row9OK c3170OK
def c3174 := branch (fun _ _ g => decide (g < 90)) c3168 c3172
theorem c3174OK : Safe c3174 := separate (fun _ _ g => decide (g < 90)) c3168OK c3172OK
def c3176 := branch (fun _ _ g => decide (g < 90)) ShiftPC0089.row13 ShiftPC0089.row14
theorem c3176OK : Safe c3176 := separate (fun _ _ g => decide (g < 90)) ShiftPC0089.row13OK ShiftPC0089.row14OK
def c3178 := branch (fun _ _ g => decide (g < 85)) ShiftPC0089.row12 c3176
theorem c3178OK : Safe c3178 := separate (fun _ _ g => decide (g < 85)) ShiftPC0089.row12OK c3176OK
def c3180 := branch (fun _ _ g => decide (g < 105)) ShiftPC0090.row0 ShiftPC0090.row1
theorem c3180OK : Safe c3180 := separate (fun _ _ g => decide (g < 105)) ShiftPC0090.row0OK ShiftPC0090.row1OK
def c3182 := branch (fun _ _ g => decide (g < 100)) ShiftPC0089.row15 c3180
theorem c3182OK : Safe c3182 := separate (fun _ _ g => decide (g < 100)) ShiftPC0089.row15OK c3180OK
def c3184 := branch (fun _ _ g => decide (g < 95)) c3178 c3182
theorem c3184OK : Safe c3184 := separate (fun _ _ g => decide (g < 95)) c3178OK c3182OK
def c3186 := branch (fun _ h _ => decide (h < 115)) c3174 c3184
theorem c3186OK : Safe c3186 := separate (fun _ h _ => decide (h < 115)) c3174OK c3184OK
def c3188 := branch (fun _ h _ => decide (h < 110)) c3166 c3186
theorem c3188OK : Safe c3188 := separate (fun _ h _ => decide (h < 110)) c3166OK c3186OK
def c3190 := branch (fun _ _ g => decide (g < 90)) ShiftPC0090.row2 ShiftPC0090.row3
theorem c3190OK : Safe c3190 := separate (fun _ _ g => decide (g < 90)) ShiftPC0090.row2OK ShiftPC0090.row3OK
def c3192 := branch (fun _ _ g => decide (g < 105)) ShiftPC0090.row5 ShiftPC0090.row6
theorem c3192OK : Safe c3192 := separate (fun _ _ g => decide (g < 105)) ShiftPC0090.row5OK ShiftPC0090.row6OK
def c3194 := branch (fun _ _ g => decide (g < 100)) ShiftPC0090.row4 c3192
theorem c3194OK : Safe c3194 := separate (fun _ _ g => decide (g < 100)) ShiftPC0090.row4OK c3192OK
def c3196 := branch (fun _ _ g => decide (g < 95)) c3190 c3194
theorem c3196OK : Safe c3196 := separate (fun _ _ g => decide (g < 95)) c3190OK c3194OK
def c3198 := branch (fun _ _ g => decide (g < 95)) ShiftPC0090.row8 ShiftPC0090.row9
theorem c3198OK : Safe c3198 := separate (fun _ _ g => decide (g < 95)) ShiftPC0090.row8OK ShiftPC0090.row9OK
def c3200 := branch (fun _ _ g => decide (g < 90)) ShiftPC0090.row7 c3198
theorem c3200OK : Safe c3200 := separate (fun _ _ g => decide (g < 90)) ShiftPC0090.row7OK c3198OK
def c3202 := branch (fun _ _ g => decide (g < 110)) ShiftPC0090.row11 ShiftPC0090.row12
theorem c3202OK : Safe c3202 := separate (fun _ _ g => decide (g < 110)) ShiftPC0090.row11OK ShiftPC0090.row12OK
def c3204 := branch (fun _ _ g => decide (g < 105)) ShiftPC0090.row10 c3202
theorem c3204OK : Safe c3204 := separate (fun _ _ g => decide (g < 105)) ShiftPC0090.row10OK c3202OK
def c3206 := branch (fun _ _ g => decide (g < 100)) c3200 c3204
theorem c3206OK : Safe c3206 := separate (fun _ _ g => decide (g < 100)) c3200OK c3204OK
def c3208 := branch (fun _ h _ => decide (h < 125)) c3196 c3206
theorem c3208OK : Safe c3208 := separate (fun _ h _ => decide (h < 125)) c3196OK c3206OK
def c3210 := branch (fun _ _ g => decide (g < 100)) ShiftPC0090.row14 ShiftPC0090.row15
theorem c3210OK : Safe c3210 := separate (fun _ _ g => decide (g < 100)) ShiftPC0090.row14OK ShiftPC0090.row15OK
def c3212 := branch (fun _ _ g => decide (g < 95)) ShiftPC0090.row13 c3210
theorem c3212OK : Safe c3212 := separate (fun _ _ g => decide (g < 95)) ShiftPC0090.row13OK c3210OK
def c3214 := branch (fun _ _ g => decide (g < 115)) ShiftPC0091.row1 ShiftPC0091.row2
theorem c3214OK : Safe c3214 := separate (fun _ _ g => decide (g < 115)) ShiftPC0091.row1OK ShiftPC0091.row2OK
def c3216 := branch (fun _ _ g => decide (g < 110)) ShiftPC0091.row0 c3214
theorem c3216OK : Safe c3216 := separate (fun _ _ g => decide (g < 110)) ShiftPC0091.row0OK c3214OK
def c3218 := branch (fun _ _ g => decide (g < 105)) c3212 c3216
theorem c3218OK : Safe c3218 := separate (fun _ _ g => decide (g < 105)) c3212OK c3216OK
def c3220 := branch (fun _ _ g => decide (g < 105)) ShiftPC0091.row4 ShiftPC0091.row5
theorem c3220OK : Safe c3220 := separate (fun _ _ g => decide (g < 105)) ShiftPC0091.row4OK ShiftPC0091.row5OK
def c3222 := branch (fun _ _ g => decide (g < 100)) ShiftPC0091.row3 c3220
theorem c3222OK : Safe c3222 := separate (fun _ _ g => decide (g < 100)) ShiftPC0091.row3OK c3220OK
def c3224 := branch (fun _ _ g => decide (g < 120)) ShiftPC0091.row7 ShiftPC0091.row8
theorem c3224OK : Safe c3224 := separate (fun _ _ g => decide (g < 120)) ShiftPC0091.row7OK ShiftPC0091.row8OK
def c3226 := branch (fun _ _ g => decide (g < 115)) ShiftPC0091.row6 c3224
theorem c3226OK : Safe c3226 := separate (fun _ _ g => decide (g < 115)) ShiftPC0091.row6OK c3224OK
def c3228 := branch (fun _ _ g => decide (g < 110)) c3222 c3226
theorem c3228OK : Safe c3228 := separate (fun _ _ g => decide (g < 110)) c3222OK c3226OK
def c3230 := branch (fun _ h _ => decide (h < 135)) c3218 c3228
theorem c3230OK : Safe c3230 := separate (fun _ h _ => decide (h < 135)) c3218OK c3228OK
def c3232 := branch (fun _ h _ => decide (h < 130)) c3208 c3230
theorem c3232OK : Safe c3232 := separate (fun _ h _ => decide (h < 130)) c3208OK c3230OK
def c3234 := branch (fun _ h _ => decide (h < 120)) c3188 c3232
theorem c3234OK : Safe c3234 := separate (fun _ h _ => decide (h < 120)) c3188OK c3232OK
def c3236 := branch (fun _ h _ => decide (h < 105)) c3160 c3234
theorem c3236OK : Safe c3236 := separate (fun _ h _ => decide (h < 105)) c3160OK c3234OK
def c3238 := branch (fun _ _ g => decide (g < 105)) ShiftPC0091.row10 ShiftPC0091.row11
theorem c3238OK : Safe c3238 := separate (fun _ _ g => decide (g < 105)) ShiftPC0091.row10OK ShiftPC0091.row11OK
def c3240 := branch (fun _ _ g => decide (g < 100)) ShiftPC0091.row9 c3238
theorem c3240OK : Safe c3240 := separate (fun _ _ g => decide (g < 100)) ShiftPC0091.row9OK c3238OK
def c3242 := branch (fun _ _ g => decide (g < 125)) ShiftPC0091.row13 ShiftPC0091.row14
theorem c3242OK : Safe c3242 := separate (fun _ _ g => decide (g < 125)) ShiftPC0091.row13OK ShiftPC0091.row14OK
def c3244 := branch (fun _ _ g => decide (g < 120)) ShiftPC0091.row12 c3242
theorem c3244OK : Safe c3244 := separate (fun _ _ g => decide (g < 120)) ShiftPC0091.row12OK c3242OK
def c3246 := branch (fun _ _ g => decide (g < 115)) c3240 c3244
theorem c3246OK : Safe c3246 := separate (fun _ _ g => decide (g < 115)) c3240OK c3244OK
def c3248 := branch (fun _ _ g => decide (g < 110)) ShiftPC0092.row0 ShiftPC0092.row1
theorem c3248OK : Safe c3248 := separate (fun _ _ g => decide (g < 110)) ShiftPC0092.row0OK ShiftPC0092.row1OK
def c3250 := branch (fun _ _ g => decide (g < 105)) ShiftPC0091.row15 c3248
theorem c3250OK : Safe c3250 := separate (fun _ _ g => decide (g < 105)) ShiftPC0091.row15OK c3248OK
def c3252 := branch (fun _ _ g => decide (g < 130)) ShiftPC0092.row3 ShiftPC0092.row4
theorem c3252OK : Safe c3252 := separate (fun _ _ g => decide (g < 130)) ShiftPC0092.row3OK ShiftPC0092.row4OK
def c3254 := branch (fun _ _ g => decide (g < 125)) ShiftPC0092.row2 c3252
theorem c3254OK : Safe c3254 := separate (fun _ _ g => decide (g < 125)) ShiftPC0092.row2OK c3252OK
def c3256 := branch (fun _ _ g => decide (g < 120)) c3250 c3254
theorem c3256OK : Safe c3256 := separate (fun _ _ g => decide (g < 120)) c3250OK c3254OK
def c3258 := branch (fun _ _ g => decide (g < 115)) ShiftPC0092.row6 ShiftPC0092.row7
theorem c3258OK : Safe c3258 := separate (fun _ _ g => decide (g < 115)) ShiftPC0092.row6OK ShiftPC0092.row7OK
def c3260 := branch (fun _ _ g => decide (g < 110)) ShiftPC0092.row5 c3258
theorem c3260OK : Safe c3260 := separate (fun _ _ g => decide (g < 110)) ShiftPC0092.row5OK c3258OK
def c3262 := branch (fun _ _ g => decide (g < 125)) ShiftPC0092.row8 ShiftPC0092.row9
theorem c3262OK : Safe c3262 := separate (fun _ _ g => decide (g < 125)) ShiftPC0092.row8OK ShiftPC0092.row9OK
def c3264 := branch (fun _ _ g => decide (g < 135)) ShiftPC0092.row10 ShiftPC0092.row11
theorem c3264OK : Safe c3264 := separate (fun _ _ g => decide (g < 135)) ShiftPC0092.row10OK ShiftPC0092.row11OK
def c3266 := branch (fun _ _ g => decide (g < 130)) c3262 c3264
theorem c3266OK : Safe c3266 := separate (fun _ _ g => decide (g < 130)) c3262OK c3264OK
def c3268 := branch (fun _ _ g => decide (g < 120)) c3260 c3266
theorem c3268OK : Safe c3268 := separate (fun _ _ g => decide (g < 120)) c3260OK c3266OK
def c3270 := branch (fun _ h _ => decide (h < 150)) c3256 c3268
theorem c3270OK : Safe c3270 := separate (fun _ h _ => decide (h < 150)) c3256OK c3268OK
def c3272 := branch (fun _ h _ => decide (h < 145)) c3246 c3270
theorem c3272OK : Safe c3272 := separate (fun _ h _ => decide (h < 145)) c3246OK c3270OK
def c3274 := branch (fun _ _ g => decide (g < 120)) ShiftP0002.row2 ShiftPC0092.row13
theorem c3274OK : Safe c3274 := separate (fun _ _ g => decide (g < 120)) ShiftP0002.row2OK ShiftPC0092.row13OK
def c3276 := branch (fun _ _ g => decide (g < 115)) ShiftPC0092.row12 c3274
theorem c3276OK : Safe c3276 := separate (fun _ _ g => decide (g < 115)) ShiftPC0092.row12OK c3274OK
def c3278 := branch (fun _ _ g => decide (g < 140)) ShiftPC0092.row15 ShiftPC0093.row0
theorem c3278OK : Safe c3278 := separate (fun _ _ g => decide (g < 140)) ShiftPC0092.row15OK ShiftPC0093.row0OK
def c3280 := branch (fun _ _ g => decide (g < 135)) ShiftPC0092.row14 c3278
theorem c3280OK : Safe c3280 := separate (fun _ _ g => decide (g < 135)) ShiftPC0092.row14OK c3278OK
def c3282 := branch (fun _ _ g => decide (g < 130)) c3276 c3280
theorem c3282OK : Safe c3282 := separate (fun _ _ g => decide (g < 130)) c3276OK c3280OK
def c3284 := branch (fun _ _ g => decide (g < 120)) ShiftPC0093.row2 ShiftPC0093.row3
theorem c3284OK : Safe c3284 := separate (fun _ _ g => decide (g < 120)) ShiftPC0093.row2OK ShiftPC0093.row3OK
def c3286 := branch (fun _ _ g => decide (g < 115)) ShiftPC0093.row1 c3284
theorem c3286OK : Safe c3286 := separate (fun _ _ g => decide (g < 115)) ShiftPC0093.row1OK c3284OK
def c3288 := branch (fun _ _ g => decide (g < 140)) ShiftPC0093.row5 ShiftPC0093.row6
theorem c3288OK : Safe c3288 := separate (fun _ _ g => decide (g < 140)) ShiftPC0093.row5OK ShiftPC0093.row6OK
def c3290 := branch (fun _ _ g => decide (g < 135)) ShiftPC0093.row4 c3288
theorem c3290OK : Safe c3290 := separate (fun _ _ g => decide (g < 135)) ShiftPC0093.row4OK c3288OK
def c3292 := branch (fun _ _ g => decide (g < 130)) c3286 c3290
theorem c3292OK : Safe c3292 := separate (fun _ _ g => decide (g < 130)) c3286OK c3290OK
def c3294 := branch (fun _ h _ => decide (h < 160)) c3282 c3292
theorem c3294OK : Safe c3294 := separate (fun _ h _ => decide (h < 160)) c3282OK c3292OK
def c3296 := branch (fun _ _ g => decide (g < 125)) ShiftPC0093.row8 ShiftPC0093.row9
theorem c3296OK : Safe c3296 := separate (fun _ _ g => decide (g < 125)) ShiftPC0093.row8OK ShiftPC0093.row9OK
def c3298 := branch (fun _ _ g => decide (g < 120)) ShiftPC0093.row7 c3296
theorem c3298OK : Safe c3298 := separate (fun _ _ g => decide (g < 120)) ShiftPC0093.row7OK c3296OK
def c3300 := branch (fun _ _ g => decide (g < 145)) ShiftPC0093.row11 ShiftPC0093.row12
theorem c3300OK : Safe c3300 := separate (fun _ _ g => decide (g < 145)) ShiftPC0093.row11OK ShiftPC0093.row12OK
def c3302 := branch (fun _ _ g => decide (g < 140)) ShiftPC0093.row10 c3300
theorem c3302OK : Safe c3302 := separate (fun _ _ g => decide (g < 140)) ShiftPC0093.row10OK c3300OK
def c3304 := branch (fun _ _ g => decide (g < 135)) c3298 c3302
theorem c3304OK : Safe c3304 := separate (fun _ _ g => decide (g < 135)) c3298OK c3302OK
def c3306 := branch (fun _ _ g => decide (g < 130)) ShiftPC0093.row14 ShiftPC0093.row15
theorem c3306OK : Safe c3306 := separate (fun _ _ g => decide (g < 130)) ShiftPC0093.row14OK ShiftPC0093.row15OK
def c3308 := branch (fun _ _ g => decide (g < 125)) ShiftPC0093.row13 c3306
theorem c3308OK : Safe c3308 := separate (fun _ _ g => decide (g < 125)) ShiftPC0093.row13OK c3306OK
def c3310 := branch (fun _ _ g => decide (g < 145)) ShiftPC0094.row0 ShiftPC0094.row1
theorem c3310OK : Safe c3310 := separate (fun _ _ g => decide (g < 145)) ShiftPC0094.row0OK ShiftPC0094.row1OK
def c3312 := branch (fun _ _ g => decide (g < 155)) ShiftPC0094.row2 ShiftPC0094.row3
theorem c3312OK : Safe c3312 := separate (fun _ _ g => decide (g < 155)) ShiftPC0094.row2OK ShiftPC0094.row3OK
def c3314 := branch (fun _ _ g => decide (g < 150)) c3310 c3312
theorem c3314OK : Safe c3314 := separate (fun _ _ g => decide (g < 150)) c3310OK c3312OK
def c3316 := branch (fun _ _ g => decide (g < 140)) c3308 c3314
theorem c3316OK : Safe c3316 := separate (fun _ _ g => decide (g < 140)) c3308OK c3314OK
def c3318 := branch (fun _ h _ => decide (h < 170)) c3304 c3316
theorem c3318OK : Safe c3318 := separate (fun _ h _ => decide (h < 170)) c3304OK c3316OK
def c3320 := branch (fun _ h _ => decide (h < 165)) c3294 c3318
theorem c3320OK : Safe c3320 := separate (fun _ h _ => decide (h < 165)) c3294OK c3318OK
def c3322 := branch (fun _ h _ => decide (h < 155)) c3272 c3320
theorem c3322OK : Safe c3322 := separate (fun _ h _ => decide (h < 155)) c3272OK c3320OK
def c3324 := branch (fun _ _ g => decide (g < 125)) ShiftPC0094.row4 ShiftPC0094.row5
theorem c3324OK : Safe c3324 := separate (fun _ _ g => decide (g < 125)) ShiftPC0094.row4OK ShiftPC0094.row5OK
def c3326 := branch (fun _ _ g => decide (g < 135)) ShiftPC0094.row6 ShiftPC0094.row7
theorem c3326OK : Safe c3326 := separate (fun _ _ g => decide (g < 135)) ShiftPC0094.row6OK ShiftPC0094.row7OK
def c3328 := branch (fun _ _ g => decide (g < 130)) c3324 c3326
theorem c3328OK : Safe c3328 := separate (fun _ _ g => decide (g < 130)) c3324OK c3326OK
def c3330 := branch (fun _ _ g => decide (g < 150)) ShiftPC0094.row8 ShiftPC0094.row9
theorem c3330OK : Safe c3330 := separate (fun _ _ g => decide (g < 150)) ShiftPC0094.row8OK ShiftPC0094.row9OK
def c3332 := branch (fun _ _ g => decide (g < 175)) ShiftPC0094.row11 ShiftPC0094.row12
theorem c3332OK : Safe c3332 := separate (fun _ _ g => decide (g < 175)) ShiftPC0094.row11OK ShiftPC0094.row12OK
def c3334 := branch (fun _ _ g => decide (g < 160)) ShiftPC0094.row10 c3332
theorem c3334OK : Safe c3334 := separate (fun _ _ g => decide (g < 160)) ShiftPC0094.row10OK c3332OK
def c3336 := branch (fun _ _ g => decide (g < 155)) c3330 c3334
theorem c3336OK : Safe c3336 := separate (fun _ _ g => decide (g < 155)) c3330OK c3334OK
def c3338 := branch (fun _ _ g => decide (g < 145)) c3328 c3336
theorem c3338OK : Safe c3338 := separate (fun _ _ g => decide (g < 145)) c3328OK c3336OK
def c3340 := branch (fun _ _ g => decide (g < 130)) ShiftPC0094.row13 ShiftPC0094.row14
theorem c3340OK : Safe c3340 := separate (fun _ _ g => decide (g < 130)) ShiftPC0094.row13OK ShiftPC0094.row14OK
def c3342 := branch (fun _ _ g => decide (g < 150)) ShiftPC0094.row15 ShiftPC0095.row0
theorem c3342OK : Safe c3342 := separate (fun _ _ g => decide (g < 150)) ShiftPC0094.row15OK ShiftPC0095.row0OK
def c3344 := branch (fun _ _ g => decide (g < 135)) c3340 c3342
theorem c3344OK : Safe c3344 := separate (fun _ _ g => decide (g < 135)) c3340OK c3342OK
def c3346 := branch (fun _ _ g => decide (g < 160)) ShiftPC0095.row1 ShiftPC0095.row2
theorem c3346OK : Safe c3346 := separate (fun _ _ g => decide (g < 160)) ShiftPC0095.row1OK ShiftPC0095.row2OK
def c3348 := branch (fun _ _ g => decide (g < 180)) ShiftPC0095.row3 ShiftPC0095.row4
theorem c3348OK : Safe c3348 := separate (fun _ _ g => decide (g < 180)) ShiftPC0095.row3OK ShiftPC0095.row4OK
def c3350 := branch (fun _ _ g => decide (g < 165)) c3346 c3348
theorem c3350OK : Safe c3350 := separate (fun _ _ g => decide (g < 165)) c3346OK c3348OK
def c3352 := branch (fun _ _ g => decide (g < 155)) c3344 c3350
theorem c3352OK : Safe c3352 := separate (fun _ _ g => decide (g < 155)) c3344OK c3350OK
def c3354 := branch (fun _ _ g => decide (g < 140)) ShiftPC0095.row5 ShiftPC0095.row6
theorem c3354OK : Safe c3354 := separate (fun _ _ g => decide (g < 140)) ShiftPC0095.row5OK ShiftPC0095.row6OK
def c3356 := branch (fun _ _ g => decide (g < 155)) ShiftPC0095.row7 ShiftPC0095.row8
theorem c3356OK : Safe c3356 := separate (fun _ _ g => decide (g < 155)) ShiftPC0095.row7OK ShiftPC0095.row8OK
def c3358 := branch (fun _ _ g => decide (g < 150)) c3354 c3356
theorem c3358OK : Safe c3358 := separate (fun _ _ g => decide (g < 150)) c3354OK c3356OK
def c3360 := branch (fun _ _ g => decide (g < 165)) ShiftPC0095.row9 ShiftPC0095.row10
theorem c3360OK : Safe c3360 := separate (fun _ _ g => decide (g < 165)) ShiftPC0095.row9OK ShiftPC0095.row10OK
def c3362 := branch (fun _ _ g => decide (g < 185)) ShiftPC0095.row11 ShiftPC0095.row12
theorem c3362OK : Safe c3362 := separate (fun _ _ g => decide (g < 185)) ShiftPC0095.row11OK ShiftPC0095.row12OK
def c3364 := branch (fun _ _ g => decide (g < 170)) c3360 c3362
theorem c3364OK : Safe c3364 := separate (fun _ _ g => decide (g < 170)) c3360OK c3362OK
def c3366 := branch (fun _ _ g => decide (g < 160)) c3358 c3364
theorem c3366OK : Safe c3366 := separate (fun _ _ g => decide (g < 160)) c3358OK c3364OK
def c3368 := branch (fun _ h _ => decide (h < 185)) c3352 c3366
theorem c3368OK : Safe c3368 := separate (fun _ h _ => decide (h < 185)) c3352OK c3366OK
def c3370 := branch (fun _ h _ => decide (h < 180)) c3338 c3368
theorem c3370OK : Safe c3370 := separate (fun _ h _ => decide (h < 180)) c3338OK c3368OK
def c3372 := branch (fun _ _ g => decide (g < 135)) ShiftPC0095.row13 ShiftPC0095.row14
theorem c3372OK : Safe c3372 := separate (fun _ _ g => decide (g < 135)) ShiftPC0095.row13OK ShiftPC0095.row14OK
def c3374 := branch (fun _ _ g => decide (g < 150)) ShiftPC0096.row0 ShiftPC0096.row1
theorem c3374OK : Safe c3374 := separate (fun _ _ g => decide (g < 150)) ShiftPC0096.row0OK ShiftPC0096.row1OK
def c3376 := branch (fun _ _ g => decide (g < 145)) ShiftPC0095.row15 c3374
theorem c3376OK : Safe c3376 := separate (fun _ _ g => decide (g < 145)) ShiftPC0095.row15OK c3374OK
def c3378 := branch (fun _ _ g => decide (g < 140)) c3372 c3376
theorem c3378OK : Safe c3378 := separate (fun _ _ g => decide (g < 140)) c3372OK c3376OK
def c3380 := branch (fun _ _ g => decide (g < 165)) ShiftPC0096.row3 ShiftPC0096.row4
theorem c3380OK : Safe c3380 := separate (fun _ _ g => decide (g < 165)) ShiftPC0096.row3OK ShiftPC0096.row4OK
def c3382 := branch (fun _ _ g => decide (g < 160)) ShiftPC0096.row2 c3380
theorem c3382OK : Safe c3382 := separate (fun _ _ g => decide (g < 160)) ShiftPC0096.row2OK c3380OK
def c3384 := branch (fun _ _ g => decide (g < 190)) ShiftPC0096.row6 ShiftPC0096.row7
theorem c3384OK : Safe c3384 := separate (fun _ _ g => decide (g < 190)) ShiftPC0096.row6OK ShiftPC0096.row7OK
def c3386 := branch (fun _ _ g => decide (g < 175)) ShiftPC0096.row5 c3384
theorem c3386OK : Safe c3386 := separate (fun _ _ g => decide (g < 175)) ShiftPC0096.row5OK c3384OK
def c3388 := branch (fun _ _ g => decide (g < 170)) c3382 c3386
theorem c3388OK : Safe c3388 := separate (fun _ _ g => decide (g < 170)) c3382OK c3386OK
def c3390 := branch (fun _ _ g => decide (g < 155)) c3378 c3388
theorem c3390OK : Safe c3390 := separate (fun _ _ g => decide (g < 155)) c3378OK c3388OK
def c3392 := branch (fun _ _ g => decide (g < 140)) ShiftPC0096.row8 ShiftPC0096.row9
theorem c3392OK : Safe c3392 := separate (fun _ _ g => decide (g < 140)) ShiftPC0096.row8OK ShiftPC0096.row9OK
def c3394 := branch (fun _ _ g => decide (g < 155)) ShiftPC0096.row11 ShiftPC0096.row12
theorem c3394OK : Safe c3394 := separate (fun _ _ g => decide (g < 155)) ShiftPC0096.row11OK ShiftPC0096.row12OK
def c3396 := branch (fun _ _ g => decide (g < 150)) ShiftPC0096.row10 c3394
theorem c3396OK : Safe c3396 := separate (fun _ _ g => decide (g < 150)) ShiftPC0096.row10OK c3394OK
def c3398 := branch (fun _ _ g => decide (g < 145)) c3392 c3396
theorem c3398OK : Safe c3398 := separate (fun _ _ g => decide (g < 145)) c3392OK c3396OK
def c3400 := branch (fun _ _ g => decide (g < 170)) ShiftPC0096.row14 ShiftPC0096.row15
theorem c3400OK : Safe c3400 := separate (fun _ _ g => decide (g < 170)) ShiftPC0096.row14OK ShiftPC0096.row15OK
def c3402 := branch (fun _ _ g => decide (g < 165)) ShiftPC0096.row13 c3400
theorem c3402OK : Safe c3402 := separate (fun _ _ g => decide (g < 165)) ShiftPC0096.row13OK c3400OK
def c3404 := branch (fun _ _ g => decide (g < 195)) ShiftPC0097.row1 ShiftPC0097.row2
theorem c3404OK : Safe c3404 := separate (fun _ _ g => decide (g < 195)) ShiftPC0097.row1OK ShiftPC0097.row2OK
def c3406 := branch (fun _ _ g => decide (g < 180)) ShiftPC0097.row0 c3404
theorem c3406OK : Safe c3406 := separate (fun _ _ g => decide (g < 180)) ShiftPC0097.row0OK c3404OK
def c3408 := branch (fun _ _ g => decide (g < 175)) c3402 c3406
theorem c3408OK : Safe c3408 := separate (fun _ _ g => decide (g < 175)) c3402OK c3406OK
def c3410 := branch (fun _ _ g => decide (g < 160)) c3398 c3408
theorem c3410OK : Safe c3410 := separate (fun _ _ g => decide (g < 160)) c3398OK c3408OK
def c3412 := branch (fun _ h _ => decide (h < 195)) c3390 c3410
theorem c3412OK : Safe c3412 := separate (fun _ h _ => decide (h < 195)) c3390OK c3410OK
def c3414 := branch (fun _ _ g => decide (g < 140)) ShiftPC0097.row3 ShiftPC0097.row4
theorem c3414OK : Safe c3414 := separate (fun _ _ g => decide (g < 140)) ShiftPC0097.row3OK ShiftPC0097.row4OK
def c3416 := branch (fun _ _ g => decide (g < 160)) ShiftPC0097.row5 ShiftPC0097.row6
theorem c3416OK : Safe c3416 := separate (fun _ _ g => decide (g < 160)) ShiftPC0097.row5OK ShiftPC0097.row6OK
def c3418 := branch (fun _ _ g => decide (g < 150)) c3414 c3416
theorem c3418OK : Safe c3418 := separate (fun _ _ g => decide (g < 150)) c3414OK c3416OK
def c3420 := branch (fun _ _ g => decide (g < 170)) ShiftPC0097.row7 ShiftPC0097.row8
theorem c3420OK : Safe c3420 := separate (fun _ _ g => decide (g < 170)) ShiftPC0097.row7OK ShiftPC0097.row8OK
def c3422 := branch (fun _ _ g => decide (g < 200)) ShiftPC0097.row10 ShiftPC0097.row11
theorem c3422OK : Safe c3422 := separate (fun _ _ g => decide (g < 200)) ShiftPC0097.row10OK ShiftPC0097.row11OK
def c3424 := branch (fun _ _ g => decide (g < 180)) ShiftPC0097.row9 c3422
theorem c3424OK : Safe c3424 := separate (fun _ _ g => decide (g < 180)) ShiftPC0097.row9OK c3422OK
def c3426 := branch (fun _ _ g => decide (g < 175)) c3420 c3424
theorem c3426OK : Safe c3426 := separate (fun _ _ g => decide (g < 175)) c3420OK c3424OK
def c3428 := branch (fun _ _ g => decide (g < 165)) c3418 c3426
theorem c3428OK : Safe c3428 := separate (fun _ _ g => decide (g < 165)) c3418OK c3426OK
def c3430 := branch (fun _ _ g => decide (g < 140)) ShiftPC0097.row12 ShiftPC0097.row13
theorem c3430OK : Safe c3430 := separate (fun _ _ g => decide (g < 140)) ShiftPC0097.row12OK ShiftPC0097.row13OK
def c3432 := branch (fun _ _ g => decide (g < 165)) ShiftPC0097.row15 ShiftPC0098.row0
theorem c3432OK : Safe c3432 := separate (fun _ _ g => decide (g < 165)) ShiftPC0097.row15OK ShiftPC0098.row0OK
def c3434 := branch (fun _ _ g => decide (g < 155)) ShiftPC0097.row14 c3432
theorem c3434OK : Safe c3434 := separate (fun _ _ g => decide (g < 155)) ShiftPC0097.row14OK c3432OK
def c3436 := branch (fun _ _ g => decide (g < 145)) c3430 c3434
theorem c3436OK : Safe c3436 := separate (fun _ _ g => decide (g < 145)) c3430OK c3434OK
def c3438 := branch (fun _ _ g => decide (g < 175)) ShiftPC0098.row1 ShiftPC0098.row2
theorem c3438OK : Safe c3438 := separate (fun _ _ g => decide (g < 175)) ShiftPC0098.row1OK ShiftPC0098.row2OK
def c3440 := branch (fun _ _ g => decide (g < 205)) ShiftPC0098.row4 ShiftPC0098.row5
theorem c3440OK : Safe c3440 := separate (fun _ _ g => decide (g < 205)) ShiftPC0098.row4OK ShiftPC0098.row5OK
def c3442 := branch (fun _ _ g => decide (g < 185)) ShiftPC0098.row3 c3440
theorem c3442OK : Safe c3442 := separate (fun _ _ g => decide (g < 185)) ShiftPC0098.row3OK c3440OK
def c3444 := branch (fun _ _ g => decide (g < 180)) c3438 c3442
theorem c3444OK : Safe c3444 := separate (fun _ _ g => decide (g < 180)) c3438OK c3442OK
def c3446 := branch (fun _ _ g => decide (g < 170)) c3436 c3444
theorem c3446OK : Safe c3446 := separate (fun _ _ g => decide (g < 170)) c3436OK c3444OK
def c3448 := branch (fun _ h _ => decide (h < 205)) c3428 c3446
theorem c3448OK : Safe c3448 := separate (fun _ h _ => decide (h < 205)) c3428OK c3446OK
def c3450 := branch (fun _ h _ => decide (h < 200)) c3412 c3448
theorem c3450OK : Safe c3450 := separate (fun _ h _ => decide (h < 200)) c3412OK c3448OK
def c3452 := branch (fun _ h _ => decide (h < 190)) c3370 c3450
theorem c3452OK : Safe c3452 := separate (fun _ h _ => decide (h < 190)) c3370OK c3450OK
def c3454 := branch (fun _ h _ => decide (h < 175)) c3322 c3452
theorem c3454OK : Safe c3454 := separate (fun _ h _ => decide (h < 175)) c3322OK c3452OK
def c3456 := branch (fun _ h _ => decide (h < 140)) c3236 c3454
theorem c3456OK : Safe c3456 := separate (fun _ h _ => decide (h < 140)) c3236OK c3454OK
def c3458 := branch (fun _ _ g => decide (g < 150)) ShiftPC0098.row6 ShiftPC0098.row7
theorem c3458OK : Safe c3458 := separate (fun _ _ g => decide (g < 150)) ShiftPC0098.row6OK ShiftPC0098.row7OK
def c3460 := branch (fun _ _ g => decide (g < 165)) ShiftPC0098.row9 ShiftPC0098.row10
theorem c3460OK : Safe c3460 := separate (fun _ _ g => decide (g < 165)) ShiftPC0098.row9OK ShiftPC0098.row10OK
def c3462 := branch (fun _ _ g => decide (g < 160)) ShiftPC0098.row8 c3460
theorem c3462OK : Safe c3462 := separate (fun _ _ g => decide (g < 160)) ShiftPC0098.row8OK c3460OK
def c3464 := branch (fun _ _ g => decide (g < 155)) c3458 c3462
theorem c3464OK : Safe c3464 := separate (fun _ _ g => decide (g < 155)) c3458OK c3462OK
def c3466 := branch (fun _ _ g => decide (g < 180)) ShiftPC0098.row12 ShiftPC0098.row13
theorem c3466OK : Safe c3466 := separate (fun _ _ g => decide (g < 180)) ShiftPC0098.row12OK ShiftPC0098.row13OK
def c3468 := branch (fun _ _ g => decide (g < 175)) ShiftPC0098.row11 c3466
theorem c3468OK : Safe c3468 := separate (fun _ _ g => decide (g < 175)) ShiftPC0098.row11OK c3466OK
def c3470 := branch (fun _ _ g => decide (g < 210)) ShiftPC0098.row15 ShiftPC0099.row0
theorem c3470OK : Safe c3470 := separate (fun _ _ g => decide (g < 210)) ShiftPC0098.row15OK ShiftPC0099.row0OK
def c3472 := branch (fun _ _ g => decide (g < 190)) ShiftPC0098.row14 c3470
theorem c3472OK : Safe c3472 := separate (fun _ _ g => decide (g < 190)) ShiftPC0098.row14OK c3470OK
def c3474 := branch (fun _ _ g => decide (g < 185)) c3468 c3472
theorem c3474OK : Safe c3474 := separate (fun _ _ g => decide (g < 185)) c3468OK c3472OK
def c3476 := branch (fun _ _ g => decide (g < 170)) c3464 c3474
theorem c3476OK : Safe c3476 := separate (fun _ _ g => decide (g < 170)) c3464OK c3474OK
def c3478 := branch (fun _ _ g => decide (g < 155)) ShiftPC0099.row1 ShiftPC0099.row2
theorem c3478OK : Safe c3478 := separate (fun _ _ g => decide (g < 155)) ShiftPC0099.row1OK ShiftPC0099.row2OK
def c3480 := branch (fun _ _ g => decide (g < 170)) ShiftPC0099.row4 ShiftPC0099.row5
theorem c3480OK : Safe c3480 := separate (fun _ _ g => decide (g < 170)) ShiftPC0099.row4OK ShiftPC0099.row5OK
def c3482 := branch (fun _ _ g => decide (g < 165)) ShiftPC0099.row3 c3480
theorem c3482OK : Safe c3482 := separate (fun _ _ g => decide (g < 165)) ShiftPC0099.row3OK c3480OK
def c3484 := branch (fun _ _ g => decide (g < 160)) c3478 c3482
theorem c3484OK : Safe c3484 := separate (fun _ _ g => decide (g < 160)) c3478OK c3482OK
def c3486 := branch (fun _ _ g => decide (g < 185)) ShiftPC0099.row7 ShiftPC0099.row8
theorem c3486OK : Safe c3486 := separate (fun _ _ g => decide (g < 185)) ShiftPC0099.row7OK ShiftPC0099.row8OK
def c3488 := branch (fun _ _ g => decide (g < 180)) ShiftPC0099.row6 c3486
theorem c3488OK : Safe c3488 := separate (fun _ _ g => decide (g < 180)) ShiftPC0099.row6OK c3486OK
def c3490 := branch (fun _ _ g => decide (g < 215)) ShiftPC0099.row10 ShiftPC0099.row11
theorem c3490OK : Safe c3490 := separate (fun _ _ g => decide (g < 215)) ShiftPC0099.row10OK ShiftPC0099.row11OK
def c3492 := branch (fun _ _ g => decide (g < 195)) ShiftPC0099.row9 c3490
theorem c3492OK : Safe c3492 := separate (fun _ _ g => decide (g < 195)) ShiftPC0099.row9OK c3490OK
def c3494 := branch (fun _ _ g => decide (g < 190)) c3488 c3492
theorem c3494OK : Safe c3494 := separate (fun _ _ g => decide (g < 190)) c3488OK c3492OK
def c3496 := branch (fun _ _ g => decide (g < 175)) c3484 c3494
theorem c3496OK : Safe c3496 := separate (fun _ _ g => decide (g < 175)) c3484OK c3494OK
def c3498 := branch (fun _ _ g => decide (g < 165)) ShiftPC0099.row12 ShiftPC0099.row13
theorem c3498OK : Safe c3498 := separate (fun _ _ g => decide (g < 165)) ShiftPC0099.row12OK ShiftPC0099.row13OK
def c3500 := branch (fun _ _ g => decide (g < 180)) ShiftPC0099.row14 ShiftPC0099.row15
theorem c3500OK : Safe c3500 := separate (fun _ _ g => decide (g < 180)) ShiftPC0099.row14OK ShiftPC0099.row15OK
def c3502 := branch (fun _ _ g => decide (g < 175)) c3498 c3500
theorem c3502OK : Safe c3502 := separate (fun _ _ g => decide (g < 175)) c3498OK c3500OK
def c3504 := branch (fun _ _ g => decide (g < 190)) ShiftPC0100.row0 ShiftPC0100.row1
theorem c3504OK : Safe c3504 := separate (fun _ _ g => decide (g < 190)) ShiftPC0100.row0OK ShiftPC0100.row1OK
def c3506 := branch (fun _ _ g => decide (g < 220)) ShiftPC0100.row3 ShiftPC0100.row4
theorem c3506OK : Safe c3506 := separate (fun _ _ g => decide (g < 220)) ShiftPC0100.row3OK ShiftPC0100.row4OK
def c3508 := branch (fun _ _ g => decide (g < 200)) ShiftPC0100.row2 c3506
theorem c3508OK : Safe c3508 := separate (fun _ _ g => decide (g < 200)) ShiftPC0100.row2OK c3506OK
def c3510 := branch (fun _ _ g => decide (g < 195)) c3504 c3508
theorem c3510OK : Safe c3510 := separate (fun _ _ g => decide (g < 195)) c3504OK c3508OK
def c3512 := branch (fun _ _ g => decide (g < 185)) c3502 c3510
theorem c3512OK : Safe c3512 := separate (fun _ _ g => decide (g < 185)) c3502OK c3510OK
def c3514 := branch (fun _ h _ => decide (h < 220)) c3496 c3512
theorem c3514OK : Safe c3514 := separate (fun _ h _ => decide (h < 220)) c3496OK c3512OK
def c3516 := branch (fun _ h _ => decide (h < 215)) c3476 c3514
theorem c3516OK : Safe c3516 := separate (fun _ h _ => decide (h < 215)) c3476OK c3514OK
def c3518 := branch (fun _ _ g => decide (g < 160)) ShiftPC0100.row5 ShiftPC0100.row6
theorem c3518OK : Safe c3518 := separate (fun _ _ g => decide (g < 160)) ShiftPC0100.row5OK ShiftPC0100.row6OK
def c3520 := branch (fun _ _ g => decide (g < 180)) ShiftPC0100.row8 ShiftPC0100.row9
theorem c3520OK : Safe c3520 := separate (fun _ _ g => decide (g < 180)) ShiftPC0100.row8OK ShiftPC0100.row9OK
def c3522 := branch (fun _ _ g => decide (g < 175)) ShiftPC0100.row7 c3520
theorem c3522OK : Safe c3522 := separate (fun _ _ g => decide (g < 175)) ShiftPC0100.row7OK c3520OK
def c3524 := branch (fun _ _ g => decide (g < 170)) c3518 c3522
theorem c3524OK : Safe c3524 := separate (fun _ _ g => decide (g < 170)) c3518OK c3522OK
def c3526 := branch (fun _ _ g => decide (g < 195)) ShiftPC0100.row11 ShiftPC0100.row12
theorem c3526OK : Safe c3526 := separate (fun _ _ g => decide (g < 195)) ShiftPC0100.row11OK ShiftPC0100.row12OK
def c3528 := branch (fun _ _ g => decide (g < 190)) ShiftPC0100.row10 c3526
theorem c3528OK : Safe c3528 := separate (fun _ _ g => decide (g < 190)) ShiftPC0100.row10OK c3526OK
def c3530 := branch (fun _ _ g => decide (g < 225)) ShiftPC0100.row14 ShiftPC0100.row15
theorem c3530OK : Safe c3530 := separate (fun _ _ g => decide (g < 225)) ShiftPC0100.row14OK ShiftPC0100.row15OK
def c3532 := branch (fun _ _ g => decide (g < 205)) ShiftPC0100.row13 c3530
theorem c3532OK : Safe c3532 := separate (fun _ _ g => decide (g < 205)) ShiftPC0100.row13OK c3530OK
def c3534 := branch (fun _ _ g => decide (g < 200)) c3528 c3532
theorem c3534OK : Safe c3534 := separate (fun _ _ g => decide (g < 200)) c3528OK c3532OK
def c3536 := branch (fun _ _ g => decide (g < 185)) c3524 c3534
theorem c3536OK : Safe c3536 := separate (fun _ _ g => decide (g < 185)) c3524OK c3534OK
def c3538 := branch (fun _ _ g => decide (g < 170)) ShiftPC0101.row1 ShiftPC0101.row2
theorem c3538OK : Safe c3538 := separate (fun _ _ g => decide (g < 170)) ShiftPC0101.row1OK ShiftPC0101.row2OK
def c3540 := branch (fun _ _ g => decide (g < 165)) ShiftPC0101.row0 c3538
theorem c3540OK : Safe c3540 := separate (fun _ _ g => decide (g < 165)) ShiftPC0101.row0OK c3538OK
def c3542 := branch (fun _ _ g => decide (g < 185)) ShiftPC0101.row4 ShiftPC0101.row5
theorem c3542OK : Safe c3542 := separate (fun _ _ g => decide (g < 185)) ShiftPC0101.row4OK ShiftPC0101.row5OK
def c3544 := branch (fun _ _ g => decide (g < 180)) ShiftPC0101.row3 c3542
theorem c3544OK : Safe c3544 := separate (fun _ _ g => decide (g < 180)) ShiftPC0101.row3OK c3542OK
def c3546 := branch (fun _ _ g => decide (g < 175)) c3540 c3544
theorem c3546OK : Safe c3546 := separate (fun _ _ g => decide (g < 175)) c3540OK c3544OK
def c3548 := branch (fun _ _ g => decide (g < 200)) ShiftPC0101.row7 ShiftPC0101.row8
theorem c3548OK : Safe c3548 := separate (fun _ _ g => decide (g < 200)) ShiftPC0101.row7OK ShiftPC0101.row8OK
def c3550 := branch (fun _ _ g => decide (g < 195)) ShiftPC0101.row6 c3548
theorem c3550OK : Safe c3550 := separate (fun _ _ g => decide (g < 195)) ShiftPC0101.row6OK c3548OK
def c3552 := branch (fun _ _ g => decide (g < 230)) ShiftPC0101.row10 ShiftPC0101.row11
theorem c3552OK : Safe c3552 := separate (fun _ _ g => decide (g < 230)) ShiftPC0101.row10OK ShiftPC0101.row11OK
def c3554 := branch (fun _ _ g => decide (g < 210)) ShiftPC0101.row9 c3552
theorem c3554OK : Safe c3554 := separate (fun _ _ g => decide (g < 210)) ShiftPC0101.row9OK c3552OK
def c3556 := branch (fun _ _ g => decide (g < 205)) c3550 c3554
theorem c3556OK : Safe c3556 := separate (fun _ _ g => decide (g < 205)) c3550OK c3554OK
def c3558 := branch (fun _ _ g => decide (g < 190)) c3546 c3556
theorem c3558OK : Safe c3558 := separate (fun _ _ g => decide (g < 190)) c3546OK c3556OK
def c3560 := branch (fun _ h _ => decide (h < 230)) c3536 c3558
theorem c3560OK : Safe c3560 := separate (fun _ h _ => decide (h < 230)) c3536OK c3558OK
def c3562 := branch (fun _ _ g => decide (g < 175)) ShiftPC0101.row13 ShiftPC0101.row14
theorem c3562OK : Safe c3562 := separate (fun _ _ g => decide (g < 175)) ShiftPC0101.row13OK ShiftPC0101.row14OK
def c3564 := branch (fun _ _ g => decide (g < 170)) ShiftPC0101.row12 c3562
theorem c3564OK : Safe c3564 := separate (fun _ _ g => decide (g < 170)) ShiftPC0101.row12OK c3562OK
def c3566 := branch (fun _ _ g => decide (g < 190)) ShiftPC0102.row0 ShiftPC0102.row1
theorem c3566OK : Safe c3566 := separate (fun _ _ g => decide (g < 190)) ShiftPC0102.row0OK ShiftPC0102.row1OK
def c3568 := branch (fun _ _ g => decide (g < 185)) ShiftPC0101.row15 c3566
theorem c3568OK : Safe c3568 := separate (fun _ _ g => decide (g < 185)) ShiftPC0101.row15OK c3566OK
def c3570 := branch (fun _ _ g => decide (g < 180)) c3564 c3568
theorem c3570OK : Safe c3570 := separate (fun _ _ g => decide (g < 180)) c3564OK c3568OK
def c3572 := branch (fun _ _ g => decide (g < 205)) ShiftPC0102.row3 ShiftPC0102.row4
theorem c3572OK : Safe c3572 := separate (fun _ _ g => decide (g < 205)) ShiftPC0102.row3OK ShiftPC0102.row4OK
def c3574 := branch (fun _ _ g => decide (g < 200)) ShiftPC0102.row2 c3572
theorem c3574OK : Safe c3574 := separate (fun _ _ g => decide (g < 200)) ShiftPC0102.row2OK c3572OK
def c3576 := branch (fun _ _ g => decide (g < 235)) ShiftPC0102.row6 ShiftPC0102.row7
theorem c3576OK : Safe c3576 := separate (fun _ _ g => decide (g < 235)) ShiftPC0102.row6OK ShiftPC0102.row7OK
def c3578 := branch (fun _ _ g => decide (g < 215)) ShiftPC0102.row5 c3576
theorem c3578OK : Safe c3578 := separate (fun _ _ g => decide (g < 215)) ShiftPC0102.row5OK c3576OK
def c3580 := branch (fun _ _ g => decide (g < 210)) c3574 c3578
theorem c3580OK : Safe c3580 := separate (fun _ _ g => decide (g < 210)) c3574OK c3578OK
def c3582 := branch (fun _ _ g => decide (g < 195)) c3570 c3580
theorem c3582OK : Safe c3582 := separate (fun _ _ g => decide (g < 195)) c3570OK c3580OK
def c3584 := branch (fun _ _ g => decide (g < 175)) ShiftPC0102.row9 ShiftPC0102.row10
theorem c3584OK : Safe c3584 := separate (fun _ _ g => decide (g < 175)) ShiftPC0102.row9OK ShiftPC0102.row10OK
def c3586 := branch (fun _ _ g => decide (g < 170)) ShiftPC0102.row8 c3584
theorem c3586OK : Safe c3586 := separate (fun _ _ g => decide (g < 170)) ShiftPC0102.row8OK c3584OK
def c3588 := branch (fun _ _ g => decide (g < 190)) ShiftPC0102.row12 ShiftPC0102.row13
theorem c3588OK : Safe c3588 := separate (fun _ _ g => decide (g < 190)) ShiftPC0102.row12OK ShiftPC0102.row13OK
def c3590 := branch (fun _ _ g => decide (g < 185)) ShiftPC0102.row11 c3588
theorem c3590OK : Safe c3590 := separate (fun _ _ g => decide (g < 185)) ShiftPC0102.row11OK c3588OK
def c3592 := branch (fun _ _ g => decide (g < 180)) c3586 c3590
theorem c3592OK : Safe c3592 := separate (fun _ _ g => decide (g < 180)) c3586OK c3590OK
def c3594 := branch (fun _ _ g => decide (g < 210)) ShiftPC0102.row15 ShiftPC0103.row0
theorem c3594OK : Safe c3594 := separate (fun _ _ g => decide (g < 210)) ShiftPC0102.row15OK ShiftPC0103.row0OK
def c3596 := branch (fun _ _ g => decide (g < 200)) ShiftPC0102.row14 c3594
theorem c3596OK : Safe c3596 := separate (fun _ _ g => decide (g < 200)) ShiftPC0102.row14OK c3594OK
def c3598 := branch (fun _ _ g => decide (g < 240)) ShiftPC0103.row2 ShiftPC0103.row3
theorem c3598OK : Safe c3598 := separate (fun _ _ g => decide (g < 240)) ShiftPC0103.row2OK ShiftPC0103.row3OK
def c3600 := branch (fun _ _ g => decide (g < 220)) ShiftPC0103.row1 c3598
theorem c3600OK : Safe c3600 := separate (fun _ _ g => decide (g < 220)) ShiftPC0103.row1OK c3598OK
def c3602 := branch (fun _ _ g => decide (g < 215)) c3596 c3600
theorem c3602OK : Safe c3602 := separate (fun _ _ g => decide (g < 215)) c3596OK c3600OK
def c3604 := branch (fun _ _ g => decide (g < 195)) c3592 c3602
theorem c3604OK : Safe c3604 := separate (fun _ _ g => decide (g < 195)) c3592OK c3602OK
def c3606 := branch (fun _ h _ => decide (h < 240)) c3582 c3604
theorem c3606OK : Safe c3606 := separate (fun _ h _ => decide (h < 240)) c3582OK c3604OK
def c3608 := branch (fun _ h _ => decide (h < 235)) c3560 c3606
theorem c3608OK : Safe c3608 := separate (fun _ h _ => decide (h < 235)) c3560OK c3606OK
def c3610 := branch (fun _ h _ => decide (h < 225)) c3516 c3608
theorem c3610OK : Safe c3610 := separate (fun _ h _ => decide (h < 225)) c3516OK c3608OK
def c3612 := branch (fun _ _ g => decide (g < 180)) ShiftPC0103.row5 ShiftPC0103.row6
theorem c3612OK : Safe c3612 := separate (fun _ _ g => decide (g < 180)) ShiftPC0103.row5OK ShiftPC0103.row6OK
def c3614 := branch (fun _ _ g => decide (g < 175)) ShiftPC0103.row4 c3612
theorem c3614OK : Safe c3614 := separate (fun _ _ g => decide (g < 175)) ShiftPC0103.row4OK c3612OK
def c3616 := branch (fun _ _ g => decide (g < 195)) ShiftPC0103.row8 ShiftPC0103.row9
theorem c3616OK : Safe c3616 := separate (fun _ _ g => decide (g < 195)) ShiftPC0103.row8OK ShiftPC0103.row9OK
def c3618 := branch (fun _ _ g => decide (g < 190)) ShiftPC0103.row7 c3616
theorem c3618OK : Safe c3618 := separate (fun _ _ g => decide (g < 190)) ShiftPC0103.row7OK c3616OK
def c3620 := branch (fun _ _ g => decide (g < 185)) c3614 c3618
theorem c3620OK : Safe c3620 := separate (fun _ _ g => decide (g < 185)) c3614OK c3618OK
def c3622 := branch (fun _ _ g => decide (g < 215)) ShiftPC0103.row11 ShiftPC0103.row12
theorem c3622OK : Safe c3622 := separate (fun _ _ g => decide (g < 215)) ShiftPC0103.row11OK ShiftPC0103.row12OK
def c3624 := branch (fun _ _ g => decide (g < 205)) ShiftPC0103.row10 c3622
theorem c3624OK : Safe c3624 := separate (fun _ _ g => decide (g < 205)) ShiftPC0103.row10OK c3622OK
def c3626 := branch (fun _ _ g => decide (g < 245)) ShiftPC0103.row14 ShiftPC0103.row15
theorem c3626OK : Safe c3626 := separate (fun _ _ g => decide (g < 245)) ShiftPC0103.row14OK ShiftPC0103.row15OK
def c3628 := branch (fun _ _ g => decide (g < 225)) ShiftPC0103.row13 c3626
theorem c3628OK : Safe c3628 := separate (fun _ _ g => decide (g < 225)) ShiftPC0103.row13OK c3626OK
def c3630 := branch (fun _ _ g => decide (g < 220)) c3624 c3628
theorem c3630OK : Safe c3630 := separate (fun _ _ g => decide (g < 220)) c3624OK c3628OK
def c3632 := branch (fun _ _ g => decide (g < 200)) c3620 c3630
theorem c3632OK : Safe c3632 := separate (fun _ _ g => decide (g < 200)) c3620OK c3630OK
def c3634 := branch (fun _ _ g => decide (g < 185)) ShiftPC0104.row1 ShiftPC0104.row2
theorem c3634OK : Safe c3634 := separate (fun _ _ g => decide (g < 185)) ShiftPC0104.row1OK ShiftPC0104.row2OK
def c3636 := branch (fun _ _ g => decide (g < 180)) ShiftPC0104.row0 c3634
theorem c3636OK : Safe c3636 := separate (fun _ _ g => decide (g < 180)) ShiftPC0104.row0OK c3634OK
def c3638 := branch (fun _ _ g => decide (g < 200)) ShiftPC0104.row4 ShiftPC0104.row5
theorem c3638OK : Safe c3638 := separate (fun _ _ g => decide (g < 200)) ShiftPC0104.row4OK ShiftPC0104.row5OK
def c3640 := branch (fun _ _ g => decide (g < 195)) ShiftPC0104.row3 c3638
theorem c3640OK : Safe c3640 := separate (fun _ _ g => decide (g < 195)) ShiftPC0104.row3OK c3638OK
def c3642 := branch (fun _ _ g => decide (g < 190)) c3636 c3640
theorem c3642OK : Safe c3642 := separate (fun _ _ g => decide (g < 190)) c3636OK c3640OK
def c3644 := branch (fun _ _ g => decide (g < 215)) ShiftPC0104.row7 ShiftPC0104.row8
theorem c3644OK : Safe c3644 := separate (fun _ _ g => decide (g < 215)) ShiftPC0104.row7OK ShiftPC0104.row8OK
def c3646 := branch (fun _ _ g => decide (g < 210)) ShiftPC0104.row6 c3644
theorem c3646OK : Safe c3646 := separate (fun _ _ g => decide (g < 210)) ShiftPC0104.row6OK c3644OK
def c3648 := branch (fun _ _ g => decide (g < 250)) ShiftPC0104.row10 ShiftPC0104.row11
theorem c3648OK : Safe c3648 := separate (fun _ _ g => decide (g < 250)) ShiftPC0104.row10OK ShiftPC0104.row11OK
def c3650 := branch (fun _ _ g => decide (g < 225)) ShiftPC0104.row9 c3648
theorem c3650OK : Safe c3650 := separate (fun _ _ g => decide (g < 225)) ShiftPC0104.row9OK c3648OK
def c3652 := branch (fun _ _ g => decide (g < 220)) c3646 c3650
theorem c3652OK : Safe c3652 := separate (fun _ _ g => decide (g < 220)) c3646OK c3650OK
def c3654 := branch (fun _ _ g => decide (g < 205)) c3642 c3652
theorem c3654OK : Safe c3654 := separate (fun _ _ g => decide (g < 205)) c3642OK c3652OK
def c3656 := branch (fun _ _ g => decide (g < 190)) ShiftPC0104.row13 ShiftPC0104.row14
theorem c3656OK : Safe c3656 := separate (fun _ _ g => decide (g < 190)) ShiftPC0104.row13OK ShiftPC0104.row14OK
def c3658 := branch (fun _ _ g => decide (g < 185)) ShiftPC0104.row12 c3656
theorem c3658OK : Safe c3658 := separate (fun _ _ g => decide (g < 185)) ShiftPC0104.row12OK c3656OK
def c3660 := branch (fun _ _ g => decide (g < 205)) ShiftPC0105.row0 ShiftPC0105.row1
theorem c3660OK : Safe c3660 := separate (fun _ _ g => decide (g < 205)) ShiftPC0105.row0OK ShiftPC0105.row1OK
def c3662 := branch (fun _ _ g => decide (g < 200)) ShiftPC0104.row15 c3660
theorem c3662OK : Safe c3662 := separate (fun _ _ g => decide (g < 200)) ShiftPC0104.row15OK c3660OK
def c3664 := branch (fun _ _ g => decide (g < 195)) c3658 c3662
theorem c3664OK : Safe c3664 := separate (fun _ _ g => decide (g < 195)) c3658OK c3662OK
def c3666 := branch (fun _ _ g => decide (g < 220)) ShiftPC0105.row3 ShiftPC0105.row4
theorem c3666OK : Safe c3666 := separate (fun _ _ g => decide (g < 220)) ShiftPC0105.row3OK ShiftPC0105.row4OK
def c3668 := branch (fun _ _ g => decide (g < 215)) ShiftPC0105.row2 c3666
theorem c3668OK : Safe c3668 := separate (fun _ _ g => decide (g < 215)) ShiftPC0105.row2OK c3666OK
def c3670 := branch (fun _ _ g => decide (g < 255)) ShiftPC0105.row6 ShiftPC0105.row7
theorem c3670OK : Safe c3670 := separate (fun _ _ g => decide (g < 255)) ShiftPC0105.row6OK ShiftPC0105.row7OK
def c3672 := branch (fun _ _ g => decide (g < 230)) ShiftPC0105.row5 c3670
theorem c3672OK : Safe c3672 := separate (fun _ _ g => decide (g < 230)) ShiftPC0105.row5OK c3670OK
def c3674 := branch (fun _ _ g => decide (g < 225)) c3668 c3672
theorem c3674OK : Safe c3674 := separate (fun _ _ g => decide (g < 225)) c3668OK c3672OK
def c3676 := branch (fun _ _ g => decide (g < 210)) c3664 c3674
theorem c3676OK : Safe c3676 := separate (fun _ _ g => decide (g < 210)) c3664OK c3674OK
def c3678 := branch (fun _ h _ => decide (h < 255)) c3654 c3676
theorem c3678OK : Safe c3678 := separate (fun _ h _ => decide (h < 255)) c3654OK c3676OK
def c3680 := branch (fun _ h _ => decide (h < 250)) c3632 c3678
theorem c3680OK : Safe c3680 := separate (fun _ h _ => decide (h < 250)) c3632OK c3678OK
def c3682 := branch (fun _ _ g => decide (g < 185)) ShiftPC0105.row9 ShiftPC0105.row10
theorem c3682OK : Safe c3682 := separate (fun _ _ g => decide (g < 185)) ShiftPC0105.row9OK ShiftPC0105.row10OK
def c3684 := branch (fun _ _ g => decide (g < 180)) ShiftPC0105.row8 c3682
theorem c3684OK : Safe c3684 := separate (fun _ _ g => decide (g < 180)) ShiftPC0105.row8OK c3682OK
def c3686 := branch (fun _ _ g => decide (g < 195)) ShiftPC0105.row11 ShiftPC0105.row12
theorem c3686OK : Safe c3686 := separate (fun _ _ g => decide (g < 195)) ShiftPC0105.row11OK ShiftPC0105.row12OK
def c3688 := branch (fun _ _ g => decide (g < 205)) ShiftPC0105.row13 ShiftPC0105.row14
theorem c3688OK : Safe c3688 := separate (fun _ _ g => decide (g < 205)) ShiftPC0105.row13OK ShiftPC0105.row14OK
def c3690 := branch (fun _ _ g => decide (g < 200)) c3686 c3688
theorem c3690OK : Safe c3690 := separate (fun _ _ g => decide (g < 200)) c3686OK c3688OK
def c3692 := branch (fun _ _ g => decide (g < 190)) c3684 c3690
theorem c3692OK : Safe c3692 := separate (fun _ _ g => decide (g < 190)) c3684OK c3690OK
def c3694 := branch (fun _ _ g => decide (g < 220)) ShiftPC0106.row0 ShiftPC0106.row1
theorem c3694OK : Safe c3694 := separate (fun _ _ g => decide (g < 220)) ShiftPC0106.row0OK ShiftPC0106.row1OK
def c3696 := branch (fun _ _ g => decide (g < 215)) ShiftPC0105.row15 c3694
theorem c3696OK : Safe c3696 := separate (fun _ _ g => decide (g < 215)) ShiftPC0105.row15OK c3694OK
def c3698 := branch (fun _ _ g => decide (g < 230)) ShiftPC0106.row2 ShiftPC0106.row3
theorem c3698OK : Safe c3698 := separate (fun _ _ g => decide (g < 230)) ShiftPC0106.row2OK ShiftPC0106.row3OK
def c3700 := branch (fun _ _ g => decide (g < 260)) ShiftPC0106.row4 ShiftPC0106.row5
theorem c3700OK : Safe c3700 := separate (fun _ _ g => decide (g < 260)) ShiftPC0106.row4OK ShiftPC0106.row5OK
def c3702 := branch (fun _ _ g => decide (g < 235)) c3698 c3700
theorem c3702OK : Safe c3702 := separate (fun _ _ g => decide (g < 235)) c3698OK c3700OK
def c3704 := branch (fun _ _ g => decide (g < 225)) c3696 c3702
theorem c3704OK : Safe c3704 := separate (fun _ _ g => decide (g < 225)) c3696OK c3702OK
def c3706 := branch (fun _ _ g => decide (g < 210)) c3692 c3704
theorem c3706OK : Safe c3706 := separate (fun _ _ g => decide (g < 210)) c3692OK c3704OK
def c3708 := branch (fun _ _ g => decide (g < 185)) ShiftPC0106.row7 ShiftPC0106.row8
theorem c3708OK : Safe c3708 := separate (fun _ _ g => decide (g < 185)) ShiftPC0106.row7OK ShiftPC0106.row8OK
def c3710 := branch (fun _ _ g => decide (g < 180)) ShiftPC0106.row6 c3708
theorem c3710OK : Safe c3710 := separate (fun _ _ g => decide (g < 180)) ShiftPC0106.row6OK c3708OK
def c3712 := branch (fun _ _ g => decide (g < 195)) ShiftPC0106.row9 ShiftPC0106.row10
theorem c3712OK : Safe c3712 := separate (fun _ _ g => decide (g < 195)) ShiftPC0106.row9OK ShiftPC0106.row10OK
def c3714 := branch (fun _ _ g => decide (g < 205)) ShiftPC0106.row11 ShiftPC0106.row12
theorem c3714OK : Safe c3714 := separate (fun _ _ g => decide (g < 205)) ShiftPC0106.row11OK ShiftPC0106.row12OK
def c3716 := branch (fun _ _ g => decide (g < 200)) c3712 c3714
theorem c3716OK : Safe c3716 := separate (fun _ _ g => decide (g < 200)) c3712OK c3714OK
def c3718 := branch (fun _ _ g => decide (g < 190)) c3710 c3716
theorem c3718OK : Safe c3718 := separate (fun _ _ g => decide (g < 190)) c3710OK c3716OK
def c3720 := branch (fun _ _ g => decide (g < 215)) ShiftPC0106.row13 ShiftPC0106.row14
theorem c3720OK : Safe c3720 := separate (fun _ _ g => decide (g < 215)) ShiftPC0106.row13OK ShiftPC0106.row14OK
def c3722 := branch (fun _ _ g => decide (g < 225)) ShiftPC0106.row15 ShiftPC0107.row0
theorem c3722OK : Safe c3722 := separate (fun _ _ g => decide (g < 225)) ShiftPC0106.row15OK ShiftPC0107.row0OK
def c3724 := branch (fun _ _ g => decide (g < 220)) c3720 c3722
theorem c3724OK : Safe c3724 := separate (fun _ _ g => decide (g < 220)) c3720OK c3722OK
def c3726 := branch (fun _ _ g => decide (g < 235)) ShiftPC0107.row1 ShiftPC0107.row2
theorem c3726OK : Safe c3726 := separate (fun _ _ g => decide (g < 235)) ShiftPC0107.row1OK ShiftPC0107.row2OK
def c3728 := branch (fun _ _ g => decide (g < 265)) ShiftPC0107.row3 ShiftPC0107.row4
theorem c3728OK : Safe c3728 := separate (fun _ _ g => decide (g < 265)) ShiftPC0107.row3OK ShiftPC0107.row4OK
def c3730 := branch (fun _ _ g => decide (g < 240)) c3726 c3728
theorem c3730OK : Safe c3730 := separate (fun _ _ g => decide (g < 240)) c3726OK c3728OK
def c3732 := branch (fun _ _ g => decide (g < 230)) c3724 c3730
theorem c3732OK : Safe c3732 := separate (fun _ _ g => decide (g < 230)) c3724OK c3730OK
def c3734 := branch (fun _ _ g => decide (g < 210)) c3718 c3732
theorem c3734OK : Safe c3734 := separate (fun _ _ g => decide (g < 210)) c3718OK c3732OK
def c3736 := branch (fun _ h _ => decide (h < 265)) c3706 c3734
theorem c3736OK : Safe c3736 := separate (fun _ h _ => decide (h < 265)) c3706OK c3734OK
def c3738 := branch (fun _ _ g => decide (g < 195)) ShiftPC0107.row6 ShiftPC0107.row7
theorem c3738OK : Safe c3738 := separate (fun _ _ g => decide (g < 195)) ShiftPC0107.row6OK ShiftPC0107.row7OK
def c3740 := branch (fun _ _ g => decide (g < 190)) ShiftPC0107.row5 c3738
theorem c3740OK : Safe c3740 := separate (fun _ _ g => decide (g < 190)) ShiftPC0107.row5OK c3738OK
def c3742 := branch (fun _ _ g => decide (g < 205)) ShiftPC0107.row8 ShiftPC0107.row9
theorem c3742OK : Safe c3742 := separate (fun _ _ g => decide (g < 205)) ShiftPC0107.row8OK ShiftPC0107.row9OK
def c3744 := branch (fun _ _ g => decide (g < 215)) ShiftPC0107.row10 ShiftPC0107.row11
theorem c3744OK : Safe c3744 := separate (fun _ _ g => decide (g < 215)) ShiftPC0107.row10OK ShiftPC0107.row11OK
def c3746 := branch (fun _ _ g => decide (g < 210)) c3742 c3744
theorem c3746OK : Safe c3746 := separate (fun _ _ g => decide (g < 210)) c3742OK c3744OK
def c3748 := branch (fun _ _ g => decide (g < 200)) c3740 c3746
theorem c3748OK : Safe c3748 := separate (fun _ _ g => decide (g < 200)) c3740OK c3746OK
def c3750 := branch (fun _ _ g => decide (g < 235)) ShiftPC0107.row13 ShiftPC0107.row14
theorem c3750OK : Safe c3750 := separate (fun _ _ g => decide (g < 235)) ShiftPC0107.row13OK ShiftPC0107.row14OK
def c3752 := branch (fun _ _ g => decide (g < 225)) ShiftPC0107.row12 c3750
theorem c3752OK : Safe c3752 := separate (fun _ _ g => decide (g < 225)) ShiftPC0107.row12OK c3750OK
def c3754 := branch (fun _ _ g => decide (g < 245)) ShiftPC0107.row15 ShiftPC0108.row0
theorem c3754OK : Safe c3754 := separate (fun _ _ g => decide (g < 245)) ShiftPC0107.row15OK ShiftPC0108.row0OK
def c3756 := branch (fun _ _ g => decide (g < 270)) ShiftPC0108.row1 ShiftPC0108.row2
theorem c3756OK : Safe c3756 := separate (fun _ _ g => decide (g < 270)) ShiftPC0108.row1OK ShiftPC0108.row2OK
def c3758 := branch (fun _ _ g => decide (g < 250)) c3754 c3756
theorem c3758OK : Safe c3758 := separate (fun _ _ g => decide (g < 250)) c3754OK c3756OK
def c3760 := branch (fun _ _ g => decide (g < 240)) c3752 c3758
theorem c3760OK : Safe c3760 := separate (fun _ _ g => decide (g < 240)) c3752OK c3758OK
def c3762 := branch (fun _ _ g => decide (g < 220)) c3748 c3760
theorem c3762OK : Safe c3762 := separate (fun _ _ g => decide (g < 220)) c3748OK c3760OK
def c3764 := branch (fun _ _ g => decide (g < 195)) ShiftPC0108.row4 ShiftPC0108.row5
theorem c3764OK : Safe c3764 := separate (fun _ _ g => decide (g < 195)) ShiftPC0108.row4OK ShiftPC0108.row5OK
def c3766 := branch (fun _ _ g => decide (g < 190)) ShiftPC0108.row3 c3764
theorem c3766OK : Safe c3766 := separate (fun _ _ g => decide (g < 190)) ShiftPC0108.row3OK c3764OK
def c3768 := branch (fun _ _ g => decide (g < 205)) ShiftPC0108.row6 ShiftPC0108.row7
theorem c3768OK : Safe c3768 := separate (fun _ _ g => decide (g < 205)) ShiftPC0108.row6OK ShiftPC0108.row7OK
def c3770 := branch (fun _ _ g => decide (g < 215)) ShiftPC0108.row8 ShiftPC0108.row9
theorem c3770OK : Safe c3770 := separate (fun _ _ g => decide (g < 215)) ShiftPC0108.row8OK ShiftPC0108.row9OK
def c3772 := branch (fun _ _ g => decide (g < 210)) c3768 c3770
theorem c3772OK : Safe c3772 := separate (fun _ _ g => decide (g < 210)) c3768OK c3770OK
def c3774 := branch (fun _ _ g => decide (g < 200)) c3766 c3772
theorem c3774OK : Safe c3774 := separate (fun _ _ g => decide (g < 200)) c3766OK c3772OK
def c3776 := branch (fun _ _ g => decide (g < 225)) ShiftPC0108.row10 ShiftPC0108.row11
theorem c3776OK : Safe c3776 := separate (fun _ _ g => decide (g < 225)) ShiftPC0108.row10OK ShiftPC0108.row11OK
def c3778 := branch (fun _ _ g => decide (g < 240)) ShiftPC0108.row12 ShiftPC0108.row13
theorem c3778OK : Safe c3778 := separate (fun _ _ g => decide (g < 240)) ShiftPC0108.row12OK ShiftPC0108.row13OK
def c3780 := branch (fun _ _ g => decide (g < 230)) c3776 c3778
theorem c3780OK : Safe c3780 := separate (fun _ _ g => decide (g < 230)) c3776OK c3778OK
def c3782 := branch (fun _ _ g => decide (g < 250)) ShiftPC0108.row14 ShiftPC0108.row15
theorem c3782OK : Safe c3782 := separate (fun _ _ g => decide (g < 250)) ShiftPC0108.row14OK ShiftPC0108.row15OK
def c3784 := branch (fun _ _ g => decide (g < 275)) ShiftPC0109.row0 ShiftPC0109.row1
theorem c3784OK : Safe c3784 := separate (fun _ _ g => decide (g < 275)) ShiftPC0109.row0OK ShiftPC0109.row1OK
def c3786 := branch (fun _ _ g => decide (g < 255)) c3782 c3784
theorem c3786OK : Safe c3786 := separate (fun _ _ g => decide (g < 255)) c3782OK c3784OK
def c3788 := branch (fun _ _ g => decide (g < 245)) c3780 c3786
theorem c3788OK : Safe c3788 := separate (fun _ _ g => decide (g < 245)) c3780OK c3786OK
def c3790 := branch (fun _ _ g => decide (g < 220)) c3774 c3788
theorem c3790OK : Safe c3790 := separate (fun _ _ g => decide (g < 220)) c3774OK c3788OK
def c3792 := branch (fun _ h _ => decide (h < 275)) c3762 c3790
theorem c3792OK : Safe c3792 := separate (fun _ h _ => decide (h < 275)) c3762OK c3790OK
def c3794 := branch (fun _ h _ => decide (h < 270)) c3736 c3792
theorem c3794OK : Safe c3794 := separate (fun _ h _ => decide (h < 270)) c3736OK c3792OK
def c3796 := branch (fun _ h _ => decide (h < 260)) c3680 c3794
theorem c3796OK : Safe c3796 := separate (fun _ h _ => decide (h < 260)) c3680OK c3794OK
def c3798 := branch (fun _ h _ => decide (h < 245)) c3610 c3796
theorem c3798OK : Safe c3798 := separate (fun _ h _ => decide (h < 245)) c3610OK c3796OK
def c3800 := branch (fun _ _ g => decide (g < 190)) ShiftPC0109.row2 ShiftPC0109.row3
theorem c3800OK : Safe c3800 := separate (fun _ _ g => decide (g < 190)) ShiftPC0109.row2OK ShiftPC0109.row3OK
def c3802 := branch (fun _ _ g => decide (g < 200)) ShiftPC0109.row4 ShiftPC0109.row5
theorem c3802OK : Safe c3802 := separate (fun _ _ g => decide (g < 200)) ShiftPC0109.row4OK ShiftPC0109.row5OK
def c3804 := branch (fun _ _ g => decide (g < 195)) c3800 c3802
theorem c3804OK : Safe c3804 := separate (fun _ _ g => decide (g < 195)) c3800OK c3802OK
def c3806 := branch (fun _ _ g => decide (g < 210)) ShiftPC0109.row6 ShiftPC0109.row7
theorem c3806OK : Safe c3806 := separate (fun _ _ g => decide (g < 210)) ShiftPC0109.row6OK ShiftPC0109.row7OK
def c3808 := branch (fun _ _ g => decide (g < 220)) ShiftPC0109.row8 ShiftPC0109.row9
theorem c3808OK : Safe c3808 := separate (fun _ _ g => decide (g < 220)) ShiftPC0109.row8OK ShiftPC0109.row9OK
def c3810 := branch (fun _ _ g => decide (g < 215)) c3806 c3808
theorem c3810OK : Safe c3810 := separate (fun _ _ g => decide (g < 215)) c3806OK c3808OK
def c3812 := branch (fun _ _ g => decide (g < 205)) c3804 c3810
theorem c3812OK : Safe c3812 := separate (fun _ _ g => decide (g < 205)) c3804OK c3810OK
def c3814 := branch (fun _ _ g => decide (g < 230)) ShiftPC0109.row10 ShiftPC0109.row11
theorem c3814OK : Safe c3814 := separate (fun _ _ g => decide (g < 230)) ShiftPC0109.row10OK ShiftPC0109.row11OK
def c3816 := branch (fun _ _ g => decide (g < 240)) ShiftPC0109.row12 ShiftPC0109.row13
theorem c3816OK : Safe c3816 := separate (fun _ _ g => decide (g < 240)) ShiftPC0109.row12OK ShiftPC0109.row13OK
def c3818 := branch (fun _ _ g => decide (g < 235)) c3814 c3816
theorem c3818OK : Safe c3818 := separate (fun _ _ g => decide (g < 235)) c3814OK c3816OK
def c3820 := branch (fun _ _ g => decide (g < 250)) ShiftPC0109.row14 ShiftPC0109.row15
theorem c3820OK : Safe c3820 := separate (fun _ _ g => decide (g < 250)) ShiftPC0109.row14OK ShiftPC0109.row15OK
def c3822 := branch (fun _ _ g => decide (g < 280)) ShiftPC0110.row1 ShiftPC0110.row2
theorem c3822OK : Safe c3822 := separate (fun _ _ g => decide (g < 280)) ShiftPC0110.row1OK ShiftPC0110.row2OK
def c3824 := branch (fun _ _ g => decide (g < 260)) ShiftPC0110.row0 c3822
theorem c3824OK : Safe c3824 := separate (fun _ _ g => decide (g < 260)) ShiftPC0110.row0OK c3822OK
def c3826 := branch (fun _ _ g => decide (g < 255)) c3820 c3824
theorem c3826OK : Safe c3826 := separate (fun _ _ g => decide (g < 255)) c3820OK c3824OK
def c3828 := branch (fun _ _ g => decide (g < 245)) c3818 c3826
theorem c3828OK : Safe c3828 := separate (fun _ _ g => decide (g < 245)) c3818OK c3826OK
def c3830 := branch (fun _ _ g => decide (g < 225)) c3812 c3828
theorem c3830OK : Safe c3830 := separate (fun _ _ g => decide (g < 225)) c3812OK c3828OK
def c3832 := branch (fun _ _ g => decide (g < 200)) ShiftPC0110.row3 ShiftP0002.row3
theorem c3832OK : Safe c3832 := separate (fun _ _ g => decide (g < 200)) ShiftPC0110.row3OK ShiftP0002.row3OK
def c3834 := branch (fun _ _ g => decide (g < 210)) ShiftPC0110.row4 ShiftPC0110.row5
theorem c3834OK : Safe c3834 := separate (fun _ _ g => decide (g < 210)) ShiftPC0110.row4OK ShiftPC0110.row5OK
def c3836 := branch (fun _ _ g => decide (g < 205)) c3832 c3834
theorem c3836OK : Safe c3836 := separate (fun _ _ g => decide (g < 205)) c3832OK c3834OK
def c3838 := branch (fun _ _ g => decide (g < 220)) ShiftPC0110.row6 ShiftPC0110.row7
theorem c3838OK : Safe c3838 := separate (fun _ _ g => decide (g < 220)) ShiftPC0110.row6OK ShiftPC0110.row7OK
def c3840 := branch (fun _ _ g => decide (g < 230)) ShiftPC0110.row8 ShiftPC0110.row9
theorem c3840OK : Safe c3840 := separate (fun _ _ g => decide (g < 230)) ShiftPC0110.row8OK ShiftPC0110.row9OK
def c3842 := branch (fun _ _ g => decide (g < 225)) c3838 c3840
theorem c3842OK : Safe c3842 := separate (fun _ _ g => decide (g < 225)) c3838OK c3840OK
def c3844 := branch (fun _ _ g => decide (g < 215)) c3836 c3842
theorem c3844OK : Safe c3844 := separate (fun _ _ g => decide (g < 215)) c3836OK c3842OK
def c3846 := branch (fun _ _ g => decide (g < 240)) ShiftPC0110.row10 ShiftPC0110.row11
theorem c3846OK : Safe c3846 := separate (fun _ _ g => decide (g < 240)) ShiftPC0110.row10OK ShiftPC0110.row11OK
def c3848 := branch (fun _ _ g => decide (g < 250)) ShiftPC0110.row12 ShiftPC0110.row13
theorem c3848OK : Safe c3848 := separate (fun _ _ g => decide (g < 250)) ShiftPC0110.row12OK ShiftPC0110.row13OK
def c3850 := branch (fun _ _ g => decide (g < 245)) c3846 c3848
theorem c3850OK : Safe c3850 := separate (fun _ _ g => decide (g < 245)) c3846OK c3848OK
def c3852 := branch (fun _ _ g => decide (g < 260)) ShiftPC0110.row14 ShiftPC0110.row15
theorem c3852OK : Safe c3852 := separate (fun _ _ g => decide (g < 260)) ShiftPC0110.row14OK ShiftPC0110.row15OK
def c3854 := branch (fun _ _ g => decide (g < 285)) ShiftPC0111.row0 ShiftPC0111.row1
theorem c3854OK : Safe c3854 := separate (fun _ _ g => decide (g < 285)) ShiftPC0111.row0OK ShiftPC0111.row1OK
def c3856 := branch (fun _ _ g => decide (g < 265)) c3852 c3854
theorem c3856OK : Safe c3856 := separate (fun _ _ g => decide (g < 265)) c3852OK c3854OK
def c3858 := branch (fun _ _ g => decide (g < 255)) c3850 c3856
theorem c3858OK : Safe c3858 := separate (fun _ _ g => decide (g < 255)) c3850OK c3856OK
def c3860 := branch (fun _ _ g => decide (g < 235)) c3844 c3858
theorem c3860OK : Safe c3860 := separate (fun _ _ g => decide (g < 235)) c3844OK c3858OK
def c3862 := branch (fun _ _ g => decide (g < 200)) ShiftPC0111.row2 ShiftPC0111.row3
theorem c3862OK : Safe c3862 := separate (fun _ _ g => decide (g < 200)) ShiftPC0111.row2OK ShiftPC0111.row3OK
def c3864 := branch (fun _ _ g => decide (g < 210)) ShiftPC0111.row4 ShiftPC0111.row5
theorem c3864OK : Safe c3864 := separate (fun _ _ g => decide (g < 210)) ShiftPC0111.row4OK ShiftPC0111.row5OK
def c3866 := branch (fun _ _ g => decide (g < 205)) c3862 c3864
theorem c3866OK : Safe c3866 := separate (fun _ _ g => decide (g < 205)) c3862OK c3864OK
def c3868 := branch (fun _ _ g => decide (g < 220)) ShiftPC0111.row6 ShiftPC0111.row7
theorem c3868OK : Safe c3868 := separate (fun _ _ g => decide (g < 220)) ShiftPC0111.row6OK ShiftPC0111.row7OK
def c3870 := branch (fun _ _ g => decide (g < 230)) ShiftPC0111.row8 ShiftP0003.row0
theorem c3870OK : Safe c3870 := separate (fun _ _ g => decide (g < 230)) ShiftPC0111.row8OK ShiftP0003.row0OK
def c3872 := branch (fun _ _ g => decide (g < 225)) c3868 c3870
theorem c3872OK : Safe c3872 := separate (fun _ _ g => decide (g < 225)) c3868OK c3870OK
def c3874 := branch (fun _ _ g => decide (g < 215)) c3866 c3872
theorem c3874OK : Safe c3874 := separate (fun _ _ g => decide (g < 215)) c3866OK c3872OK
def c3876 := branch (fun _ _ g => decide (g < 240)) ShiftPC0111.row9 ShiftPC0111.row10
theorem c3876OK : Safe c3876 := separate (fun _ _ g => decide (g < 240)) ShiftPC0111.row9OK ShiftPC0111.row10OK
def c3878 := branch (fun _ _ g => decide (g < 250)) ShiftPC0111.row11 ShiftPC0111.row12
theorem c3878OK : Safe c3878 := separate (fun _ _ g => decide (g < 250)) ShiftPC0111.row11OK ShiftPC0111.row12OK
def c3880 := branch (fun _ _ g => decide (g < 245)) c3876 c3878
theorem c3880OK : Safe c3880 := separate (fun _ _ g => decide (g < 245)) c3876OK c3878OK
def c3882 := branch (fun _ _ g => decide (g < 260)) ShiftPC0111.row13 ShiftPC0111.row14
theorem c3882OK : Safe c3882 := separate (fun _ _ g => decide (g < 260)) ShiftPC0111.row13OK ShiftPC0111.row14OK
def c3884 := branch (fun _ _ g => decide (g < 290)) ShiftPC0112.row0 ShiftPC0112.row1
theorem c3884OK : Safe c3884 := separate (fun _ _ g => decide (g < 290)) ShiftPC0112.row0OK ShiftPC0112.row1OK
def c3886 := branch (fun _ _ g => decide (g < 270)) ShiftPC0111.row15 c3884
theorem c3886OK : Safe c3886 := separate (fun _ _ g => decide (g < 270)) ShiftPC0111.row15OK c3884OK
def c3888 := branch (fun _ _ g => decide (g < 265)) c3882 c3886
theorem c3888OK : Safe c3888 := separate (fun _ _ g => decide (g < 265)) c3882OK c3886OK
def c3890 := branch (fun _ _ g => decide (g < 255)) c3880 c3888
theorem c3890OK : Safe c3890 := separate (fun _ _ g => decide (g < 255)) c3880OK c3888OK
def c3892 := branch (fun _ _ g => decide (g < 235)) c3874 c3890
theorem c3892OK : Safe c3892 := separate (fun _ _ g => decide (g < 235)) c3874OK c3890OK
def c3894 := branch (fun _ h _ => decide (h < 290)) c3860 c3892
theorem c3894OK : Safe c3894 := separate (fun _ h _ => decide (h < 290)) c3860OK c3892OK
def c3896 := branch (fun _ h _ => decide (h < 285)) c3830 c3894
theorem c3896OK : Safe c3896 := separate (fun _ h _ => decide (h < 285)) c3830OK c3894OK
def c3898 := branch (fun _ _ g => decide (g < 200)) ShiftPC0112.row2 ShiftPC0112.row3
theorem c3898OK : Safe c3898 := separate (fun _ _ g => decide (g < 200)) ShiftPC0112.row2OK ShiftPC0112.row3OK
def c3900 := branch (fun _ _ g => decide (g < 210)) ShiftPC0112.row4 ShiftPC0112.row5
theorem c3900OK : Safe c3900 := separate (fun _ _ g => decide (g < 210)) ShiftPC0112.row4OK ShiftPC0112.row5OK
def c3902 := branch (fun _ _ g => decide (g < 205)) c3898 c3900
theorem c3902OK : Safe c3902 := separate (fun _ _ g => decide (g < 205)) c3898OK c3900OK
def c3904 := branch (fun _ _ g => decide (g < 220)) ShiftPC0112.row6 ShiftPC0112.row7
theorem c3904OK : Safe c3904 := separate (fun _ _ g => decide (g < 220)) ShiftPC0112.row6OK ShiftPC0112.row7OK
def c3906 := branch (fun _ _ g => decide (g < 235)) ShiftPC0112.row9 ShiftPC0112.row10
theorem c3906OK : Safe c3906 := separate (fun _ _ g => decide (g < 235)) ShiftPC0112.row9OK ShiftPC0112.row10OK
def c3908 := branch (fun _ _ g => decide (g < 230)) ShiftPC0112.row8 c3906
theorem c3908OK : Safe c3908 := separate (fun _ _ g => decide (g < 230)) ShiftPC0112.row8OK c3906OK
def c3910 := branch (fun _ _ g => decide (g < 225)) c3904 c3908
theorem c3910OK : Safe c3910 := separate (fun _ _ g => decide (g < 225)) c3904OK c3908OK
def c3912 := branch (fun _ _ g => decide (g < 215)) c3902 c3910
theorem c3912OK : Safe c3912 := separate (fun _ _ g => decide (g < 215)) c3902OK c3910OK
def c3914 := branch (fun _ _ g => decide (g < 245)) ShiftPC0112.row11 ShiftPC0112.row12
theorem c3914OK : Safe c3914 := separate (fun _ _ g => decide (g < 245)) ShiftPC0112.row11OK ShiftPC0112.row12OK
def c3916 := branch (fun _ _ g => decide (g < 260)) ShiftPC0112.row14 ShiftPC0112.row15
theorem c3916OK : Safe c3916 := separate (fun _ _ g => decide (g < 260)) ShiftPC0112.row14OK ShiftPC0112.row15OK
def c3918 := branch (fun _ _ g => decide (g < 255)) ShiftPC0112.row13 c3916
theorem c3918OK : Safe c3918 := separate (fun _ _ g => decide (g < 255)) ShiftPC0112.row13OK c3916OK
def c3920 := branch (fun _ _ g => decide (g < 250)) c3914 c3918
theorem c3920OK : Safe c3920 := separate (fun _ _ g => decide (g < 250)) c3914OK c3918OK
def c3922 := branch (fun _ _ g => decide (g < 270)) ShiftPC0113.row0 ShiftPC0113.row1
theorem c3922OK : Safe c3922 := separate (fun _ _ g => decide (g < 270)) ShiftPC0113.row0OK ShiftPC0113.row1OK
def c3924 := branch (fun _ _ g => decide (g < 295)) ShiftPC0113.row3 ShiftPC0113.row4
theorem c3924OK : Safe c3924 := separate (fun _ _ g => decide (g < 295)) ShiftPC0113.row3OK ShiftPC0113.row4OK
def c3926 := branch (fun _ _ g => decide (g < 280)) ShiftPC0113.row2 c3924
theorem c3926OK : Safe c3926 := separate (fun _ _ g => decide (g < 280)) ShiftPC0113.row2OK c3924OK
def c3928 := branch (fun _ _ g => decide (g < 275)) c3922 c3926
theorem c3928OK : Safe c3928 := separate (fun _ _ g => decide (g < 275)) c3922OK c3926OK
def c3930 := branch (fun _ _ g => decide (g < 265)) c3920 c3928
theorem c3930OK : Safe c3930 := separate (fun _ _ g => decide (g < 265)) c3920OK c3928OK
def c3932 := branch (fun _ _ g => decide (g < 240)) c3912 c3930
theorem c3932OK : Safe c3932 := separate (fun _ _ g => decide (g < 240)) c3912OK c3930OK
def c3934 := branch (fun _ _ g => decide (g < 210)) ShiftPC0113.row5 ShiftPC0113.row6
theorem c3934OK : Safe c3934 := separate (fun _ _ g => decide (g < 210)) ShiftPC0113.row5OK ShiftPC0113.row6OK
def c3936 := branch (fun _ _ g => decide (g < 220)) ShiftPC0113.row7 ShiftPC0113.row8
theorem c3936OK : Safe c3936 := separate (fun _ _ g => decide (g < 220)) ShiftPC0113.row7OK ShiftPC0113.row8OK
def c3938 := branch (fun _ _ g => decide (g < 215)) c3934 c3936
theorem c3938OK : Safe c3938 := separate (fun _ _ g => decide (g < 215)) c3934OK c3936OK
def c3940 := branch (fun _ _ g => decide (g < 230)) ShiftPC0113.row9 ShiftPC0113.row10
theorem c3940OK : Safe c3940 := separate (fun _ _ g => decide (g < 230)) ShiftPC0113.row9OK ShiftPC0113.row10OK
def c3942 := branch (fun _ _ g => decide (g < 245)) ShiftPC0113.row12 ShiftPC0113.row13
theorem c3942OK : Safe c3942 := separate (fun _ _ g => decide (g < 245)) ShiftPC0113.row12OK ShiftPC0113.row13OK
def c3944 := branch (fun _ _ g => decide (g < 240)) ShiftPC0113.row11 c3942
theorem c3944OK : Safe c3944 := separate (fun _ _ g => decide (g < 240)) ShiftPC0113.row11OK c3942OK
def c3946 := branch (fun _ _ g => decide (g < 235)) c3940 c3944
theorem c3946OK : Safe c3946 := separate (fun _ _ g => decide (g < 235)) c3940OK c3944OK
def c3948 := branch (fun _ _ g => decide (g < 225)) c3938 c3946
theorem c3948OK : Safe c3948 := separate (fun _ _ g => decide (g < 225)) c3938OK c3946OK
def c3950 := branch (fun _ _ g => decide (g < 255)) ShiftPC0113.row14 ShiftPC0113.row15
theorem c3950OK : Safe c3950 := separate (fun _ _ g => decide (g < 255)) ShiftPC0113.row14OK ShiftPC0113.row15OK
def c3952 := branch (fun _ _ g => decide (g < 265)) ShiftPC0114.row0 ShiftPC0114.row1
theorem c3952OK : Safe c3952 := separate (fun _ _ g => decide (g < 265)) ShiftPC0114.row0OK ShiftPC0114.row1OK
def c3954 := branch (fun _ _ g => decide (g < 260)) c3950 c3952
theorem c3954OK : Safe c3954 := separate (fun _ _ g => decide (g < 260)) c3950OK c3952OK
def c3956 := branch (fun _ _ g => decide (g < 275)) ShiftPC0114.row2 ShiftPC0114.row3
theorem c3956OK : Safe c3956 := separate (fun _ _ g => decide (g < 275)) ShiftPC0114.row2OK ShiftPC0114.row3OK
def c3958 := branch (fun _ _ g => decide (g < 300)) ShiftPC0114.row5 ShiftPC0114.row6
theorem c3958OK : Safe c3958 := separate (fun _ _ g => decide (g < 300)) ShiftPC0114.row5OK ShiftPC0114.row6OK
def c3960 := branch (fun _ _ g => decide (g < 285)) ShiftPC0114.row4 c3958
theorem c3960OK : Safe c3960 := separate (fun _ _ g => decide (g < 285)) ShiftPC0114.row4OK c3958OK
def c3962 := branch (fun _ _ g => decide (g < 280)) c3956 c3960
theorem c3962OK : Safe c3962 := separate (fun _ _ g => decide (g < 280)) c3956OK c3960OK
def c3964 := branch (fun _ _ g => decide (g < 270)) c3954 c3962
theorem c3964OK : Safe c3964 := separate (fun _ _ g => decide (g < 270)) c3954OK c3962OK
def c3966 := branch (fun _ _ g => decide (g < 250)) c3948 c3964
theorem c3966OK : Safe c3966 := separate (fun _ _ g => decide (g < 250)) c3948OK c3964OK
def c3968 := branch (fun _ h _ => decide (h < 300)) c3932 c3966
theorem c3968OK : Safe c3968 := separate (fun _ h _ => decide (h < 300)) c3932OK c3966OK
def c3970 := branch (fun _ _ g => decide (g < 210)) ShiftPC0114.row7 ShiftPC0114.row8
theorem c3970OK : Safe c3970 := separate (fun _ _ g => decide (g < 210)) ShiftPC0114.row7OK ShiftPC0114.row8OK
def c3972 := branch (fun _ _ g => decide (g < 220)) ShiftPC0114.row9 ShiftPC0114.row10
theorem c3972OK : Safe c3972 := separate (fun _ _ g => decide (g < 220)) ShiftPC0114.row9OK ShiftPC0114.row10OK
def c3974 := branch (fun _ _ g => decide (g < 215)) c3970 c3972
theorem c3974OK : Safe c3974 := separate (fun _ _ g => decide (g < 215)) c3970OK c3972OK
def c3976 := branch (fun _ _ g => decide (g < 230)) ShiftPC0114.row11 ShiftPC0114.row12
theorem c3976OK : Safe c3976 := separate (fun _ _ g => decide (g < 230)) ShiftPC0114.row11OK ShiftPC0114.row12OK
def c3978 := branch (fun _ _ g => decide (g < 245)) ShiftPC0114.row14 ShiftPC0114.row15
theorem c3978OK : Safe c3978 := separate (fun _ _ g => decide (g < 245)) ShiftPC0114.row14OK ShiftPC0114.row15OK
def c3980 := branch (fun _ _ g => decide (g < 240)) ShiftPC0114.row13 c3978
theorem c3980OK : Safe c3980 := separate (fun _ _ g => decide (g < 240)) ShiftPC0114.row13OK c3978OK
def c3982 := branch (fun _ _ g => decide (g < 235)) c3976 c3980
theorem c3982OK : Safe c3982 := separate (fun _ _ g => decide (g < 235)) c3976OK c3980OK
def c3984 := branch (fun _ _ g => decide (g < 225)) c3974 c3982
theorem c3984OK : Safe c3984 := separate (fun _ _ g => decide (g < 225)) c3974OK c3982OK
def c3986 := branch (fun _ _ g => decide (g < 255)) ShiftPC0115.row0 ShiftPC0115.row1
theorem c3986OK : Safe c3986 := separate (fun _ _ g => decide (g < 255)) ShiftPC0115.row0OK ShiftPC0115.row1OK
def c3988 := branch (fun _ _ g => decide (g < 265)) ShiftPC0115.row2 ShiftPC0115.row3
theorem c3988OK : Safe c3988 := separate (fun _ _ g => decide (g < 265)) ShiftPC0115.row2OK ShiftPC0115.row3OK
def c3990 := branch (fun _ _ g => decide (g < 260)) c3986 c3988
theorem c3990OK : Safe c3990 := separate (fun _ _ g => decide (g < 260)) c3986OK c3988OK
def c3992 := branch (fun _ _ g => decide (g < 275)) ShiftPC0115.row4 ShiftPC0115.row5
theorem c3992OK : Safe c3992 := separate (fun _ _ g => decide (g < 275)) ShiftPC0115.row4OK ShiftPC0115.row5OK
def c3994 := branch (fun _ _ g => decide (g < 305)) ShiftPC0115.row7 ShiftPC0115.row8
theorem c3994OK : Safe c3994 := separate (fun _ _ g => decide (g < 305)) ShiftPC0115.row7OK ShiftPC0115.row8OK
def c3996 := branch (fun _ _ g => decide (g < 285)) ShiftPC0115.row6 c3994
theorem c3996OK : Safe c3996 := separate (fun _ _ g => decide (g < 285)) ShiftPC0115.row6OK c3994OK
def c3998 := branch (fun _ _ g => decide (g < 280)) c3992 c3996
theorem c3998OK : Safe c3998 := separate (fun _ _ g => decide (g < 280)) c3992OK c3996OK
def c4000 := branch (fun _ _ g => decide (g < 270)) c3990 c3998
theorem c4000OK : Safe c4000 := separate (fun _ _ g => decide (g < 270)) c3990OK c3998OK
def c4002 := branch (fun _ _ g => decide (g < 250)) c3984 c4000
theorem c4002OK : Safe c4002 := separate (fun _ _ g => decide (g < 250)) c3984OK c4000OK
def c4004 := branch (fun _ _ g => decide (g < 210)) ShiftPC0115.row9 ShiftPC0115.row10
theorem c4004OK : Safe c4004 := separate (fun _ _ g => decide (g < 210)) ShiftPC0115.row9OK ShiftPC0115.row10OK
def c4006 := branch (fun _ _ g => decide (g < 220)) ShiftPC0115.row11 ShiftPC0115.row12
theorem c4006OK : Safe c4006 := separate (fun _ _ g => decide (g < 220)) ShiftPC0115.row11OK ShiftPC0115.row12OK
def c4008 := branch (fun _ _ g => decide (g < 215)) c4004 c4006
theorem c4008OK : Safe c4008 := separate (fun _ _ g => decide (g < 215)) c4004OK c4006OK
def c4010 := branch (fun _ _ g => decide (g < 230)) ShiftPC0115.row13 ShiftPC0115.row14
theorem c4010OK : Safe c4010 := separate (fun _ _ g => decide (g < 230)) ShiftPC0115.row13OK ShiftPC0115.row14OK
def c4012 := branch (fun _ _ g => decide (g < 245)) ShiftPC0116.row0 ShiftPC0116.row1
theorem c4012OK : Safe c4012 := separate (fun _ _ g => decide (g < 245)) ShiftPC0116.row0OK ShiftPC0116.row1OK
def c4014 := branch (fun _ _ g => decide (g < 240)) ShiftPC0115.row15 c4012
theorem c4014OK : Safe c4014 := separate (fun _ _ g => decide (g < 240)) ShiftPC0115.row15OK c4012OK
def c4016 := branch (fun _ _ g => decide (g < 235)) c4010 c4014
theorem c4016OK : Safe c4016 := separate (fun _ _ g => decide (g < 235)) c4010OK c4014OK
def c4018 := branch (fun _ _ g => decide (g < 225)) c4008 c4016
theorem c4018OK : Safe c4018 := separate (fun _ _ g => decide (g < 225)) c4008OK c4016OK
def c4020 := branch (fun _ _ g => decide (g < 255)) ShiftPC0116.row2 ShiftPC0116.row3
theorem c4020OK : Safe c4020 := separate (fun _ _ g => decide (g < 255)) ShiftPC0116.row2OK ShiftPC0116.row3OK
def c4022 := branch (fun _ _ g => decide (g < 270)) ShiftPC0116.row5 ShiftPC0116.row6
theorem c4022OK : Safe c4022 := separate (fun _ _ g => decide (g < 270)) ShiftPC0116.row5OK ShiftPC0116.row6OK
def c4024 := branch (fun _ _ g => decide (g < 265)) ShiftPC0116.row4 c4022
theorem c4024OK : Safe c4024 := separate (fun _ _ g => decide (g < 265)) ShiftPC0116.row4OK c4022OK
def c4026 := branch (fun _ _ g => decide (g < 260)) c4020 c4024
theorem c4026OK : Safe c4026 := separate (fun _ _ g => decide (g < 260)) c4020OK c4024OK
def c4028 := branch (fun _ _ g => decide (g < 280)) ShiftPC0116.row7 ShiftPC0116.row8
theorem c4028OK : Safe c4028 := separate (fun _ _ g => decide (g < 280)) ShiftPC0116.row7OK ShiftPC0116.row8OK
def c4030 := branch (fun _ _ g => decide (g < 310)) ShiftPC0116.row10 ShiftPC0116.row11
theorem c4030OK : Safe c4030 := separate (fun _ _ g => decide (g < 310)) ShiftPC0116.row10OK ShiftPC0116.row11OK
def c4032 := branch (fun _ _ g => decide (g < 290)) ShiftPC0116.row9 c4030
theorem c4032OK : Safe c4032 := separate (fun _ _ g => decide (g < 290)) ShiftPC0116.row9OK c4030OK
def c4034 := branch (fun _ _ g => decide (g < 285)) c4028 c4032
theorem c4034OK : Safe c4034 := separate (fun _ _ g => decide (g < 285)) c4028OK c4032OK
def c4036 := branch (fun _ _ g => decide (g < 275)) c4026 c4034
theorem c4036OK : Safe c4036 := separate (fun _ _ g => decide (g < 275)) c4026OK c4034OK
def c4038 := branch (fun _ _ g => decide (g < 250)) c4018 c4036
theorem c4038OK : Safe c4038 := separate (fun _ _ g => decide (g < 250)) c4018OK c4036OK
def c4040 := branch (fun _ h _ => decide (h < 310)) c4002 c4038
theorem c4040OK : Safe c4040 := separate (fun _ h _ => decide (h < 310)) c4002OK c4038OK
def c4042 := branch (fun _ h _ => decide (h < 305)) c3968 c4040
theorem c4042OK : Safe c4042 := separate (fun _ h _ => decide (h < 305)) c3968OK c4040OK
def c4044 := branch (fun _ h _ => decide (h < 295)) c3896 c4042
theorem c4044OK : Safe c4044 := separate (fun _ h _ => decide (h < 295)) c3896OK c4042OK
def c4046 := branch (fun _ _ g => decide (g < 215)) ShiftPC0116.row12 ShiftPC0116.row13
theorem c4046OK : Safe c4046 := separate (fun _ _ g => decide (g < 215)) ShiftPC0116.row12OK ShiftPC0116.row13OK
def c4048 := branch (fun _ _ g => decide (g < 225)) ShiftPC0116.row14 ShiftPC0116.row15
theorem c4048OK : Safe c4048 := separate (fun _ _ g => decide (g < 225)) ShiftPC0116.row14OK ShiftPC0116.row15OK
def c4050 := branch (fun _ _ g => decide (g < 220)) c4046 c4048
theorem c4050OK : Safe c4050 := separate (fun _ _ g => decide (g < 220)) c4046OK c4048OK
def c4052 := branch (fun _ _ g => decide (g < 235)) ShiftPC0117.row0 ShiftPC0117.row1
theorem c4052OK : Safe c4052 := separate (fun _ _ g => decide (g < 235)) ShiftPC0117.row0OK ShiftPC0117.row1OK
def c4054 := branch (fun _ _ g => decide (g < 250)) ShiftPC0117.row3 ShiftPC0117.row4
theorem c4054OK : Safe c4054 := separate (fun _ _ g => decide (g < 250)) ShiftPC0117.row3OK ShiftPC0117.row4OK
def c4056 := branch (fun _ _ g => decide (g < 245)) ShiftPC0117.row2 c4054
theorem c4056OK : Safe c4056 := separate (fun _ _ g => decide (g < 245)) ShiftPC0117.row2OK c4054OK
def c4058 := branch (fun _ _ g => decide (g < 240)) c4052 c4056
theorem c4058OK : Safe c4058 := separate (fun _ _ g => decide (g < 240)) c4052OK c4056OK
def c4060 := branch (fun _ _ g => decide (g < 230)) c4050 c4058
theorem c4060OK : Safe c4060 := separate (fun _ _ g => decide (g < 230)) c4050OK c4058OK
def c4062 := branch (fun _ _ g => decide (g < 260)) ShiftPC0117.row5 ShiftPC0117.row6
theorem c4062OK : Safe c4062 := separate (fun _ _ g => decide (g < 260)) ShiftPC0117.row5OK ShiftPC0117.row6OK
def c4064 := branch (fun _ _ g => decide (g < 275)) ShiftPC0117.row8 ShiftPC0117.row9
theorem c4064OK : Safe c4064 := separate (fun _ _ g => decide (g < 275)) ShiftPC0117.row8OK ShiftPC0117.row9OK
def c4066 := branch (fun _ _ g => decide (g < 270)) ShiftPC0117.row7 c4064
theorem c4066OK : Safe c4066 := separate (fun _ _ g => decide (g < 270)) ShiftPC0117.row7OK c4064OK
def c4068 := branch (fun _ _ g => decide (g < 265)) c4062 c4066
theorem c4068OK : Safe c4068 := separate (fun _ _ g => decide (g < 265)) c4062OK c4066OK
def c4070 := branch (fun _ _ g => decide (g < 285)) ShiftPC0117.row10 ShiftPC0117.row11
theorem c4070OK : Safe c4070 := separate (fun _ _ g => decide (g < 285)) ShiftPC0117.row10OK ShiftPC0117.row11OK
def c4072 := branch (fun _ _ g => decide (g < 315)) ShiftPC0117.row13 ShiftPC0117.row14
theorem c4072OK : Safe c4072 := separate (fun _ _ g => decide (g < 315)) ShiftPC0117.row13OK ShiftPC0117.row14OK
def c4074 := branch (fun _ _ g => decide (g < 295)) ShiftPC0117.row12 c4072
theorem c4074OK : Safe c4074 := separate (fun _ _ g => decide (g < 295)) ShiftPC0117.row12OK c4072OK
def c4076 := branch (fun _ _ g => decide (g < 290)) c4070 c4074
theorem c4076OK : Safe c4076 := separate (fun _ _ g => decide (g < 290)) c4070OK c4074OK
def c4078 := branch (fun _ _ g => decide (g < 280)) c4068 c4076
theorem c4078OK : Safe c4078 := separate (fun _ _ g => decide (g < 280)) c4068OK c4076OK
def c4080 := branch (fun _ _ g => decide (g < 255)) c4060 c4078
theorem c4080OK : Safe c4080 := separate (fun _ _ g => decide (g < 255)) c4060OK c4078OK
def c4082 := branch (fun _ _ g => decide (g < 220)) ShiftPC0117.row15 ShiftPC0118.row0
theorem c4082OK : Safe c4082 := separate (fun _ _ g => decide (g < 220)) ShiftPC0117.row15OK ShiftPC0118.row0OK
def c4084 := branch (fun _ _ g => decide (g < 230)) ShiftPC0118.row1 ShiftPC0118.row2
theorem c4084OK : Safe c4084 := separate (fun _ _ g => decide (g < 230)) ShiftPC0118.row1OK ShiftPC0118.row2OK
def c4086 := branch (fun _ _ g => decide (g < 225)) c4082 c4084
theorem c4086OK : Safe c4086 := separate (fun _ _ g => decide (g < 225)) c4082OK c4084OK
def c4088 := branch (fun _ _ g => decide (g < 240)) ShiftPC0118.row3 ShiftPC0118.row4
theorem c4088OK : Safe c4088 := separate (fun _ _ g => decide (g < 240)) ShiftPC0118.row3OK ShiftPC0118.row4OK
def c4090 := branch (fun _ _ g => decide (g < 255)) ShiftPC0118.row6 ShiftPC0118.row7
theorem c4090OK : Safe c4090 := separate (fun _ _ g => decide (g < 255)) ShiftPC0118.row6OK ShiftPC0118.row7OK
def c4092 := branch (fun _ _ g => decide (g < 250)) ShiftPC0118.row5 c4090
theorem c4092OK : Safe c4092 := separate (fun _ _ g => decide (g < 250)) ShiftPC0118.row5OK c4090OK
def c4094 := branch (fun _ _ g => decide (g < 245)) c4088 c4092
theorem c4094OK : Safe c4094 := separate (fun _ _ g => decide (g < 245)) c4088OK c4092OK
def c4096 := branch (fun _ _ g => decide (g < 235)) c4086 c4094
theorem c4096OK : Safe c4096 := separate (fun _ _ g => decide (g < 235)) c4086OK c4094OK
def c4098 := branch (fun _ _ g => decide (g < 265)) ShiftPC0118.row8 ShiftPC0118.row9
theorem c4098OK : Safe c4098 := separate (fun _ _ g => decide (g < 265)) ShiftPC0118.row8OK ShiftPC0118.row9OK
def c4100 := branch (fun _ _ g => decide (g < 280)) ShiftPC0118.row11 ShiftPC0118.row12
theorem c4100OK : Safe c4100 := separate (fun _ _ g => decide (g < 280)) ShiftPC0118.row11OK ShiftPC0118.row12OK
def c4102 := branch (fun _ _ g => decide (g < 275)) ShiftPC0118.row10 c4100
theorem c4102OK : Safe c4102 := separate (fun _ _ g => decide (g < 275)) ShiftPC0118.row10OK c4100OK
def c4104 := branch (fun _ _ g => decide (g < 270)) c4098 c4102
theorem c4104OK : Safe c4104 := separate (fun _ _ g => decide (g < 270)) c4098OK c4102OK
def c4106 := branch (fun _ _ g => decide (g < 290)) ShiftPC0118.row13 ShiftPC0118.row14
theorem c4106OK : Safe c4106 := separate (fun _ _ g => decide (g < 290)) ShiftPC0118.row13OK ShiftPC0118.row14OK
def c4108 := branch (fun _ _ g => decide (g < 320)) ShiftPC0119.row0 ShiftP0003.row1
theorem c4108OK : Safe c4108 := separate (fun _ _ g => decide (g < 320)) ShiftPC0119.row0OK ShiftP0003.row1OK
def c4110 := branch (fun _ _ g => decide (g < 300)) ShiftPC0118.row15 c4108
theorem c4110OK : Safe c4110 := separate (fun _ _ g => decide (g < 300)) ShiftPC0118.row15OK c4108OK
def c4112 := branch (fun _ _ g => decide (g < 295)) c4106 c4110
theorem c4112OK : Safe c4112 := separate (fun _ _ g => decide (g < 295)) c4106OK c4110OK
def c4114 := branch (fun _ _ g => decide (g < 285)) c4104 c4112
theorem c4114OK : Safe c4114 := separate (fun _ _ g => decide (g < 285)) c4104OK c4112OK
def c4116 := branch (fun _ _ g => decide (g < 260)) c4096 c4114
theorem c4116OK : Safe c4116 := separate (fun _ _ g => decide (g < 260)) c4096OK c4114OK
def c4118 := branch (fun _ _ g => decide (g < 220)) ShiftPC0119.row1 ShiftPC0119.row2
theorem c4118OK : Safe c4118 := separate (fun _ _ g => decide (g < 220)) ShiftPC0119.row1OK ShiftPC0119.row2OK
def c4120 := branch (fun _ _ g => decide (g < 235)) ShiftPC0119.row4 ShiftPC0119.row5
theorem c4120OK : Safe c4120 := separate (fun _ _ g => decide (g < 235)) ShiftPC0119.row4OK ShiftPC0119.row5OK
def c4122 := branch (fun _ _ g => decide (g < 230)) ShiftPC0119.row3 c4120
theorem c4122OK : Safe c4122 := separate (fun _ _ g => decide (g < 230)) ShiftPC0119.row3OK c4120OK
def c4124 := branch (fun _ _ g => decide (g < 225)) c4118 c4122
theorem c4124OK : Safe c4124 := separate (fun _ _ g => decide (g < 225)) c4118OK c4122OK
def c4126 := branch (fun _ _ g => decide (g < 245)) ShiftPC0119.row6 ShiftPC0119.row7
theorem c4126OK : Safe c4126 := separate (fun _ _ g => decide (g < 245)) ShiftPC0119.row6OK ShiftPC0119.row7OK
def c4128 := branch (fun _ _ g => decide (g < 260)) ShiftPC0119.row9 ShiftPC0119.row10
theorem c4128OK : Safe c4128 := separate (fun _ _ g => decide (g < 260)) ShiftPC0119.row9OK ShiftPC0119.row10OK
def c4130 := branch (fun _ _ g => decide (g < 255)) ShiftPC0119.row8 c4128
theorem c4130OK : Safe c4130 := separate (fun _ _ g => decide (g < 255)) ShiftPC0119.row8OK c4128OK
def c4132 := branch (fun _ _ g => decide (g < 250)) c4126 c4130
theorem c4132OK : Safe c4132 := separate (fun _ _ g => decide (g < 250)) c4126OK c4130OK
def c4134 := branch (fun _ _ g => decide (g < 240)) c4124 c4132
theorem c4134OK : Safe c4134 := separate (fun _ _ g => decide (g < 240)) c4124OK c4132OK
def c4136 := branch (fun _ _ g => decide (g < 270)) ShiftPC0119.row11 ShiftPC0119.row12
theorem c4136OK : Safe c4136 := separate (fun _ _ g => decide (g < 270)) ShiftPC0119.row11OK ShiftPC0119.row12OK
def c4138 := branch (fun _ _ g => decide (g < 285)) ShiftPC0119.row14 ShiftPC0119.row15
theorem c4138OK : Safe c4138 := separate (fun _ _ g => decide (g < 285)) ShiftPC0119.row14OK ShiftPC0119.row15OK
def c4140 := branch (fun _ _ g => decide (g < 280)) ShiftPC0119.row13 c4138
theorem c4140OK : Safe c4140 := separate (fun _ _ g => decide (g < 280)) ShiftPC0119.row13OK c4138OK
def c4142 := branch (fun _ _ g => decide (g < 275)) c4136 c4140
theorem c4142OK : Safe c4142 := separate (fun _ _ g => decide (g < 275)) c4136OK c4140OK
def c4144 := branch (fun _ _ g => decide (g < 295)) ShiftPC0120.row0 ShiftPC0120.row1
theorem c4144OK : Safe c4144 := separate (fun _ _ g => decide (g < 295)) ShiftPC0120.row0OK ShiftPC0120.row1OK
def c4146 := branch (fun _ _ g => decide (g < 325)) ShiftPC0120.row3 ShiftPC0120.row4
theorem c4146OK : Safe c4146 := separate (fun _ _ g => decide (g < 325)) ShiftPC0120.row3OK ShiftPC0120.row4OK
def c4148 := branch (fun _ _ g => decide (g < 305)) ShiftPC0120.row2 c4146
theorem c4148OK : Safe c4148 := separate (fun _ _ g => decide (g < 305)) ShiftPC0120.row2OK c4146OK
def c4150 := branch (fun _ _ g => decide (g < 300)) c4144 c4148
theorem c4150OK : Safe c4150 := separate (fun _ _ g => decide (g < 300)) c4144OK c4148OK
def c4152 := branch (fun _ _ g => decide (g < 290)) c4142 c4150
theorem c4152OK : Safe c4152 := separate (fun _ _ g => decide (g < 290)) c4142OK c4150OK
def c4154 := branch (fun _ _ g => decide (g < 265)) c4134 c4152
theorem c4154OK : Safe c4154 := separate (fun _ _ g => decide (g < 265)) c4134OK c4152OK
def c4156 := branch (fun _ h _ => decide (h < 325)) c4116 c4154
theorem c4156OK : Safe c4156 := separate (fun _ h _ => decide (h < 325)) c4116OK c4154OK
def c4158 := branch (fun _ h _ => decide (h < 320)) c4080 c4156
theorem c4158OK : Safe c4158 := separate (fun _ h _ => decide (h < 320)) c4080OK c4156OK
def c4160 := branch (fun _ _ g => decide (g < 225)) ShiftPC0120.row5 ShiftPC0120.row6
theorem c4160OK : Safe c4160 := separate (fun _ _ g => decide (g < 225)) ShiftPC0120.row5OK ShiftPC0120.row6OK
def c4162 := branch (fun _ _ g => decide (g < 240)) ShiftPC0120.row8 ShiftPC0120.row9
theorem c4162OK : Safe c4162 := separate (fun _ _ g => decide (g < 240)) ShiftPC0120.row8OK ShiftPC0120.row9OK
def c4164 := branch (fun _ _ g => decide (g < 235)) ShiftPC0120.row7 c4162
theorem c4164OK : Safe c4164 := separate (fun _ _ g => decide (g < 235)) ShiftPC0120.row7OK c4162OK
def c4166 := branch (fun _ _ g => decide (g < 230)) c4160 c4164
theorem c4166OK : Safe c4166 := separate (fun _ _ g => decide (g < 230)) c4160OK c4164OK
def c4168 := branch (fun _ _ g => decide (g < 250)) ShiftPC0120.row10 ShiftPC0120.row11
theorem c4168OK : Safe c4168 := separate (fun _ _ g => decide (g < 250)) ShiftPC0120.row10OK ShiftPC0120.row11OK
def c4170 := branch (fun _ _ g => decide (g < 265)) ShiftPC0120.row13 ShiftPC0120.row14
theorem c4170OK : Safe c4170 := separate (fun _ _ g => decide (g < 265)) ShiftPC0120.row13OK ShiftPC0120.row14OK
def c4172 := branch (fun _ _ g => decide (g < 260)) ShiftPC0120.row12 c4170
theorem c4172OK : Safe c4172 := separate (fun _ _ g => decide (g < 260)) ShiftPC0120.row12OK c4170OK
def c4174 := branch (fun _ _ g => decide (g < 255)) c4168 c4172
theorem c4174OK : Safe c4174 := separate (fun _ _ g => decide (g < 255)) c4168OK c4172OK
def c4176 := branch (fun _ _ g => decide (g < 245)) c4166 c4174
theorem c4176OK : Safe c4176 := separate (fun _ _ g => decide (g < 245)) c4166OK c4174OK
def c4178 := branch (fun _ _ g => decide (g < 275)) ShiftPC0120.row15 ShiftPC0121.row0
theorem c4178OK : Safe c4178 := separate (fun _ _ g => decide (g < 275)) ShiftPC0120.row15OK ShiftPC0121.row0OK
def c4180 := branch (fun _ _ g => decide (g < 290)) ShiftPC0121.row2 ShiftPC0121.row3
theorem c4180OK : Safe c4180 := separate (fun _ _ g => decide (g < 290)) ShiftPC0121.row2OK ShiftPC0121.row3OK
def c4182 := branch (fun _ _ g => decide (g < 285)) ShiftPC0121.row1 c4180
theorem c4182OK : Safe c4182 := separate (fun _ _ g => decide (g < 285)) ShiftPC0121.row1OK c4180OK
def c4184 := branch (fun _ _ g => decide (g < 280)) c4178 c4182
theorem c4184OK : Safe c4184 := separate (fun _ _ g => decide (g < 280)) c4178OK c4182OK
def c4186 := branch (fun _ _ g => decide (g < 300)) ShiftPC0121.row4 ShiftPC0121.row5
theorem c4186OK : Safe c4186 := separate (fun _ _ g => decide (g < 300)) ShiftPC0121.row4OK ShiftPC0121.row5OK
def c4188 := branch (fun _ _ g => decide (g < 330)) ShiftPC0121.row7 ShiftPC0121.row8
theorem c4188OK : Safe c4188 := separate (fun _ _ g => decide (g < 330)) ShiftPC0121.row7OK ShiftPC0121.row8OK
def c4190 := branch (fun _ _ g => decide (g < 310)) ShiftPC0121.row6 c4188
theorem c4190OK : Safe c4190 := separate (fun _ _ g => decide (g < 310)) ShiftPC0121.row6OK c4188OK
def c4192 := branch (fun _ _ g => decide (g < 305)) c4186 c4190
theorem c4192OK : Safe c4192 := separate (fun _ _ g => decide (g < 305)) c4186OK c4190OK
def c4194 := branch (fun _ _ g => decide (g < 295)) c4184 c4192
theorem c4194OK : Safe c4194 := separate (fun _ _ g => decide (g < 295)) c4184OK c4192OK
def c4196 := branch (fun _ _ g => decide (g < 270)) c4176 c4194
theorem c4196OK : Safe c4196 := separate (fun _ _ g => decide (g < 270)) c4176OK c4194OK
def c4198 := branch (fun _ _ g => decide (g < 230)) ShiftPC0121.row9 ShiftPC0121.row10
theorem c4198OK : Safe c4198 := separate (fun _ _ g => decide (g < 230)) ShiftPC0121.row9OK ShiftPC0121.row10OK
def c4200 := branch (fun _ _ g => decide (g < 245)) ShiftPC0121.row12 ShiftPC0121.row13
theorem c4200OK : Safe c4200 := separate (fun _ _ g => decide (g < 245)) ShiftPC0121.row12OK ShiftPC0121.row13OK
def c4202 := branch (fun _ _ g => decide (g < 240)) ShiftPC0121.row11 c4200
theorem c4202OK : Safe c4202 := separate (fun _ _ g => decide (g < 240)) ShiftPC0121.row11OK c4200OK
def c4204 := branch (fun _ _ g => decide (g < 235)) c4198 c4202
theorem c4204OK : Safe c4204 := separate (fun _ _ g => decide (g < 235)) c4198OK c4202OK
def c4206 := branch (fun _ _ g => decide (g < 255)) ShiftPC0121.row14 ShiftPC0121.row15
theorem c4206OK : Safe c4206 := separate (fun _ _ g => decide (g < 255)) ShiftPC0121.row14OK ShiftPC0121.row15OK
def c4208 := branch (fun _ _ g => decide (g < 270)) ShiftPC0122.row1 ShiftPC0122.row2
theorem c4208OK : Safe c4208 := separate (fun _ _ g => decide (g < 270)) ShiftPC0122.row1OK ShiftPC0122.row2OK
def c4210 := branch (fun _ _ g => decide (g < 265)) ShiftPC0122.row0 c4208
theorem c4210OK : Safe c4210 := separate (fun _ _ g => decide (g < 265)) ShiftPC0122.row0OK c4208OK
def c4212 := branch (fun _ _ g => decide (g < 260)) c4206 c4210
theorem c4212OK : Safe c4212 := separate (fun _ _ g => decide (g < 260)) c4206OK c4210OK
def c4214 := branch (fun _ _ g => decide (g < 250)) c4204 c4212
theorem c4214OK : Safe c4214 := separate (fun _ _ g => decide (g < 250)) c4204OK c4212OK
def c4216 := branch (fun _ _ g => decide (g < 280)) ShiftPC0122.row3 ShiftPC0122.row4
theorem c4216OK : Safe c4216 := separate (fun _ _ g => decide (g < 280)) ShiftPC0122.row3OK ShiftPC0122.row4OK
def c4218 := branch (fun _ _ g => decide (g < 295)) ShiftPC0122.row6 ShiftPC0122.row7
theorem c4218OK : Safe c4218 := separate (fun _ _ g => decide (g < 295)) ShiftPC0122.row6OK ShiftPC0122.row7OK
def c4220 := branch (fun _ _ g => decide (g < 290)) ShiftPC0122.row5 c4218
theorem c4220OK : Safe c4220 := separate (fun _ _ g => decide (g < 290)) ShiftPC0122.row5OK c4218OK
def c4222 := branch (fun _ _ g => decide (g < 285)) c4216 c4220
theorem c4222OK : Safe c4222 := separate (fun _ _ g => decide (g < 285)) c4216OK c4220OK
def c4224 := branch (fun _ _ g => decide (g < 305)) ShiftPC0122.row8 ShiftPC0122.row9
theorem c4224OK : Safe c4224 := separate (fun _ _ g => decide (g < 305)) ShiftPC0122.row8OK ShiftPC0122.row9OK
def c4226 := branch (fun _ _ g => decide (g < 335)) ShiftPC0122.row11 ShiftPC0122.row12
theorem c4226OK : Safe c4226 := separate (fun _ _ g => decide (g < 335)) ShiftPC0122.row11OK ShiftPC0122.row12OK
def c4228 := branch (fun _ _ g => decide (g < 315)) ShiftPC0122.row10 c4226
theorem c4228OK : Safe c4228 := separate (fun _ _ g => decide (g < 315)) ShiftPC0122.row10OK c4226OK
def c4230 := branch (fun _ _ g => decide (g < 310)) c4224 c4228
theorem c4230OK : Safe c4230 := separate (fun _ _ g => decide (g < 310)) c4224OK c4228OK
def c4232 := branch (fun _ _ g => decide (g < 300)) c4222 c4230
theorem c4232OK : Safe c4232 := separate (fun _ _ g => decide (g < 300)) c4222OK c4230OK
def c4234 := branch (fun _ _ g => decide (g < 275)) c4214 c4232
theorem c4234OK : Safe c4234 := separate (fun _ _ g => decide (g < 275)) c4214OK c4232OK
def c4236 := branch (fun _ h _ => decide (h < 335)) c4196 c4234
theorem c4236OK : Safe c4236 := separate (fun _ h _ => decide (h < 335)) c4196OK c4234OK
def c4238 := branch (fun _ _ g => decide (g < 230)) ShiftPC0122.row13 ShiftPC0122.row14
theorem c4238OK : Safe c4238 := separate (fun _ _ g => decide (g < 230)) ShiftPC0122.row13OK ShiftPC0122.row14OK
def c4240 := branch (fun _ _ g => decide (g < 245)) ShiftPC0123.row0 ShiftPC0123.row1
theorem c4240OK : Safe c4240 := separate (fun _ _ g => decide (g < 245)) ShiftPC0123.row0OK ShiftPC0123.row1OK
def c4242 := branch (fun _ _ g => decide (g < 240)) ShiftPC0122.row15 c4240
theorem c4242OK : Safe c4242 := separate (fun _ _ g => decide (g < 240)) ShiftPC0122.row15OK c4240OK
def c4244 := branch (fun _ _ g => decide (g < 235)) c4238 c4242
theorem c4244OK : Safe c4244 := separate (fun _ _ g => decide (g < 235)) c4238OK c4242OK
def c4246 := branch (fun _ _ g => decide (g < 255)) ShiftPC0123.row2 ShiftPC0123.row3
theorem c4246OK : Safe c4246 := separate (fun _ _ g => decide (g < 255)) ShiftPC0123.row2OK ShiftPC0123.row3OK
def c4248 := branch (fun _ _ g => decide (g < 270)) ShiftPC0123.row5 ShiftPC0123.row6
theorem c4248OK : Safe c4248 := separate (fun _ _ g => decide (g < 270)) ShiftPC0123.row5OK ShiftPC0123.row6OK
def c4250 := branch (fun _ _ g => decide (g < 265)) ShiftPC0123.row4 c4248
theorem c4250OK : Safe c4250 := separate (fun _ _ g => decide (g < 265)) ShiftPC0123.row4OK c4248OK
def c4252 := branch (fun _ _ g => decide (g < 260)) c4246 c4250
theorem c4252OK : Safe c4252 := separate (fun _ _ g => decide (g < 260)) c4246OK c4250OK
def c4254 := branch (fun _ _ g => decide (g < 250)) c4244 c4252
theorem c4254OK : Safe c4254 := separate (fun _ _ g => decide (g < 250)) c4244OK c4252OK
def c4256 := branch (fun _ _ g => decide (g < 280)) ShiftPC0123.row7 ShiftPC0123.row8
theorem c4256OK : Safe c4256 := separate (fun _ _ g => decide (g < 280)) ShiftPC0123.row7OK ShiftPC0123.row8OK
def c4258 := branch (fun _ _ g => decide (g < 295)) ShiftPC0123.row10 ShiftPC0123.row11
theorem c4258OK : Safe c4258 := separate (fun _ _ g => decide (g < 295)) ShiftPC0123.row10OK ShiftPC0123.row11OK
def c4260 := branch (fun _ _ g => decide (g < 290)) ShiftPC0123.row9 c4258
theorem c4260OK : Safe c4260 := separate (fun _ _ g => decide (g < 290)) ShiftPC0123.row9OK c4258OK
def c4262 := branch (fun _ _ g => decide (g < 285)) c4256 c4260
theorem c4262OK : Safe c4262 := separate (fun _ _ g => decide (g < 285)) c4256OK c4260OK
def c4264 := branch (fun _ _ g => decide (g < 310)) ShiftPC0123.row13 ShiftPC0123.row14
theorem c4264OK : Safe c4264 := separate (fun _ _ g => decide (g < 310)) ShiftPC0123.row13OK ShiftPC0123.row14OK
def c4266 := branch (fun _ _ g => decide (g < 305)) ShiftPC0123.row12 c4264
theorem c4266OK : Safe c4266 := separate (fun _ _ g => decide (g < 305)) ShiftPC0123.row12OK c4264OK
def c4268 := branch (fun _ _ g => decide (g < 340)) ShiftPC0124.row0 ShiftPC0124.row1
theorem c4268OK : Safe c4268 := separate (fun _ _ g => decide (g < 340)) ShiftPC0124.row0OK ShiftPC0124.row1OK
def c4270 := branch (fun _ _ g => decide (g < 320)) ShiftPC0123.row15 c4268
theorem c4270OK : Safe c4270 := separate (fun _ _ g => decide (g < 320)) ShiftPC0123.row15OK c4268OK
def c4272 := branch (fun _ _ g => decide (g < 315)) c4266 c4270
theorem c4272OK : Safe c4272 := separate (fun _ _ g => decide (g < 315)) c4266OK c4270OK
def c4274 := branch (fun _ _ g => decide (g < 300)) c4262 c4272
theorem c4274OK : Safe c4274 := separate (fun _ _ g => decide (g < 300)) c4262OK c4272OK
def c4276 := branch (fun _ _ g => decide (g < 275)) c4254 c4274
theorem c4276OK : Safe c4276 := separate (fun _ _ g => decide (g < 275)) c4254OK c4274OK
def c4278 := branch (fun _ _ g => decide (g < 235)) ShiftPC0124.row2 ShiftPC0124.row3
theorem c4278OK : Safe c4278 := separate (fun _ _ g => decide (g < 235)) ShiftPC0124.row2OK ShiftPC0124.row3OK
def c4280 := branch (fun _ _ g => decide (g < 250)) ShiftPC0124.row5 ShiftPC0124.row6
theorem c4280OK : Safe c4280 := separate (fun _ _ g => decide (g < 250)) ShiftPC0124.row5OK ShiftPC0124.row6OK
def c4282 := branch (fun _ _ g => decide (g < 245)) ShiftPC0124.row4 c4280
theorem c4282OK : Safe c4282 := separate (fun _ _ g => decide (g < 245)) ShiftPC0124.row4OK c4280OK
def c4284 := branch (fun _ _ g => decide (g < 240)) c4278 c4282
theorem c4284OK : Safe c4284 := separate (fun _ _ g => decide (g < 240)) c4278OK c4282OK
def c4286 := branch (fun _ _ g => decide (g < 260)) ShiftPC0124.row7 ShiftPC0124.row8
theorem c4286OK : Safe c4286 := separate (fun _ _ g => decide (g < 260)) ShiftPC0124.row7OK ShiftPC0124.row8OK
def c4288 := branch (fun _ _ g => decide (g < 275)) ShiftPC0124.row10 ShiftPC0124.row11
theorem c4288OK : Safe c4288 := separate (fun _ _ g => decide (g < 275)) ShiftPC0124.row10OK ShiftPC0124.row11OK
def c4290 := branch (fun _ _ g => decide (g < 270)) ShiftPC0124.row9 c4288
theorem c4290OK : Safe c4290 := separate (fun _ _ g => decide (g < 270)) ShiftPC0124.row9OK c4288OK
def c4292 := branch (fun _ _ g => decide (g < 265)) c4286 c4290
theorem c4292OK : Safe c4292 := separate (fun _ _ g => decide (g < 265)) c4286OK c4290OK
def c4294 := branch (fun _ _ g => decide (g < 255)) c4284 c4292
theorem c4294OK : Safe c4294 := separate (fun _ _ g => decide (g < 255)) c4284OK c4292OK
def c4296 := branch (fun _ _ g => decide (g < 285)) ShiftPC0124.row12 ShiftPC0124.row13
theorem c4296OK : Safe c4296 := separate (fun _ _ g => decide (g < 285)) ShiftPC0124.row12OK ShiftPC0124.row13OK
def c4298 := branch (fun _ _ g => decide (g < 300)) ShiftPC0124.row15 ShiftPC0125.row0
theorem c4298OK : Safe c4298 := separate (fun _ _ g => decide (g < 300)) ShiftPC0124.row15OK ShiftPC0125.row0OK
def c4300 := branch (fun _ _ g => decide (g < 295)) ShiftPC0124.row14 c4298
theorem c4300OK : Safe c4300 := separate (fun _ _ g => decide (g < 295)) ShiftPC0124.row14OK c4298OK
def c4302 := branch (fun _ _ g => decide (g < 290)) c4296 c4300
theorem c4302OK : Safe c4302 := separate (fun _ _ g => decide (g < 290)) c4296OK c4300OK
def c4304 := branch (fun _ _ g => decide (g < 315)) ShiftPC0125.row2 ShiftPC0125.row3
theorem c4304OK : Safe c4304 := separate (fun _ _ g => decide (g < 315)) ShiftPC0125.row2OK ShiftPC0125.row3OK
def c4306 := branch (fun _ _ g => decide (g < 310)) ShiftPC0125.row1 c4304
theorem c4306OK : Safe c4306 := separate (fun _ _ g => decide (g < 310)) ShiftPC0125.row1OK c4304OK
def c4308 := branch (fun _ _ g => decide (g < 345)) ShiftPC0125.row5 ShiftPC0125.row6
theorem c4308OK : Safe c4308 := separate (fun _ _ g => decide (g < 345)) ShiftPC0125.row5OK ShiftPC0125.row6OK
def c4310 := branch (fun _ _ g => decide (g < 325)) ShiftPC0125.row4 c4308
theorem c4310OK : Safe c4310 := separate (fun _ _ g => decide (g < 325)) ShiftPC0125.row4OK c4308OK
def c4312 := branch (fun _ _ g => decide (g < 320)) c4306 c4310
theorem c4312OK : Safe c4312 := separate (fun _ _ g => decide (g < 320)) c4306OK c4310OK
def c4314 := branch (fun _ _ g => decide (g < 305)) c4302 c4312
theorem c4314OK : Safe c4314 := separate (fun _ _ g => decide (g < 305)) c4302OK c4312OK
def c4316 := branch (fun _ _ g => decide (g < 280)) c4294 c4314
theorem c4316OK : Safe c4316 := separate (fun _ _ g => decide (g < 280)) c4294OK c4314OK
def c4318 := branch (fun _ h _ => decide (h < 345)) c4276 c4316
theorem c4318OK : Safe c4318 := separate (fun _ h _ => decide (h < 345)) c4276OK c4316OK
def c4320 := branch (fun _ h _ => decide (h < 340)) c4236 c4318
theorem c4320OK : Safe c4320 := separate (fun _ h _ => decide (h < 340)) c4236OK c4318OK
def c4322 := branch (fun _ h _ => decide (h < 330)) c4158 c4320
theorem c4322OK : Safe c4322 := separate (fun _ h _ => decide (h < 330)) c4158OK c4320OK
def c4324 := branch (fun _ h _ => decide (h < 315)) c4044 c4322
theorem c4324OK : Safe c4324 := separate (fun _ h _ => decide (h < 315)) c4044OK c4322OK
def c4326 := branch (fun _ h _ => decide (h < 280)) c3798 c4324
theorem c4326OK : Safe c4326 := separate (fun _ h _ => decide (h < 280)) c3798OK c4324OK
def c4328 := branch (fun _ h _ => decide (h < 210)) c3456 c4326
theorem c4328OK : Safe c4328 := separate (fun _ h _ => decide (h < 210)) c3456OK c4326OK
def c4330 := branch (fun _ _ g => decide (g < 240)) ShiftPC0125.row7 ShiftPC0125.row8
theorem c4330OK : Safe c4330 := separate (fun _ _ g => decide (g < 240)) ShiftPC0125.row7OK ShiftPC0125.row8OK
def c4332 := branch (fun _ _ g => decide (g < 255)) ShiftPC0125.row10 ShiftPC0125.row11
theorem c4332OK : Safe c4332 := separate (fun _ _ g => decide (g < 255)) ShiftPC0125.row10OK ShiftPC0125.row11OK
def c4334 := branch (fun _ _ g => decide (g < 250)) ShiftPC0125.row9 c4332
theorem c4334OK : Safe c4334 := separate (fun _ _ g => decide (g < 250)) ShiftPC0125.row9OK c4332OK
def c4336 := branch (fun _ _ g => decide (g < 245)) c4330 c4334
theorem c4336OK : Safe c4336 := separate (fun _ _ g => decide (g < 245)) c4330OK c4334OK
def c4338 := branch (fun _ _ g => decide (g < 265)) ShiftPC0125.row12 ShiftP0003.row2
theorem c4338OK : Safe c4338 := separate (fun _ _ g => decide (g < 265)) ShiftPC0125.row12OK ShiftP0003.row2OK
def c4340 := branch (fun _ _ g => decide (g < 280)) ShiftPC0125.row14 ShiftPC0125.row15
theorem c4340OK : Safe c4340 := separate (fun _ _ g => decide (g < 280)) ShiftPC0125.row14OK ShiftPC0125.row15OK
def c4342 := branch (fun _ _ g => decide (g < 275)) ShiftPC0125.row13 c4340
theorem c4342OK : Safe c4342 := separate (fun _ _ g => decide (g < 275)) ShiftPC0125.row13OK c4340OK
def c4344 := branch (fun _ _ g => decide (g < 270)) c4338 c4342
theorem c4344OK : Safe c4344 := separate (fun _ _ g => decide (g < 270)) c4338OK c4342OK
def c4346 := branch (fun _ _ g => decide (g < 260)) c4336 c4344
theorem c4346OK : Safe c4346 := separate (fun _ _ g => decide (g < 260)) c4336OK c4344OK
def c4348 := branch (fun _ _ g => decide (g < 290)) ShiftPC0126.row0 ShiftPC0126.row1
theorem c4348OK : Safe c4348 := separate (fun _ _ g => decide (g < 290)) ShiftPC0126.row0OK ShiftPC0126.row1OK
def c4350 := branch (fun _ _ g => decide (g < 305)) ShiftPC0126.row2 ShiftPC0126.row3
theorem c4350OK : Safe c4350 := separate (fun _ _ g => decide (g < 305)) ShiftPC0126.row2OK ShiftPC0126.row3OK
def c4352 := branch (fun _ _ g => decide (g < 300)) ShiftP0003.row3 c4350
theorem c4352OK : Safe c4352 := separate (fun _ _ g => decide (g < 300)) ShiftP0003.row3OK c4350OK
def c4354 := branch (fun _ _ g => decide (g < 295)) c4348 c4352
theorem c4354OK : Safe c4354 := separate (fun _ _ g => decide (g < 295)) c4348OK c4352OK
def c4356 := branch (fun _ _ g => decide (g < 315)) ShiftPC0126.row4 ShiftPC0126.row5
theorem c4356OK : Safe c4356 := separate (fun _ _ g => decide (g < 315)) ShiftPC0126.row4OK ShiftPC0126.row5OK
def c4358 := branch (fun _ _ g => decide (g < 350)) ShiftPC0126.row7 ShiftPC0126.row8
theorem c4358OK : Safe c4358 := separate (fun _ _ g => decide (g < 350)) ShiftPC0126.row7OK ShiftPC0126.row8OK
def c4360 := branch (fun _ _ g => decide (g < 325)) ShiftPC0126.row6 c4358
theorem c4360OK : Safe c4360 := separate (fun _ _ g => decide (g < 325)) ShiftPC0126.row6OK c4358OK
def c4362 := branch (fun _ _ g => decide (g < 320)) c4356 c4360
theorem c4362OK : Safe c4362 := separate (fun _ _ g => decide (g < 320)) c4356OK c4360OK
def c4364 := branch (fun _ _ g => decide (g < 310)) c4354 c4362
theorem c4364OK : Safe c4364 := separate (fun _ _ g => decide (g < 310)) c4354OK c4362OK
def c4366 := branch (fun _ _ g => decide (g < 285)) c4346 c4364
theorem c4366OK : Safe c4366 := separate (fun _ _ g => decide (g < 285)) c4346OK c4364OK
def c4368 := branch (fun _ _ g => decide (g < 240)) ShiftPC0126.row9 ShiftPC0126.row10
theorem c4368OK : Safe c4368 := separate (fun _ _ g => decide (g < 240)) ShiftPC0126.row9OK ShiftPC0126.row10OK
def c4370 := branch (fun _ _ g => decide (g < 255)) ShiftPC0126.row12 ShiftP0004.row0
theorem c4370OK : Safe c4370 := separate (fun _ _ g => decide (g < 255)) ShiftPC0126.row12OK ShiftP0004.row0OK
def c4372 := branch (fun _ _ g => decide (g < 250)) ShiftPC0126.row11 c4370
theorem c4372OK : Safe c4372 := separate (fun _ _ g => decide (g < 250)) ShiftPC0126.row11OK c4370OK
def c4374 := branch (fun _ _ g => decide (g < 245)) c4368 c4372
theorem c4374OK : Safe c4374 := separate (fun _ _ g => decide (g < 245)) c4368OK c4372OK
def c4376 := branch (fun _ _ g => decide (g < 265)) ShiftPC0126.row13 ShiftP0004.row1
theorem c4376OK : Safe c4376 := separate (fun _ _ g => decide (g < 265)) ShiftPC0126.row13OK ShiftP0004.row1OK
def c4378 := branch (fun _ _ g => decide (g < 280)) ShiftPC0126.row15 ShiftPC0127.row0
theorem c4378OK : Safe c4378 := separate (fun _ _ g => decide (g < 280)) ShiftPC0126.row15OK ShiftPC0127.row0OK
def c4380 := branch (fun _ _ g => decide (g < 275)) ShiftPC0126.row14 c4378
theorem c4380OK : Safe c4380 := separate (fun _ _ g => decide (g < 275)) ShiftPC0126.row14OK c4378OK
def c4382 := branch (fun _ _ g => decide (g < 270)) c4376 c4380
theorem c4382OK : Safe c4382 := separate (fun _ _ g => decide (g < 270)) c4376OK c4380OK
def c4384 := branch (fun _ _ g => decide (g < 260)) c4374 c4382
theorem c4384OK : Safe c4384 := separate (fun _ _ g => decide (g < 260)) c4374OK c4382OK
def c4386 := branch (fun _ _ g => decide (g < 290)) ShiftPC0127.row1 ShiftPC0127.row2
theorem c4386OK : Safe c4386 := separate (fun _ _ g => decide (g < 290)) ShiftPC0127.row1OK ShiftPC0127.row2OK
def c4388 := branch (fun _ _ g => decide (g < 305)) ShiftPC0127.row4 ShiftPC0127.row5
theorem c4388OK : Safe c4388 := separate (fun _ _ g => decide (g < 305)) ShiftPC0127.row4OK ShiftPC0127.row5OK
def c4390 := branch (fun _ _ g => decide (g < 300)) ShiftPC0127.row3 c4388
theorem c4390OK : Safe c4390 := separate (fun _ _ g => decide (g < 300)) ShiftPC0127.row3OK c4388OK
def c4392 := branch (fun _ _ g => decide (g < 295)) c4386 c4390
theorem c4392OK : Safe c4392 := separate (fun _ _ g => decide (g < 295)) c4386OK c4390OK
def c4394 := branch (fun _ _ g => decide (g < 320)) ShiftPC0127.row7 ShiftPC0127.row8
theorem c4394OK : Safe c4394 := separate (fun _ _ g => decide (g < 320)) ShiftPC0127.row7OK ShiftPC0127.row8OK
def c4396 := branch (fun _ _ g => decide (g < 315)) ShiftPC0127.row6 c4394
theorem c4396OK : Safe c4396 := separate (fun _ _ g => decide (g < 315)) ShiftPC0127.row6OK c4394OK
def c4398 := branch (fun _ _ g => decide (g < 355)) ShiftPC0127.row10 ShiftPC0127.row11
theorem c4398OK : Safe c4398 := separate (fun _ _ g => decide (g < 355)) ShiftPC0127.row10OK ShiftPC0127.row11OK
def c4400 := branch (fun _ _ g => decide (g < 330)) ShiftPC0127.row9 c4398
theorem c4400OK : Safe c4400 := separate (fun _ _ g => decide (g < 330)) ShiftPC0127.row9OK c4398OK
def c4402 := branch (fun _ _ g => decide (g < 325)) c4396 c4400
theorem c4402OK : Safe c4402 := separate (fun _ _ g => decide (g < 325)) c4396OK c4400OK
def c4404 := branch (fun _ _ g => decide (g < 310)) c4392 c4402
theorem c4404OK : Safe c4404 := separate (fun _ _ g => decide (g < 310)) c4392OK c4402OK
def c4406 := branch (fun _ _ g => decide (g < 285)) c4384 c4404
theorem c4406OK : Safe c4406 := separate (fun _ _ g => decide (g < 285)) c4384OK c4404OK
def c4408 := branch (fun _ _ g => decide (g < 245)) ShiftPC0127.row12 ShiftPC0127.row13
theorem c4408OK : Safe c4408 := separate (fun _ _ g => decide (g < 245)) ShiftPC0127.row12OK ShiftPC0127.row13OK
def c4410 := branch (fun _ _ g => decide (g < 260)) ShiftPC0127.row15 ShiftPC0128.row0
theorem c4410OK : Safe c4410 := separate (fun _ _ g => decide (g < 260)) ShiftPC0127.row15OK ShiftPC0128.row0OK
def c4412 := branch (fun _ _ g => decide (g < 255)) ShiftPC0127.row14 c4410
theorem c4412OK : Safe c4412 := separate (fun _ _ g => decide (g < 255)) ShiftPC0127.row14OK c4410OK
def c4414 := branch (fun _ _ g => decide (g < 250)) c4408 c4412
theorem c4414OK : Safe c4414 := separate (fun _ _ g => decide (g < 250)) c4408OK c4412OK
def c4416 := branch (fun _ _ g => decide (g < 270)) ShiftPC0128.row1 ShiftPC0128.row2
theorem c4416OK : Safe c4416 := separate (fun _ _ g => decide (g < 270)) ShiftPC0128.row1OK ShiftPC0128.row2OK
def c4418 := branch (fun _ _ g => decide (g < 285)) ShiftPC0128.row4 ShiftPC0128.row5
theorem c4418OK : Safe c4418 := separate (fun _ _ g => decide (g < 285)) ShiftPC0128.row4OK ShiftPC0128.row5OK
def c4420 := branch (fun _ _ g => decide (g < 280)) ShiftPC0128.row3 c4418
theorem c4420OK : Safe c4420 := separate (fun _ _ g => decide (g < 280)) ShiftPC0128.row3OK c4418OK
def c4422 := branch (fun _ _ g => decide (g < 275)) c4416 c4420
theorem c4422OK : Safe c4422 := separate (fun _ _ g => decide (g < 275)) c4416OK c4420OK
def c4424 := branch (fun _ _ g => decide (g < 265)) c4414 c4422
theorem c4424OK : Safe c4424 := separate (fun _ _ g => decide (g < 265)) c4414OK c4422OK
def c4426 := branch (fun _ _ g => decide (g < 295)) ShiftPC0128.row6 ShiftPC0128.row7
theorem c4426OK : Safe c4426 := separate (fun _ _ g => decide (g < 295)) ShiftPC0128.row6OK ShiftPC0128.row7OK
def c4428 := branch (fun _ _ g => decide (g < 310)) ShiftPC0128.row9 ShiftPC0128.row10
theorem c4428OK : Safe c4428 := separate (fun _ _ g => decide (g < 310)) ShiftPC0128.row9OK ShiftPC0128.row10OK
def c4430 := branch (fun _ _ g => decide (g < 305)) ShiftPC0128.row8 c4428
theorem c4430OK : Safe c4430 := separate (fun _ _ g => decide (g < 305)) ShiftPC0128.row8OK c4428OK
def c4432 := branch (fun _ _ g => decide (g < 300)) c4426 c4430
theorem c4432OK : Safe c4432 := separate (fun _ _ g => decide (g < 300)) c4426OK c4430OK
def c4434 := branch (fun _ _ g => decide (g < 325)) ShiftPC0128.row12 ShiftPC0128.row13
theorem c4434OK : Safe c4434 := separate (fun _ _ g => decide (g < 325)) ShiftPC0128.row12OK ShiftPC0128.row13OK
def c4436 := branch (fun _ _ g => decide (g < 320)) ShiftPC0128.row11 c4434
theorem c4436OK : Safe c4436 := separate (fun _ _ g => decide (g < 320)) ShiftPC0128.row11OK c4434OK
def c4438 := branch (fun _ _ g => decide (g < 360)) ShiftPC0128.row15 ShiftPC0129.row0
theorem c4438OK : Safe c4438 := separate (fun _ _ g => decide (g < 360)) ShiftPC0128.row15OK ShiftPC0129.row0OK
def c4440 := branch (fun _ _ g => decide (g < 335)) ShiftPC0128.row14 c4438
theorem c4440OK : Safe c4440 := separate (fun _ _ g => decide (g < 335)) ShiftPC0128.row14OK c4438OK
def c4442 := branch (fun _ _ g => decide (g < 330)) c4436 c4440
theorem c4442OK : Safe c4442 := separate (fun _ _ g => decide (g < 330)) c4436OK c4440OK
def c4444 := branch (fun _ _ g => decide (g < 315)) c4432 c4442
theorem c4444OK : Safe c4444 := separate (fun _ _ g => decide (g < 315)) c4432OK c4442OK
def c4446 := branch (fun _ _ g => decide (g < 290)) c4424 c4444
theorem c4446OK : Safe c4446 := separate (fun _ _ g => decide (g < 290)) c4424OK c4444OK
def c4448 := branch (fun _ h _ => decide (h < 360)) c4406 c4446
theorem c4448OK : Safe c4448 := separate (fun _ h _ => decide (h < 360)) c4406OK c4446OK
def c4450 := branch (fun _ h _ => decide (h < 355)) c4366 c4448
theorem c4450OK : Safe c4450 := separate (fun _ h _ => decide (h < 355)) c4366OK c4448OK
def c4452 := branch (fun _ _ g => decide (g < 250)) ShiftPC0129.row1 ShiftPC0129.row2
theorem c4452OK : Safe c4452 := separate (fun _ _ g => decide (g < 250)) ShiftPC0129.row1OK ShiftPC0129.row2OK
def c4454 := branch (fun _ _ g => decide (g < 265)) ShiftPC0129.row4 ShiftPC0129.row5
theorem c4454OK : Safe c4454 := separate (fun _ _ g => decide (g < 265)) ShiftPC0129.row4OK ShiftPC0129.row5OK
def c4456 := branch (fun _ _ g => decide (g < 260)) ShiftPC0129.row3 c4454
theorem c4456OK : Safe c4456 := separate (fun _ _ g => decide (g < 260)) ShiftPC0129.row3OK c4454OK
def c4458 := branch (fun _ _ g => decide (g < 255)) c4452 c4456
theorem c4458OK : Safe c4458 := separate (fun _ _ g => decide (g < 255)) c4452OK c4456OK
def c4460 := branch (fun _ _ g => decide (g < 275)) ShiftPC0129.row6 ShiftPC0129.row7
theorem c4460OK : Safe c4460 := separate (fun _ _ g => decide (g < 275)) ShiftPC0129.row6OK ShiftPC0129.row7OK
def c4462 := branch (fun _ _ g => decide (g < 290)) ShiftPC0129.row9 ShiftPC0129.row10
theorem c4462OK : Safe c4462 := separate (fun _ _ g => decide (g < 290)) ShiftPC0129.row9OK ShiftPC0129.row10OK
def c4464 := branch (fun _ _ g => decide (g < 285)) ShiftPC0129.row8 c4462
theorem c4464OK : Safe c4464 := separate (fun _ _ g => decide (g < 285)) ShiftPC0129.row8OK c4462OK
def c4466 := branch (fun _ _ g => decide (g < 280)) c4460 c4464
theorem c4466OK : Safe c4466 := separate (fun _ _ g => decide (g < 280)) c4460OK c4464OK
def c4468 := branch (fun _ _ g => decide (g < 270)) c4458 c4466
theorem c4468OK : Safe c4468 := separate (fun _ _ g => decide (g < 270)) c4458OK c4466OK
def c4470 := branch (fun _ _ g => decide (g < 300)) ShiftPC0129.row11 ShiftPC0129.row12
theorem c4470OK : Safe c4470 := separate (fun _ _ g => decide (g < 300)) ShiftPC0129.row11OK ShiftPC0129.row12OK
def c4472 := branch (fun _ _ g => decide (g < 315)) ShiftPC0129.row14 ShiftPC0129.row15
theorem c4472OK : Safe c4472 := separate (fun _ _ g => decide (g < 315)) ShiftPC0129.row14OK ShiftPC0129.row15OK
def c4474 := branch (fun _ _ g => decide (g < 310)) ShiftPC0129.row13 c4472
theorem c4474OK : Safe c4474 := separate (fun _ _ g => decide (g < 310)) ShiftPC0129.row13OK c4472OK
def c4476 := branch (fun _ _ g => decide (g < 305)) c4470 c4474
theorem c4476OK : Safe c4476 := separate (fun _ _ g => decide (g < 305)) c4470OK c4474OK
def c4478 := branch (fun _ _ g => decide (g < 330)) ShiftPC0130.row1 ShiftPC0130.row2
theorem c4478OK : Safe c4478 := separate (fun _ _ g => decide (g < 330)) ShiftPC0130.row1OK ShiftPC0130.row2OK
def c4480 := branch (fun _ _ g => decide (g < 325)) ShiftPC0130.row0 c4478
theorem c4480OK : Safe c4480 := separate (fun _ _ g => decide (g < 325)) ShiftPC0130.row0OK c4478OK
def c4482 := branch (fun _ _ g => decide (g < 365)) ShiftPC0130.row4 ShiftPC0130.row5
theorem c4482OK : Safe c4482 := separate (fun _ _ g => decide (g < 365)) ShiftPC0130.row4OK ShiftPC0130.row5OK
def c4484 := branch (fun _ _ g => decide (g < 340)) ShiftPC0130.row3 c4482
theorem c4484OK : Safe c4484 := separate (fun _ _ g => decide (g < 340)) ShiftPC0130.row3OK c4482OK
def c4486 := branch (fun _ _ g => decide (g < 335)) c4480 c4484
theorem c4486OK : Safe c4486 := separate (fun _ _ g => decide (g < 335)) c4480OK c4484OK
def c4488 := branch (fun _ _ g => decide (g < 320)) c4476 c4486
theorem c4488OK : Safe c4488 := separate (fun _ _ g => decide (g < 320)) c4476OK c4486OK
def c4490 := branch (fun _ _ g => decide (g < 295)) c4468 c4488
theorem c4490OK : Safe c4490 := separate (fun _ _ g => decide (g < 295)) c4468OK c4488OK
def c4492 := branch (fun _ _ g => decide (g < 250)) ShiftPC0130.row6 ShiftPC0130.row7
theorem c4492OK : Safe c4492 := separate (fun _ _ g => decide (g < 250)) ShiftPC0130.row6OK ShiftPC0130.row7OK
def c4494 := branch (fun _ _ g => decide (g < 265)) ShiftPC0130.row9 ShiftPC0130.row10
theorem c4494OK : Safe c4494 := separate (fun _ _ g => decide (g < 265)) ShiftPC0130.row9OK ShiftPC0130.row10OK
def c4496 := branch (fun _ _ g => decide (g < 260)) ShiftPC0130.row8 c4494
theorem c4496OK : Safe c4496 := separate (fun _ _ g => decide (g < 260)) ShiftPC0130.row8OK c4494OK
def c4498 := branch (fun _ _ g => decide (g < 255)) c4492 c4496
theorem c4498OK : Safe c4498 := separate (fun _ _ g => decide (g < 255)) c4492OK c4496OK
def c4500 := branch (fun _ _ g => decide (g < 280)) ShiftPC0130.row12 ShiftPC0130.row13
theorem c4500OK : Safe c4500 := separate (fun _ _ g => decide (g < 280)) ShiftPC0130.row12OK ShiftPC0130.row13OK
def c4502 := branch (fun _ _ g => decide (g < 275)) ShiftPC0130.row11 c4500
theorem c4502OK : Safe c4502 := separate (fun _ _ g => decide (g < 275)) ShiftPC0130.row11OK c4500OK
def c4504 := branch (fun _ _ g => decide (g < 295)) ShiftPC0130.row15 ShiftPC0131.row0
theorem c4504OK : Safe c4504 := separate (fun _ _ g => decide (g < 295)) ShiftPC0130.row15OK ShiftPC0131.row0OK
def c4506 := branch (fun _ _ g => decide (g < 290)) ShiftPC0130.row14 c4504
theorem c4506OK : Safe c4506 := separate (fun _ _ g => decide (g < 290)) ShiftPC0130.row14OK c4504OK
def c4508 := branch (fun _ _ g => decide (g < 285)) c4502 c4506
theorem c4508OK : Safe c4508 := separate (fun _ _ g => decide (g < 285)) c4502OK c4506OK
def c4510 := branch (fun _ _ g => decide (g < 270)) c4498 c4508
theorem c4510OK : Safe c4510 := separate (fun _ _ g => decide (g < 270)) c4498OK c4508OK
def c4512 := branch (fun _ _ g => decide (g < 305)) ShiftPC0131.row1 ShiftPC0131.row2
theorem c4512OK : Safe c4512 := separate (fun _ _ g => decide (g < 305)) ShiftPC0131.row1OK ShiftPC0131.row2OK
def c4514 := branch (fun _ _ g => decide (g < 320)) ShiftPC0131.row4 ShiftPC0131.row5
theorem c4514OK : Safe c4514 := separate (fun _ _ g => decide (g < 320)) ShiftPC0131.row4OK ShiftPC0131.row5OK
def c4516 := branch (fun _ _ g => decide (g < 315)) ShiftPC0131.row3 c4514
theorem c4516OK : Safe c4516 := separate (fun _ _ g => decide (g < 315)) ShiftPC0131.row3OK c4514OK
def c4518 := branch (fun _ _ g => decide (g < 310)) c4512 c4516
theorem c4518OK : Safe c4518 := separate (fun _ _ g => decide (g < 310)) c4512OK c4516OK
def c4520 := branch (fun _ _ g => decide (g < 335)) ShiftPC0131.row7 ShiftPC0131.row8
theorem c4520OK : Safe c4520 := separate (fun _ _ g => decide (g < 335)) ShiftPC0131.row7OK ShiftPC0131.row8OK
def c4522 := branch (fun _ _ g => decide (g < 330)) ShiftPC0131.row6 c4520
theorem c4522OK : Safe c4522 := separate (fun _ _ g => decide (g < 330)) ShiftPC0131.row6OK c4520OK
def c4524 := branch (fun _ _ g => decide (g < 370)) ShiftPC0131.row10 ShiftPC0131.row11
theorem c4524OK : Safe c4524 := separate (fun _ _ g => decide (g < 370)) ShiftPC0131.row10OK ShiftPC0131.row11OK
def c4526 := branch (fun _ _ g => decide (g < 345)) ShiftPC0131.row9 c4524
theorem c4526OK : Safe c4526 := separate (fun _ _ g => decide (g < 345)) ShiftPC0131.row9OK c4524OK
def c4528 := branch (fun _ _ g => decide (g < 340)) c4522 c4526
theorem c4528OK : Safe c4528 := separate (fun _ _ g => decide (g < 340)) c4522OK c4526OK
def c4530 := branch (fun _ _ g => decide (g < 325)) c4518 c4528
theorem c4530OK : Safe c4530 := separate (fun _ _ g => decide (g < 325)) c4518OK c4528OK
def c4532 := branch (fun _ _ g => decide (g < 300)) c4510 c4530
theorem c4532OK : Safe c4532 := separate (fun _ _ g => decide (g < 300)) c4510OK c4530OK
def c4534 := branch (fun _ h _ => decide (h < 370)) c4490 c4532
theorem c4534OK : Safe c4534 := separate (fun _ h _ => decide (h < 370)) c4490OK c4532OK
def c4536 := branch (fun _ _ g => decide (g < 255)) ShiftPC0131.row12 ShiftPC0131.row13
theorem c4536OK : Safe c4536 := separate (fun _ _ g => decide (g < 255)) ShiftPC0131.row12OK ShiftPC0131.row13OK
def c4538 := branch (fun _ _ g => decide (g < 270)) ShiftPC0131.row15 ShiftPC0132.row0
theorem c4538OK : Safe c4538 := separate (fun _ _ g => decide (g < 270)) ShiftPC0131.row15OK ShiftPC0132.row0OK
def c4540 := branch (fun _ _ g => decide (g < 265)) ShiftPC0131.row14 c4538
theorem c4540OK : Safe c4540 := separate (fun _ _ g => decide (g < 265)) ShiftPC0131.row14OK c4538OK
def c4542 := branch (fun _ _ g => decide (g < 260)) c4536 c4540
theorem c4542OK : Safe c4542 := separate (fun _ _ g => decide (g < 260)) c4536OK c4540OK
def c4544 := branch (fun _ _ g => decide (g < 285)) ShiftPC0132.row2 ShiftPC0132.row3
theorem c4544OK : Safe c4544 := separate (fun _ _ g => decide (g < 285)) ShiftPC0132.row2OK ShiftPC0132.row3OK
def c4546 := branch (fun _ _ g => decide (g < 280)) ShiftPC0132.row1 c4544
theorem c4546OK : Safe c4546 := separate (fun _ _ g => decide (g < 280)) ShiftPC0132.row1OK c4544OK
def c4548 := branch (fun _ _ g => decide (g < 300)) ShiftPC0132.row5 ShiftPC0132.row6
theorem c4548OK : Safe c4548 := separate (fun _ _ g => decide (g < 300)) ShiftPC0132.row5OK ShiftPC0132.row6OK
def c4550 := branch (fun _ _ g => decide (g < 295)) ShiftPC0132.row4 c4548
theorem c4550OK : Safe c4550 := separate (fun _ _ g => decide (g < 295)) ShiftPC0132.row4OK c4548OK
def c4552 := branch (fun _ _ g => decide (g < 290)) c4546 c4550
theorem c4552OK : Safe c4552 := separate (fun _ _ g => decide (g < 290)) c4546OK c4550OK
def c4554 := branch (fun _ _ g => decide (g < 275)) c4542 c4552
theorem c4554OK : Safe c4554 := separate (fun _ _ g => decide (g < 275)) c4542OK c4552OK
def c4556 := branch (fun _ _ g => decide (g < 310)) ShiftPC0132.row7 ShiftPC0132.row8
theorem c4556OK : Safe c4556 := separate (fun _ _ g => decide (g < 310)) ShiftPC0132.row7OK ShiftPC0132.row8OK
def c4558 := branch (fun _ _ g => decide (g < 325)) ShiftPC0132.row10 ShiftPC0132.row11
theorem c4558OK : Safe c4558 := separate (fun _ _ g => decide (g < 325)) ShiftPC0132.row10OK ShiftPC0132.row11OK
def c4560 := branch (fun _ _ g => decide (g < 320)) ShiftPC0132.row9 c4558
theorem c4560OK : Safe c4560 := separate (fun _ _ g => decide (g < 320)) ShiftPC0132.row9OK c4558OK
def c4562 := branch (fun _ _ g => decide (g < 315)) c4556 c4560
theorem c4562OK : Safe c4562 := separate (fun _ _ g => decide (g < 315)) c4556OK c4560OK
def c4564 := branch (fun _ _ g => decide (g < 340)) ShiftPC0132.row13 ShiftPC0132.row14
theorem c4564OK : Safe c4564 := separate (fun _ _ g => decide (g < 340)) ShiftPC0132.row13OK ShiftPC0132.row14OK
def c4566 := branch (fun _ _ g => decide (g < 335)) ShiftPC0132.row12 c4564
theorem c4566OK : Safe c4566 := separate (fun _ _ g => decide (g < 335)) ShiftPC0132.row12OK c4564OK
def c4568 := branch (fun _ _ g => decide (g < 375)) ShiftPC0133.row0 ShiftPC0133.row1
theorem c4568OK : Safe c4568 := separate (fun _ _ g => decide (g < 375)) ShiftPC0133.row0OK ShiftPC0133.row1OK
def c4570 := branch (fun _ _ g => decide (g < 350)) ShiftPC0132.row15 c4568
theorem c4570OK : Safe c4570 := separate (fun _ _ g => decide (g < 350)) ShiftPC0132.row15OK c4568OK
def c4572 := branch (fun _ _ g => decide (g < 345)) c4566 c4570
theorem c4572OK : Safe c4572 := separate (fun _ _ g => decide (g < 345)) c4566OK c4570OK
def c4574 := branch (fun _ _ g => decide (g < 330)) c4562 c4572
theorem c4574OK : Safe c4574 := separate (fun _ _ g => decide (g < 330)) c4562OK c4572OK
def c4576 := branch (fun _ _ g => decide (g < 305)) c4554 c4574
theorem c4576OK : Safe c4576 := separate (fun _ _ g => decide (g < 305)) c4554OK c4574OK
def c4578 := branch (fun _ _ g => decide (g < 260)) ShiftPC0133.row2 ShiftPC0133.row3
theorem c4578OK : Safe c4578 := separate (fun _ _ g => decide (g < 260)) ShiftPC0133.row2OK ShiftPC0133.row3OK
def c4580 := branch (fun _ _ g => decide (g < 275)) ShiftPC0133.row5 ShiftPC0133.row6
theorem c4580OK : Safe c4580 := separate (fun _ _ g => decide (g < 275)) ShiftPC0133.row5OK ShiftPC0133.row6OK
def c4582 := branch (fun _ _ g => decide (g < 270)) ShiftPC0133.row4 c4580
theorem c4582OK : Safe c4582 := separate (fun _ _ g => decide (g < 270)) ShiftPC0133.row4OK c4580OK
def c4584 := branch (fun _ _ g => decide (g < 265)) c4578 c4582
theorem c4584OK : Safe c4584 := separate (fun _ _ g => decide (g < 265)) c4578OK c4582OK
def c4586 := branch (fun _ _ g => decide (g < 290)) ShiftPC0133.row8 ShiftPC0133.row9
theorem c4586OK : Safe c4586 := separate (fun _ _ g => decide (g < 290)) ShiftPC0133.row8OK ShiftPC0133.row9OK
def c4588 := branch (fun _ _ g => decide (g < 285)) ShiftPC0133.row7 c4586
theorem c4588OK : Safe c4588 := separate (fun _ _ g => decide (g < 285)) ShiftPC0133.row7OK c4586OK
def c4590 := branch (fun _ _ g => decide (g < 305)) ShiftPC0133.row11 ShiftPC0133.row12
theorem c4590OK : Safe c4590 := separate (fun _ _ g => decide (g < 305)) ShiftPC0133.row11OK ShiftPC0133.row12OK
def c4592 := branch (fun _ _ g => decide (g < 300)) ShiftPC0133.row10 c4590
theorem c4592OK : Safe c4592 := separate (fun _ _ g => decide (g < 300)) ShiftPC0133.row10OK c4590OK
def c4594 := branch (fun _ _ g => decide (g < 295)) c4588 c4592
theorem c4594OK : Safe c4594 := separate (fun _ _ g => decide (g < 295)) c4588OK c4592OK
def c4596 := branch (fun _ _ g => decide (g < 280)) c4584 c4594
theorem c4596OK : Safe c4596 := separate (fun _ _ g => decide (g < 280)) c4584OK c4594OK
def c4598 := branch (fun _ _ g => decide (g < 315)) ShiftPC0133.row13 ShiftPC0133.row14
theorem c4598OK : Safe c4598 := separate (fun _ _ g => decide (g < 315)) ShiftPC0133.row13OK ShiftPC0133.row14OK
def c4600 := branch (fun _ _ g => decide (g < 330)) ShiftPC0134.row0 ShiftPC0134.row1
theorem c4600OK : Safe c4600 := separate (fun _ _ g => decide (g < 330)) ShiftPC0134.row0OK ShiftPC0134.row1OK
def c4602 := branch (fun _ _ g => decide (g < 325)) ShiftPC0133.row15 c4600
theorem c4602OK : Safe c4602 := separate (fun _ _ g => decide (g < 325)) ShiftPC0133.row15OK c4600OK
def c4604 := branch (fun _ _ g => decide (g < 320)) c4598 c4602
theorem c4604OK : Safe c4604 := separate (fun _ _ g => decide (g < 320)) c4598OK c4602OK
def c4606 := branch (fun _ _ g => decide (g < 345)) ShiftPC0134.row3 ShiftPC0134.row4
theorem c4606OK : Safe c4606 := separate (fun _ _ g => decide (g < 345)) ShiftPC0134.row3OK ShiftPC0134.row4OK
def c4608 := branch (fun _ _ g => decide (g < 340)) ShiftPC0134.row2 c4606
theorem c4608OK : Safe c4608 := separate (fun _ _ g => decide (g < 340)) ShiftPC0134.row2OK c4606OK
def c4610 := branch (fun _ _ g => decide (g < 380)) ShiftPC0134.row6 ShiftPC0134.row7
theorem c4610OK : Safe c4610 := separate (fun _ _ g => decide (g < 380)) ShiftPC0134.row6OK ShiftPC0134.row7OK
def c4612 := branch (fun _ _ g => decide (g < 355)) ShiftPC0134.row5 c4610
theorem c4612OK : Safe c4612 := separate (fun _ _ g => decide (g < 355)) ShiftPC0134.row5OK c4610OK
def c4614 := branch (fun _ _ g => decide (g < 350)) c4608 c4612
theorem c4614OK : Safe c4614 := separate (fun _ _ g => decide (g < 350)) c4608OK c4612OK
def c4616 := branch (fun _ _ g => decide (g < 335)) c4604 c4614
theorem c4616OK : Safe c4616 := separate (fun _ _ g => decide (g < 335)) c4604OK c4614OK
def c4618 := branch (fun _ _ g => decide (g < 310)) c4596 c4616
theorem c4618OK : Safe c4618 := separate (fun _ _ g => decide (g < 310)) c4596OK c4616OK
def c4620 := branch (fun _ h _ => decide (h < 380)) c4576 c4618
theorem c4620OK : Safe c4620 := separate (fun _ h _ => decide (h < 380)) c4576OK c4618OK
def c4622 := branch (fun _ h _ => decide (h < 375)) c4534 c4620
theorem c4622OK : Safe c4622 := separate (fun _ h _ => decide (h < 375)) c4534OK c4620OK
def c4624 := branch (fun _ h _ => decide (h < 365)) c4450 c4622
theorem c4624OK : Safe c4624 := separate (fun _ h _ => decide (h < 365)) c4450OK c4622OK
def c4626 := branch (fun _ _ g => decide (g < 260)) ShiftPC0134.row8 ShiftPC0134.row9
theorem c4626OK : Safe c4626 := separate (fun _ _ g => decide (g < 260)) ShiftPC0134.row8OK ShiftPC0134.row9OK
def c4628 := branch (fun _ _ g => decide (g < 275)) ShiftPC0134.row11 ShiftPC0134.row12
theorem c4628OK : Safe c4628 := separate (fun _ _ g => decide (g < 275)) ShiftPC0134.row11OK ShiftPC0134.row12OK
def c4630 := branch (fun _ _ g => decide (g < 270)) ShiftPC0134.row10 c4628
theorem c4630OK : Safe c4630 := separate (fun _ _ g => decide (g < 270)) ShiftPC0134.row10OK c4628OK
def c4632 := branch (fun _ _ g => decide (g < 265)) c4626 c4630
theorem c4632OK : Safe c4632 := separate (fun _ _ g => decide (g < 265)) c4626OK c4630OK
def c4634 := branch (fun _ _ g => decide (g < 290)) ShiftPC0134.row14 ShiftPC0134.row15
theorem c4634OK : Safe c4634 := separate (fun _ _ g => decide (g < 290)) ShiftPC0134.row14OK ShiftPC0134.row15OK
def c4636 := branch (fun _ _ g => decide (g < 285)) ShiftPC0134.row13 c4634
theorem c4636OK : Safe c4636 := separate (fun _ _ g => decide (g < 285)) ShiftPC0134.row13OK c4634OK
def c4638 := branch (fun _ _ g => decide (g < 305)) ShiftPC0135.row1 ShiftPC0135.row2
theorem c4638OK : Safe c4638 := separate (fun _ _ g => decide (g < 305)) ShiftPC0135.row1OK ShiftPC0135.row2OK
def c4640 := branch (fun _ _ g => decide (g < 300)) ShiftPC0135.row0 c4638
theorem c4640OK : Safe c4640 := separate (fun _ _ g => decide (g < 300)) ShiftPC0135.row0OK c4638OK
def c4642 := branch (fun _ _ g => decide (g < 295)) c4636 c4640
theorem c4642OK : Safe c4642 := separate (fun _ _ g => decide (g < 295)) c4636OK c4640OK
def c4644 := branch (fun _ _ g => decide (g < 280)) c4632 c4642
theorem c4644OK : Safe c4644 := separate (fun _ _ g => decide (g < 280)) c4632OK c4642OK
def c4646 := branch (fun _ _ g => decide (g < 320)) ShiftPC0135.row4 ShiftPC0135.row5
theorem c4646OK : Safe c4646 := separate (fun _ _ g => decide (g < 320)) ShiftPC0135.row4OK ShiftPC0135.row5OK
def c4648 := branch (fun _ _ g => decide (g < 315)) ShiftPC0135.row3 c4646
theorem c4648OK : Safe c4648 := separate (fun _ _ g => decide (g < 315)) ShiftPC0135.row3OK c4646OK
def c4650 := branch (fun _ _ g => decide (g < 335)) ShiftPC0135.row7 ShiftPC0135.row8
theorem c4650OK : Safe c4650 := separate (fun _ _ g => decide (g < 335)) ShiftPC0135.row7OK ShiftPC0135.row8OK
def c4652 := branch (fun _ _ g => decide (g < 330)) ShiftPC0135.row6 c4650
theorem c4652OK : Safe c4652 := separate (fun _ _ g => decide (g < 330)) ShiftPC0135.row6OK c4650OK
def c4654 := branch (fun _ _ g => decide (g < 325)) c4648 c4652
theorem c4654OK : Safe c4654 := separate (fun _ _ g => decide (g < 325)) c4648OK c4652OK
def c4656 := branch (fun _ _ g => decide (g < 350)) ShiftPC0135.row10 ShiftPC0135.row11
theorem c4656OK : Safe c4656 := separate (fun _ _ g => decide (g < 350)) ShiftPC0135.row10OK ShiftPC0135.row11OK
def c4658 := branch (fun _ _ g => decide (g < 345)) ShiftPC0135.row9 c4656
theorem c4658OK : Safe c4658 := separate (fun _ _ g => decide (g < 345)) ShiftPC0135.row9OK c4656OK
def c4660 := branch (fun _ _ g => decide (g < 385)) ShiftPC0135.row13 ShiftPC0135.row14
theorem c4660OK : Safe c4660 := separate (fun _ _ g => decide (g < 385)) ShiftPC0135.row13OK ShiftPC0135.row14OK
def c4662 := branch (fun _ _ g => decide (g < 360)) ShiftPC0135.row12 c4660
theorem c4662OK : Safe c4662 := separate (fun _ _ g => decide (g < 360)) ShiftPC0135.row12OK c4660OK
def c4664 := branch (fun _ _ g => decide (g < 355)) c4658 c4662
theorem c4664OK : Safe c4664 := separate (fun _ _ g => decide (g < 355)) c4658OK c4662OK
def c4666 := branch (fun _ _ g => decide (g < 340)) c4654 c4664
theorem c4666OK : Safe c4666 := separate (fun _ _ g => decide (g < 340)) c4654OK c4664OK
def c4668 := branch (fun _ _ g => decide (g < 310)) c4644 c4666
theorem c4668OK : Safe c4668 := separate (fun _ _ g => decide (g < 310)) c4644OK c4666OK
def c4670 := branch (fun _ _ g => decide (g < 270)) ShiftPC0135.row15 ShiftPC0136.row0
theorem c4670OK : Safe c4670 := separate (fun _ _ g => decide (g < 270)) ShiftPC0135.row15OK ShiftPC0136.row0OK
def c4672 := branch (fun _ _ g => decide (g < 285)) ShiftPC0136.row2 ShiftPC0136.row3
theorem c4672OK : Safe c4672 := separate (fun _ _ g => decide (g < 285)) ShiftPC0136.row2OK ShiftPC0136.row3OK
def c4674 := branch (fun _ _ g => decide (g < 280)) ShiftPC0136.row1 c4672
theorem c4674OK : Safe c4674 := separate (fun _ _ g => decide (g < 280)) ShiftPC0136.row1OK c4672OK
def c4676 := branch (fun _ _ g => decide (g < 275)) c4670 c4674
theorem c4676OK : Safe c4676 := separate (fun _ _ g => decide (g < 275)) c4670OK c4674OK
def c4678 := branch (fun _ _ g => decide (g < 295)) ShiftPC0136.row4 ShiftPC0136.row5
theorem c4678OK : Safe c4678 := separate (fun _ _ g => decide (g < 295)) ShiftPC0136.row4OK ShiftPC0136.row5OK
def c4680 := branch (fun _ _ g => decide (g < 310)) ShiftPC0136.row7 ShiftPC0136.row8
theorem c4680OK : Safe c4680 := separate (fun _ _ g => decide (g < 310)) ShiftPC0136.row7OK ShiftPC0136.row8OK
def c4682 := branch (fun _ _ g => decide (g < 305)) ShiftPC0136.row6 c4680
theorem c4682OK : Safe c4682 := separate (fun _ _ g => decide (g < 305)) ShiftPC0136.row6OK c4680OK
def c4684 := branch (fun _ _ g => decide (g < 300)) c4678 c4682
theorem c4684OK : Safe c4684 := separate (fun _ _ g => decide (g < 300)) c4678OK c4682OK
def c4686 := branch (fun _ _ g => decide (g < 290)) c4676 c4684
theorem c4686OK : Safe c4686 := separate (fun _ _ g => decide (g < 290)) c4676OK c4684OK
def c4688 := branch (fun _ _ g => decide (g < 320)) ShiftPC0136.row9 ShiftPC0136.row10
theorem c4688OK : Safe c4688 := separate (fun _ _ g => decide (g < 320)) ShiftPC0136.row9OK ShiftPC0136.row10OK
def c4690 := branch (fun _ _ g => decide (g < 340)) ShiftPC0136.row12 ShiftPC0136.row13
theorem c4690OK : Safe c4690 := separate (fun _ _ g => decide (g < 340)) ShiftPC0136.row12OK ShiftPC0136.row13OK
def c4692 := branch (fun _ _ g => decide (g < 335)) ShiftPC0136.row11 c4690
theorem c4692OK : Safe c4692 := separate (fun _ _ g => decide (g < 335)) ShiftPC0136.row11OK c4690OK
def c4694 := branch (fun _ _ g => decide (g < 325)) c4688 c4692
theorem c4694OK : Safe c4694 := separate (fun _ _ g => decide (g < 325)) c4688OK c4692OK
def c4696 := branch (fun _ _ g => decide (g < 355)) ShiftPC0136.row14 ShiftPC0136.row15
theorem c4696OK : Safe c4696 := separate (fun _ _ g => decide (g < 355)) ShiftPC0136.row14OK ShiftPC0136.row15OK
def c4698 := branch (fun _ _ g => decide (g < 390)) ShiftPC0137.row1 ShiftPC0137.row2
theorem c4698OK : Safe c4698 := separate (fun _ _ g => decide (g < 390)) ShiftPC0137.row1OK ShiftPC0137.row2OK
def c4700 := branch (fun _ _ g => decide (g < 365)) ShiftPC0137.row0 c4698
theorem c4700OK : Safe c4700 := separate (fun _ _ g => decide (g < 365)) ShiftPC0137.row0OK c4698OK
def c4702 := branch (fun _ _ g => decide (g < 360)) c4696 c4700
theorem c4702OK : Safe c4702 := separate (fun _ _ g => decide (g < 360)) c4696OK c4700OK
def c4704 := branch (fun _ _ g => decide (g < 350)) c4694 c4702
theorem c4704OK : Safe c4704 := separate (fun _ _ g => decide (g < 350)) c4694OK c4702OK
def c4706 := branch (fun _ _ g => decide (g < 315)) c4686 c4704
theorem c4706OK : Safe c4706 := separate (fun _ _ g => decide (g < 315)) c4686OK c4704OK
def c4708 := branch (fun _ _ g => decide (g < 270)) ShiftPC0137.row3 ShiftPC0137.row4
theorem c4708OK : Safe c4708 := separate (fun _ _ g => decide (g < 270)) ShiftPC0137.row3OK ShiftPC0137.row4OK
def c4710 := branch (fun _ _ g => decide (g < 285)) ShiftPC0137.row6 ShiftPC0137.row7
theorem c4710OK : Safe c4710 := separate (fun _ _ g => decide (g < 285)) ShiftPC0137.row6OK ShiftPC0137.row7OK
def c4712 := branch (fun _ _ g => decide (g < 280)) ShiftPC0137.row5 c4710
theorem c4712OK : Safe c4712 := separate (fun _ _ g => decide (g < 280)) ShiftPC0137.row5OK c4710OK
def c4714 := branch (fun _ _ g => decide (g < 275)) c4708 c4712
theorem c4714OK : Safe c4714 := separate (fun _ _ g => decide (g < 275)) c4708OK c4712OK
def c4716 := branch (fun _ _ g => decide (g < 300)) ShiftPC0137.row9 ShiftPC0137.row10
theorem c4716OK : Safe c4716 := separate (fun _ _ g => decide (g < 300)) ShiftPC0137.row9OK ShiftPC0137.row10OK
def c4718 := branch (fun _ _ g => decide (g < 295)) ShiftPC0137.row8 c4716
theorem c4718OK : Safe c4718 := separate (fun _ _ g => decide (g < 295)) ShiftPC0137.row8OK c4716OK
def c4720 := branch (fun _ _ g => decide (g < 315)) ShiftPC0137.row12 ShiftPC0137.row13
theorem c4720OK : Safe c4720 := separate (fun _ _ g => decide (g < 315)) ShiftPC0137.row12OK ShiftPC0137.row13OK
def c4722 := branch (fun _ _ g => decide (g < 310)) ShiftPC0137.row11 c4720
theorem c4722OK : Safe c4722 := separate (fun _ _ g => decide (g < 310)) ShiftPC0137.row11OK c4720OK
def c4724 := branch (fun _ _ g => decide (g < 305)) c4718 c4722
theorem c4724OK : Safe c4724 := separate (fun _ _ g => decide (g < 305)) c4718OK c4722OK
def c4726 := branch (fun _ _ g => decide (g < 290)) c4714 c4724
theorem c4726OK : Safe c4726 := separate (fun _ _ g => decide (g < 290)) c4714OK c4724OK
def c4728 := branch (fun _ _ g => decide (g < 325)) ShiftPC0137.row14 ShiftPC0137.row15
theorem c4728OK : Safe c4728 := separate (fun _ _ g => decide (g < 325)) ShiftPC0137.row14OK ShiftPC0137.row15OK
def c4730 := branch (fun _ _ g => decide (g < 340)) ShiftPC0138.row1 ShiftPC0138.row2
theorem c4730OK : Safe c4730 := separate (fun _ _ g => decide (g < 340)) ShiftPC0138.row1OK ShiftPC0138.row2OK
def c4732 := branch (fun _ _ g => decide (g < 335)) ShiftPC0138.row0 c4730
theorem c4732OK : Safe c4732 := separate (fun _ _ g => decide (g < 335)) ShiftPC0138.row0OK c4730OK
def c4734 := branch (fun _ _ g => decide (g < 330)) c4728 c4732
theorem c4734OK : Safe c4734 := separate (fun _ _ g => decide (g < 330)) c4728OK c4732OK
def c4736 := branch (fun _ _ g => decide (g < 360)) ShiftPC0138.row4 ShiftPC0138.row5
theorem c4736OK : Safe c4736 := separate (fun _ _ g => decide (g < 360)) ShiftPC0138.row4OK ShiftPC0138.row5OK
def c4738 := branch (fun _ _ g => decide (g < 355)) ShiftPC0138.row3 c4736
theorem c4738OK : Safe c4738 := separate (fun _ _ g => decide (g < 355)) ShiftPC0138.row3OK c4736OK
def c4740 := branch (fun _ _ g => decide (g < 395)) ShiftPC0138.row7 ShiftPC0138.row8
theorem c4740OK : Safe c4740 := separate (fun _ _ g => decide (g < 395)) ShiftPC0138.row7OK ShiftPC0138.row8OK
def c4742 := branch (fun _ _ g => decide (g < 370)) ShiftPC0138.row6 c4740
theorem c4742OK : Safe c4742 := separate (fun _ _ g => decide (g < 370)) ShiftPC0138.row6OK c4740OK
def c4744 := branch (fun _ _ g => decide (g < 365)) c4738 c4742
theorem c4744OK : Safe c4744 := separate (fun _ _ g => decide (g < 365)) c4738OK c4742OK
def c4746 := branch (fun _ _ g => decide (g < 345)) c4734 c4744
theorem c4746OK : Safe c4746 := separate (fun _ _ g => decide (g < 345)) c4734OK c4744OK
def c4748 := branch (fun _ _ g => decide (g < 320)) c4726 c4746
theorem c4748OK : Safe c4748 := separate (fun _ _ g => decide (g < 320)) c4726OK c4746OK
def c4750 := branch (fun _ h _ => decide (h < 395)) c4706 c4748
theorem c4750OK : Safe c4750 := separate (fun _ h _ => decide (h < 395)) c4706OK c4748OK
def c4752 := branch (fun _ h _ => decide (h < 390)) c4668 c4750
theorem c4752OK : Safe c4752 := separate (fun _ h _ => decide (h < 390)) c4668OK c4750OK
def c4754 := branch (fun _ _ g => decide (g < 270)) ShiftPC0138.row9 ShiftPC0138.row10
theorem c4754OK : Safe c4754 := separate (fun _ _ g => decide (g < 270)) ShiftPC0138.row9OK ShiftPC0138.row10OK
def c4756 := branch (fun _ _ g => decide (g < 285)) ShiftPC0138.row12 ShiftPC0138.row13
theorem c4756OK : Safe c4756 := separate (fun _ _ g => decide (g < 285)) ShiftPC0138.row12OK ShiftPC0138.row13OK
def c4758 := branch (fun _ _ g => decide (g < 280)) ShiftPC0138.row11 c4756
theorem c4758OK : Safe c4758 := separate (fun _ _ g => decide (g < 280)) ShiftPC0138.row11OK c4756OK
def c4760 := branch (fun _ _ g => decide (g < 275)) c4754 c4758
theorem c4760OK : Safe c4760 := separate (fun _ _ g => decide (g < 275)) c4754OK c4758OK
def c4762 := branch (fun _ _ g => decide (g < 300)) ShiftPC0138.row15 ShiftPC0139.row0
theorem c4762OK : Safe c4762 := separate (fun _ _ g => decide (g < 300)) ShiftPC0138.row15OK ShiftPC0139.row0OK
def c4764 := branch (fun _ _ g => decide (g < 295)) ShiftPC0138.row14 c4762
theorem c4764OK : Safe c4764 := separate (fun _ _ g => decide (g < 295)) ShiftPC0138.row14OK c4762OK
def c4766 := branch (fun _ _ g => decide (g < 315)) ShiftPC0139.row2 ShiftPC0139.row3
theorem c4766OK : Safe c4766 := separate (fun _ _ g => decide (g < 315)) ShiftPC0139.row2OK ShiftPC0139.row3OK
def c4768 := branch (fun _ _ g => decide (g < 310)) ShiftPC0139.row1 c4766
theorem c4768OK : Safe c4768 := separate (fun _ _ g => decide (g < 310)) ShiftPC0139.row1OK c4766OK
def c4770 := branch (fun _ _ g => decide (g < 305)) c4764 c4768
theorem c4770OK : Safe c4770 := separate (fun _ _ g => decide (g < 305)) c4764OK c4768OK
def c4772 := branch (fun _ _ g => decide (g < 290)) c4760 c4770
theorem c4772OK : Safe c4772 := separate (fun _ _ g => decide (g < 290)) c4760OK c4770OK
def c4774 := branch (fun _ _ g => decide (g < 325)) ShiftPC0139.row4 ShiftPC0139.row5
theorem c4774OK : Safe c4774 := separate (fun _ _ g => decide (g < 325)) ShiftPC0139.row4OK ShiftPC0139.row5OK
def c4776 := branch (fun _ _ g => decide (g < 340)) ShiftPC0139.row7 ShiftPC0139.row8
theorem c4776OK : Safe c4776 := separate (fun _ _ g => decide (g < 340)) ShiftPC0139.row7OK ShiftPC0139.row8OK
def c4778 := branch (fun _ _ g => decide (g < 335)) ShiftPC0139.row6 c4776
theorem c4778OK : Safe c4778 := separate (fun _ _ g => decide (g < 335)) ShiftPC0139.row6OK c4776OK
def c4780 := branch (fun _ _ g => decide (g < 330)) c4774 c4778
theorem c4780OK : Safe c4780 := separate (fun _ _ g => decide (g < 330)) c4774OK c4778OK
def c4782 := branch (fun _ _ g => decide (g < 365)) ShiftPC0139.row10 ShiftPC0139.row11
theorem c4782OK : Safe c4782 := separate (fun _ _ g => decide (g < 365)) ShiftPC0139.row10OK ShiftPC0139.row11OK
def c4784 := branch (fun _ _ g => decide (g < 360)) ShiftPC0139.row9 c4782
theorem c4784OK : Safe c4784 := separate (fun _ _ g => decide (g < 360)) ShiftPC0139.row9OK c4782OK
def c4786 := branch (fun _ _ g => decide (g < 400)) ShiftPC0139.row13 ShiftPC0139.row14
theorem c4786OK : Safe c4786 := separate (fun _ _ g => decide (g < 400)) ShiftPC0139.row13OK ShiftPC0139.row14OK
def c4788 := branch (fun _ _ g => decide (g < 375)) ShiftPC0139.row12 c4786
theorem c4788OK : Safe c4788 := separate (fun _ _ g => decide (g < 375)) ShiftPC0139.row12OK c4786OK
def c4790 := branch (fun _ _ g => decide (g < 370)) c4784 c4788
theorem c4790OK : Safe c4790 := separate (fun _ _ g => decide (g < 370)) c4784OK c4788OK
def c4792 := branch (fun _ _ g => decide (g < 345)) c4780 c4790
theorem c4792OK : Safe c4792 := separate (fun _ _ g => decide (g < 345)) c4780OK c4790OK
def c4794 := branch (fun _ _ g => decide (g < 320)) c4772 c4792
theorem c4794OK : Safe c4794 := separate (fun _ _ g => decide (g < 320)) c4772OK c4792OK
def c4796 := branch (fun _ _ g => decide (g < 280)) ShiftPC0139.row15 ShiftPC0140.row0
theorem c4796OK : Safe c4796 := separate (fun _ _ g => decide (g < 280)) ShiftPC0139.row15OK ShiftPC0140.row0OK
def c4798 := branch (fun _ _ g => decide (g < 295)) ShiftPC0140.row2 ShiftPC0140.row3
theorem c4798OK : Safe c4798 := separate (fun _ _ g => decide (g < 295)) ShiftPC0140.row2OK ShiftPC0140.row3OK
def c4800 := branch (fun _ _ g => decide (g < 290)) ShiftPC0140.row1 c4798
theorem c4800OK : Safe c4800 := separate (fun _ _ g => decide (g < 290)) ShiftPC0140.row1OK c4798OK
def c4802 := branch (fun _ _ g => decide (g < 285)) c4796 c4800
theorem c4802OK : Safe c4802 := separate (fun _ _ g => decide (g < 285)) c4796OK c4800OK
def c4804 := branch (fun _ _ g => decide (g < 305)) ShiftPC0140.row4 ShiftPC0140.row5
theorem c4804OK : Safe c4804 := separate (fun _ _ g => decide (g < 305)) ShiftPC0140.row4OK ShiftPC0140.row5OK
def c4806 := branch (fun _ _ g => decide (g < 320)) ShiftPC0140.row7 ShiftPC0140.row8
theorem c4806OK : Safe c4806 := separate (fun _ _ g => decide (g < 320)) ShiftPC0140.row7OK ShiftPC0140.row8OK
def c4808 := branch (fun _ _ g => decide (g < 315)) ShiftPC0140.row6 c4806
theorem c4808OK : Safe c4808 := separate (fun _ _ g => decide (g < 315)) ShiftPC0140.row6OK c4806OK
def c4810 := branch (fun _ _ g => decide (g < 310)) c4804 c4808
theorem c4810OK : Safe c4810 := separate (fun _ _ g => decide (g < 310)) c4804OK c4808OK
def c4812 := branch (fun _ _ g => decide (g < 300)) c4802 c4810
theorem c4812OK : Safe c4812 := separate (fun _ _ g => decide (g < 300)) c4802OK c4810OK
def c4814 := branch (fun _ _ g => decide (g < 330)) ShiftPC0140.row9 ShiftPC0140.row10
theorem c4814OK : Safe c4814 := separate (fun _ _ g => decide (g < 330)) ShiftPC0140.row9OK ShiftPC0140.row10OK
def c4816 := branch (fun _ _ g => decide (g < 345)) ShiftPC0140.row12 ShiftPC0140.row13
theorem c4816OK : Safe c4816 := separate (fun _ _ g => decide (g < 345)) ShiftPC0140.row12OK ShiftPC0140.row13OK
def c4818 := branch (fun _ _ g => decide (g < 340)) ShiftPC0140.row11 c4816
theorem c4818OK : Safe c4818 := separate (fun _ _ g => decide (g < 340)) ShiftPC0140.row11OK c4816OK
def c4820 := branch (fun _ _ g => decide (g < 335)) c4814 c4818
theorem c4820OK : Safe c4820 := separate (fun _ _ g => decide (g < 335)) c4814OK c4818OK
def c4822 := branch (fun _ _ g => decide (g < 370)) ShiftPC0140.row15 ShiftPC0141.row0
theorem c4822OK : Safe c4822 := separate (fun _ _ g => decide (g < 370)) ShiftPC0140.row15OK ShiftPC0141.row0OK
def c4824 := branch (fun _ _ g => decide (g < 365)) ShiftPC0140.row14 c4822
theorem c4824OK : Safe c4824 := separate (fun _ _ g => decide (g < 365)) ShiftPC0140.row14OK c4822OK
def c4826 := branch (fun _ _ g => decide (g < 405)) ShiftPC0141.row2 ShiftPC0141.row3
theorem c4826OK : Safe c4826 := separate (fun _ _ g => decide (g < 405)) ShiftPC0141.row2OK ShiftPC0141.row3OK
def c4828 := branch (fun _ _ g => decide (g < 380)) ShiftPC0141.row1 c4826
theorem c4828OK : Safe c4828 := separate (fun _ _ g => decide (g < 380)) ShiftPC0141.row1OK c4826OK
def c4830 := branch (fun _ _ g => decide (g < 375)) c4824 c4828
theorem c4830OK : Safe c4830 := separate (fun _ _ g => decide (g < 375)) c4824OK c4828OK
def c4832 := branch (fun _ _ g => decide (g < 350)) c4820 c4830
theorem c4832OK : Safe c4832 := separate (fun _ _ g => decide (g < 350)) c4820OK c4830OK
def c4834 := branch (fun _ _ g => decide (g < 325)) c4812 c4832
theorem c4834OK : Safe c4834 := separate (fun _ _ g => decide (g < 325)) c4812OK c4832OK
def c4836 := branch (fun _ h _ => decide (h < 405)) c4794 c4834
theorem c4836OK : Safe c4836 := separate (fun _ h _ => decide (h < 405)) c4794OK c4834OK
def c4838 := branch (fun _ _ g => decide (g < 280)) ShiftPC0141.row4 ShiftPC0141.row5
theorem c4838OK : Safe c4838 := separate (fun _ _ g => decide (g < 280)) ShiftPC0141.row4OK ShiftPC0141.row5OK
def c4840 := branch (fun _ _ g => decide (g < 295)) ShiftPC0141.row7 ShiftPC0141.row8
theorem c4840OK : Safe c4840 := separate (fun _ _ g => decide (g < 295)) ShiftPC0141.row7OK ShiftPC0141.row8OK
def c4842 := branch (fun _ _ g => decide (g < 290)) ShiftPC0141.row6 c4840
theorem c4842OK : Safe c4842 := separate (fun _ _ g => decide (g < 290)) ShiftPC0141.row6OK c4840OK
def c4844 := branch (fun _ _ g => decide (g < 285)) c4838 c4842
theorem c4844OK : Safe c4844 := separate (fun _ _ g => decide (g < 285)) c4838OK c4842OK
def c4846 := branch (fun _ _ g => decide (g < 310)) ShiftPC0141.row10 ShiftPC0141.row11
theorem c4846OK : Safe c4846 := separate (fun _ _ g => decide (g < 310)) ShiftPC0141.row10OK ShiftPC0141.row11OK
def c4848 := branch (fun _ _ g => decide (g < 305)) ShiftPC0141.row9 c4846
theorem c4848OK : Safe c4848 := separate (fun _ _ g => decide (g < 305)) ShiftPC0141.row9OK c4846OK
def c4850 := branch (fun _ _ g => decide (g < 325)) ShiftPC0141.row13 ShiftPC0141.row14
theorem c4850OK : Safe c4850 := separate (fun _ _ g => decide (g < 325)) ShiftPC0141.row13OK ShiftPC0141.row14OK
def c4852 := branch (fun _ _ g => decide (g < 320)) ShiftPC0141.row12 c4850
theorem c4852OK : Safe c4852 := separate (fun _ _ g => decide (g < 320)) ShiftPC0141.row12OK c4850OK
def c4854 := branch (fun _ _ g => decide (g < 315)) c4848 c4852
theorem c4854OK : Safe c4854 := separate (fun _ _ g => decide (g < 315)) c4848OK c4852OK
def c4856 := branch (fun _ _ g => decide (g < 300)) c4844 c4854
theorem c4856OK : Safe c4856 := separate (fun _ _ g => decide (g < 300)) c4844OK c4854OK
def c4858 := branch (fun _ _ g => decide (g < 335)) ShiftPC0141.row15 ShiftPC0142.row0
theorem c4858OK : Safe c4858 := separate (fun _ _ g => decide (g < 335)) ShiftPC0141.row15OK ShiftPC0142.row0OK
def c4860 := branch (fun _ _ g => decide (g < 350)) ShiftPC0142.row2 ShiftPC0142.row3
theorem c4860OK : Safe c4860 := separate (fun _ _ g => decide (g < 350)) ShiftPC0142.row2OK ShiftPC0142.row3OK
def c4862 := branch (fun _ _ g => decide (g < 345)) ShiftPC0142.row1 c4860
theorem c4862OK : Safe c4862 := separate (fun _ _ g => decide (g < 345)) ShiftPC0142.row1OK c4860OK
def c4864 := branch (fun _ _ g => decide (g < 340)) c4858 c4862
theorem c4864OK : Safe c4864 := separate (fun _ _ g => decide (g < 340)) c4858OK c4862OK
def c4866 := branch (fun _ _ g => decide (g < 370)) ShiftPC0142.row5 ShiftPC0142.row6
theorem c4866OK : Safe c4866 := separate (fun _ _ g => decide (g < 370)) ShiftPC0142.row5OK ShiftPC0142.row6OK
def c4868 := branch (fun _ _ g => decide (g < 365)) ShiftPC0142.row4 c4866
theorem c4868OK : Safe c4868 := separate (fun _ _ g => decide (g < 365)) ShiftPC0142.row4OK c4866OK
def c4870 := branch (fun _ _ g => decide (g < 410)) ShiftPC0142.row8 ShiftPC0142.row9
theorem c4870OK : Safe c4870 := separate (fun _ _ g => decide (g < 410)) ShiftPC0142.row8OK ShiftPC0142.row9OK
def c4872 := branch (fun _ _ g => decide (g < 380)) ShiftPC0142.row7 c4870
theorem c4872OK : Safe c4872 := separate (fun _ _ g => decide (g < 380)) ShiftPC0142.row7OK c4870OK
def c4874 := branch (fun _ _ g => decide (g < 375)) c4868 c4872
theorem c4874OK : Safe c4874 := separate (fun _ _ g => decide (g < 375)) c4868OK c4872OK
def c4876 := branch (fun _ _ g => decide (g < 355)) c4864 c4874
theorem c4876OK : Safe c4876 := separate (fun _ _ g => decide (g < 355)) c4864OK c4874OK
def c4878 := branch (fun _ _ g => decide (g < 330)) c4856 c4876
theorem c4878OK : Safe c4878 := separate (fun _ _ g => decide (g < 330)) c4856OK c4876OK
def c4880 := branch (fun _ _ g => decide (g < 280)) ShiftPC0142.row10 ShiftP0004.row2
theorem c4880OK : Safe c4880 := separate (fun _ _ g => decide (g < 280)) ShiftPC0142.row10OK ShiftP0004.row2OK
def c4882 := branch (fun _ _ g => decide (g < 295)) ShiftPC0142.row12 ShiftPC0142.row13
theorem c4882OK : Safe c4882 := separate (fun _ _ g => decide (g < 295)) ShiftPC0142.row12OK ShiftPC0142.row13OK
def c4884 := branch (fun _ _ g => decide (g < 290)) ShiftPC0142.row11 c4882
theorem c4884OK : Safe c4884 := separate (fun _ _ g => decide (g < 290)) ShiftPC0142.row11OK c4882OK
def c4886 := branch (fun _ _ g => decide (g < 285)) c4880 c4884
theorem c4886OK : Safe c4886 := separate (fun _ _ g => decide (g < 285)) c4880OK c4884OK
def c4888 := branch (fun _ _ g => decide (g < 305)) ShiftPC0142.row14 ShiftPC0142.row15
theorem c4888OK : Safe c4888 := separate (fun _ _ g => decide (g < 305)) ShiftPC0142.row14OK ShiftPC0142.row15OK
def c4890 := branch (fun _ _ g => decide (g < 320)) ShiftPC0143.row1 ShiftPC0143.row2
theorem c4890OK : Safe c4890 := separate (fun _ _ g => decide (g < 320)) ShiftPC0143.row1OK ShiftPC0143.row2OK
def c4892 := branch (fun _ _ g => decide (g < 315)) ShiftPC0143.row0 c4890
theorem c4892OK : Safe c4892 := separate (fun _ _ g => decide (g < 315)) ShiftPC0143.row0OK c4890OK
def c4894 := branch (fun _ _ g => decide (g < 310)) c4888 c4892
theorem c4894OK : Safe c4894 := separate (fun _ _ g => decide (g < 310)) c4888OK c4892OK
def c4896 := branch (fun _ _ g => decide (g < 300)) c4886 c4894
theorem c4896OK : Safe c4896 := separate (fun _ _ g => decide (g < 300)) c4886OK c4894OK
def c4898 := branch (fun _ _ g => decide (g < 330)) ShiftPC0143.row3 ShiftPC0143.row4
theorem c4898OK : Safe c4898 := separate (fun _ _ g => decide (g < 330)) ShiftPC0143.row3OK ShiftPC0143.row4OK
def c4900 := branch (fun _ _ g => decide (g < 345)) ShiftPC0143.row6 ShiftPC0143.row7
theorem c4900OK : Safe c4900 := separate (fun _ _ g => decide (g < 345)) ShiftPC0143.row6OK ShiftPC0143.row7OK
def c4902 := branch (fun _ _ g => decide (g < 340)) ShiftPC0143.row5 c4900
theorem c4902OK : Safe c4902 := separate (fun _ _ g => decide (g < 340)) ShiftPC0143.row5OK c4900OK
def c4904 := branch (fun _ _ g => decide (g < 335)) c4898 c4902
theorem c4904OK : Safe c4904 := separate (fun _ _ g => decide (g < 335)) c4898OK c4902OK
def c4906 := branch (fun _ _ g => decide (g < 370)) ShiftPC0143.row9 ShiftPC0143.row10
theorem c4906OK : Safe c4906 := separate (fun _ _ g => decide (g < 370)) ShiftPC0143.row9OK ShiftPC0143.row10OK
def c4908 := branch (fun _ _ g => decide (g < 355)) ShiftPC0143.row8 c4906
theorem c4908OK : Safe c4908 := separate (fun _ _ g => decide (g < 355)) ShiftPC0143.row8OK c4906OK
def c4910 := branch (fun _ _ g => decide (g < 415)) ShiftPC0143.row12 ShiftPC0143.row13
theorem c4910OK : Safe c4910 := separate (fun _ _ g => decide (g < 415)) ShiftPC0143.row12OK ShiftPC0143.row13OK
def c4912 := branch (fun _ _ g => decide (g < 380)) ShiftPC0143.row11 c4910
theorem c4912OK : Safe c4912 := separate (fun _ _ g => decide (g < 380)) ShiftPC0143.row11OK c4910OK
def c4914 := branch (fun _ _ g => decide (g < 375)) c4908 c4912
theorem c4914OK : Safe c4914 := separate (fun _ _ g => decide (g < 375)) c4908OK c4912OK
def c4916 := branch (fun _ _ g => decide (g < 350)) c4904 c4914
theorem c4916OK : Safe c4916 := separate (fun _ _ g => decide (g < 350)) c4904OK c4914OK
def c4918 := branch (fun _ _ g => decide (g < 325)) c4896 c4916
theorem c4918OK : Safe c4918 := separate (fun _ _ g => decide (g < 325)) c4896OK c4916OK
def c4920 := branch (fun _ h _ => decide (h < 415)) c4878 c4918
theorem c4920OK : Safe c4920 := separate (fun _ h _ => decide (h < 415)) c4878OK c4918OK
def c4922 := branch (fun _ h _ => decide (h < 410)) c4836 c4920
theorem c4922OK : Safe c4922 := separate (fun _ h _ => decide (h < 410)) c4836OK c4920OK
def c4924 := branch (fun _ h _ => decide (h < 400)) c4752 c4922
theorem c4924OK : Safe c4924 := separate (fun _ h _ => decide (h < 400)) c4752OK c4922OK
def c4926 := branch (fun _ h _ => decide (h < 385)) c4624 c4924
theorem c4926OK : Safe c4926 := separate (fun _ h _ => decide (h < 385)) c4624OK c4924OK
def c4928 := branch (fun _ _ g => decide (g < 290)) ShiftPC0143.row14 ShiftPC0143.row15
theorem c4928OK : Safe c4928 := separate (fun _ _ g => decide (g < 290)) ShiftPC0143.row14OK ShiftPC0143.row15OK
def c4930 := branch (fun _ _ g => decide (g < 300)) ShiftPC0144.row0 ShiftPC0144.row1
theorem c4930OK : Safe c4930 := separate (fun _ _ g => decide (g < 300)) ShiftPC0144.row0OK ShiftPC0144.row1OK
def c4932 := branch (fun _ _ g => decide (g < 295)) c4928 c4930
theorem c4932OK : Safe c4932 := separate (fun _ _ g => decide (g < 295)) c4928OK c4930OK
def c4934 := branch (fun _ _ g => decide (g < 310)) ShiftPC0144.row2 ShiftPC0144.row3
theorem c4934OK : Safe c4934 := separate (fun _ _ g => decide (g < 310)) ShiftPC0144.row2OK ShiftPC0144.row3OK
def c4936 := branch (fun _ _ g => decide (g < 325)) ShiftPC0144.row5 ShiftPC0144.row6
theorem c4936OK : Safe c4936 := separate (fun _ _ g => decide (g < 325)) ShiftPC0144.row5OK ShiftPC0144.row6OK
def c4938 := branch (fun _ _ g => decide (g < 320)) ShiftPC0144.row4 c4936
theorem c4938OK : Safe c4938 := separate (fun _ _ g => decide (g < 320)) ShiftPC0144.row4OK c4936OK
def c4940 := branch (fun _ _ g => decide (g < 315)) c4934 c4938
theorem c4940OK : Safe c4940 := separate (fun _ _ g => decide (g < 315)) c4934OK c4938OK
def c4942 := branch (fun _ _ g => decide (g < 305)) c4932 c4940
theorem c4942OK : Safe c4942 := separate (fun _ _ g => decide (g < 305)) c4932OK c4940OK
def c4944 := branch (fun _ _ g => decide (g < 335)) ShiftPC0144.row7 ShiftPC0144.row8
theorem c4944OK : Safe c4944 := separate (fun _ _ g => decide (g < 335)) ShiftPC0144.row7OK ShiftPC0144.row8OK
def c4946 := branch (fun _ _ g => decide (g < 350)) ShiftPC0144.row9 ShiftPC0144.row10
theorem c4946OK : Safe c4946 := separate (fun _ _ g => decide (g < 350)) ShiftPC0144.row9OK ShiftPC0144.row10OK
def c4948 := branch (fun _ _ g => decide (g < 340)) c4944 c4946
theorem c4948OK : Safe c4948 := separate (fun _ _ g => decide (g < 340)) c4944OK c4946OK
def c4950 := branch (fun _ _ g => decide (g < 375)) ShiftPC0144.row11 ShiftPC0144.row12
theorem c4950OK : Safe c4950 := separate (fun _ _ g => decide (g < 375)) ShiftPC0144.row11OK ShiftPC0144.row12OK
def c4952 := branch (fun _ _ g => decide (g < 420)) ShiftPC0144.row14 ShiftPC0144.row15
theorem c4952OK : Safe c4952 := separate (fun _ _ g => decide (g < 420)) ShiftPC0144.row14OK ShiftPC0144.row15OK
def c4954 := branch (fun _ _ g => decide (g < 385)) ShiftPC0144.row13 c4952
theorem c4954OK : Safe c4954 := separate (fun _ _ g => decide (g < 385)) ShiftPC0144.row13OK c4952OK
def c4956 := branch (fun _ _ g => decide (g < 380)) c4950 c4954
theorem c4956OK : Safe c4956 := separate (fun _ _ g => decide (g < 380)) c4950OK c4954OK
def c4958 := branch (fun _ _ g => decide (g < 360)) c4948 c4956
theorem c4958OK : Safe c4958 := separate (fun _ _ g => decide (g < 360)) c4948OK c4956OK
def c4960 := branch (fun _ _ g => decide (g < 330)) c4942 c4958
theorem c4960OK : Safe c4960 := separate (fun _ _ g => decide (g < 330)) c4942OK c4958OK
def c4962 := branch (fun _ _ g => decide (g < 295)) ShiftPC0145.row0 ShiftPC0145.row1
theorem c4962OK : Safe c4962 := separate (fun _ _ g => decide (g < 295)) ShiftPC0145.row0OK ShiftPC0145.row1OK
def c4964 := branch (fun _ _ g => decide (g < 305)) ShiftPC0145.row2 ShiftPC0145.row3
theorem c4964OK : Safe c4964 := separate (fun _ _ g => decide (g < 305)) ShiftPC0145.row2OK ShiftPC0145.row3OK
def c4966 := branch (fun _ _ g => decide (g < 300)) c4962 c4964
theorem c4966OK : Safe c4966 := separate (fun _ _ g => decide (g < 300)) c4962OK c4964OK
def c4968 := branch (fun _ _ g => decide (g < 315)) ShiftPC0145.row4 ShiftPC0145.row5
theorem c4968OK : Safe c4968 := separate (fun _ _ g => decide (g < 315)) ShiftPC0145.row4OK ShiftPC0145.row5OK
def c4970 := branch (fun _ _ g => decide (g < 325)) ShiftPC0145.row6 ShiftPC0145.row7
theorem c4970OK : Safe c4970 := separate (fun _ _ g => decide (g < 325)) ShiftPC0145.row6OK ShiftPC0145.row7OK
def c4972 := branch (fun _ _ g => decide (g < 320)) c4968 c4970
theorem c4972OK : Safe c4972 := separate (fun _ _ g => decide (g < 320)) c4968OK c4970OK
def c4974 := branch (fun _ _ g => decide (g < 310)) c4966 c4972
theorem c4974OK : Safe c4974 := separate (fun _ _ g => decide (g < 310)) c4966OK c4972OK
def c4976 := branch (fun _ _ g => decide (g < 335)) ShiftPC0145.row8 ShiftPC0145.row9
theorem c4976OK : Safe c4976 := separate (fun _ _ g => decide (g < 335)) ShiftPC0145.row8OK ShiftPC0145.row9OK
def c4978 := branch (fun _ _ g => decide (g < 345)) ShiftPC0145.row10 ShiftPC0145.row11
theorem c4978OK : Safe c4978 := separate (fun _ _ g => decide (g < 345)) ShiftPC0145.row10OK ShiftPC0145.row11OK
def c4980 := branch (fun _ _ g => decide (g < 340)) c4976 c4978
theorem c4980OK : Safe c4980 := separate (fun _ _ g => decide (g < 340)) c4976OK c4978OK
def c4982 := branch (fun _ _ g => decide (g < 365)) ShiftPC0145.row12 ShiftPC0145.row13
theorem c4982OK : Safe c4982 := separate (fun _ _ g => decide (g < 365)) ShiftPC0145.row12OK ShiftPC0145.row13OK
def c4984 := branch (fun _ _ g => decide (g < 425)) ShiftPC0145.row15 ShiftPC0146.row0
theorem c4984OK : Safe c4984 := separate (fun _ _ g => decide (g < 425)) ShiftPC0145.row15OK ShiftPC0146.row0OK
def c4986 := branch (fun _ _ g => decide (g < 390)) ShiftPC0145.row14 c4984
theorem c4986OK : Safe c4986 := separate (fun _ _ g => decide (g < 390)) ShiftPC0145.row14OK c4984OK
def c4988 := branch (fun _ _ g => decide (g < 385)) c4982 c4986
theorem c4988OK : Safe c4988 := separate (fun _ _ g => decide (g < 385)) c4982OK c4986OK
def c4990 := branch (fun _ _ g => decide (g < 355)) c4980 c4988
theorem c4990OK : Safe c4990 := separate (fun _ _ g => decide (g < 355)) c4980OK c4988OK
def c4992 := branch (fun _ _ g => decide (g < 330)) c4974 c4990
theorem c4992OK : Safe c4992 := separate (fun _ _ g => decide (g < 330)) c4974OK c4990OK
def c4994 := branch (fun _ _ g => decide (g < 290)) ShiftPC0146.row1 ShiftPC0146.row2
theorem c4994OK : Safe c4994 := separate (fun _ _ g => decide (g < 290)) ShiftPC0146.row1OK ShiftPC0146.row2OK
def c4996 := branch (fun _ _ g => decide (g < 305)) ShiftPC0146.row4 ShiftP0004.row3
theorem c4996OK : Safe c4996 := separate (fun _ _ g => decide (g < 305)) ShiftPC0146.row4OK ShiftP0004.row3OK
def c4998 := branch (fun _ _ g => decide (g < 300)) ShiftPC0146.row3 c4996
theorem c4998OK : Safe c4998 := separate (fun _ _ g => decide (g < 300)) ShiftPC0146.row3OK c4996OK
def c5000 := branch (fun _ _ g => decide (g < 295)) c4994 c4998
theorem c5000OK : Safe c5000 := separate (fun _ _ g => decide (g < 295)) c4994OK c4998OK
def c5002 := branch (fun _ _ g => decide (g < 315)) ShiftPC0146.row5 ShiftPC0146.row6
theorem c5002OK : Safe c5002 := separate (fun _ _ g => decide (g < 315)) ShiftPC0146.row5OK ShiftPC0146.row6OK
def c5004 := branch (fun _ _ g => decide (g < 330)) ShiftPC0146.row8 ShiftPC0146.row9
theorem c5004OK : Safe c5004 := separate (fun _ _ g => decide (g < 330)) ShiftPC0146.row8OK ShiftPC0146.row9OK
def c5006 := branch (fun _ _ g => decide (g < 325)) ShiftPC0146.row7 c5004
theorem c5006OK : Safe c5006 := separate (fun _ _ g => decide (g < 325)) ShiftPC0146.row7OK c5004OK
def c5008 := branch (fun _ _ g => decide (g < 320)) c5002 c5006
theorem c5008OK : Safe c5008 := separate (fun _ _ g => decide (g < 320)) c5002OK c5006OK
def c5010 := branch (fun _ _ g => decide (g < 310)) c5000 c5008
theorem c5010OK : Safe c5010 := separate (fun _ _ g => decide (g < 310)) c5000OK c5008OK
def c5012 := branch (fun _ _ g => decide (g < 340)) ShiftPC0146.row10 ShiftPC0146.row11
theorem c5012OK : Safe c5012 := separate (fun _ _ g => decide (g < 340)) ShiftPC0146.row10OK ShiftPC0146.row11OK
def c5014 := branch (fun _ _ g => decide (g < 360)) ShiftPC0146.row13 ShiftPC0146.row14
theorem c5014OK : Safe c5014 := separate (fun _ _ g => decide (g < 360)) ShiftPC0146.row13OK ShiftPC0146.row14OK
def c5016 := branch (fun _ _ g => decide (g < 350)) ShiftPC0146.row12 c5014
theorem c5016OK : Safe c5016 := separate (fun _ _ g => decide (g < 350)) ShiftPC0146.row12OK c5014OK
def c5018 := branch (fun _ _ g => decide (g < 345)) c5012 c5016
theorem c5018OK : Safe c5018 := separate (fun _ _ g => decide (g < 345)) c5012OK c5016OK
def c5020 := branch (fun _ _ g => decide (g < 385)) ShiftPC0146.row15 ShiftPC0147.row0
theorem c5020OK : Safe c5020 := separate (fun _ _ g => decide (g < 385)) ShiftPC0146.row15OK ShiftPC0147.row0OK
def c5022 := branch (fun _ _ g => decide (g < 430)) ShiftPC0147.row2 ShiftPC0147.row3
theorem c5022OK : Safe c5022 := separate (fun _ _ g => decide (g < 430)) ShiftPC0147.row2OK ShiftPC0147.row3OK
def c5024 := branch (fun _ _ g => decide (g < 395)) ShiftPC0147.row1 c5022
theorem c5024OK : Safe c5024 := separate (fun _ _ g => decide (g < 395)) ShiftPC0147.row1OK c5022OK
def c5026 := branch (fun _ _ g => decide (g < 390)) c5020 c5024
theorem c5026OK : Safe c5026 := separate (fun _ _ g => decide (g < 390)) c5020OK c5024OK
def c5028 := branch (fun _ _ g => decide (g < 370)) c5018 c5026
theorem c5028OK : Safe c5028 := separate (fun _ _ g => decide (g < 370)) c5018OK c5026OK
def c5030 := branch (fun _ _ g => decide (g < 335)) c5010 c5028
theorem c5030OK : Safe c5030 := separate (fun _ _ g => decide (g < 335)) c5010OK c5028OK
def c5032 := branch (fun _ h _ => decide (h < 430)) c4992 c5030
theorem c5032OK : Safe c5032 := separate (fun _ h _ => decide (h < 430)) c4992OK c5030OK
def c5034 := branch (fun _ h _ => decide (h < 425)) c4960 c5032
theorem c5034OK : Safe c5034 := separate (fun _ h _ => decide (h < 425)) c4960OK c5032OK
def c5036 := branch (fun _ _ g => decide (g < 300)) ShiftPC0147.row4 ShiftPC0147.row5
theorem c5036OK : Safe c5036 := separate (fun _ _ g => decide (g < 300)) ShiftPC0147.row4OK ShiftPC0147.row5OK
def c5038 := branch (fun _ _ g => decide (g < 315)) ShiftPC0147.row7 ShiftPC0147.row8
theorem c5038OK : Safe c5038 := separate (fun _ _ g => decide (g < 315)) ShiftPC0147.row7OK ShiftPC0147.row8OK
def c5040 := branch (fun _ _ g => decide (g < 310)) ShiftPC0147.row6 c5038
theorem c5040OK : Safe c5040 := separate (fun _ _ g => decide (g < 310)) ShiftPC0147.row6OK c5038OK
def c5042 := branch (fun _ _ g => decide (g < 305)) c5036 c5040
theorem c5042OK : Safe c5042 := separate (fun _ _ g => decide (g < 305)) c5036OK c5040OK
def c5044 := branch (fun _ _ g => decide (g < 325)) ShiftPC0147.row9 ShiftPC0147.row10
theorem c5044OK : Safe c5044 := separate (fun _ _ g => decide (g < 325)) ShiftPC0147.row9OK ShiftPC0147.row10OK
def c5046 := branch (fun _ _ g => decide (g < 340)) ShiftPC0147.row12 ShiftPC0147.row13
theorem c5046OK : Safe c5046 := separate (fun _ _ g => decide (g < 340)) ShiftPC0147.row12OK ShiftPC0147.row13OK
def c5048 := branch (fun _ _ g => decide (g < 335)) ShiftPC0147.row11 c5046
theorem c5048OK : Safe c5048 := separate (fun _ _ g => decide (g < 335)) ShiftPC0147.row11OK c5046OK
def c5050 := branch (fun _ _ g => decide (g < 330)) c5044 c5048
theorem c5050OK : Safe c5050 := separate (fun _ _ g => decide (g < 330)) c5044OK c5048OK
def c5052 := branch (fun _ _ g => decide (g < 320)) c5042 c5050
theorem c5052OK : Safe c5052 := separate (fun _ _ g => decide (g < 320)) c5042OK c5050OK
def c5054 := branch (fun _ _ g => decide (g < 350)) ShiftPC0147.row14 ShiftPC0147.row15
theorem c5054OK : Safe c5054 := separate (fun _ _ g => decide (g < 350)) ShiftPC0147.row14OK ShiftPC0147.row15OK
def c5056 := branch (fun _ _ g => decide (g < 365)) ShiftPC0148.row1 ShiftPC0148.row2
theorem c5056OK : Safe c5056 := separate (fun _ _ g => decide (g < 365)) ShiftPC0148.row1OK ShiftPC0148.row2OK
def c5058 := branch (fun _ _ g => decide (g < 360)) ShiftPC0148.row0 c5056
theorem c5058OK : Safe c5058 := separate (fun _ _ g => decide (g < 360)) ShiftPC0148.row0OK c5056OK
def c5060 := branch (fun _ _ g => decide (g < 355)) c5054 c5058
theorem c5060OK : Safe c5060 := separate (fun _ _ g => decide (g < 355)) c5054OK c5058OK
def c5062 := branch (fun _ _ g => decide (g < 390)) ShiftPC0148.row4 ShiftPC0148.row5
theorem c5062OK : Safe c5062 := separate (fun _ _ g => decide (g < 390)) ShiftPC0148.row4OK ShiftPC0148.row5OK
def c5064 := branch (fun _ _ g => decide (g < 375)) ShiftPC0148.row3 c5062
theorem c5064OK : Safe c5064 := separate (fun _ _ g => decide (g < 375)) ShiftPC0148.row3OK c5062OK
def c5066 := branch (fun _ _ g => decide (g < 435)) ShiftPC0148.row7 ShiftPC0148.row8
theorem c5066OK : Safe c5066 := separate (fun _ _ g => decide (g < 435)) ShiftPC0148.row7OK ShiftPC0148.row8OK
def c5068 := branch (fun _ _ g => decide (g < 400)) ShiftPC0148.row6 c5066
theorem c5068OK : Safe c5068 := separate (fun _ _ g => decide (g < 400)) ShiftPC0148.row6OK c5066OK
def c5070 := branch (fun _ _ g => decide (g < 395)) c5064 c5068
theorem c5070OK : Safe c5070 := separate (fun _ _ g => decide (g < 395)) c5064OK c5068OK
def c5072 := branch (fun _ _ g => decide (g < 370)) c5060 c5070
theorem c5072OK : Safe c5072 := separate (fun _ _ g => decide (g < 370)) c5060OK c5070OK
def c5074 := branch (fun _ _ g => decide (g < 345)) c5052 c5072
theorem c5074OK : Safe c5074 := separate (fun _ _ g => decide (g < 345)) c5052OK c5072OK
def c5076 := branch (fun _ _ g => decide (g < 305)) ShiftPC0148.row9 ShiftPC0148.row10
theorem c5076OK : Safe c5076 := separate (fun _ _ g => decide (g < 305)) ShiftPC0148.row9OK ShiftPC0148.row10OK
def c5078 := branch (fun _ _ g => decide (g < 320)) ShiftPC0148.row12 ShiftPC0148.row13
theorem c5078OK : Safe c5078 := separate (fun _ _ g => decide (g < 320)) ShiftPC0148.row12OK ShiftPC0148.row13OK
def c5080 := branch (fun _ _ g => decide (g < 315)) ShiftPC0148.row11 c5078
theorem c5080OK : Safe c5080 := separate (fun _ _ g => decide (g < 315)) ShiftPC0148.row11OK c5078OK
def c5082 := branch (fun _ _ g => decide (g < 310)) c5076 c5080
theorem c5082OK : Safe c5082 := separate (fun _ _ g => decide (g < 310)) c5076OK c5080OK
def c5084 := branch (fun _ _ g => decide (g < 330)) ShiftPC0148.row14 ShiftPC0148.row15
theorem c5084OK : Safe c5084 := separate (fun _ _ g => decide (g < 330)) ShiftPC0148.row14OK ShiftPC0148.row15OK
def c5086 := branch (fun _ _ g => decide (g < 345)) ShiftPC0149.row1 ShiftPC0149.row2
theorem c5086OK : Safe c5086 := separate (fun _ _ g => decide (g < 345)) ShiftPC0149.row1OK ShiftPC0149.row2OK
def c5088 := branch (fun _ _ g => decide (g < 340)) ShiftPC0149.row0 c5086
theorem c5088OK : Safe c5088 := separate (fun _ _ g => decide (g < 340)) ShiftPC0149.row0OK c5086OK
def c5090 := branch (fun _ _ g => decide (g < 335)) c5084 c5088
theorem c5090OK : Safe c5090 := separate (fun _ _ g => decide (g < 335)) c5084OK c5088OK
def c5092 := branch (fun _ _ g => decide (g < 325)) c5082 c5090
theorem c5092OK : Safe c5092 := separate (fun _ _ g => decide (g < 325)) c5082OK c5090OK
def c5094 := branch (fun _ _ g => decide (g < 355)) ShiftPC0149.row3 ShiftPC0149.row4
theorem c5094OK : Safe c5094 := separate (fun _ _ g => decide (g < 355)) ShiftPC0149.row3OK ShiftPC0149.row4OK
def c5096 := branch (fun _ _ g => decide (g < 370)) ShiftPC0149.row6 ShiftPC0149.row7
theorem c5096OK : Safe c5096 := separate (fun _ _ g => decide (g < 370)) ShiftPC0149.row6OK ShiftPC0149.row7OK
def c5098 := branch (fun _ _ g => decide (g < 365)) ShiftPC0149.row5 c5096
theorem c5098OK : Safe c5098 := separate (fun _ _ g => decide (g < 365)) ShiftPC0149.row5OK c5096OK
def c5100 := branch (fun _ _ g => decide (g < 360)) c5094 c5098
theorem c5100OK : Safe c5100 := separate (fun _ _ g => decide (g < 360)) c5094OK c5098OK
def c5102 := branch (fun _ _ g => decide (g < 395)) ShiftPC0149.row9 ShiftPC0149.row10
theorem c5102OK : Safe c5102 := separate (fun _ _ g => decide (g < 395)) ShiftPC0149.row9OK ShiftPC0149.row10OK
def c5104 := branch (fun _ _ g => decide (g < 380)) ShiftPC0149.row8 c5102
theorem c5104OK : Safe c5104 := separate (fun _ _ g => decide (g < 380)) ShiftPC0149.row8OK c5102OK
def c5106 := branch (fun _ _ g => decide (g < 440)) ShiftPC0149.row12 ShiftPC0149.row13
theorem c5106OK : Safe c5106 := separate (fun _ _ g => decide (g < 440)) ShiftPC0149.row12OK ShiftPC0149.row13OK
def c5108 := branch (fun _ _ g => decide (g < 405)) ShiftPC0149.row11 c5106
theorem c5108OK : Safe c5108 := separate (fun _ _ g => decide (g < 405)) ShiftPC0149.row11OK c5106OK
def c5110 := branch (fun _ _ g => decide (g < 400)) c5104 c5108
theorem c5110OK : Safe c5110 := separate (fun _ _ g => decide (g < 400)) c5104OK c5108OK
def c5112 := branch (fun _ _ g => decide (g < 375)) c5100 c5110
theorem c5112OK : Safe c5112 := separate (fun _ _ g => decide (g < 375)) c5100OK c5110OK
def c5114 := branch (fun _ _ g => decide (g < 350)) c5092 c5112
theorem c5114OK : Safe c5114 := separate (fun _ _ g => decide (g < 350)) c5092OK c5112OK
def c5116 := branch (fun _ h _ => decide (h < 440)) c5074 c5114
theorem c5116OK : Safe c5116 := separate (fun _ h _ => decide (h < 440)) c5074OK c5114OK
def c5118 := branch (fun _ _ g => decide (g < 300)) ShiftPC0149.row14 ShiftPC0149.row15
theorem c5118OK : Safe c5118 := separate (fun _ _ g => decide (g < 300)) ShiftPC0149.row14OK ShiftPC0149.row15OK
def c5120 := branch (fun _ _ g => decide (g < 315)) ShiftPC0150.row1 ShiftPC0150.row2
theorem c5120OK : Safe c5120 := separate (fun _ _ g => decide (g < 315)) ShiftPC0150.row1OK ShiftPC0150.row2OK
def c5122 := branch (fun _ _ g => decide (g < 310)) ShiftPC0150.row0 c5120
theorem c5122OK : Safe c5122 := separate (fun _ _ g => decide (g < 310)) ShiftPC0150.row0OK c5120OK
def c5124 := branch (fun _ _ g => decide (g < 305)) c5118 c5122
theorem c5124OK : Safe c5124 := separate (fun _ _ g => decide (g < 305)) c5118OK c5122OK
def c5126 := branch (fun _ _ g => decide (g < 325)) ShiftPC0150.row3 ShiftPC0150.row4
theorem c5126OK : Safe c5126 := separate (fun _ _ g => decide (g < 325)) ShiftPC0150.row3OK ShiftPC0150.row4OK
def c5128 := branch (fun _ _ g => decide (g < 340)) ShiftPC0150.row6 ShiftPC0150.row7
theorem c5128OK : Safe c5128 := separate (fun _ _ g => decide (g < 340)) ShiftPC0150.row6OK ShiftPC0150.row7OK
def c5130 := branch (fun _ _ g => decide (g < 335)) ShiftPC0150.row5 c5128
theorem c5130OK : Safe c5130 := separate (fun _ _ g => decide (g < 335)) ShiftPC0150.row5OK c5128OK
def c5132 := branch (fun _ _ g => decide (g < 330)) c5126 c5130
theorem c5132OK : Safe c5132 := separate (fun _ _ g => decide (g < 330)) c5126OK c5130OK
def c5134 := branch (fun _ _ g => decide (g < 320)) c5124 c5132
theorem c5134OK : Safe c5134 := separate (fun _ _ g => decide (g < 320)) c5124OK c5132OK
def c5136 := branch (fun _ _ g => decide (g < 350)) ShiftPC0150.row8 ShiftPC0150.row9
theorem c5136OK : Safe c5136 := separate (fun _ _ g => decide (g < 350)) ShiftPC0150.row8OK ShiftPC0150.row9OK
def c5138 := branch (fun _ _ g => decide (g < 370)) ShiftPC0150.row11 ShiftPC0150.row12
theorem c5138OK : Safe c5138 := separate (fun _ _ g => decide (g < 370)) ShiftPC0150.row11OK ShiftPC0150.row12OK
def c5140 := branch (fun _ _ g => decide (g < 360)) ShiftPC0150.row10 c5138
theorem c5140OK : Safe c5140 := separate (fun _ _ g => decide (g < 360)) ShiftPC0150.row10OK c5138OK
def c5142 := branch (fun _ _ g => decide (g < 355)) c5136 c5140
theorem c5142OK : Safe c5142 := separate (fun _ _ g => decide (g < 355)) c5136OK c5140OK
def c5144 := branch (fun _ _ g => decide (g < 385)) ShiftPC0150.row14 ShiftPC0150.row15
theorem c5144OK : Safe c5144 := separate (fun _ _ g => decide (g < 385)) ShiftPC0150.row14OK ShiftPC0150.row15OK
def c5146 := branch (fun _ _ g => decide (g < 380)) ShiftPC0150.row13 c5144
theorem c5146OK : Safe c5146 := separate (fun _ _ g => decide (g < 380)) ShiftPC0150.row13OK c5144OK
def c5148 := branch (fun _ _ g => decide (g < 445)) ShiftPC0151.row1 ShiftPC0151.row2
theorem c5148OK : Safe c5148 := separate (fun _ _ g => decide (g < 445)) ShiftPC0151.row1OK ShiftPC0151.row2OK
def c5150 := branch (fun _ _ g => decide (g < 410)) ShiftPC0151.row0 c5148
theorem c5150OK : Safe c5150 := separate (fun _ _ g => decide (g < 410)) ShiftPC0151.row0OK c5148OK
def c5152 := branch (fun _ _ g => decide (g < 400)) c5146 c5150
theorem c5152OK : Safe c5152 := separate (fun _ _ g => decide (g < 400)) c5146OK c5150OK
def c5154 := branch (fun _ _ g => decide (g < 375)) c5142 c5152
theorem c5154OK : Safe c5154 := separate (fun _ _ g => decide (g < 375)) c5142OK c5152OK
def c5156 := branch (fun _ _ g => decide (g < 345)) c5134 c5154
theorem c5156OK : Safe c5156 := separate (fun _ _ g => decide (g < 345)) c5134OK c5154OK
def c5158 := branch (fun _ _ g => decide (g < 310)) ShiftPC0151.row3 ShiftPC0151.row4
theorem c5158OK : Safe c5158 := separate (fun _ _ g => decide (g < 310)) ShiftPC0151.row3OK ShiftPC0151.row4OK
def c5160 := branch (fun _ _ g => decide (g < 325)) ShiftPC0151.row6 ShiftPC0151.row7
theorem c5160OK : Safe c5160 := separate (fun _ _ g => decide (g < 325)) ShiftPC0151.row6OK ShiftPC0151.row7OK
def c5162 := branch (fun _ _ g => decide (g < 320)) ShiftPC0151.row5 c5160
theorem c5162OK : Safe c5162 := separate (fun _ _ g => decide (g < 320)) ShiftPC0151.row5OK c5160OK
def c5164 := branch (fun _ _ g => decide (g < 315)) c5158 c5162
theorem c5164OK : Safe c5164 := separate (fun _ _ g => decide (g < 315)) c5158OK c5162OK
def c5166 := branch (fun _ _ g => decide (g < 335)) ShiftPC0151.row8 ShiftPC0151.row9
theorem c5166OK : Safe c5166 := separate (fun _ _ g => decide (g < 335)) ShiftPC0151.row8OK ShiftPC0151.row9OK
def c5168 := branch (fun _ _ g => decide (g < 350)) ShiftPC0151.row11 ShiftPC0151.row12
theorem c5168OK : Safe c5168 := separate (fun _ _ g => decide (g < 350)) ShiftPC0151.row11OK ShiftPC0151.row12OK
def c5170 := branch (fun _ _ g => decide (g < 345)) ShiftPC0151.row10 c5168
theorem c5170OK : Safe c5170 := separate (fun _ _ g => decide (g < 345)) ShiftPC0151.row10OK c5168OK
def c5172 := branch (fun _ _ g => decide (g < 340)) c5166 c5170
theorem c5172OK : Safe c5172 := separate (fun _ _ g => decide (g < 340)) c5166OK c5170OK
def c5174 := branch (fun _ _ g => decide (g < 330)) c5164 c5172
theorem c5174OK : Safe c5174 := separate (fun _ _ g => decide (g < 330)) c5164OK c5172OK
def c5176 := branch (fun _ _ g => decide (g < 360)) ShiftPC0151.row13 ShiftPC0151.row14
theorem c5176OK : Safe c5176 := separate (fun _ _ g => decide (g < 360)) ShiftPC0151.row13OK ShiftPC0151.row14OK
def c5178 := branch (fun _ _ g => decide (g < 385)) ShiftPC0152.row0 ShiftPC0152.row1
theorem c5178OK : Safe c5178 := separate (fun _ _ g => decide (g < 385)) ShiftPC0152.row0OK ShiftPC0152.row1OK
def c5180 := branch (fun _ _ g => decide (g < 375)) ShiftPC0151.row15 c5178
theorem c5180OK : Safe c5180 := separate (fun _ _ g => decide (g < 375)) ShiftPC0151.row15OK c5178OK
def c5182 := branch (fun _ _ g => decide (g < 365)) c5176 c5180
theorem c5182OK : Safe c5182 := separate (fun _ _ g => decide (g < 365)) c5176OK c5180OK
def c5184 := branch (fun _ _ g => decide (g < 405)) ShiftPC0152.row2 ShiftPC0152.row3
theorem c5184OK : Safe c5184 := separate (fun _ _ g => decide (g < 405)) ShiftPC0152.row2OK ShiftPC0152.row3OK
def c5186 := branch (fun _ _ g => decide (g < 450)) ShiftPC0152.row5 ShiftPC0152.row6
theorem c5186OK : Safe c5186 := separate (fun _ _ g => decide (g < 450)) ShiftPC0152.row5OK ShiftPC0152.row6OK
def c5188 := branch (fun _ _ g => decide (g < 415)) ShiftPC0152.row4 c5186
theorem c5188OK : Safe c5188 := separate (fun _ _ g => decide (g < 415)) ShiftPC0152.row4OK c5186OK
def c5190 := branch (fun _ _ g => decide (g < 410)) c5184 c5188
theorem c5190OK : Safe c5190 := separate (fun _ _ g => decide (g < 410)) c5184OK c5188OK
def c5192 := branch (fun _ _ g => decide (g < 390)) c5182 c5190
theorem c5192OK : Safe c5192 := separate (fun _ _ g => decide (g < 390)) c5182OK c5190OK
def c5194 := branch (fun _ _ g => decide (g < 355)) c5174 c5192
theorem c5194OK : Safe c5194 := separate (fun _ _ g => decide (g < 355)) c5174OK c5192OK
def c5196 := branch (fun _ h _ => decide (h < 450)) c5156 c5194
theorem c5196OK : Safe c5196 := separate (fun _ h _ => decide (h < 450)) c5156OK c5194OK
def c5198 := branch (fun _ h _ => decide (h < 445)) c5116 c5196
theorem c5198OK : Safe c5198 := separate (fun _ h _ => decide (h < 445)) c5116OK c5196OK
def c5200 := branch (fun _ h _ => decide (h < 435)) c5034 c5198
theorem c5200OK : Safe c5200 := separate (fun _ h _ => decide (h < 435)) c5034OK c5198OK
def c5202 := branch (fun _ _ g => decide (g < 315)) ShiftPC0152.row7 ShiftPC0152.row8
theorem c5202OK : Safe c5202 := separate (fun _ _ g => decide (g < 315)) ShiftPC0152.row7OK ShiftPC0152.row8OK
def c5204 := branch (fun _ _ g => decide (g < 325)) ShiftPC0152.row9 ShiftPC0152.row10
theorem c5204OK : Safe c5204 := separate (fun _ _ g => decide (g < 325)) ShiftPC0152.row9OK ShiftPC0152.row10OK
def c5206 := branch (fun _ _ g => decide (g < 320)) c5202 c5204
theorem c5206OK : Safe c5206 := separate (fun _ _ g => decide (g < 320)) c5202OK c5204OK
def c5208 := branch (fun _ _ g => decide (g < 335)) ShiftPC0152.row11 ShiftPC0152.row12
theorem c5208OK : Safe c5208 := separate (fun _ _ g => decide (g < 335)) ShiftPC0152.row11OK ShiftPC0152.row12OK
def c5210 := branch (fun _ _ g => decide (g < 350)) ShiftPC0152.row14 ShiftPC0152.row15
theorem c5210OK : Safe c5210 := separate (fun _ _ g => decide (g < 350)) ShiftPC0152.row14OK ShiftPC0152.row15OK
def c5212 := branch (fun _ _ g => decide (g < 345)) ShiftPC0152.row13 c5210
theorem c5212OK : Safe c5212 := separate (fun _ _ g => decide (g < 345)) ShiftPC0152.row13OK c5210OK
def c5214 := branch (fun _ _ g => decide (g < 340)) c5208 c5212
theorem c5214OK : Safe c5214 := separate (fun _ _ g => decide (g < 340)) c5208OK c5212OK
def c5216 := branch (fun _ _ g => decide (g < 330)) c5206 c5214
theorem c5216OK : Safe c5216 := separate (fun _ _ g => decide (g < 330)) c5206OK c5214OK
def c5218 := branch (fun _ _ g => decide (g < 360)) ShiftPC0153.row0 ShiftPC0153.row1
theorem c5218OK : Safe c5218 := separate (fun _ _ g => decide (g < 360)) ShiftPC0153.row0OK ShiftPC0153.row1OK
def c5220 := branch (fun _ _ g => decide (g < 380)) ShiftPC0153.row2 ShiftPC0153.row3
theorem c5220OK : Safe c5220 := separate (fun _ _ g => decide (g < 380)) ShiftPC0153.row2OK ShiftPC0153.row3OK
def c5222 := branch (fun _ _ g => decide (g < 370)) c5218 c5220
theorem c5222OK : Safe c5222 := separate (fun _ _ g => decide (g < 370)) c5218OK c5220OK
def c5224 := branch (fun _ _ g => decide (g < 410)) ShiftPC0153.row4 ShiftPC0153.row5
theorem c5224OK : Safe c5224 := separate (fun _ _ g => decide (g < 410)) ShiftPC0153.row4OK ShiftPC0153.row5OK
def c5226 := branch (fun _ _ g => decide (g < 455)) ShiftPC0153.row7 ShiftPC0153.row8
theorem c5226OK : Safe c5226 := separate (fun _ _ g => decide (g < 455)) ShiftPC0153.row7OK ShiftPC0153.row8OK
def c5228 := branch (fun _ _ g => decide (g < 420)) ShiftPC0153.row6 c5226
theorem c5228OK : Safe c5228 := separate (fun _ _ g => decide (g < 420)) ShiftPC0153.row6OK c5226OK
def c5230 := branch (fun _ _ g => decide (g < 415)) c5224 c5228
theorem c5230OK : Safe c5230 := separate (fun _ _ g => decide (g < 415)) c5224OK c5228OK
def c5232 := branch (fun _ _ g => decide (g < 390)) c5222 c5230
theorem c5232OK : Safe c5232 := separate (fun _ _ g => decide (g < 390)) c5222OK c5230OK
def c5234 := branch (fun _ _ g => decide (g < 355)) c5216 c5232
theorem c5234OK : Safe c5234 := separate (fun _ _ g => decide (g < 355)) c5216OK c5232OK
def c5236 := branch (fun _ _ g => decide (g < 310)) ShiftPC0153.row9 ShiftPC0153.row10
theorem c5236OK : Safe c5236 := separate (fun _ _ g => decide (g < 310)) ShiftPC0153.row9OK ShiftPC0153.row10OK
def c5238 := branch (fun _ _ g => decide (g < 325)) ShiftPC0153.row12 ShiftPC0153.row13
theorem c5238OK : Safe c5238 := separate (fun _ _ g => decide (g < 325)) ShiftPC0153.row12OK ShiftPC0153.row13OK
def c5240 := branch (fun _ _ g => decide (g < 320)) ShiftPC0153.row11 c5238
theorem c5240OK : Safe c5240 := separate (fun _ _ g => decide (g < 320)) ShiftPC0153.row11OK c5238OK
def c5242 := branch (fun _ _ g => decide (g < 315)) c5236 c5240
theorem c5242OK : Safe c5242 := separate (fun _ _ g => decide (g < 315)) c5236OK c5240OK
def c5244 := branch (fun _ _ g => decide (g < 335)) ShiftPC0153.row14 ShiftPC0153.row15
theorem c5244OK : Safe c5244 := separate (fun _ _ g => decide (g < 335)) ShiftPC0153.row14OK ShiftPC0153.row15OK
def c5246 := branch (fun _ _ g => decide (g < 350)) ShiftPC0154.row1 ShiftPC0154.row2
theorem c5246OK : Safe c5246 := separate (fun _ _ g => decide (g < 350)) ShiftPC0154.row1OK ShiftPC0154.row2OK
def c5248 := branch (fun _ _ g => decide (g < 345)) ShiftPC0154.row0 c5246
theorem c5248OK : Safe c5248 := separate (fun _ _ g => decide (g < 345)) ShiftPC0154.row0OK c5246OK
def c5250 := branch (fun _ _ g => decide (g < 340)) c5244 c5248
theorem c5250OK : Safe c5250 := separate (fun _ _ g => decide (g < 340)) c5244OK c5248OK
def c5252 := branch (fun _ _ g => decide (g < 330)) c5242 c5250
theorem c5252OK : Safe c5252 := separate (fun _ _ g => decide (g < 330)) c5242OK c5250OK
def c5254 := branch (fun _ _ g => decide (g < 360)) ShiftPC0154.row3 ShiftPC0154.row4
theorem c5254OK : Safe c5254 := separate (fun _ _ g => decide (g < 360)) ShiftPC0154.row3OK ShiftPC0154.row4OK
def c5256 := branch (fun _ _ g => decide (g < 375)) ShiftPC0154.row6 ShiftPC0154.row7
theorem c5256OK : Safe c5256 := separate (fun _ _ g => decide (g < 375)) ShiftPC0154.row6OK ShiftPC0154.row7OK
def c5258 := branch (fun _ _ g => decide (g < 370)) ShiftPC0154.row5 c5256
theorem c5258OK : Safe c5258 := separate (fun _ _ g => decide (g < 370)) ShiftPC0154.row5OK c5256OK
def c5260 := branch (fun _ _ g => decide (g < 365)) c5254 c5258
theorem c5260OK : Safe c5260 := separate (fun _ _ g => decide (g < 365)) c5254OK c5258OK
def c5262 := branch (fun _ _ g => decide (g < 395)) ShiftPC0154.row8 ShiftPC0154.row9
theorem c5262OK : Safe c5262 := separate (fun _ _ g => decide (g < 395)) ShiftPC0154.row8OK ShiftPC0154.row9OK
def c5264 := branch (fun _ _ g => decide (g < 460)) ShiftPC0154.row11 ShiftPC0154.row12
theorem c5264OK : Safe c5264 := separate (fun _ _ g => decide (g < 460)) ShiftPC0154.row11OK ShiftPC0154.row12OK
def c5266 := branch (fun _ _ g => decide (g < 420)) ShiftPC0154.row10 c5264
theorem c5266OK : Safe c5266 := separate (fun _ _ g => decide (g < 420)) ShiftPC0154.row10OK c5264OK
def c5268 := branch (fun _ _ g => decide (g < 415)) c5262 c5266
theorem c5268OK : Safe c5268 := separate (fun _ _ g => decide (g < 415)) c5262OK c5266OK
def c5270 := branch (fun _ _ g => decide (g < 385)) c5260 c5268
theorem c5270OK : Safe c5270 := separate (fun _ _ g => decide (g < 385)) c5260OK c5268OK
def c5272 := branch (fun _ _ g => decide (g < 355)) c5252 c5270
theorem c5272OK : Safe c5272 := separate (fun _ _ g => decide (g < 355)) c5252OK c5270OK
def c5274 := branch (fun _ _ g => decide (g < 320)) ShiftPC0154.row13 ShiftPC0154.row14
theorem c5274OK : Safe c5274 := separate (fun _ _ g => decide (g < 320)) ShiftPC0154.row13OK ShiftPC0154.row14OK
def c5276 := branch (fun _ _ g => decide (g < 335)) ShiftPC0155.row0 ShiftPC0155.row1
theorem c5276OK : Safe c5276 := separate (fun _ _ g => decide (g < 335)) ShiftPC0155.row0OK ShiftPC0155.row1OK
def c5278 := branch (fun _ _ g => decide (g < 330)) ShiftPC0154.row15 c5276
theorem c5278OK : Safe c5278 := separate (fun _ _ g => decide (g < 330)) ShiftPC0154.row15OK c5276OK
def c5280 := branch (fun _ _ g => decide (g < 325)) c5274 c5278
theorem c5280OK : Safe c5280 := separate (fun _ _ g => decide (g < 325)) c5274OK c5278OK
def c5282 := branch (fun _ _ g => decide (g < 345)) ShiftPC0155.row2 ShiftPC0155.row3
theorem c5282OK : Safe c5282 := separate (fun _ _ g => decide (g < 345)) ShiftPC0155.row2OK ShiftPC0155.row3OK
def c5284 := branch (fun _ _ g => decide (g < 360)) ShiftPC0155.row5 ShiftPC0155.row6
theorem c5284OK : Safe c5284 := separate (fun _ _ g => decide (g < 360)) ShiftPC0155.row5OK ShiftPC0155.row6OK
def c5286 := branch (fun _ _ g => decide (g < 355)) ShiftPC0155.row4 c5284
theorem c5286OK : Safe c5286 := separate (fun _ _ g => decide (g < 355)) ShiftPC0155.row4OK c5284OK
def c5288 := branch (fun _ _ g => decide (g < 350)) c5282 c5286
theorem c5288OK : Safe c5288 := separate (fun _ _ g => decide (g < 350)) c5282OK c5286OK
def c5290 := branch (fun _ _ g => decide (g < 340)) c5280 c5288
theorem c5290OK : Safe c5290 := separate (fun _ _ g => decide (g < 340)) c5280OK c5288OK
def c5292 := branch (fun _ _ g => decide (g < 375)) ShiftPC0155.row7 ShiftPC0155.row8
theorem c5292OK : Safe c5292 := separate (fun _ _ g => decide (g < 375)) ShiftPC0155.row7OK ShiftPC0155.row8OK
def c5294 := branch (fun _ _ g => decide (g < 390)) ShiftPC0155.row10 ShiftPC0155.row11
theorem c5294OK : Safe c5294 := separate (fun _ _ g => decide (g < 390)) ShiftPC0155.row10OK ShiftPC0155.row11OK
def c5296 := branch (fun _ _ g => decide (g < 385)) ShiftPC0155.row9 c5294
theorem c5296OK : Safe c5296 := separate (fun _ _ g => decide (g < 385)) ShiftPC0155.row9OK c5294OK
def c5298 := branch (fun _ _ g => decide (g < 380)) c5292 c5296
theorem c5298OK : Safe c5298 := separate (fun _ _ g => decide (g < 380)) c5292OK c5296OK
def c5300 := branch (fun _ _ g => decide (g < 415)) ShiftPC0155.row12 ShiftPC0155.row13
theorem c5300OK : Safe c5300 := separate (fun _ _ g => decide (g < 415)) ShiftPC0155.row12OK ShiftPC0155.row13OK
def c5302 := branch (fun _ _ g => decide (g < 465)) ShiftPC0155.row15 ShiftPC0156.row0
theorem c5302OK : Safe c5302 := separate (fun _ _ g => decide (g < 465)) ShiftPC0155.row15OK ShiftPC0156.row0OK
def c5304 := branch (fun _ _ g => decide (g < 425)) ShiftPC0155.row14 c5302
theorem c5304OK : Safe c5304 := separate (fun _ _ g => decide (g < 425)) ShiftPC0155.row14OK c5302OK
def c5306 := branch (fun _ _ g => decide (g < 420)) c5300 c5304
theorem c5306OK : Safe c5306 := separate (fun _ _ g => decide (g < 420)) c5300OK c5304OK
def c5308 := branch (fun _ _ g => decide (g < 400)) c5298 c5306
theorem c5308OK : Safe c5308 := separate (fun _ _ g => decide (g < 400)) c5298OK c5306OK
def c5310 := branch (fun _ _ g => decide (g < 365)) c5290 c5308
theorem c5310OK : Safe c5310 := separate (fun _ _ g => decide (g < 365)) c5290OK c5308OK
def c5312 := branch (fun _ h _ => decide (h < 465)) c5272 c5310
theorem c5312OK : Safe c5312 := separate (fun _ h _ => decide (h < 465)) c5272OK c5310OK
def c5314 := branch (fun _ h _ => decide (h < 460)) c5234 c5312
theorem c5314OK : Safe c5314 := separate (fun _ h _ => decide (h < 460)) c5234OK c5312OK
def c5316 := branch (fun _ _ g => decide (g < 325)) ShiftPC0156.row1 ShiftPC0156.row2
theorem c5316OK : Safe c5316 := separate (fun _ _ g => decide (g < 325)) ShiftPC0156.row1OK ShiftPC0156.row2OK
def c5318 := branch (fun _ _ g => decide (g < 340)) ShiftPC0156.row3 ShiftPC0156.row4
theorem c5318OK : Safe c5318 := separate (fun _ _ g => decide (g < 340)) ShiftPC0156.row3OK ShiftPC0156.row4OK
def c5320 := branch (fun _ _ g => decide (g < 335)) c5316 c5318
theorem c5320OK : Safe c5320 := separate (fun _ _ g => decide (g < 335)) c5316OK c5318OK
def c5322 := branch (fun _ _ g => decide (g < 350)) ShiftPC0156.row5 ShiftPC0156.row6
theorem c5322OK : Safe c5322 := separate (fun _ _ g => decide (g < 350)) ShiftPC0156.row5OK ShiftPC0156.row6OK
def c5324 := branch (fun _ _ g => decide (g < 365)) ShiftPC0156.row8 ShiftPC0156.row9
theorem c5324OK : Safe c5324 := separate (fun _ _ g => decide (g < 365)) ShiftPC0156.row8OK ShiftPC0156.row9OK
def c5326 := branch (fun _ _ g => decide (g < 360)) ShiftPC0156.row7 c5324
theorem c5326OK : Safe c5326 := separate (fun _ _ g => decide (g < 360)) ShiftPC0156.row7OK c5324OK
def c5328 := branch (fun _ _ g => decide (g < 355)) c5322 c5326
theorem c5328OK : Safe c5328 := separate (fun _ _ g => decide (g < 355)) c5322OK c5326OK
def c5330 := branch (fun _ _ g => decide (g < 345)) c5320 c5328
theorem c5330OK : Safe c5330 := separate (fun _ _ g => decide (g < 345)) c5320OK c5328OK
def c5332 := branch (fun _ _ g => decide (g < 380)) ShiftPC0156.row10 ShiftPC0156.row11
theorem c5332OK : Safe c5332 := separate (fun _ _ g => decide (g < 380)) ShiftPC0156.row10OK ShiftPC0156.row11OK
def c5334 := branch (fun _ _ g => decide (g < 390)) ShiftPC0156.row12 ShiftPC0156.row13
theorem c5334OK : Safe c5334 := separate (fun _ _ g => decide (g < 390)) ShiftPC0156.row12OK ShiftPC0156.row13OK
def c5336 := branch (fun _ _ g => decide (g < 385)) c5332 c5334
theorem c5336OK : Safe c5336 := separate (fun _ _ g => decide (g < 385)) c5332OK c5334OK
def c5338 := branch (fun _ _ g => decide (g < 400)) ShiftPC0156.row14 ShiftPC0156.row15
theorem c5338OK : Safe c5338 := separate (fun _ _ g => decide (g < 400)) ShiftPC0156.row14OK ShiftPC0156.row15OK
def c5340 := branch (fun _ _ g => decide (g < 430)) ShiftPC0157.row1 ShiftPC0157.row2
theorem c5340OK : Safe c5340 := separate (fun _ _ g => decide (g < 430)) ShiftPC0157.row1OK ShiftPC0157.row2OK
def c5342 := branch (fun _ _ g => decide (g < 425)) ShiftPC0157.row0 c5340
theorem c5342OK : Safe c5342 := separate (fun _ _ g => decide (g < 425)) ShiftPC0157.row0OK c5340OK
def c5344 := branch (fun _ _ g => decide (g < 405)) c5338 c5342
theorem c5344OK : Safe c5344 := separate (fun _ _ g => decide (g < 405)) c5338OK c5342OK
def c5346 := branch (fun _ _ g => decide (g < 395)) c5336 c5344
theorem c5346OK : Safe c5346 := separate (fun _ _ g => decide (g < 395)) c5336OK c5344OK
def c5348 := branch (fun _ _ g => decide (g < 370)) c5330 c5346
theorem c5348OK : Safe c5348 := separate (fun _ _ g => decide (g < 370)) c5330OK c5346OK
def c5350 := branch (fun _ _ g => decide (g < 320)) ShiftPC0157.row3 ShiftPC0157.row4
theorem c5350OK : Safe c5350 := separate (fun _ _ g => decide (g < 320)) ShiftPC0157.row3OK ShiftPC0157.row4OK
def c5352 := branch (fun _ _ g => decide (g < 340)) ShiftPC0157.row6 ShiftPC0157.row7
theorem c5352OK : Safe c5352 := separate (fun _ _ g => decide (g < 340)) ShiftPC0157.row6OK ShiftPC0157.row7OK
def c5354 := branch (fun _ _ g => decide (g < 335)) ShiftPC0157.row5 c5352
theorem c5354OK : Safe c5354 := separate (fun _ _ g => decide (g < 335)) ShiftPC0157.row5OK c5352OK
def c5356 := branch (fun _ _ g => decide (g < 330)) c5350 c5354
theorem c5356OK : Safe c5356 := separate (fun _ _ g => decide (g < 330)) c5350OK c5354OK
def c5358 := branch (fun _ _ g => decide (g < 350)) ShiftPC0157.row8 ShiftPC0157.row9
theorem c5358OK : Safe c5358 := separate (fun _ _ g => decide (g < 350)) ShiftPC0157.row8OK ShiftPC0157.row9OK
def c5360 := branch (fun _ _ g => decide (g < 365)) ShiftPC0157.row11 ShiftPC0157.row12
theorem c5360OK : Safe c5360 := separate (fun _ _ g => decide (g < 365)) ShiftPC0157.row11OK ShiftPC0157.row12OK
def c5362 := branch (fun _ _ g => decide (g < 360)) ShiftPC0157.row10 c5360
theorem c5362OK : Safe c5362 := separate (fun _ _ g => decide (g < 360)) ShiftPC0157.row10OK c5360OK
def c5364 := branch (fun _ _ g => decide (g < 355)) c5358 c5362
theorem c5364OK : Safe c5364 := separate (fun _ _ g => decide (g < 355)) c5358OK c5362OK
def c5366 := branch (fun _ _ g => decide (g < 345)) c5356 c5364
theorem c5366OK : Safe c5366 := separate (fun _ _ g => decide (g < 345)) c5356OK c5364OK
def c5368 := branch (fun _ _ g => decide (g < 375)) ShiftPC0157.row13 ShiftPC0157.row14
theorem c5368OK : Safe c5368 := separate (fun _ _ g => decide (g < 375)) ShiftPC0157.row13OK ShiftPC0157.row14OK
def c5370 := branch (fun _ _ g => decide (g < 400)) ShiftPC0158.row0 ShiftPC0158.row1
theorem c5370OK : Safe c5370 := separate (fun _ _ g => decide (g < 400)) ShiftPC0158.row0OK ShiftPC0158.row1OK
def c5372 := branch (fun _ _ g => decide (g < 395)) ShiftPC0157.row15 c5370
theorem c5372OK : Safe c5372 := separate (fun _ _ g => decide (g < 395)) ShiftPC0157.row15OK c5370OK
def c5374 := branch (fun _ _ g => decide (g < 385)) c5368 c5372
theorem c5374OK : Safe c5374 := separate (fun _ _ g => decide (g < 385)) c5368OK c5372OK
def c5376 := branch (fun _ _ g => decide (g < 410)) ShiftPC0158.row2 ShiftPC0158.row3
theorem c5376OK : Safe c5376 := separate (fun _ _ g => decide (g < 410)) ShiftPC0158.row2OK ShiftPC0158.row3OK
def c5378 := branch (fun _ _ g => decide (g < 475)) ShiftPC0158.row5 ShiftPC0158.row6
theorem c5378OK : Safe c5378 := separate (fun _ _ g => decide (g < 475)) ShiftPC0158.row5OK ShiftPC0158.row6OK
def c5380 := branch (fun _ _ g => decide (g < 435)) ShiftPC0158.row4 c5378
theorem c5380OK : Safe c5380 := separate (fun _ _ g => decide (g < 435)) ShiftPC0158.row4OK c5378OK
def c5382 := branch (fun _ _ g => decide (g < 430)) c5376 c5380
theorem c5382OK : Safe c5382 := separate (fun _ _ g => decide (g < 430)) c5376OK c5380OK
def c5384 := branch (fun _ _ g => decide (g < 405)) c5374 c5382
theorem c5384OK : Safe c5384 := separate (fun _ _ g => decide (g < 405)) c5374OK c5382OK
def c5386 := branch (fun _ _ g => decide (g < 370)) c5366 c5384
theorem c5386OK : Safe c5386 := separate (fun _ _ g => decide (g < 370)) c5366OK c5384OK
def c5388 := branch (fun _ h _ => decide (h < 475)) c5348 c5386
theorem c5388OK : Safe c5388 := separate (fun _ h _ => decide (h < 475)) c5348OK c5386OK
def c5390 := branch (fun _ _ g => decide (g < 330)) ShiftPC0158.row7 ShiftPC0158.row8
theorem c5390OK : Safe c5390 := separate (fun _ _ g => decide (g < 330)) ShiftPC0158.row7OK ShiftPC0158.row8OK
def c5392 := branch (fun _ _ g => decide (g < 340)) ShiftPC0158.row9 ShiftPC0158.row10
theorem c5392OK : Safe c5392 := separate (fun _ _ g => decide (g < 340)) ShiftPC0158.row9OK ShiftPC0158.row10OK
def c5394 := branch (fun _ _ g => decide (g < 335)) c5390 c5392
theorem c5394OK : Safe c5394 := separate (fun _ _ g => decide (g < 335)) c5390OK c5392OK
def c5396 := branch (fun _ _ g => decide (g < 350)) ShiftPC0158.row11 ShiftPC0158.row12
theorem c5396OK : Safe c5396 := separate (fun _ _ g => decide (g < 350)) ShiftPC0158.row11OK ShiftPC0158.row12OK
def c5398 := branch (fun _ _ g => decide (g < 365)) ShiftPC0158.row14 ShiftPC0158.row15
theorem c5398OK : Safe c5398 := separate (fun _ _ g => decide (g < 365)) ShiftPC0158.row14OK ShiftPC0158.row15OK
def c5400 := branch (fun _ _ g => decide (g < 360)) ShiftPC0158.row13 c5398
theorem c5400OK : Safe c5400 := separate (fun _ _ g => decide (g < 360)) ShiftPC0158.row13OK c5398OK
def c5402 := branch (fun _ _ g => decide (g < 355)) c5396 c5400
theorem c5402OK : Safe c5402 := separate (fun _ _ g => decide (g < 355)) c5396OK c5400OK
def c5404 := branch (fun _ _ g => decide (g < 345)) c5394 c5402
theorem c5404OK : Safe c5404 := separate (fun _ _ g => decide (g < 345)) c5394OK c5402OK
def c5406 := branch (fun _ _ g => decide (g < 380)) ShiftPC0159.row0 ShiftPC0159.row1
theorem c5406OK : Safe c5406 := separate (fun _ _ g => decide (g < 380)) ShiftPC0159.row0OK ShiftPC0159.row1OK
def c5408 := branch (fun _ _ g => decide (g < 400)) ShiftPC0159.row2 ShiftPC0159.row3
theorem c5408OK : Safe c5408 := separate (fun _ _ g => decide (g < 400)) ShiftPC0159.row2OK ShiftPC0159.row3OK
def c5410 := branch (fun _ _ g => decide (g < 390)) c5406 c5408
theorem c5410OK : Safe c5410 := separate (fun _ _ g => decide (g < 390)) c5406OK c5408OK
def c5412 := branch (fun _ _ g => decide (g < 415)) ShiftPC0159.row4 ShiftPC0159.row5
theorem c5412OK : Safe c5412 := separate (fun _ _ g => decide (g < 415)) ShiftPC0159.row4OK ShiftPC0159.row5OK
def c5414 := branch (fun _ _ g => decide (g < 480)) ShiftPC0159.row7 ShiftPC0159.row8
theorem c5414OK : Safe c5414 := separate (fun _ _ g => decide (g < 480)) ShiftPC0159.row7OK ShiftPC0159.row8OK
def c5416 := branch (fun _ _ g => decide (g < 440)) ShiftPC0159.row6 c5414
theorem c5416OK : Safe c5416 := separate (fun _ _ g => decide (g < 440)) ShiftPC0159.row6OK c5414OK
def c5418 := branch (fun _ _ g => decide (g < 430)) c5412 c5416
theorem c5418OK : Safe c5418 := separate (fun _ _ g => decide (g < 430)) c5412OK c5416OK
def c5420 := branch (fun _ _ g => decide (g < 410)) c5410 c5418
theorem c5420OK : Safe c5420 := separate (fun _ _ g => decide (g < 410)) c5410OK c5418OK
def c5422 := branch (fun _ _ g => decide (g < 375)) c5404 c5420
theorem c5422OK : Safe c5422 := separate (fun _ _ g => decide (g < 375)) c5404OK c5420OK
def c5424 := branch (fun _ _ g => decide (g < 335)) ShiftPC0159.row9 ShiftPC0159.row10
theorem c5424OK : Safe c5424 := separate (fun _ _ g => decide (g < 335)) ShiftPC0159.row9OK ShiftPC0159.row10OK
def c5426 := branch (fun _ _ g => decide (g < 350)) ShiftPC0159.row11 ShiftPC0159.row12
theorem c5426OK : Safe c5426 := separate (fun _ _ g => decide (g < 350)) ShiftPC0159.row11OK ShiftPC0159.row12OK
def c5428 := branch (fun _ _ g => decide (g < 345)) c5424 c5426
theorem c5428OK : Safe c5428 := separate (fun _ _ g => decide (g < 345)) c5424OK c5426OK
def c5430 := branch (fun _ _ g => decide (g < 360)) ShiftPC0159.row13 ShiftPC0159.row14
theorem c5430OK : Safe c5430 := separate (fun _ _ g => decide (g < 360)) ShiftPC0159.row13OK ShiftPC0159.row14OK
def c5432 := branch (fun _ _ g => decide (g < 370)) ShiftPC0159.row15 ShiftPC0160.row0
theorem c5432OK : Safe c5432 := separate (fun _ _ g => decide (g < 370)) ShiftPC0159.row15OK ShiftPC0160.row0OK
def c5434 := branch (fun _ _ g => decide (g < 365)) c5430 c5432
theorem c5434OK : Safe c5434 := separate (fun _ _ g => decide (g < 365)) c5430OK c5432OK
def c5436 := branch (fun _ _ g => decide (g < 355)) c5428 c5434
theorem c5436OK : Safe c5436 := separate (fun _ _ g => decide (g < 355)) c5428OK c5434OK
def c5438 := branch (fun _ _ g => decide (g < 380)) ShiftPC0160.row1 ShiftPC0160.row2
theorem c5438OK : Safe c5438 := separate (fun _ _ g => decide (g < 380)) ShiftPC0160.row1OK ShiftPC0160.row2OK
def c5440 := branch (fun _ _ g => decide (g < 395)) ShiftPC0160.row3 ShiftPC0160.row4
theorem c5440OK : Safe c5440 := separate (fun _ _ g => decide (g < 395)) ShiftPC0160.row3OK ShiftPC0160.row4OK
def c5442 := branch (fun _ _ g => decide (g < 390)) c5438 c5440
theorem c5442OK : Safe c5442 := separate (fun _ _ g => decide (g < 390)) c5438OK c5440OK
def c5444 := branch (fun _ _ g => decide (g < 415)) ShiftPC0160.row5 ShiftPC0160.row6
theorem c5444OK : Safe c5444 := separate (fun _ _ g => decide (g < 415)) ShiftPC0160.row5OK ShiftPC0160.row6OK
def c5446 := branch (fun _ _ g => decide (g < 445)) ShiftPC0160.row7 ShiftPC0160.row8
theorem c5446OK : Safe c5446 := separate (fun _ _ g => decide (g < 445)) ShiftPC0160.row7OK ShiftPC0160.row8OK
def c5448 := branch (fun _ _ g => decide (g < 435)) c5444 c5446
theorem c5448OK : Safe c5448 := separate (fun _ _ g => decide (g < 435)) c5444OK c5446OK
def c5450 := branch (fun _ _ g => decide (g < 405)) c5442 c5448
theorem c5450OK : Safe c5450 := separate (fun _ _ g => decide (g < 405)) c5442OK c5448OK
def c5452 := branch (fun _ _ g => decide (g < 375)) c5436 c5450
theorem c5452OK : Safe c5452 := separate (fun _ _ g => decide (g < 375)) c5436OK c5450OK
def c5454 := branch (fun _ h _ => decide (h < 485)) c5422 c5452
theorem c5454OK : Safe c5454 := separate (fun _ h _ => decide (h < 485)) c5422OK c5452OK
def c5456 := branch (fun _ h _ => decide (h < 480)) c5388 c5454
theorem c5456OK : Safe c5456 := separate (fun _ h _ => decide (h < 480)) c5388OK c5454OK
def c5458 := branch (fun _ h _ => decide (h < 470)) c5314 c5456
theorem c5458OK : Safe c5458 := separate (fun _ h _ => decide (h < 470)) c5314OK c5456OK
def c5460 := branch (fun _ h _ => decide (h < 455)) c5200 c5458
theorem c5460OK : Safe c5460 := separate (fun _ h _ => decide (h < 455)) c5200OK c5458OK
def c5462 := branch (fun _ h _ => decide (h < 420)) c4926 c5460
theorem c5462OK : Safe c5462 := separate (fun _ h _ => decide (h < 420)) c4926OK c5460OK
def c5464 := branch (fun _ _ g => decide (g < 330)) ShiftPC0160.row9 ShiftPC0160.row10
theorem c5464OK : Safe c5464 := separate (fun _ _ g => decide (g < 330)) ShiftPC0160.row9OK ShiftPC0160.row10OK
def c5466 := branch (fun _ _ g => decide (g < 345)) ShiftPC0160.row11 ShiftPC0160.row12
theorem c5466OK : Safe c5466 := separate (fun _ _ g => decide (g < 345)) ShiftPC0160.row11OK ShiftPC0160.row12OK
def c5468 := branch (fun _ _ g => decide (g < 340)) c5464 c5466
theorem c5468OK : Safe c5468 := separate (fun _ _ g => decide (g < 340)) c5464OK c5466OK
def c5470 := branch (fun _ _ g => decide (g < 355)) ShiftPC0160.row13 ShiftPC0160.row14
theorem c5470OK : Safe c5470 := separate (fun _ _ g => decide (g < 355)) ShiftPC0160.row13OK ShiftPC0160.row14OK
def c5472 := branch (fun _ _ g => decide (g < 370)) ShiftPC0161.row0 ShiftPC0161.row1
theorem c5472OK : Safe c5472 := separate (fun _ _ g => decide (g < 370)) ShiftPC0161.row0OK ShiftPC0161.row1OK
def c5474 := branch (fun _ _ g => decide (g < 365)) ShiftPC0160.row15 c5472
theorem c5474OK : Safe c5474 := separate (fun _ _ g => decide (g < 365)) ShiftPC0160.row15OK c5472OK
def c5476 := branch (fun _ _ g => decide (g < 360)) c5470 c5474
theorem c5476OK : Safe c5476 := separate (fun _ _ g => decide (g < 360)) c5470OK c5474OK
def c5478 := branch (fun _ _ g => decide (g < 350)) c5468 c5476
theorem c5478OK : Safe c5478 := separate (fun _ _ g => decide (g < 350)) c5468OK c5476OK
def c5480 := branch (fun _ _ g => decide (g < 380)) ShiftPC0161.row2 ShiftPC0161.row3
theorem c5480OK : Safe c5480 := separate (fun _ _ g => decide (g < 380)) ShiftPC0161.row2OK ShiftPC0161.row3OK
def c5482 := branch (fun _ _ g => decide (g < 395)) ShiftPC0161.row4 ShiftPC0161.row5
theorem c5482OK : Safe c5482 := separate (fun _ _ g => decide (g < 395)) ShiftPC0161.row4OK ShiftPC0161.row5OK
def c5484 := branch (fun _ _ g => decide (g < 385)) c5480 c5482
theorem c5484OK : Safe c5484 := separate (fun _ _ g => decide (g < 385)) c5480OK c5482OK
def c5486 := branch (fun _ _ g => decide (g < 420)) ShiftPC0161.row6 ShiftPC0161.row7
theorem c5486OK : Safe c5486 := separate (fun _ _ g => decide (g < 420)) ShiftPC0161.row6OK ShiftPC0161.row7OK
def c5488 := branch (fun _ _ g => decide (g < 490)) ShiftPC0161.row9 ShiftPC0161.row10
theorem c5488OK : Safe c5488 := separate (fun _ _ g => decide (g < 490)) ShiftPC0161.row9OK ShiftPC0161.row10OK
def c5490 := branch (fun _ _ g => decide (g < 450)) ShiftPC0161.row8 c5488
theorem c5490OK : Safe c5490 := separate (fun _ _ g => decide (g < 450)) ShiftPC0161.row8OK c5488OK
def c5492 := branch (fun _ _ g => decide (g < 440)) c5486 c5490
theorem c5492OK : Safe c5492 := separate (fun _ _ g => decide (g < 440)) c5486OK c5490OK
def c5494 := branch (fun _ _ g => decide (g < 410)) c5484 c5492
theorem c5494OK : Safe c5494 := separate (fun _ _ g => decide (g < 410)) c5484OK c5492OK
def c5496 := branch (fun _ _ g => decide (g < 375)) c5478 c5494
theorem c5496OK : Safe c5496 := separate (fun _ _ g => decide (g < 375)) c5478OK c5494OK
def c5498 := branch (fun _ _ g => decide (g < 340)) ShiftPC0161.row11 ShiftPC0161.row12
theorem c5498OK : Safe c5498 := separate (fun _ _ g => decide (g < 340)) ShiftPC0161.row11OK ShiftPC0161.row12OK
def c5500 := branch (fun _ _ g => decide (g < 350)) ShiftPC0161.row13 ShiftPC0161.row14
theorem c5500OK : Safe c5500 := separate (fun _ _ g => decide (g < 350)) ShiftPC0161.row13OK ShiftPC0161.row14OK
def c5502 := branch (fun _ _ g => decide (g < 345)) c5498 c5500
theorem c5502OK : Safe c5502 := separate (fun _ _ g => decide (g < 345)) c5498OK c5500OK
def c5504 := branch (fun _ _ g => decide (g < 360)) ShiftPC0161.row15 ShiftPC0162.row0
theorem c5504OK : Safe c5504 := separate (fun _ _ g => decide (g < 360)) ShiftPC0161.row15OK ShiftPC0162.row0OK
def c5506 := branch (fun _ _ g => decide (g < 370)) ShiftPC0162.row1 ShiftPC0162.row2
theorem c5506OK : Safe c5506 := separate (fun _ _ g => decide (g < 370)) ShiftPC0162.row1OK ShiftPC0162.row2OK
def c5508 := branch (fun _ _ g => decide (g < 365)) c5504 c5506
theorem c5508OK : Safe c5508 := separate (fun _ _ g => decide (g < 365)) c5504OK c5506OK
def c5510 := branch (fun _ _ g => decide (g < 355)) c5502 c5508
theorem c5510OK : Safe c5510 := separate (fun _ _ g => decide (g < 355)) c5502OK c5508OK
def c5512 := branch (fun _ _ g => decide (g < 380)) ShiftPC0162.row3 ShiftPC0162.row4
theorem c5512OK : Safe c5512 := separate (fun _ _ g => decide (g < 380)) ShiftPC0162.row3OK ShiftPC0162.row4OK
def c5514 := branch (fun _ _ g => decide (g < 400)) ShiftPC0162.row5 ShiftPC0162.row6
theorem c5514OK : Safe c5514 := separate (fun _ _ g => decide (g < 400)) ShiftPC0162.row5OK ShiftPC0162.row6OK
def c5516 := branch (fun _ _ g => decide (g < 390)) c5512 c5514
theorem c5516OK : Safe c5516 := separate (fun _ _ g => decide (g < 390)) c5512OK c5514OK
def c5518 := branch (fun _ _ g => decide (g < 415)) ShiftPC0162.row7 ShiftPC0162.row8
theorem c5518OK : Safe c5518 := separate (fun _ _ g => decide (g < 415)) ShiftPC0162.row7OK ShiftPC0162.row8OK
def c5520 := branch (fun _ _ g => decide (g < 455)) ShiftPC0162.row10 ShiftPC0162.row11
theorem c5520OK : Safe c5520 := separate (fun _ _ g => decide (g < 455)) ShiftPC0162.row10OK ShiftPC0162.row11OK
def c5522 := branch (fun _ _ g => decide (g < 445)) ShiftPC0162.row9 c5520
theorem c5522OK : Safe c5522 := separate (fun _ _ g => decide (g < 445)) ShiftPC0162.row9OK c5520OK
def c5524 := branch (fun _ _ g => decide (g < 425)) c5518 c5522
theorem c5524OK : Safe c5524 := separate (fun _ _ g => decide (g < 425)) c5518OK c5522OK
def c5526 := branch (fun _ _ g => decide (g < 405)) c5516 c5524
theorem c5526OK : Safe c5526 := separate (fun _ _ g => decide (g < 405)) c5516OK c5524OK
def c5528 := branch (fun _ _ g => decide (g < 375)) c5510 c5526
theorem c5528OK : Safe c5528 := separate (fun _ _ g => decide (g < 375)) c5510OK c5526OK
def c5530 := branch (fun _ _ g => decide (g < 345)) ShiftPC0162.row12 ShiftPC0162.row13
theorem c5530OK : Safe c5530 := separate (fun _ _ g => decide (g < 345)) ShiftPC0162.row12OK ShiftPC0162.row13OK
def c5532 := branch (fun _ _ g => decide (g < 355)) ShiftPC0162.row14 ShiftPC0162.row15
theorem c5532OK : Safe c5532 := separate (fun _ _ g => decide (g < 355)) ShiftPC0162.row14OK ShiftPC0162.row15OK
def c5534 := branch (fun _ _ g => decide (g < 350)) c5530 c5532
theorem c5534OK : Safe c5534 := separate (fun _ _ g => decide (g < 350)) c5530OK c5532OK
def c5536 := branch (fun _ _ g => decide (g < 370)) ShiftPC0163.row0 ShiftPC0163.row1
theorem c5536OK : Safe c5536 := separate (fun _ _ g => decide (g < 370)) ShiftPC0163.row0OK ShiftPC0163.row1OK
def c5538 := branch (fun _ _ g => decide (g < 380)) ShiftPC0163.row2 ShiftPC0163.row3
theorem c5538OK : Safe c5538 := separate (fun _ _ g => decide (g < 380)) ShiftPC0163.row2OK ShiftPC0163.row3OK
def c5540 := branch (fun _ _ g => decide (g < 375)) c5536 c5538
theorem c5540OK : Safe c5540 := separate (fun _ _ g => decide (g < 375)) c5536OK c5538OK
def c5542 := branch (fun _ _ g => decide (g < 365)) c5534 c5540
theorem c5542OK : Safe c5542 := separate (fun _ _ g => decide (g < 365)) c5534OK c5540OK
def c5544 := branch (fun _ _ g => decide (g < 395)) ShiftPC0163.row4 ShiftPC0163.row5
theorem c5544OK : Safe c5544 := separate (fun _ _ g => decide (g < 395)) ShiftPC0163.row4OK ShiftPC0163.row5OK
def c5546 := branch (fun _ _ g => decide (g < 415)) ShiftPC0163.row6 ShiftPC0163.row7
theorem c5546OK : Safe c5546 := separate (fun _ _ g => decide (g < 415)) ShiftPC0163.row6OK ShiftPC0163.row7OK
def c5548 := branch (fun _ _ g => decide (g < 405)) c5544 c5546
theorem c5548OK : Safe c5548 := separate (fun _ _ g => decide (g < 405)) c5544OK c5546OK
def c5550 := branch (fun _ _ g => decide (g < 430)) ShiftPC0163.row8 ShiftPC0163.row9
theorem c5550OK : Safe c5550 := separate (fun _ _ g => decide (g < 430)) ShiftPC0163.row8OK ShiftPC0163.row9OK
def c5552 := branch (fun _ _ g => decide (g < 460)) ShiftPC0163.row10 ShiftPC0163.row11
theorem c5552OK : Safe c5552 := separate (fun _ _ g => decide (g < 460)) ShiftPC0163.row10OK ShiftPC0163.row11OK
def c5554 := branch (fun _ _ g => decide (g < 450)) c5550 c5552
theorem c5554OK : Safe c5554 := separate (fun _ _ g => decide (g < 450)) c5550OK c5552OK
def c5556 := branch (fun _ _ g => decide (g < 420)) c5548 c5554
theorem c5556OK : Safe c5556 := separate (fun _ _ g => decide (g < 420)) c5548OK c5554OK
def c5558 := branch (fun _ _ g => decide (g < 385)) c5542 c5556
theorem c5558OK : Safe c5558 := separate (fun _ _ g => decide (g < 385)) c5542OK c5556OK
def c5560 := branch (fun _ h _ => decide (h < 500)) c5528 c5558
theorem c5560OK : Safe c5560 := separate (fun _ h _ => decide (h < 500)) c5528OK c5558OK
def c5562 := branch (fun _ h _ => decide (h < 495)) c5496 c5560
theorem c5562OK : Safe c5562 := separate (fun _ h _ => decide (h < 495)) c5496OK c5560OK
def c5564 := branch (fun _ _ g => decide (g < 350)) ShiftPC0163.row13 ShiftPC0163.row14
theorem c5564OK : Safe c5564 := separate (fun _ _ g => decide (g < 350)) ShiftPC0163.row13OK ShiftPC0163.row14OK
def c5566 := branch (fun _ _ g => decide (g < 340)) ShiftPC0163.row12 c5564
theorem c5566OK : Safe c5566 := separate (fun _ _ g => decide (g < 340)) ShiftPC0163.row12OK c5564OK
def c5568 := branch (fun _ _ g => decide (g < 375)) ShiftPC0164.row0 ShiftPC0164.row1
theorem c5568OK : Safe c5568 := separate (fun _ _ g => decide (g < 375)) ShiftPC0164.row0OK ShiftPC0164.row1OK
def c5570 := branch (fun _ _ g => decide (g < 370)) ShiftPC0163.row15 c5568
theorem c5570OK : Safe c5570 := separate (fun _ _ g => decide (g < 370)) ShiftPC0163.row15OK c5568OK
def c5572 := branch (fun _ _ g => decide (g < 360)) c5566 c5570
theorem c5572OK : Safe c5572 := separate (fun _ _ g => decide (g < 360)) c5566OK c5570OK
def c5574 := branch (fun _ _ g => decide (g < 395)) ShiftPC0164.row3 ShiftPC0164.row4
theorem c5574OK : Safe c5574 := separate (fun _ _ g => decide (g < 395)) ShiftPC0164.row3OK ShiftPC0164.row4OK
def c5576 := branch (fun _ _ g => decide (g < 385)) ShiftPC0164.row2 c5574
theorem c5576OK : Safe c5576 := separate (fun _ _ g => decide (g < 385)) ShiftPC0164.row2OK c5574OK
def c5578 := branch (fun _ _ g => decide (g < 420)) ShiftPC0164.row5 ShiftPC0164.row6
theorem c5578OK : Safe c5578 := separate (fun _ _ g => decide (g < 420)) ShiftPC0164.row5OK ShiftPC0164.row6OK
def c5580 := branch (fun _ _ g => decide (g < 465)) ShiftPC0164.row7 ShiftPC0164.row8
theorem c5580OK : Safe c5580 := separate (fun _ _ g => decide (g < 465)) ShiftPC0164.row7OK ShiftPC0164.row8OK
def c5582 := branch (fun _ _ g => decide (g < 435)) c5578 c5580
theorem c5582OK : Safe c5582 := separate (fun _ _ g => decide (g < 435)) c5578OK c5580OK
def c5584 := branch (fun _ _ g => decide (g < 410)) c5576 c5582
theorem c5584OK : Safe c5584 := separate (fun _ _ g => decide (g < 410)) c5576OK c5582OK
def c5586 := branch (fun _ _ g => decide (g < 380)) c5572 c5584
theorem c5586OK : Safe c5586 := separate (fun _ _ g => decide (g < 380)) c5572OK c5584OK
def c5588 := branch (fun _ _ g => decide (g < 350)) ShiftPC0164.row9 ShiftPC0164.row10
theorem c5588OK : Safe c5588 := separate (fun _ _ g => decide (g < 350)) ShiftPC0164.row9OK ShiftPC0164.row10OK
def c5590 := branch (fun _ _ g => decide (g < 360)) ShiftPC0164.row11 ShiftPC0164.row12
theorem c5590OK : Safe c5590 := separate (fun _ _ g => decide (g < 360)) ShiftPC0164.row11OK ShiftPC0164.row12OK
def c5592 := branch (fun _ _ g => decide (g < 355)) c5588 c5590
theorem c5592OK : Safe c5592 := separate (fun _ _ g => decide (g < 355)) c5588OK c5590OK
def c5594 := branch (fun _ _ g => decide (g < 375)) ShiftPC0164.row13 ShiftPC0164.row14
theorem c5594OK : Safe c5594 := separate (fun _ _ g => decide (g < 375)) ShiftPC0164.row13OK ShiftPC0164.row14OK
def c5596 := branch (fun _ _ g => decide (g < 385)) ShiftPC0164.row15 ShiftPC0165.row0
theorem c5596OK : Safe c5596 := separate (fun _ _ g => decide (g < 385)) ShiftPC0164.row15OK ShiftPC0165.row0OK
def c5598 := branch (fun _ _ g => decide (g < 380)) c5594 c5596
theorem c5598OK : Safe c5598 := separate (fun _ _ g => decide (g < 380)) c5594OK c5596OK
def c5600 := branch (fun _ _ g => decide (g < 370)) c5592 c5598
theorem c5600OK : Safe c5600 := separate (fun _ _ g => decide (g < 370)) c5592OK c5598OK
def c5602 := branch (fun _ _ g => decide (g < 400)) ShiftPC0165.row1 ShiftPC0165.row2
theorem c5602OK : Safe c5602 := separate (fun _ _ g => decide (g < 400)) ShiftPC0165.row1OK ShiftPC0165.row2OK
def c5604 := branch (fun _ _ g => decide (g < 415)) ShiftPC0165.row3 ShiftPC0165.row4
theorem c5604OK : Safe c5604 := separate (fun _ _ g => decide (g < 415)) ShiftPC0165.row3OK ShiftPC0165.row4OK
def c5606 := branch (fun _ _ g => decide (g < 410)) c5602 c5604
theorem c5606OK : Safe c5606 := separate (fun _ _ g => decide (g < 410)) c5602OK c5604OK
def c5608 := branch (fun _ _ g => decide (g < 435)) ShiftPC0165.row5 ShiftPC0165.row6
theorem c5608OK : Safe c5608 := separate (fun _ _ g => decide (g < 435)) ShiftPC0165.row5OK ShiftPC0165.row6OK
def c5610 := branch (fun _ _ g => decide (g < 465)) ShiftPC0165.row8 ShiftPC0165.row9
theorem c5610OK : Safe c5610 := separate (fun _ _ g => decide (g < 465)) ShiftPC0165.row8OK ShiftPC0165.row9OK
def c5612 := branch (fun _ _ g => decide (g < 455)) ShiftPC0165.row7 c5610
theorem c5612OK : Safe c5612 := separate (fun _ _ g => decide (g < 455)) ShiftPC0165.row7OK c5610OK
def c5614 := branch (fun _ _ g => decide (g < 440)) c5608 c5612
theorem c5614OK : Safe c5614 := separate (fun _ _ g => decide (g < 440)) c5608OK c5612OK
def c5616 := branch (fun _ _ g => decide (g < 425)) c5606 c5614
theorem c5616OK : Safe c5616 := separate (fun _ _ g => decide (g < 425)) c5606OK c5614OK
def c5618 := branch (fun _ _ g => decide (g < 390)) c5600 c5616
theorem c5618OK : Safe c5618 := separate (fun _ _ g => decide (g < 390)) c5600OK c5616OK
def c5620 := branch (fun _ h _ => decide (h < 510)) c5586 c5618
theorem c5620OK : Safe c5620 := separate (fun _ h _ => decide (h < 510)) c5586OK c5618OK
def c5622 := branch (fun _ _ g => decide (g < 365)) ShiftPC0165.row11 ShiftPC0165.row12
theorem c5622OK : Safe c5622 := separate (fun _ _ g => decide (g < 365)) ShiftPC0165.row11OK ShiftPC0165.row12OK
def c5624 := branch (fun _ _ g => decide (g < 355)) ShiftPC0165.row10 c5622
theorem c5624OK : Safe c5624 := separate (fun _ _ g => decide (g < 355)) ShiftPC0165.row10OK c5622OK
def c5626 := branch (fun _ _ g => decide (g < 385)) ShiftPC0165.row14 ShiftPC0165.row15
theorem c5626OK : Safe c5626 := separate (fun _ _ g => decide (g < 385)) ShiftPC0165.row14OK ShiftPC0165.row15OK
def c5628 := branch (fun _ _ g => decide (g < 380)) ShiftPC0165.row13 c5626
theorem c5628OK : Safe c5628 := separate (fun _ _ g => decide (g < 380)) ShiftPC0165.row13OK c5626OK
def c5630 := branch (fun _ _ g => decide (g < 375)) c5624 c5628
theorem c5630OK : Safe c5630 := separate (fun _ _ g => decide (g < 375)) c5624OK c5628OK
def c5632 := branch (fun _ _ g => decide (g < 405)) ShiftPC0166.row1 ShiftPC0166.row2
theorem c5632OK : Safe c5632 := separate (fun _ _ g => decide (g < 405)) ShiftPC0166.row1OK ShiftPC0166.row2OK
def c5634 := branch (fun _ _ g => decide (g < 395)) ShiftPC0166.row0 c5632
theorem c5634OK : Safe c5634 := separate (fun _ _ g => decide (g < 395)) ShiftPC0166.row0OK c5632OK
def c5636 := branch (fun _ _ g => decide (g < 430)) ShiftPC0166.row3 ShiftPC0166.row4
theorem c5636OK : Safe c5636 := separate (fun _ _ g => decide (g < 430)) ShiftPC0166.row3OK ShiftPC0166.row4OK
def c5638 := branch (fun _ _ g => decide (g < 460)) ShiftPC0166.row5 ShiftPC0166.row6
theorem c5638OK : Safe c5638 := separate (fun _ _ g => decide (g < 460)) ShiftPC0166.row5OK ShiftPC0166.row6OK
def c5640 := branch (fun _ _ g => decide (g < 440)) c5636 c5638
theorem c5640OK : Safe c5640 := separate (fun _ _ g => decide (g < 440)) c5636OK c5638OK
def c5642 := branch (fun _ _ g => decide (g < 415)) c5634 c5640
theorem c5642OK : Safe c5642 := separate (fun _ _ g => decide (g < 415)) c5634OK c5640OK
def c5644 := branch (fun _ _ g => decide (g < 390)) c5630 c5642
theorem c5644OK : Safe c5644 := separate (fun _ _ g => decide (g < 390)) c5630OK c5642OK
def c5646 := branch (fun _ _ g => decide (g < 360)) ShiftPC0166.row8 ShiftPC0166.row9
theorem c5646OK : Safe c5646 := separate (fun _ _ g => decide (g < 360)) ShiftPC0166.row8OK ShiftPC0166.row9OK
def c5648 := branch (fun _ _ g => decide (g < 350)) ShiftPC0166.row7 c5646
theorem c5648OK : Safe c5648 := separate (fun _ _ g => decide (g < 350)) ShiftPC0166.row7OK c5646OK
def c5650 := branch (fun _ _ g => decide (g < 385)) ShiftPC0166.row11 ShiftPC0166.row12
theorem c5650OK : Safe c5650 := separate (fun _ _ g => decide (g < 385)) ShiftPC0166.row11OK ShiftPC0166.row12OK
def c5652 := branch (fun _ _ g => decide (g < 380)) ShiftPC0166.row10 c5650
theorem c5652OK : Safe c5652 := separate (fun _ _ g => decide (g < 380)) ShiftPC0166.row10OK c5650OK
def c5654 := branch (fun _ _ g => decide (g < 370)) c5648 c5652
theorem c5654OK : Safe c5654 := separate (fun _ _ g => decide (g < 370)) c5648OK c5652OK
def c5656 := branch (fun _ _ g => decide (g < 400)) ShiftPC0166.row14 ShiftPC0166.row15
theorem c5656OK : Safe c5656 := separate (fun _ _ g => decide (g < 400)) ShiftPC0166.row14OK ShiftPC0166.row15OK
def c5658 := branch (fun _ _ g => decide (g < 395)) ShiftPC0166.row13 c5656
theorem c5658OK : Safe c5658 := separate (fun _ _ g => decide (g < 395)) ShiftPC0166.row13OK c5656OK
def c5660 := branch (fun _ _ g => decide (g < 435)) ShiftPC0167.row0 ShiftPC0167.row1
theorem c5660OK : Safe c5660 := separate (fun _ _ g => decide (g < 435)) ShiftPC0167.row0OK ShiftPC0167.row1OK
def c5662 := branch (fun _ _ g => decide (g < 465)) ShiftPC0167.row2 ShiftPC0167.row3
theorem c5662OK : Safe c5662 := separate (fun _ _ g => decide (g < 465)) ShiftPC0167.row2OK ShiftPC0167.row3OK
def c5664 := branch (fun _ _ g => decide (g < 445)) c5660 c5662
theorem c5664OK : Safe c5664 := separate (fun _ _ g => decide (g < 445)) c5660OK c5662OK
def c5666 := branch (fun _ _ g => decide (g < 410)) c5658 c5664
theorem c5666OK : Safe c5666 := separate (fun _ _ g => decide (g < 410)) c5658OK c5664OK
def c5668 := branch (fun _ _ g => decide (g < 390)) c5654 c5666
theorem c5668OK : Safe c5668 := separate (fun _ _ g => decide (g < 390)) c5654OK c5666OK
def c5670 := branch (fun _ h _ => decide (h < 520)) c5644 c5668
theorem c5670OK : Safe c5670 := separate (fun _ h _ => decide (h < 520)) c5644OK c5668OK
def c5672 := branch (fun _ h _ => decide (h < 515)) c5620 c5670
theorem c5672OK : Safe c5672 := separate (fun _ h _ => decide (h < 515)) c5620OK c5670OK
def c5674 := branch (fun _ h _ => decide (h < 505)) c5562 c5672
theorem c5674OK : Safe c5674 := separate (fun _ h _ => decide (h < 505)) c5562OK c5672OK
def c5676 := branch (fun _ _ g => decide (g < 370)) ShiftPC0167.row5 ShiftPC0167.row6
theorem c5676OK : Safe c5676 := separate (fun _ _ g => decide (g < 370)) ShiftPC0167.row5OK ShiftPC0167.row6OK
def c5678 := branch (fun _ _ g => decide (g < 365)) ShiftPC0167.row4 c5676
theorem c5678OK : Safe c5678 := separate (fun _ _ g => decide (g < 365)) ShiftPC0167.row4OK c5676OK
def c5680 := branch (fun _ _ g => decide (g < 380)) ShiftPC0167.row7 ShiftPC0167.row8
theorem c5680OK : Safe c5680 := separate (fun _ _ g => decide (g < 380)) ShiftPC0167.row7OK ShiftPC0167.row8OK
def c5682 := branch (fun _ _ g => decide (g < 390)) ShiftPC0167.row9 ShiftPC0167.row10
theorem c5682OK : Safe c5682 := separate (fun _ _ g => decide (g < 390)) ShiftPC0167.row9OK ShiftPC0167.row10OK
def c5684 := branch (fun _ _ g => decide (g < 385)) c5680 c5682
theorem c5684OK : Safe c5684 := separate (fun _ _ g => decide (g < 385)) c5680OK c5682OK
def c5686 := branch (fun _ _ g => decide (g < 375)) c5678 c5684
theorem c5686OK : Safe c5686 := separate (fun _ _ g => decide (g < 375)) c5678OK c5684OK
def c5688 := branch (fun _ _ g => decide (g < 410)) ShiftPC0167.row12 ShiftPC0167.row13
theorem c5688OK : Safe c5688 := separate (fun _ _ g => decide (g < 410)) ShiftPC0167.row12OK ShiftPC0167.row13OK
def c5690 := branch (fun _ _ g => decide (g < 400)) ShiftPC0167.row11 c5688
theorem c5690OK : Safe c5690 := separate (fun _ _ g => decide (g < 400)) ShiftPC0167.row11OK c5688OK
def c5692 := branch (fun _ _ g => decide (g < 440)) ShiftPC0167.row14 ShiftPC0167.row15
theorem c5692OK : Safe c5692 := separate (fun _ _ g => decide (g < 440)) ShiftPC0167.row14OK ShiftPC0167.row15OK
def c5694 := branch (fun _ _ g => decide (g < 470)) ShiftPC0168.row0 ShiftPC0168.row1
theorem c5694OK : Safe c5694 := separate (fun _ _ g => decide (g < 470)) ShiftPC0168.row0OK ShiftPC0168.row1OK
def c5696 := branch (fun _ _ g => decide (g < 450)) c5692 c5694
theorem c5696OK : Safe c5696 := separate (fun _ _ g => decide (g < 450)) c5692OK c5694OK
def c5698 := branch (fun _ _ g => decide (g < 415)) c5690 c5696
theorem c5698OK : Safe c5698 := separate (fun _ _ g => decide (g < 415)) c5690OK c5696OK
def c5700 := branch (fun _ _ g => decide (g < 395)) c5686 c5698
theorem c5700OK : Safe c5700 := separate (fun _ _ g => decide (g < 395)) c5686OK c5698OK
def c5702 := branch (fun _ _ g => decide (g < 365)) ShiftPC0168.row2 ShiftPC0168.row3
theorem c5702OK : Safe c5702 := separate (fun _ _ g => decide (g < 365)) ShiftPC0168.row2OK ShiftPC0168.row3OK
def c5704 := branch (fun _ _ g => decide (g < 385)) ShiftPC0168.row5 ShiftPC0168.row6
theorem c5704OK : Safe c5704 := separate (fun _ _ g => decide (g < 385)) ShiftPC0168.row5OK ShiftPC0168.row6OK
def c5706 := branch (fun _ _ g => decide (g < 380)) ShiftPC0168.row4 c5704
theorem c5706OK : Safe c5706 := separate (fun _ _ g => decide (g < 380)) ShiftPC0168.row4OK c5704OK
def c5708 := branch (fun _ _ g => decide (g < 375)) c5702 c5706
theorem c5708OK : Safe c5708 := separate (fun _ _ g => decide (g < 375)) c5702OK c5706OK
def c5710 := branch (fun _ _ g => decide (g < 400)) ShiftPC0168.row8 ShiftPC0168.row9
theorem c5710OK : Safe c5710 := separate (fun _ _ g => decide (g < 400)) ShiftPC0168.row8OK ShiftPC0168.row9OK
def c5712 := branch (fun _ _ g => decide (g < 395)) ShiftPC0168.row7 c5710
theorem c5712OK : Safe c5712 := separate (fun _ _ g => decide (g < 395)) ShiftPC0168.row7OK c5710OK
def c5714 := branch (fun _ _ g => decide (g < 455)) ShiftPC0168.row11 ShiftPC0168.row12
theorem c5714OK : Safe c5714 := separate (fun _ _ g => decide (g < 455)) ShiftPC0168.row11OK ShiftPC0168.row12OK
def c5716 := branch (fun _ _ g => decide (g < 440)) ShiftPC0168.row10 c5714
theorem c5716OK : Safe c5716 := separate (fun _ _ g => decide (g < 440)) ShiftPC0168.row10OK c5714OK
def c5718 := branch (fun _ _ g => decide (g < 415)) c5712 c5716
theorem c5718OK : Safe c5718 := separate (fun _ _ g => decide (g < 415)) c5712OK c5716OK
def c5720 := branch (fun _ _ g => decide (g < 390)) c5708 c5718
theorem c5720OK : Safe c5720 := separate (fun _ _ g => decide (g < 390)) c5708OK c5718OK
def c5722 := branch (fun _ _ g => decide (g < 370)) ShiftPC0168.row14 ShiftPC0168.row15
theorem c5722OK : Safe c5722 := separate (fun _ _ g => decide (g < 370)) ShiftPC0168.row14OK ShiftPC0168.row15OK
def c5724 := branch (fun _ _ g => decide (g < 360)) ShiftPC0168.row13 c5722
theorem c5724OK : Safe c5724 := separate (fun _ _ g => decide (g < 360)) ShiftPC0168.row13OK c5722OK
def c5726 := branch (fun _ _ g => decide (g < 395)) ShiftPC0169.row1 ShiftPC0169.row2
theorem c5726OK : Safe c5726 := separate (fun _ _ g => decide (g < 395)) ShiftPC0169.row1OK ShiftPC0169.row2OK
def c5728 := branch (fun _ _ g => decide (g < 390)) ShiftPC0169.row0 c5726
theorem c5728OK : Safe c5728 := separate (fun _ _ g => decide (g < 390)) ShiftPC0169.row0OK c5726OK
def c5730 := branch (fun _ _ g => decide (g < 380)) c5724 c5728
theorem c5730OK : Safe c5730 := separate (fun _ _ g => decide (g < 380)) c5724OK c5728OK
def c5732 := branch (fun _ _ g => decide (g < 420)) ShiftPC0169.row4 ShiftPC0169.row5
theorem c5732OK : Safe c5732 := separate (fun _ _ g => decide (g < 420)) ShiftPC0169.row4OK ShiftPC0169.row5OK
def c5734 := branch (fun _ _ g => decide (g < 405)) ShiftPC0169.row3 c5732
theorem c5734OK : Safe c5734 := separate (fun _ _ g => decide (g < 405)) ShiftPC0169.row3OK c5732OK
def c5736 := branch (fun _ _ g => decide (g < 450)) ShiftPC0169.row6 ShiftPC0169.row7
theorem c5736OK : Safe c5736 := separate (fun _ _ g => decide (g < 450)) ShiftPC0169.row6OK ShiftPC0169.row7OK
def c5738 := branch (fun _ _ g => decide (g < 460)) ShiftPC0169.row8 ShiftPC0169.row9
theorem c5738OK : Safe c5738 := separate (fun _ _ g => decide (g < 460)) ShiftPC0169.row8OK ShiftPC0169.row9OK
def c5740 := branch (fun _ _ g => decide (g < 455)) c5736 c5738
theorem c5740OK : Safe c5740 := separate (fun _ _ g => decide (g < 455)) c5736OK c5738OK
def c5742 := branch (fun _ _ g => decide (g < 445)) c5734 c5740
theorem c5742OK : Safe c5742 := separate (fun _ _ g => decide (g < 445)) c5734OK c5740OK
def c5744 := branch (fun _ _ g => decide (g < 400)) c5730 c5742
theorem c5744OK : Safe c5744 := separate (fun _ _ g => decide (g < 400)) c5730OK c5742OK
def c5746 := branch (fun _ h _ => decide (h < 535)) c5720 c5744
theorem c5746OK : Safe c5746 := separate (fun _ h _ => decide (h < 535)) c5720OK c5744OK
def c5748 := branch (fun _ h _ => decide (h < 530)) c5700 c5746
theorem c5748OK : Safe c5748 := separate (fun _ h _ => decide (h < 530)) c5700OK c5746OK
def c5750 := branch (fun _ _ g => decide (g < 375)) ShiftPC0169.row10 ShiftPC0169.row11
theorem c5750OK : Safe c5750 := separate (fun _ _ g => decide (g < 375)) ShiftPC0169.row10OK ShiftPC0169.row11OK
def c5752 := branch (fun _ _ g => decide (g < 395)) ShiftPC0169.row12 ShiftPC0169.row13
theorem c5752OK : Safe c5752 := separate (fun _ _ g => decide (g < 395)) ShiftPC0169.row12OK ShiftPC0169.row13OK
def c5754 := branch (fun _ _ g => decide (g < 385)) c5750 c5752
theorem c5754OK : Safe c5754 := separate (fun _ _ g => decide (g < 385)) c5750OK c5752OK
def c5756 := branch (fun _ _ g => decide (g < 405)) ShiftPC0169.row14 ShiftPC0169.row15
theorem c5756OK : Safe c5756 := separate (fun _ _ g => decide (g < 405)) ShiftPC0169.row14OK ShiftPC0169.row15OK
def c5758 := branch (fun _ _ g => decide (g < 465)) ShiftPC0170.row0 ShiftPC0170.row1
theorem c5758OK : Safe c5758 := separate (fun _ _ g => decide (g < 465)) ShiftPC0170.row0OK ShiftPC0170.row1OK
def c5760 := branch (fun _ _ g => decide (g < 425)) c5756 c5758
theorem c5760OK : Safe c5760 := separate (fun _ _ g => decide (g < 425)) c5756OK c5758OK
def c5762 := branch (fun _ _ g => decide (g < 400)) c5754 c5760
theorem c5762OK : Safe c5762 := separate (fun _ _ g => decide (g < 400)) c5754OK c5760OK
def c5764 := branch (fun _ _ g => decide (g < 375)) ShiftPC0170.row2 ShiftPC0170.row3
theorem c5764OK : Safe c5764 := separate (fun _ _ g => decide (g < 375)) ShiftPC0170.row2OK ShiftPC0170.row3OK
def c5766 := branch (fun _ _ g => decide (g < 390)) ShiftPC0170.row5 ShiftPC0170.row6
theorem c5766OK : Safe c5766 := separate (fun _ _ g => decide (g < 390)) ShiftPC0170.row5OK ShiftPC0170.row6OK
def c5768 := branch (fun _ _ g => decide (g < 385)) ShiftPC0170.row4 c5766
theorem c5768OK : Safe c5768 := separate (fun _ _ g => decide (g < 385)) ShiftPC0170.row4OK c5766OK
def c5770 := branch (fun _ _ g => decide (g < 380)) c5764 c5768
theorem c5770OK : Safe c5770 := separate (fun _ _ g => decide (g < 380)) c5764OK c5768OK
def c5772 := branch (fun _ _ g => decide (g < 405)) ShiftPC0170.row7 ShiftPC0170.row8
theorem c5772OK : Safe c5772 := separate (fun _ _ g => decide (g < 405)) ShiftPC0170.row7OK ShiftPC0170.row8OK
def c5774 := branch (fun _ _ g => decide (g < 430)) ShiftPC0170.row10 ShiftPC0170.row11
theorem c5774OK : Safe c5774 := separate (fun _ _ g => decide (g < 430)) ShiftPC0170.row10OK ShiftPC0170.row11OK
def c5776 := branch (fun _ _ g => decide (g < 425)) ShiftPC0170.row9 c5774
theorem c5776OK : Safe c5776 := separate (fun _ _ g => decide (g < 425)) ShiftPC0170.row9OK c5774OK
def c5778 := branch (fun _ _ g => decide (g < 410)) c5772 c5776
theorem c5778OK : Safe c5778 := separate (fun _ _ g => decide (g < 410)) c5772OK c5776OK
def c5780 := branch (fun _ _ g => decide (g < 400)) c5770 c5778
theorem c5780OK : Safe c5780 := separate (fun _ _ g => decide (g < 400)) c5770OK c5778OK
def c5782 := branch (fun _ h _ => decide (h < 545)) c5762 c5780
theorem c5782OK : Safe c5782 := separate (fun _ h _ => decide (h < 545)) c5762OK c5780OK
def c5784 := branch (fun _ _ g => decide (g < 380)) ShiftPC0170.row12 ShiftPC0170.row13
theorem c5784OK : Safe c5784 := separate (fun _ _ g => decide (g < 380)) ShiftPC0170.row12OK ShiftPC0170.row13OK
def c5786 := branch (fun _ _ g => decide (g < 400)) ShiftPC0170.row14 ShiftPC0170.row15
theorem c5786OK : Safe c5786 := separate (fun _ _ g => decide (g < 400)) ShiftPC0170.row14OK ShiftPC0170.row15OK
def c5788 := branch (fun _ _ g => decide (g < 390)) c5784 c5786
theorem c5788OK : Safe c5788 := separate (fun _ _ g => decide (g < 390)) c5784OK c5786OK
def c5790 := branch (fun _ _ g => decide (g < 415)) ShiftPC0171.row0 ShiftPC0171.row1
theorem c5790OK : Safe c5790 := separate (fun _ _ g => decide (g < 415)) ShiftPC0171.row0OK ShiftPC0171.row1OK
def c5792 := branch (fun _ _ g => decide (g < 435)) ShiftPC0171.row2 ShiftPC0171.row3
theorem c5792OK : Safe c5792 := separate (fun _ _ g => decide (g < 435)) ShiftPC0171.row2OK ShiftPC0171.row3OK
def c5794 := branch (fun _ _ g => decide (g < 430)) c5790 c5792
theorem c5794OK : Safe c5794 := separate (fun _ _ g => decide (g < 430)) c5790OK c5792OK
def c5796 := branch (fun _ _ g => decide (g < 405)) c5788 c5794
theorem c5796OK : Safe c5796 := separate (fun _ _ g => decide (g < 405)) c5788OK c5794OK
def c5798 := branch (fun _ _ g => decide (g < 395)) ShiftPC0171.row5 ShiftPC0171.row6
theorem c5798OK : Safe c5798 := separate (fun _ _ g => decide (g < 395)) ShiftPC0171.row5OK ShiftPC0171.row6OK
def c5800 := branch (fun _ _ g => decide (g < 385)) ShiftPC0171.row4 c5798
theorem c5800OK : Safe c5800 := separate (fun _ _ g => decide (g < 385)) ShiftPC0171.row4OK c5798OK
def c5802 := branch (fun _ _ g => decide (g < 415)) ShiftPC0171.row7 ShiftPC0171.row8
theorem c5802OK : Safe c5802 := separate (fun _ _ g => decide (g < 415)) ShiftPC0171.row7OK ShiftPC0171.row8OK
def c5804 := branch (fun _ _ g => decide (g < 435)) ShiftPC0171.row9 ShiftPC0171.row10
theorem c5804OK : Safe c5804 := separate (fun _ _ g => decide (g < 435)) ShiftPC0171.row9OK ShiftPC0171.row10OK
def c5806 := branch (fun _ _ g => decide (g < 420)) c5802 c5804
theorem c5806OK : Safe c5806 := separate (fun _ _ g => decide (g < 420)) c5802OK c5804OK
def c5808 := branch (fun _ _ g => decide (g < 405)) c5800 c5806
theorem c5808OK : Safe c5808 := separate (fun _ _ g => decide (g < 405)) c5800OK c5806OK
def c5810 := branch (fun _ h _ => decide (h < 555)) c5796 c5808
theorem c5810OK : Safe c5810 := separate (fun _ h _ => decide (h < 555)) c5796OK c5808OK
def c5812 := branch (fun _ h _ => decide (h < 550)) c5782 c5810
theorem c5812OK : Safe c5812 := separate (fun _ h _ => decide (h < 550)) c5782OK c5810OK
def c5814 := branch (fun _ h _ => decide (h < 540)) c5748 c5812
theorem c5814OK : Safe c5814 := separate (fun _ h _ => decide (h < 540)) c5748OK c5812OK
def c5816 := branch (fun _ h _ => decide (h < 525)) c5674 c5814
theorem c5816OK : Safe c5816 := separate (fun _ h _ => decide (h < 525)) c5674OK c5814OK
def c5818 := branch (fun _ _ g => decide (g < 395)) ShiftPC0171.row12 ShiftPC0171.row13
theorem c5818OK : Safe c5818 := separate (fun _ _ g => decide (g < 395)) ShiftPC0171.row12OK ShiftPC0171.row13OK
def c5820 := branch (fun _ _ g => decide (g < 385)) ShiftPC0171.row11 c5818
theorem c5820OK : Safe c5820 := separate (fun _ _ g => decide (g < 385)) ShiftPC0171.row11OK c5818OK
def c5822 := branch (fun _ _ g => decide (g < 440)) ShiftPC0171.row15 ShiftPC0172.row0
theorem c5822OK : Safe c5822 := separate (fun _ _ g => decide (g < 440)) ShiftPC0171.row15OK ShiftPC0172.row0OK
def c5824 := branch (fun _ _ g => decide (g < 420)) ShiftPC0171.row14 c5822
theorem c5824OK : Safe c5824 := separate (fun _ _ g => decide (g < 420)) ShiftPC0171.row14OK c5822OK
def c5826 := branch (fun _ _ g => decide (g < 410)) c5820 c5824
theorem c5826OK : Safe c5826 := separate (fun _ _ g => decide (g < 410)) c5820OK c5824OK
def c5828 := branch (fun _ _ g => decide (g < 380)) ShiftPC0172.row1 ShiftPC0172.row2
theorem c5828OK : Safe c5828 := separate (fun _ _ g => decide (g < 380)) ShiftPC0172.row1OK ShiftPC0172.row2OK
def c5830 := branch (fun _ _ g => decide (g < 400)) ShiftPC0172.row3 ShiftPC0172.row4
theorem c5830OK : Safe c5830 := separate (fun _ _ g => decide (g < 400)) ShiftPC0172.row3OK ShiftPC0172.row4OK
def c5832 := branch (fun _ _ g => decide (g < 390)) c5828 c5830
theorem c5832OK : Safe c5832 := separate (fun _ _ g => decide (g < 390)) c5828OK c5830OK
def c5834 := branch (fun _ _ g => decide (g < 415)) ShiftPC0172.row5 ShiftPC0172.row6
theorem c5834OK : Safe c5834 := separate (fun _ _ g => decide (g < 415)) ShiftPC0172.row5OK ShiftPC0172.row6OK
def c5836 := branch (fun _ _ g => decide (g < 445)) ShiftPC0172.row7 ShiftPC0172.row8
theorem c5836OK : Safe c5836 := separate (fun _ _ g => decide (g < 445)) ShiftPC0172.row7OK ShiftPC0172.row8OK
def c5838 := branch (fun _ _ g => decide (g < 425)) c5834 c5836
theorem c5838OK : Safe c5838 := separate (fun _ _ g => decide (g < 425)) c5834OK c5836OK
def c5840 := branch (fun _ _ g => decide (g < 410)) c5832 c5838
theorem c5840OK : Safe c5840 := separate (fun _ _ g => decide (g < 410)) c5832OK c5838OK
def c5842 := branch (fun _ _ g => decide (g < 405)) ShiftPC0172.row10 ShiftPC0172.row11
theorem c5842OK : Safe c5842 := separate (fun _ _ g => decide (g < 405)) ShiftPC0172.row10OK ShiftPC0172.row11OK
def c5844 := branch (fun _ _ g => decide (g < 395)) ShiftPC0172.row9 c5842
theorem c5844OK : Safe c5844 := separate (fun _ _ g => decide (g < 395)) ShiftPC0172.row9OK c5842OK
def c5846 := branch (fun _ _ g => decide (g < 425)) ShiftPC0172.row12 ShiftPC0172.row13
theorem c5846OK : Safe c5846 := separate (fun _ _ g => decide (g < 425)) ShiftPC0172.row12OK ShiftPC0172.row13OK
def c5848 := branch (fun _ _ g => decide (g < 450)) ShiftPC0172.row14 ShiftPC0172.row15
theorem c5848OK : Safe c5848 := separate (fun _ _ g => decide (g < 450)) ShiftPC0172.row14OK ShiftPC0172.row15OK
def c5850 := branch (fun _ _ g => decide (g < 430)) c5846 c5848
theorem c5850OK : Safe c5850 := separate (fun _ _ g => decide (g < 430)) c5846OK c5848OK
def c5852 := branch (fun _ _ g => decide (g < 415)) c5844 c5850
theorem c5852OK : Safe c5852 := separate (fun _ _ g => decide (g < 415)) c5844OK c5850OK
def c5854 := branch (fun _ h _ => decide (h < 570)) c5840 c5852
theorem c5854OK : Safe c5854 := separate (fun _ h _ => decide (h < 570)) c5840OK c5852OK
def c5856 := branch (fun _ h _ => decide (h < 565)) c5826 c5854
theorem c5856OK : Safe c5856 := separate (fun _ h _ => decide (h < 565)) c5826OK c5854OK
def c5858 := branch (fun _ _ g => decide (g < 395)) ShiftPC0173.row0 ShiftPC0173.row1
theorem c5858OK : Safe c5858 := separate (fun _ _ g => decide (g < 395)) ShiftPC0173.row0OK ShiftPC0173.row1OK
def c5860 := branch (fun _ _ g => decide (g < 410)) ShiftPC0173.row2 ShiftPC0173.row3
theorem c5860OK : Safe c5860 := separate (fun _ _ g => decide (g < 410)) ShiftPC0173.row2OK ShiftPC0173.row3OK
def c5862 := branch (fun _ _ g => decide (g < 405)) c5858 c5860
theorem c5862OK : Safe c5862 := separate (fun _ _ g => decide (g < 405)) c5858OK c5860OK
def c5864 := branch (fun _ _ g => decide (g < 430)) ShiftPC0173.row4 ShiftPC0173.row5
theorem c5864OK : Safe c5864 := separate (fun _ _ g => decide (g < 430)) ShiftPC0173.row4OK ShiftPC0173.row5OK
def c5866 := branch (fun _ _ g => decide (g < 450)) ShiftPC0173.row6 ShiftPC0173.row7
theorem c5866OK : Safe c5866 := separate (fun _ _ g => decide (g < 450)) ShiftPC0173.row6OK ShiftPC0173.row7OK
def c5868 := branch (fun _ _ g => decide (g < 435)) c5864 c5866
theorem c5868OK : Safe c5868 := separate (fun _ _ g => decide (g < 435)) c5864OK c5866OK
def c5870 := branch (fun _ _ g => decide (g < 420)) c5862 c5868
theorem c5870OK : Safe c5870 := separate (fun _ _ g => decide (g < 420)) c5862OK c5868OK
def c5872 := branch (fun _ _ g => decide (g < 405)) ShiftPC0173.row9 ShiftPC0173.row10
theorem c5872OK : Safe c5872 := separate (fun _ _ g => decide (g < 405)) ShiftPC0173.row9OK ShiftPC0173.row10OK
def c5874 := branch (fun _ _ g => decide (g < 400)) ShiftPC0173.row8 c5872
theorem c5874OK : Safe c5874 := separate (fun _ _ g => decide (g < 400)) ShiftPC0173.row8OK c5872OK
def c5876 := branch (fun _ _ g => decide (g < 435)) ShiftPC0173.row12 ShiftPC0173.row13
theorem c5876OK : Safe c5876 := separate (fun _ _ g => decide (g < 435)) ShiftPC0173.row12OK ShiftPC0173.row13OK
def c5878 := branch (fun _ _ g => decide (g < 425)) ShiftPC0173.row11 c5876
theorem c5878OK : Safe c5878 := separate (fun _ _ g => decide (g < 425)) ShiftPC0173.row11OK c5876OK
def c5880 := branch (fun _ _ g => decide (g < 410)) c5874 c5878
theorem c5880OK : Safe c5880 := separate (fun _ _ g => decide (g < 410)) c5874OK c5878OK
def c5882 := branch (fun _ h _ => decide (h < 580)) c5870 c5880
theorem c5882OK : Safe c5882 := separate (fun _ h _ => decide (h < 580)) c5870OK c5880OK
def c5884 := branch (fun _ _ g => decide (g < 415)) ShiftPC0173.row14 ShiftPC0173.row15
theorem c5884OK : Safe c5884 := separate (fun _ _ g => decide (g < 415)) ShiftPC0173.row14OK ShiftPC0173.row15OK
def c5886 := branch (fun _ _ g => decide (g < 440)) ShiftPC0174.row1 ShiftPC0174.row2
theorem c5886OK : Safe c5886 := separate (fun _ _ g => decide (g < 440)) ShiftPC0174.row1OK ShiftPC0174.row2OK
def c5888 := branch (fun _ _ g => decide (g < 430)) ShiftPC0174.row0 c5886
theorem c5888OK : Safe c5888 := separate (fun _ _ g => decide (g < 430)) ShiftPC0174.row0OK c5886OK
def c5890 := branch (fun _ _ g => decide (g < 425)) c5884 c5888
theorem c5890OK : Safe c5890 := separate (fun _ _ g => decide (g < 425)) c5884OK c5888OK
def c5892 := branch (fun _ _ g => decide (g < 430)) ShiftPC0174.row4 ShiftPC0174.row5
theorem c5892OK : Safe c5892 := separate (fun _ _ g => decide (g < 430)) ShiftPC0174.row4OK ShiftPC0174.row5OK
def c5894 := branch (fun _ _ g => decide (g < 420)) ShiftPC0174.row3 c5892
theorem c5894OK : Safe c5894 := separate (fun _ _ g => decide (g < 420)) ShiftPC0174.row3OK c5892OK
def c5896 := branch (fun _ _ g => decide (g < 445)) ShiftPC0174.row7 ShiftPC0174.row8
theorem c5896OK : Safe c5896 := separate (fun _ _ g => decide (g < 445)) ShiftPC0174.row7OK ShiftPC0174.row8OK
def c5898 := branch (fun _ _ g => decide (g < 440)) ShiftPC0174.row6 c5896
theorem c5898OK : Safe c5898 := separate (fun _ _ g => decide (g < 440)) ShiftPC0174.row6OK c5896OK
def c5900 := branch (fun _ _ g => decide (g < 435)) c5894 c5898
theorem c5900OK : Safe c5900 := separate (fun _ _ g => decide (g < 435)) c5894OK c5898OK
def c5902 := branch (fun _ h _ => decide (h < 590)) c5890 c5900
theorem c5902OK : Safe c5902 := separate (fun _ h _ => decide (h < 590)) c5890OK c5900OK
def c5904 := branch (fun _ h _ => decide (h < 585)) c5882 c5902
theorem c5904OK : Safe c5904 := separate (fun _ h _ => decide (h < 585)) c5882OK c5902OK
def c5906 := branch (fun _ h _ => decide (h < 575)) c5856 c5904
theorem c5906OK : Safe c5906 := separate (fun _ h _ => decide (h < 575)) c5856OK c5904OK
def c5908 := branch (fun _ _ g => decide (g < 425)) ShiftPC0174.row9 ShiftPC0174.row10
theorem c5908OK : Safe c5908 := separate (fun _ _ g => decide (g < 425)) ShiftPC0174.row9OK ShiftPC0174.row10OK
def c5910 := branch (fun _ _ g => decide (g < 485)) ShiftPC0174.row11 ShiftPC0174.row12
theorem c5910OK : Safe c5910 := separate (fun _ _ g => decide (g < 485)) ShiftPC0174.row11OK ShiftPC0174.row12OK
def c5912 := branch (fun _ _ g => decide (g < 445)) c5908 c5910
theorem c5912OK : Safe c5912 := separate (fun _ _ g => decide (g < 445)) c5908OK c5910OK
def c5914 := branch (fun _ _ g => decide (g < 425)) ShiftPC0174.row13 ShiftPC0174.row14
theorem c5914OK : Safe c5914 := separate (fun _ _ g => decide (g < 425)) ShiftPC0174.row13OK ShiftPC0174.row14OK
def c5916 := branch (fun _ _ g => decide (g < 490)) ShiftPC0175.row0 ShiftPC0175.row1
theorem c5916OK : Safe c5916 := separate (fun _ _ g => decide (g < 490)) ShiftPC0175.row0OK ShiftPC0175.row1OK
def c5918 := branch (fun _ _ g => decide (g < 485)) ShiftPC0174.row15 c5916
theorem c5918OK : Safe c5918 := separate (fun _ _ g => decide (g < 485)) ShiftPC0174.row15OK c5916OK
def c5920 := branch (fun _ _ g => decide (g < 450)) c5914 c5918
theorem c5920OK : Safe c5920 := separate (fun _ _ g => decide (g < 450)) c5914OK c5918OK
def c5922 := branch (fun _ h _ => decide (h < 600)) c5912 c5920
theorem c5922OK : Safe c5922 := separate (fun _ h _ => decide (h < 600)) c5912OK c5920OK
def c5924 := branch (fun _ _ g => decide (g < 435)) ShiftPC0175.row2 ShiftPC0175.row3
theorem c5924OK : Safe c5924 := separate (fun _ _ g => decide (g < 435)) ShiftPC0175.row2OK ShiftPC0175.row3OK
def c5926 := branch (fun _ _ g => decide (g < 490)) ShiftPC0175.row4 ShiftPC0175.row5
theorem c5926OK : Safe c5926 := separate (fun _ _ g => decide (g < 490)) ShiftPC0175.row4OK ShiftPC0175.row5OK
def c5928 := branch (fun _ _ g => decide (g < 455)) c5924 c5926
theorem c5928OK : Safe c5928 := separate (fun _ _ g => decide (g < 455)) c5924OK c5926OK
def c5930 := branch (fun _ _ g => decide (g < 435)) ShiftPC0175.row6 ShiftPC0175.row7
theorem c5930OK : Safe c5930 := separate (fun _ _ g => decide (g < 435)) ShiftPC0175.row6OK ShiftPC0175.row7OK
def c5932 := branch (fun _ _ g => decide (g < 495)) ShiftPC0175.row8 ShiftPC0175.row9
theorem c5932OK : Safe c5932 := separate (fun _ _ g => decide (g < 495)) ShiftPC0175.row8OK ShiftPC0175.row9OK
def c5934 := branch (fun _ _ g => decide (g < 455)) c5930 c5932
theorem c5934OK : Safe c5934 := separate (fun _ _ g => decide (g < 455)) c5930OK c5932OK
def c5936 := branch (fun _ h _ => decide (h < 610)) c5928 c5934
theorem c5936OK : Safe c5936 := separate (fun _ h _ => decide (h < 610)) c5928OK c5934OK
def c5938 := branch (fun _ h _ => decide (h < 605)) c5922 c5936
theorem c5938OK : Safe c5938 := separate (fun _ h _ => decide (h < 605)) c5922OK c5936OK
def c5940 := branch (fun _ h _ => decide (h < 650)) ShiftPC0175.row10 ShiftPC0175.row11
theorem c5940OK : Safe c5940 := separate (fun _ h _ => decide (h < 650)) ShiftPC0175.row10OK ShiftPC0175.row11OK
def c5942 := branch (fun _ h _ => decide (h < 660)) ShiftPC0175.row12 ShiftPC0175.row13
theorem c5942OK : Safe c5942 := separate (fun _ h _ => decide (h < 660)) ShiftPC0175.row12OK ShiftPC0175.row13OK
def c5944 := branch (fun _ h _ => decide (h < 655)) c5940 c5942
theorem c5944OK : Safe c5944 := separate (fun _ h _ => decide (h < 655)) c5940OK c5942OK
def c5946 := branch (fun _ h _ => decide (h < 615)) c5938 c5944
theorem c5946OK : Safe c5946 := separate (fun _ h _ => decide (h < 615)) c5938OK c5944OK
def c5948 := branch (fun _ h _ => decide (h < 595)) c5906 c5946
theorem c5948OK : Safe c5948 := separate (fun _ h _ => decide (h < 595)) c5906OK c5946OK
def c5950 := branch (fun _ h _ => decide (h < 560)) c5816 c5948
theorem c5950OK : Safe c5950 := separate (fun _ h _ => decide (h < 560)) c5816OK c5948OK
def c5952 := branch (fun _ h _ => decide (h < 490)) c5462 c5950
theorem c5952OK : Safe c5952 := separate (fun _ h _ => decide (h < 490)) c5462OK c5950OK
def c5954 := branch (fun _ h _ => decide (h < 350)) c4328 c5952
theorem c5954OK : Safe c5954 := separate (fun _ h _ => decide (h < 350)) c4328OK c5952OK
def c5956 := branch (fun z _ _ => decide (z < 3600000)) c3122 c5954
theorem c5956OK : Safe c5956 := separate (fun z _ _ => decide (z < 3600000)) c3122OK c5954OK
def c5958 := branch (fun z _ _ => decide (z < 1500000)) c2830 c5956
theorem c5958OK : Safe c5958 := separate (fun z _ _ => decide (z < 1500000)) c2830OK c5956OK
def centers := c5958
theorem centersOK : Safe centers := c5958OK
def weights (z : Nat) : Nat :=
  if z = 1250000 then ShiftWt1250000.values else
  if z = 3600000 then ShiftWt3600000.values else
  if z = 1500000 then ShiftWt1500000.values else
  0
def useZ (z : Nat) : Bool := decide (z = 1250000 ∨ z = 3600000 ∨ z = 1500000)
def grid : Profile.Grid := ⟨ShiftDistances.values,weights,lookup centers,fun _ _ _ => 1000000000⟩

end Halfspace.ThreeLists.Slices.MainPair

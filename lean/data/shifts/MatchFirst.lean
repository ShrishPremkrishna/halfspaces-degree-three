import ShiftDistances
import ShiftWt1000000
import ShiftWt1100000
import ShiftWt1300000
import ShiftWt1500000
import ShiftWt600000
import ShiftWt2050000
import ShiftMX0000
import ShiftMX0001
import ShiftMX0002
import ShiftMX0003
import ShiftMX0004
import ShiftMX0005
import ShiftMX0006
import ShiftMX0007
import ShiftSA0113
import ShiftSA0145
import ShiftSA0146
import ShiftSA0144
import ShiftSA0114
import ShiftSA0112
import ShiftSA0147

namespace Halfspace.ThreeLists.Slices.MatchFirst
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def c0 := branch (fun _ h _ => decide (h < 658)) ShiftMX0000.row0 ShiftMX0000.row1
theorem c0OK : Safe c0 := separate (fun _ h _ => decide (h < 658)) ShiftMX0000.row0OK ShiftMX0000.row1OK
def c2 := branch (fun _ h _ => decide (h < 601)) ShiftMX0000.row2 ShiftMX0000.row3
theorem c2OK : Safe c2 := separate (fun _ h _ => decide (h < 601)) ShiftMX0000.row2OK ShiftMX0000.row3OK
def c4 := branch (fun _ h _ => decide (h < 655)) ShiftMX0000.row4 ShiftMX0000.row5
theorem c4OK : Safe c4 := separate (fun _ h _ => decide (h < 655)) ShiftMX0000.row4OK ShiftMX0000.row5OK
def c6 := branch (fun _ h _ => decide (h < 626)) c2 c4
theorem c6OK : Safe c6 := separate (fun _ h _ => decide (h < 626)) c2OK c4OK
def c8 := branch (fun _ h _ => decide (h < 662)) ShiftMX0000.row6 ShiftMX0000.row7
theorem c8OK : Safe c8 := separate (fun _ h _ => decide (h < 662)) ShiftMX0000.row6OK ShiftMX0000.row7OK
def c10 := branch (fun _ h _ => decide (h < 674)) ShiftMX0000.row9 ShiftMX0000.row10
theorem c10OK : Safe c10 := separate (fun _ h _ => decide (h < 674)) ShiftMX0000.row9OK ShiftMX0000.row10OK
def c12 := branch (fun _ h _ => decide (h < 671)) ShiftMX0000.row8 c10
theorem c12OK : Safe c12 := separate (fun _ h _ => decide (h < 671)) ShiftMX0000.row8OK c10OK
def c14 := branch (fun _ h _ => decide (h < 668)) c8 c12
theorem c14OK : Safe c14 := separate (fun _ h _ => decide (h < 668)) c8OK c12OK
def c16 := branch (fun _ h _ => decide (h < 656)) c6 c14
theorem c16OK : Safe c16 := separate (fun _ h _ => decide (h < 656)) c6OK c14OK
def c18 := branch (fun _ h _ => decide (h < 687)) ShiftMX0000.row11 ShiftMX0000.row12
theorem c18OK : Safe c18 := separate (fun _ h _ => decide (h < 687)) ShiftMX0000.row11OK ShiftMX0000.row12OK
def c20 := branch (fun _ h _ => decide (h < 697)) ShiftMX0000.row13 ShiftMX0000.row14
theorem c20OK : Safe c20 := separate (fun _ h _ => decide (h < 697)) ShiftMX0000.row13OK ShiftMX0000.row14OK
def c22 := branch (fun _ h _ => decide (h < 689)) c18 c20
theorem c22OK : Safe c22 := separate (fun _ h _ => decide (h < 689)) c18OK c20OK
def c24 := branch (fun _ h _ => decide (h < 700)) ShiftMX0000.row15 ShiftMX0001.row0
theorem c24OK : Safe c24 := separate (fun _ h _ => decide (h < 700)) ShiftMX0000.row15OK ShiftMX0001.row0OK
def c26 := branch (fun _ h _ => decide (h < 718)) ShiftMX0001.row2 ShiftMX0001.row3
theorem c26OK : Safe c26 := separate (fun _ h _ => decide (h < 718)) ShiftMX0001.row2OK ShiftMX0001.row3OK
def c28 := branch (fun _ h _ => decide (h < 715)) ShiftMX0001.row1 c26
theorem c28OK : Safe c28 := separate (fun _ h _ => decide (h < 715)) ShiftMX0001.row1OK c26OK
def c30 := branch (fun _ h _ => decide (h < 708)) c24 c28
theorem c30OK : Safe c30 := separate (fun _ h _ => decide (h < 708)) c24OK c28OK
def c32 := branch (fun _ h _ => decide (h < 698)) c22 c30
theorem c32OK : Safe c32 := separate (fun _ h _ => decide (h < 698)) c22OK c30OK
def c34 := branch (fun _ h _ => decide (h < 680)) c16 c32
theorem c34OK : Safe c34 := separate (fun _ h _ => decide (h < 680)) c16OK c32OK
def c36 := branch (fun _ h _ => decide (h < 722)) ShiftMX0001.row4 ShiftMX0001.row5
theorem c36OK : Safe c36 := separate (fun _ h _ => decide (h < 722)) ShiftMX0001.row4OK ShiftMX0001.row5OK
def c38 := branch (fun _ h _ => decide (h < 730)) ShiftMX0001.row6 ShiftMX0001.row7
theorem c38OK : Safe c38 := separate (fun _ h _ => decide (h < 730)) ShiftMX0001.row6OK ShiftMX0001.row7OK
def c40 := branch (fun _ h _ => decide (h < 728)) c36 c38
theorem c40OK : Safe c40 := separate (fun _ h _ => decide (h < 728)) c36OK c38OK
def c42 := branch (fun _ h _ => decide (h < 739)) ShiftMX0001.row8 ShiftMX0001.row9
theorem c42OK : Safe c42 := separate (fun _ h _ => decide (h < 739)) ShiftMX0001.row8OK ShiftMX0001.row9OK
def c44 := branch (fun _ h _ => decide (h < 764)) ShiftMX0001.row11 ShiftMX0001.row12
theorem c44OK : Safe c44 := separate (fun _ h _ => decide (h < 764)) ShiftMX0001.row11OK ShiftMX0001.row12OK
def c46 := branch (fun _ h _ => decide (h < 750)) ShiftMX0001.row10 c44
theorem c46OK : Safe c46 := separate (fun _ h _ => decide (h < 750)) ShiftMX0001.row10OK c44OK
def c48 := branch (fun _ h _ => decide (h < 747)) c42 c46
theorem c48OK : Safe c48 := separate (fun _ h _ => decide (h < 747)) c42OK c46OK
def c50 := branch (fun _ h _ => decide (h < 731)) c40 c48
theorem c50OK : Safe c50 := separate (fun _ h _ => decide (h < 731)) c40OK c48OK
def c52 := branch (fun _ h _ => decide (h < 788)) ShiftMX0001.row13 ShiftMX0001.row14
theorem c52OK : Safe c52 := separate (fun _ h _ => decide (h < 788)) ShiftMX0001.row13OK ShiftMX0001.row14OK
def c54 := branch (fun _ h _ => decide (h < 817)) ShiftMX0001.row15 ShiftMX0002.row0
theorem c54OK : Safe c54 := separate (fun _ h _ => decide (h < 817)) ShiftMX0001.row15OK ShiftMX0002.row0OK
def c56 := branch (fun _ h _ => decide (h < 802)) c52 c54
theorem c56OK : Safe c56 := separate (fun _ h _ => decide (h < 802)) c52OK c54OK
def c58 := branch (fun _ h _ => decide (h < 849)) ShiftMX0002.row1 ShiftMX0002.row2
theorem c58OK : Safe c58 := separate (fun _ h _ => decide (h < 849)) ShiftMX0002.row1OK ShiftMX0002.row2OK
def c60 := branch (fun _ h _ => decide (h < 1011)) ShiftMX0002.row4 ShiftMX0002.row5
theorem c60OK : Safe c60 := separate (fun _ h _ => decide (h < 1011)) ShiftMX0002.row4OK ShiftMX0002.row5OK
def c62 := branch (fun _ h _ => decide (h < 990)) ShiftMX0002.row3 c60
theorem c62OK : Safe c62 := separate (fun _ h _ => decide (h < 990)) ShiftMX0002.row3OK c60OK
def c64 := branch (fun _ h _ => decide (h < 905)) c58 c62
theorem c64OK : Safe c64 := separate (fun _ h _ => decide (h < 905)) c58OK c62OK
def c66 := branch (fun _ h _ => decide (h < 833)) c56 c64
theorem c66OK : Safe c66 := separate (fun _ h _ => decide (h < 833)) c56OK c64OK
def c68 := branch (fun _ h _ => decide (h < 775)) c50 c66
theorem c68OK : Safe c68 := separate (fun _ h _ => decide (h < 775)) c50OK c66OK
def c70 := branch (fun _ h _ => decide (h < 719)) c34 c68
theorem c70OK : Safe c70 := separate (fun _ h _ => decide (h < 719)) c34OK c68OK
def c72 := branch (fun _ h _ => decide (h < 863)) ShiftMX0002.row7 ShiftMX0002.row8
theorem c72OK : Safe c72 := separate (fun _ h _ => decide (h < 863)) ShiftMX0002.row7OK ShiftMX0002.row8OK
def c74 := branch (fun _ h _ => decide (h < 754)) ShiftMX0002.row6 c72
theorem c74OK : Safe c74 := separate (fun _ h _ => decide (h < 754)) ShiftMX0002.row6OK c72OK
def c76 := branch (fun _ h _ => decide (h < 875)) ShiftMX0002.row10 ShiftMX0002.row11
theorem c76OK : Safe c76 := separate (fun _ h _ => decide (h < 875)) ShiftMX0002.row10OK ShiftMX0002.row11OK
def c78 := branch (fun _ h _ => decide (h < 873)) ShiftMX0002.row9 c76
theorem c78OK : Safe c78 := separate (fun _ h _ => decide (h < 873)) ShiftMX0002.row9OK c76OK
def c80 := branch (fun _ h _ => decide (h < 867)) c74 c78
theorem c80OK : Safe c80 := separate (fun _ h _ => decide (h < 867)) c74OK c78OK
def c82 := branch (fun _ h _ => decide (h < 890)) ShiftMX0002.row13 ShiftMX0002.row14
theorem c82OK : Safe c82 := separate (fun _ h _ => decide (h < 890)) ShiftMX0002.row13OK ShiftMX0002.row14OK
def c84 := branch (fun _ h _ => decide (h < 885)) ShiftMX0002.row12 c82
theorem c84OK : Safe c84 := separate (fun _ h _ => decide (h < 885)) ShiftMX0002.row12OK c82OK
def c86 := branch (fun _ h _ => decide (h < 905)) ShiftMX0003.row0 ShiftMX0003.row1
theorem c86OK : Safe c86 := separate (fun _ h _ => decide (h < 905)) ShiftMX0003.row0OK ShiftMX0003.row1OK
def c88 := branch (fun _ h _ => decide (h < 904)) ShiftMX0002.row15 c86
theorem c88OK : Safe c88 := separate (fun _ h _ => decide (h < 904)) ShiftMX0002.row15OK c86OK
def c90 := branch (fun _ h _ => decide (h < 895)) c84 c88
theorem c90OK : Safe c90 := separate (fun _ h _ => decide (h < 895)) c84OK c88OK
def c92 := branch (fun _ h _ => decide (h < 884)) c80 c90
theorem c92OK : Safe c92 := separate (fun _ h _ => decide (h < 884)) c80OK c90OK
def c94 := branch (fun _ h _ => decide (h < 918)) ShiftMX0003.row3 ShiftMX0003.row4
theorem c94OK : Safe c94 := separate (fun _ h _ => decide (h < 918)) ShiftMX0003.row3OK ShiftMX0003.row4OK
def c96 := branch (fun _ h _ => decide (h < 913)) ShiftMX0003.row2 c94
theorem c96OK : Safe c96 := separate (fun _ h _ => decide (h < 913)) ShiftMX0003.row2OK c94OK
def c98 := branch (fun _ h _ => decide (h < 930)) ShiftMX0003.row6 ShiftMX0003.row7
theorem c98OK : Safe c98 := separate (fun _ h _ => decide (h < 930)) ShiftMX0003.row6OK ShiftMX0003.row7OK
def c100 := branch (fun _ h _ => decide (h < 926)) ShiftMX0003.row5 c98
theorem c100OK : Safe c100 := separate (fun _ h _ => decide (h < 926)) ShiftMX0003.row5OK c98OK
def c102 := branch (fun _ h _ => decide (h < 920)) c96 c100
theorem c102OK : Safe c102 := separate (fun _ h _ => decide (h < 920)) c96OK c100OK
def c104 := branch (fun _ h _ => decide (h < 949)) ShiftMX0003.row9 ShiftMX0003.row10
theorem c104OK : Safe c104 := separate (fun _ h _ => decide (h < 949)) ShiftMX0003.row9OK ShiftMX0003.row10OK
def c106 := branch (fun _ h _ => decide (h < 943)) ShiftMX0003.row8 c104
theorem c106OK : Safe c106 := separate (fun _ h _ => decide (h < 943)) ShiftMX0003.row8OK c104OK
def c108 := branch (fun _ h _ => decide (h < 971)) ShiftMX0003.row12 ShiftMX0003.row13
theorem c108OK : Safe c108 := separate (fun _ h _ => decide (h < 971)) ShiftMX0003.row12OK ShiftMX0003.row13OK
def c110 := branch (fun _ h _ => decide (h < 957)) ShiftMX0003.row11 c108
theorem c110OK : Safe c110 := separate (fun _ h _ => decide (h < 957)) ShiftMX0003.row11OK c108OK
def c112 := branch (fun _ h _ => decide (h < 953)) c106 c110
theorem c112OK : Safe c112 := separate (fun _ h _ => decide (h < 953)) c106OK c110OK
def c114 := branch (fun _ h _ => decide (h < 936)) c102 c112
theorem c114OK : Safe c114 := separate (fun _ h _ => decide (h < 936)) c102OK c112OK
def c116 := branch (fun _ h _ => decide (h < 906)) c92 c114
theorem c116OK : Safe c116 := separate (fun _ h _ => decide (h < 906)) c92OK c114OK
def c118 := branch (fun z _ _ => decide (z < 1100000)) c70 c116
theorem c118OK : Safe c118 := separate (fun z _ _ => decide (z < 1100000)) c70OK c116OK
def c120 := branch (fun z _ _ => decide (z < 1000000)) c0 c118
theorem c120OK : Safe c120 := separate (fun z _ _ => decide (z < 1000000)) c0OK c118OK
def c122 := branch (fun _ h _ => decide (h < 655)) ShiftSA0112.row1 ShiftSA0112.row2
theorem c122OK : Safe c122 := separate (fun _ h _ => decide (h < 655)) ShiftSA0112.row1OK ShiftSA0112.row2OK
def c124 := branch (fun _ h _ => decide (h < 654)) ShiftSA0112.row0 c122
theorem c124OK : Safe c124 := separate (fun _ h _ => decide (h < 654)) ShiftSA0112.row0OK c122OK
def c126 := branch (fun _ h _ => decide (h < 658)) ShiftSA0112.row4 ShiftSA0112.row5
theorem c126OK : Safe c126 := separate (fun _ h _ => decide (h < 658)) ShiftSA0112.row4OK ShiftSA0112.row5OK
def c128 := branch (fun _ h _ => decide (h < 657)) ShiftSA0112.row3 c126
theorem c128OK : Safe c128 := separate (fun _ h _ => decide (h < 657)) ShiftSA0112.row3OK c126OK
def c130 := branch (fun _ h _ => decide (h < 656)) c124 c128
theorem c130OK : Safe c130 := separate (fun _ h _ => decide (h < 656)) c124OK c128OK
def c132 := branch (fun _ h _ => decide (h < 663)) ShiftSA0112.row7 ShiftSA0112.row8
theorem c132OK : Safe c132 := separate (fun _ h _ => decide (h < 663)) ShiftSA0112.row7OK ShiftSA0112.row8OK
def c134 := branch (fun _ h _ => decide (h < 662)) ShiftSA0112.row6 c132
theorem c134OK : Safe c134 := separate (fun _ h _ => decide (h < 662)) ShiftSA0112.row6OK c132OK
def c136 := branch (fun _ h _ => decide (h < 668)) ShiftSA0112.row10 ShiftSA0112.row11
theorem c136OK : Safe c136 := separate (fun _ h _ => decide (h < 668)) ShiftSA0112.row10OK ShiftSA0112.row11OK
def c138 := branch (fun _ h _ => decide (h < 667)) ShiftSA0112.row9 c136
theorem c138OK : Safe c138 := separate (fun _ h _ => decide (h < 667)) ShiftSA0112.row9OK c136OK
def c140 := branch (fun _ h _ => decide (h < 664)) c134 c138
theorem c140OK : Safe c140 := separate (fun _ h _ => decide (h < 664)) c134OK c138OK
def c142 := branch (fun _ h _ => decide (h < 660)) c130 c140
theorem c142OK : Safe c142 := separate (fun _ h _ => decide (h < 660)) c130OK c140OK
def c144 := branch (fun _ h _ => decide (h < 671)) ShiftSA0112.row13 ShiftSA0112.row14
theorem c144OK : Safe c144 := separate (fun _ h _ => decide (h < 671)) ShiftSA0112.row13OK ShiftSA0112.row14OK
def c146 := branch (fun _ h _ => decide (h < 670)) ShiftSA0112.row12 c144
theorem c146OK : Safe c146 := separate (fun _ h _ => decide (h < 670)) ShiftSA0112.row12OK c144OK
def c148 := branch (fun _ h _ => decide (h < 675)) ShiftSA0113.row0 ShiftSA0113.row1
theorem c148OK : Safe c148 := separate (fun _ h _ => decide (h < 675)) ShiftSA0113.row0OK ShiftSA0113.row1OK
def c150 := branch (fun _ h _ => decide (h < 674)) ShiftSA0112.row15 c148
theorem c150OK : Safe c150 := separate (fun _ h _ => decide (h < 674)) ShiftSA0112.row15OK c148OK
def c152 := branch (fun _ h _ => decide (h < 672)) c146 c150
theorem c152OK : Safe c152 := separate (fun _ h _ => decide (h < 672)) c146OK c150OK
def c154 := branch (fun _ h _ => decide (h < 679)) ShiftSA0113.row3 ShiftMX0003.row14
theorem c154OK : Safe c154 := separate (fun _ h _ => decide (h < 679)) ShiftSA0113.row3OK ShiftMX0003.row14OK
def c156 := branch (fun _ h _ => decide (h < 678)) ShiftSA0113.row2 c154
theorem c156OK : Safe c156 := separate (fun _ h _ => decide (h < 678)) ShiftSA0113.row2OK c154OK
def c158 := branch (fun _ h _ => decide (h < 682)) ShiftSA0113.row5 ShiftSA0113.row6
theorem c158OK : Safe c158 := separate (fun _ h _ => decide (h < 682)) ShiftSA0113.row5OK ShiftSA0113.row6OK
def c160 := branch (fun _ h _ => decide (h < 681)) ShiftSA0113.row4 c158
theorem c160OK : Safe c160 := separate (fun _ h _ => decide (h < 681)) ShiftSA0113.row4OK c158OK
def c162 := branch (fun _ h _ => decide (h < 680)) c156 c160
theorem c162OK : Safe c162 := separate (fun _ h _ => decide (h < 680)) c156OK c160OK
def c164 := branch (fun _ h _ => decide (h < 677)) c152 c162
theorem c164OK : Safe c164 := separate (fun _ h _ => decide (h < 677)) c152OK c162OK
def c166 := branch (fun _ h _ => decide (h < 669)) c142 c164
theorem c166OK : Safe c166 := separate (fun _ h _ => decide (h < 669)) c142OK c164OK
def c168 := branch (fun _ h _ => decide (h < 686)) ShiftSA0113.row7 ShiftSA0113.row8
theorem c168OK : Safe c168 := separate (fun _ h _ => decide (h < 686)) ShiftSA0113.row7OK ShiftSA0113.row8OK
def c170 := branch (fun _ h _ => decide (h < 684)) ShiftMX0003.row15 c168
theorem c170OK : Safe c170 := separate (fun _ h _ => decide (h < 684)) ShiftMX0003.row15OK c168OK
def c172 := branch (fun _ h _ => decide (h < 691)) ShiftSA0113.row10 ShiftSA0113.row11
theorem c172OK : Safe c172 := separate (fun _ h _ => decide (h < 691)) ShiftSA0113.row10OK ShiftSA0113.row11OK
def c174 := branch (fun _ h _ => decide (h < 689)) ShiftSA0113.row9 c172
theorem c174OK : Safe c174 := separate (fun _ h _ => decide (h < 689)) ShiftSA0113.row9OK c172OK
def c176 := branch (fun _ h _ => decide (h < 687)) c170 c174
theorem c176OK : Safe c176 := separate (fun _ h _ => decide (h < 687)) c170OK c174OK
def c178 := branch (fun _ h _ => decide (h < 695)) ShiftSA0113.row13 ShiftMX0004.row0
theorem c178OK : Safe c178 := separate (fun _ h _ => decide (h < 695)) ShiftSA0113.row13OK ShiftMX0004.row0OK
def c180 := branch (fun _ h _ => decide (h < 694)) ShiftSA0113.row12 c178
theorem c180OK : Safe c180 := separate (fun _ h _ => decide (h < 694)) ShiftSA0113.row12OK c178OK
def c182 := branch (fun _ h _ => decide (h < 699)) ShiftSA0113.row15 ShiftMX0004.row1
theorem c182OK : Safe c182 := separate (fun _ h _ => decide (h < 699)) ShiftSA0113.row15OK ShiftMX0004.row1OK
def c184 := branch (fun _ h _ => decide (h < 698)) ShiftSA0113.row14 c182
theorem c184OK : Safe c184 := separate (fun _ h _ => decide (h < 698)) ShiftSA0113.row14OK c182OK
def c186 := branch (fun _ h _ => decide (h < 697)) c180 c184
theorem c186OK : Safe c186 := separate (fun _ h _ => decide (h < 697)) c180OK c184OK
def c188 := branch (fun _ h _ => decide (h < 692)) c176 c186
theorem c188OK : Safe c188 := separate (fun _ h _ => decide (h < 692)) c176OK c186OK
def c190 := branch (fun _ h _ => decide (h < 702)) ShiftSA0114.row1 ShiftSA0114.row2
theorem c190OK : Safe c190 := separate (fun _ h _ => decide (h < 702)) ShiftSA0114.row1OK ShiftSA0114.row2OK
def c192 := branch (fun _ h _ => decide (h < 701)) ShiftSA0114.row0 c190
theorem c192OK : Safe c192 := separate (fun _ h _ => decide (h < 701)) ShiftSA0114.row0OK c190OK
def c194 := branch (fun _ h _ => decide (h < 708)) ShiftSA0114.row3 ShiftSA0114.row4
theorem c194OK : Safe c194 := separate (fun _ h _ => decide (h < 708)) ShiftSA0114.row3OK ShiftSA0114.row4OK
def c196 := branch (fun _ h _ => decide (h < 704)) ShiftMX0004.row2 c194
theorem c196OK : Safe c196 := separate (fun _ h _ => decide (h < 704)) ShiftMX0004.row2OK c194OK
def c198 := branch (fun _ h _ => decide (h < 703)) c192 c196
theorem c198OK : Safe c198 := separate (fun _ h _ => decide (h < 703)) c192OK c196OK
def c200 := branch (fun _ h _ => decide (h < 713)) ShiftMX0004.row3 ShiftSA0114.row6
theorem c200OK : Safe c200 := separate (fun _ h _ => decide (h < 713)) ShiftMX0004.row3OK ShiftSA0114.row6OK
def c202 := branch (fun _ h _ => decide (h < 712)) ShiftSA0114.row5 c200
theorem c202OK : Safe c202 := separate (fun _ h _ => decide (h < 712)) ShiftSA0114.row5OK c200OK
def c204 := branch (fun _ h _ => decide (h < 717)) ShiftSA0114.row7 ShiftMX0004.row4
theorem c204OK : Safe c204 := separate (fun _ h _ => decide (h < 717)) ShiftSA0114.row7OK ShiftMX0004.row4OK
def c206 := branch (fun _ h _ => decide (h < 719)) ShiftSA0114.row8 ShiftMX0004.row5
theorem c206OK : Safe c206 := separate (fun _ h _ => decide (h < 719)) ShiftSA0114.row8OK ShiftMX0004.row5OK
def c208 := branch (fun _ h _ => decide (h < 718)) c204 c206
theorem c208OK : Safe c208 := separate (fun _ h _ => decide (h < 718)) c204OK c206OK
def c210 := branch (fun _ h _ => decide (h < 715)) c202 c208
theorem c210OK : Safe c210 := separate (fun _ h _ => decide (h < 715)) c202OK c208OK
def c212 := branch (fun _ h _ => decide (h < 711)) c198 c210
theorem c212OK : Safe c212 := separate (fun _ h _ => decide (h < 711)) c198OK c210OK
def c214 := branch (fun _ h _ => decide (h < 700)) c188 c212
theorem c214OK : Safe c214 := separate (fun _ h _ => decide (h < 700)) c188OK c212OK
def c216 := branch (fun _ h _ => decide (h < 683)) c166 c214
theorem c216OK : Safe c216 := separate (fun _ h _ => decide (h < 683)) c166OK c214OK
def c218 := branch (fun _ h _ => decide (h < 725)) ShiftSA0114.row9 ShiftMX0004.row7
theorem c218OK : Safe c218 := separate (fun _ h _ => decide (h < 725)) ShiftSA0114.row9OK ShiftMX0004.row7OK
def c220 := branch (fun _ h _ => decide (h < 722)) ShiftMX0004.row6 c218
theorem c220OK : Safe c220 := separate (fun _ h _ => decide (h < 722)) ShiftMX0004.row6OK c218OK
def c222 := branch (fun _ h _ => decide (h < 730)) ShiftSA0114.row11 ShiftSA0114.row12
theorem c222OK : Safe c222 := separate (fun _ h _ => decide (h < 730)) ShiftSA0114.row11OK ShiftSA0114.row12OK
def c224 := branch (fun _ h _ => decide (h < 728)) ShiftSA0114.row10 c222
theorem c224OK : Safe c224 := separate (fun _ h _ => decide (h < 728)) ShiftSA0114.row10OK c222OK
def c226 := branch (fun _ h _ => decide (h < 726)) c220 c224
theorem c226OK : Safe c226 := separate (fun _ h _ => decide (h < 726)) c220OK c224OK
def c228 := branch (fun _ h _ => decide (h < 735)) ShiftSA0114.row14 ShiftMX0004.row8
theorem c228OK : Safe c228 := separate (fun _ h _ => decide (h < 735)) ShiftSA0114.row14OK ShiftMX0004.row8OK
def c230 := branch (fun _ h _ => decide (h < 734)) ShiftSA0114.row13 c228
theorem c230OK : Safe c230 := separate (fun _ h _ => decide (h < 734)) ShiftSA0114.row13OK c228OK
def c232 := branch (fun _ h _ => decide (h < 740)) ShiftSA0114.row15 ShiftMX0004.row10
theorem c232OK : Safe c232 := separate (fun _ h _ => decide (h < 740)) ShiftSA0114.row15OK ShiftMX0004.row10OK
def c234 := branch (fun _ h _ => decide (h < 738)) ShiftMX0004.row9 c232
theorem c234OK : Safe c234 := separate (fun _ h _ => decide (h < 738)) ShiftMX0004.row9OK c232OK
def c236 := branch (fun _ h _ => decide (h < 737)) c230 c234
theorem c236OK : Safe c236 := separate (fun _ h _ => decide (h < 737)) c230OK c234OK
def c238 := branch (fun _ h _ => decide (h < 731)) c226 c236
theorem c238OK : Safe c238 := separate (fun _ h _ => decide (h < 731)) c226OK c236OK
def c240 := branch (fun _ h _ => decide (h < 745)) ShiftMX0004.row12 ShiftMX0004.row13
theorem c240OK : Safe c240 := separate (fun _ h _ => decide (h < 745)) ShiftMX0004.row12OK ShiftMX0004.row13OK
def c242 := branch (fun _ h _ => decide (h < 743)) ShiftMX0004.row11 c240
theorem c242OK : Safe c242 := separate (fun _ h _ => decide (h < 743)) ShiftMX0004.row11OK c240OK
def c244 := branch (fun _ h _ => decide (h < 755)) ShiftMX0004.row15 ShiftMX0005.row0
theorem c244OK : Safe c244 := separate (fun _ h _ => decide (h < 755)) ShiftMX0004.row15OK ShiftMX0005.row0OK
def c246 := branch (fun _ h _ => decide (h < 747)) ShiftMX0004.row14 c244
theorem c246OK : Safe c246 := separate (fun _ h _ => decide (h < 747)) ShiftMX0004.row14OK c244OK
def c248 := branch (fun _ h _ => decide (h < 746)) c242 c246
theorem c248OK : Safe c248 := separate (fun _ h _ => decide (h < 746)) c242OK c246OK
def c250 := branch (fun _ h _ => decide (h < 761)) ShiftMX0005.row2 ShiftMX0005.row3
theorem c250OK : Safe c250 := separate (fun _ h _ => decide (h < 761)) ShiftMX0005.row2OK ShiftMX0005.row3OK
def c252 := branch (fun _ h _ => decide (h < 759)) ShiftMX0005.row1 c250
theorem c252OK : Safe c252 := separate (fun _ h _ => decide (h < 759)) ShiftMX0005.row1OK c250OK
def c254 := branch (fun _ h _ => decide (h < 767)) ShiftMX0005.row4 ShiftMX0005.row5
theorem c254OK : Safe c254 := separate (fun _ h _ => decide (h < 767)) ShiftMX0005.row4OK ShiftMX0005.row5OK
def c256 := branch (fun _ h _ => decide (h < 774)) ShiftMX0005.row6 ShiftMX0005.row7
theorem c256OK : Safe c256 := separate (fun _ h _ => decide (h < 774)) ShiftMX0005.row6OK ShiftMX0005.row7OK
def c258 := branch (fun _ h _ => decide (h < 770)) c254 c256
theorem c258OK : Safe c258 := separate (fun _ h _ => decide (h < 770)) c254OK c256OK
def c260 := branch (fun _ h _ => decide (h < 764)) c252 c258
theorem c260OK : Safe c260 := separate (fun _ h _ => decide (h < 764)) c252OK c258OK
def c262 := branch (fun _ h _ => decide (h < 756)) c248 c260
theorem c262OK : Safe c262 := separate (fun _ h _ => decide (h < 756)) c248OK c260OK
def c264 := branch (fun _ h _ => decide (h < 742)) c238 c262
theorem c264OK : Safe c264 := separate (fun _ h _ => decide (h < 742)) c238OK c262OK
def c266 := branch (fun _ h _ => decide (h < 784)) ShiftMX0005.row9 ShiftMX0005.row10
theorem c266OK : Safe c266 := separate (fun _ h _ => decide (h < 784)) ShiftMX0005.row9OK ShiftMX0005.row10OK
def c268 := branch (fun _ h _ => decide (h < 783)) ShiftMX0005.row8 c266
theorem c268OK : Safe c268 := separate (fun _ h _ => decide (h < 783)) ShiftMX0005.row8OK c266OK
def c270 := branch (fun _ h _ => decide (h < 793)) ShiftMX0005.row12 ShiftMX0005.row13
theorem c270OK : Safe c270 := separate (fun _ h _ => decide (h < 793)) ShiftMX0005.row12OK ShiftMX0005.row13OK
def c272 := branch (fun _ h _ => decide (h < 790)) ShiftMX0005.row11 c270
theorem c272OK : Safe c272 := separate (fun _ h _ => decide (h < 790)) ShiftMX0005.row11OK c270OK
def c274 := branch (fun _ h _ => decide (h < 785)) c268 c272
theorem c274OK : Safe c274 := separate (fun _ h _ => decide (h < 785)) c268OK c272OK
def c276 := branch (fun _ h _ => decide (h < 803)) ShiftMX0005.row15 ShiftMX0006.row0
theorem c276OK : Safe c276 := separate (fun _ h _ => decide (h < 803)) ShiftMX0005.row15OK ShiftMX0006.row0OK
def c278 := branch (fun _ h _ => decide (h < 800)) ShiftMX0005.row14 c276
theorem c278OK : Safe c278 := separate (fun _ h _ => decide (h < 800)) ShiftMX0005.row14OK c276OK
def c280 := branch (fun _ h _ => decide (h < 815)) ShiftMX0006.row2 ShiftMX0006.row3
theorem c280OK : Safe c280 := separate (fun _ h _ => decide (h < 815)) ShiftMX0006.row2OK ShiftMX0006.row3OK
def c282 := branch (fun _ h _ => decide (h < 814)) ShiftMX0006.row1 c280
theorem c282OK : Safe c282 := separate (fun _ h _ => decide (h < 814)) ShiftMX0006.row1OK c280OK
def c284 := branch (fun _ h _ => decide (h < 809)) c278 c282
theorem c284OK : Safe c284 := separate (fun _ h _ => decide (h < 809)) c278OK c282OK
def c286 := branch (fun _ h _ => decide (h < 796)) c274 c284
theorem c286OK : Safe c286 := separate (fun _ h _ => decide (h < 796)) c274OK c284OK
def c288 := branch (fun _ h _ => decide (h < 825)) ShiftMX0006.row5 ShiftMX0006.row6
theorem c288OK : Safe c288 := separate (fun _ h _ => decide (h < 825)) ShiftMX0006.row5OK ShiftMX0006.row6OK
def c290 := branch (fun _ h _ => decide (h < 822)) ShiftMX0006.row4 c288
theorem c290OK : Safe c290 := separate (fun _ h _ => decide (h < 822)) ShiftMX0006.row4OK c288OK
def c292 := branch (fun _ h _ => decide (h < 834)) ShiftMX0006.row8 ShiftMX0006.row9
theorem c292OK : Safe c292 := separate (fun _ h _ => decide (h < 834)) ShiftMX0006.row8OK ShiftMX0006.row9OK
def c294 := branch (fun _ h _ => decide (h < 833)) ShiftMX0006.row7 c292
theorem c294OK : Safe c294 := separate (fun _ h _ => decide (h < 833)) ShiftMX0006.row7OK c292OK
def c296 := branch (fun _ h _ => decide (h < 826)) c290 c294
theorem c296OK : Safe c296 := separate (fun _ h _ => decide (h < 826)) c290OK c294OK
def c298 := branch (fun _ h _ => decide (h < 844)) ShiftMX0006.row11 ShiftMX0006.row12
theorem c298OK : Safe c298 := separate (fun _ h _ => decide (h < 844)) ShiftMX0006.row11OK ShiftMX0006.row12OK
def c300 := branch (fun _ h _ => decide (h < 837)) ShiftMX0006.row10 c298
theorem c300OK : Safe c300 := separate (fun _ h _ => decide (h < 837)) ShiftMX0006.row10OK c298OK
def c302 := branch (fun _ h _ => decide (h < 853)) ShiftMX0006.row13 ShiftMX0006.row14
theorem c302OK : Safe c302 := separate (fun _ h _ => decide (h < 853)) ShiftMX0006.row13OK ShiftMX0006.row14OK
def c304 := branch (fun _ h _ => decide (h < 862)) ShiftMX0006.row15 ShiftMX0007.row0
theorem c304OK : Safe c304 := separate (fun _ h _ => decide (h < 862)) ShiftMX0006.row15OK ShiftMX0007.row0OK
def c306 := branch (fun _ h _ => decide (h < 858)) c302 c304
theorem c306OK : Safe c306 := separate (fun _ h _ => decide (h < 858)) c302OK c304OK
def c308 := branch (fun _ h _ => decide (h < 849)) c300 c306
theorem c308OK : Safe c308 := separate (fun _ h _ => decide (h < 849)) c300OK c306OK
def c310 := branch (fun _ h _ => decide (h < 835)) c296 c308
theorem c310OK : Safe c310 := separate (fun _ h _ => decide (h < 835)) c296OK c308OK
def c312 := branch (fun _ h _ => decide (h < 817)) c286 c310
theorem c312OK : Safe c312 := separate (fun _ h _ => decide (h < 817)) c286OK c310OK
def c314 := branch (fun _ h _ => decide (h < 778)) c264 c312
theorem c314OK : Safe c314 := separate (fun _ h _ => decide (h < 778)) c264OK c312OK
def c316 := branch (fun _ h _ => decide (h < 721)) c216 c314
theorem c316OK : Safe c316 := separate (fun _ h _ => decide (h < 721)) c216OK c314OK
def c318 := branch (fun _ h _ => decide (h < 591)) ShiftSA0144.row0 ShiftSA0144.row1
theorem c318OK : Safe c318 := separate (fun _ h _ => decide (h < 591)) ShiftSA0144.row0OK ShiftSA0144.row1OK
def c320 := branch (fun _ h _ => decide (h < 593)) ShiftSA0144.row2 ShiftSA0144.row3
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 593)) ShiftSA0144.row2OK ShiftSA0144.row3OK
def c322 := branch (fun _ h _ => decide (h < 592)) c318 c320
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 592)) c318OK c320OK
def c324 := branch (fun _ h _ => decide (h < 595)) ShiftSA0144.row4 ShiftSA0144.row5
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 595)) ShiftSA0144.row4OK ShiftSA0144.row5OK
def c326 := branch (fun _ h _ => decide (h < 597)) ShiftSA0144.row6 ShiftSA0144.row7
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 597)) ShiftSA0144.row6OK ShiftSA0144.row7OK
def c328 := branch (fun _ h _ => decide (h < 596)) c324 c326
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 596)) c324OK c326OK
def c330 := branch (fun _ h _ => decide (h < 594)) c322 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 594)) c322OK c328OK
def c332 := branch (fun _ h _ => decide (h < 599)) ShiftSA0144.row8 ShiftSA0144.row9
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 599)) ShiftSA0144.row8OK ShiftSA0144.row9OK
def c334 := branch (fun _ h _ => decide (h < 601)) ShiftSA0144.row10 ShiftSA0144.row11
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 601)) ShiftSA0144.row10OK ShiftSA0144.row11OK
def c336 := branch (fun _ h _ => decide (h < 600)) c332 c334
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 600)) c332OK c334OK
def c338 := branch (fun _ h _ => decide (h < 604)) ShiftSA0144.row12 ShiftSA0144.row13
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 604)) ShiftSA0144.row12OK ShiftSA0144.row13OK
def c340 := branch (fun _ h _ => decide (h < 606)) ShiftSA0144.row14 ShiftSA0144.row15
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 606)) ShiftSA0144.row14OK ShiftSA0144.row15OK
def c342 := branch (fun _ h _ => decide (h < 605)) c338 c340
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 605)) c338OK c340OK
def c344 := branch (fun _ h _ => decide (h < 602)) c336 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 602)) c336OK c342OK
def c346 := branch (fun _ h _ => decide (h < 598)) c330 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 598)) c330OK c344OK
def c348 := branch (fun _ h _ => decide (h < 608)) ShiftSA0145.row0 ShiftSA0145.row1
theorem c348OK : Safe c348 := separate (fun _ h _ => decide (h < 608)) ShiftSA0145.row0OK ShiftSA0145.row1OK
def c350 := branch (fun _ h _ => decide (h < 610)) ShiftSA0145.row2 ShiftSA0145.row3
theorem c350OK : Safe c350 := separate (fun _ h _ => decide (h < 610)) ShiftSA0145.row2OK ShiftSA0145.row3OK
def c352 := branch (fun _ h _ => decide (h < 609)) c348 c350
theorem c352OK : Safe c352 := separate (fun _ h _ => decide (h < 609)) c348OK c350OK
def c354 := branch (fun _ h _ => decide (h < 612)) ShiftSA0145.row4 ShiftSA0145.row5
theorem c354OK : Safe c354 := separate (fun _ h _ => decide (h < 612)) ShiftSA0145.row4OK ShiftSA0145.row5OK
def c356 := branch (fun _ h _ => decide (h < 614)) ShiftSA0145.row6 ShiftSA0145.row7
theorem c356OK : Safe c356 := separate (fun _ h _ => decide (h < 614)) ShiftSA0145.row6OK ShiftSA0145.row7OK
def c358 := branch (fun _ h _ => decide (h < 613)) c354 c356
theorem c358OK : Safe c358 := separate (fun _ h _ => decide (h < 613)) c354OK c356OK
def c360 := branch (fun _ h _ => decide (h < 611)) c352 c358
theorem c360OK : Safe c360 := separate (fun _ h _ => decide (h < 611)) c352OK c358OK
def c362 := branch (fun _ h _ => decide (h < 616)) ShiftSA0145.row8 ShiftSA0145.row9
theorem c362OK : Safe c362 := separate (fun _ h _ => decide (h < 616)) ShiftSA0145.row8OK ShiftSA0145.row9OK
def c364 := branch (fun _ h _ => decide (h < 618)) ShiftSA0145.row10 ShiftSA0145.row11
theorem c364OK : Safe c364 := separate (fun _ h _ => decide (h < 618)) ShiftSA0145.row10OK ShiftSA0145.row11OK
def c366 := branch (fun _ h _ => decide (h < 617)) c362 c364
theorem c366OK : Safe c366 := separate (fun _ h _ => decide (h < 617)) c362OK c364OK
def c368 := branch (fun _ h _ => decide (h < 621)) ShiftSA0145.row12 ShiftSA0145.row13
theorem c368OK : Safe c368 := separate (fun _ h _ => decide (h < 621)) ShiftSA0145.row12OK ShiftSA0145.row13OK
def c370 := branch (fun _ h _ => decide (h < 623)) ShiftSA0145.row14 ShiftSA0145.row15
theorem c370OK : Safe c370 := separate (fun _ h _ => decide (h < 623)) ShiftSA0145.row14OK ShiftSA0145.row15OK
def c372 := branch (fun _ h _ => decide (h < 622)) c368 c370
theorem c372OK : Safe c372 := separate (fun _ h _ => decide (h < 622)) c368OK c370OK
def c374 := branch (fun _ h _ => decide (h < 619)) c366 c372
theorem c374OK : Safe c374 := separate (fun _ h _ => decide (h < 619)) c366OK c372OK
def c376 := branch (fun _ h _ => decide (h < 615)) c360 c374
theorem c376OK : Safe c376 := separate (fun _ h _ => decide (h < 615)) c360OK c374OK
def c378 := branch (fun _ h _ => decide (h < 607)) c346 c376
theorem c378OK : Safe c378 := separate (fun _ h _ => decide (h < 607)) c346OK c376OK
def c380 := branch (fun _ h _ => decide (h < 625)) ShiftSA0146.row0 ShiftSA0146.row1
theorem c380OK : Safe c380 := separate (fun _ h _ => decide (h < 625)) ShiftSA0146.row0OK ShiftSA0146.row1OK
def c382 := branch (fun _ h _ => decide (h < 627)) ShiftSA0146.row2 ShiftSA0146.row3
theorem c382OK : Safe c382 := separate (fun _ h _ => decide (h < 627)) ShiftSA0146.row2OK ShiftSA0146.row3OK
def c384 := branch (fun _ h _ => decide (h < 626)) c380 c382
theorem c384OK : Safe c384 := separate (fun _ h _ => decide (h < 626)) c380OK c382OK
def c386 := branch (fun _ h _ => decide (h < 629)) ShiftSA0146.row4 ShiftSA0146.row5
theorem c386OK : Safe c386 := separate (fun _ h _ => decide (h < 629)) ShiftSA0146.row4OK ShiftSA0146.row5OK
def c388 := branch (fun _ h _ => decide (h < 631)) ShiftSA0146.row6 ShiftSA0146.row7
theorem c388OK : Safe c388 := separate (fun _ h _ => decide (h < 631)) ShiftSA0146.row6OK ShiftSA0146.row7OK
def c390 := branch (fun _ h _ => decide (h < 630)) c386 c388
theorem c390OK : Safe c390 := separate (fun _ h _ => decide (h < 630)) c386OK c388OK
def c392 := branch (fun _ h _ => decide (h < 628)) c384 c390
theorem c392OK : Safe c392 := separate (fun _ h _ => decide (h < 628)) c384OK c390OK
def c394 := branch (fun _ h _ => decide (h < 634)) ShiftSA0146.row8 ShiftSA0146.row9
theorem c394OK : Safe c394 := separate (fun _ h _ => decide (h < 634)) ShiftSA0146.row8OK ShiftSA0146.row9OK
def c396 := branch (fun _ h _ => decide (h < 637)) ShiftSA0146.row10 ShiftSA0146.row11
theorem c396OK : Safe c396 := separate (fun _ h _ => decide (h < 637)) ShiftSA0146.row10OK ShiftSA0146.row11OK
def c398 := branch (fun _ h _ => decide (h < 636)) c394 c396
theorem c398OK : Safe c398 := separate (fun _ h _ => decide (h < 636)) c394OK c396OK
def c400 := branch (fun _ h _ => decide (h < 640)) ShiftSA0146.row12 ShiftSA0146.row13
theorem c400OK : Safe c400 := separate (fun _ h _ => decide (h < 640)) ShiftSA0146.row12OK ShiftSA0146.row13OK
def c402 := branch (fun _ h _ => decide (h < 642)) ShiftSA0146.row14 ShiftSA0146.row15
theorem c402OK : Safe c402 := separate (fun _ h _ => decide (h < 642)) ShiftSA0146.row14OK ShiftSA0146.row15OK
def c404 := branch (fun _ h _ => decide (h < 641)) c400 c402
theorem c404OK : Safe c404 := separate (fun _ h _ => decide (h < 641)) c400OK c402OK
def c406 := branch (fun _ h _ => decide (h < 638)) c398 c404
theorem c406OK : Safe c406 := separate (fun _ h _ => decide (h < 638)) c398OK c404OK
def c408 := branch (fun _ h _ => decide (h < 633)) c392 c406
theorem c408OK : Safe c408 := separate (fun _ h _ => decide (h < 633)) c392OK c406OK
def c410 := branch (fun _ h _ => decide (h < 644)) ShiftSA0147.row0 ShiftSA0147.row1
theorem c410OK : Safe c410 := separate (fun _ h _ => decide (h < 644)) ShiftSA0147.row0OK ShiftSA0147.row1OK
def c412 := branch (fun _ h _ => decide (h < 646)) ShiftSA0147.row2 ShiftSA0147.row3
theorem c412OK : Safe c412 := separate (fun _ h _ => decide (h < 646)) ShiftSA0147.row2OK ShiftSA0147.row3OK
def c414 := branch (fun _ h _ => decide (h < 645)) c410 c412
theorem c414OK : Safe c414 := separate (fun _ h _ => decide (h < 645)) c410OK c412OK
def c416 := branch (fun _ h _ => decide (h < 649)) ShiftSA0147.row4 ShiftSA0147.row5
theorem c416OK : Safe c416 := separate (fun _ h _ => decide (h < 649)) ShiftSA0147.row4OK ShiftSA0147.row5OK
def c418 := branch (fun _ h _ => decide (h < 651)) ShiftSA0147.row6 ShiftSA0147.row7
theorem c418OK : Safe c418 := separate (fun _ h _ => decide (h < 651)) ShiftSA0147.row6OK ShiftSA0147.row7OK
def c420 := branch (fun _ h _ => decide (h < 650)) c416 c418
theorem c420OK : Safe c420 := separate (fun _ h _ => decide (h < 650)) c416OK c418OK
def c422 := branch (fun _ h _ => decide (h < 647)) c414 c420
theorem c422OK : Safe c422 := separate (fun _ h _ => decide (h < 647)) c414OK c420OK
def c424 := branch (fun _ h _ => decide (h < 654)) ShiftSA0147.row8 ShiftSA0147.row9
theorem c424OK : Safe c424 := separate (fun _ h _ => decide (h < 654)) ShiftSA0147.row8OK ShiftSA0147.row9OK
def c426 := branch (fun _ h _ => decide (h < 656)) ShiftSA0147.row10 ShiftSA0147.row11
theorem c426OK : Safe c426 := separate (fun _ h _ => decide (h < 656)) ShiftSA0147.row10OK ShiftSA0147.row11OK
def c428 := branch (fun _ h _ => decide (h < 655)) c424 c426
theorem c428OK : Safe c428 := separate (fun _ h _ => decide (h < 655)) c424OK c426OK
def c430 := branch (fun _ h _ => decide (h < 658)) ShiftSA0147.row12 ShiftSA0147.row13
theorem c430OK : Safe c430 := separate (fun _ h _ => decide (h < 658)) ShiftSA0147.row12OK ShiftSA0147.row13OK
def c432 := branch (fun _ h _ => decide (h < 663)) ShiftSA0147.row14 ShiftSA0147.row15
theorem c432OK : Safe c432 := separate (fun _ h _ => decide (h < 663)) ShiftSA0147.row14OK ShiftSA0147.row15OK
def c434 := branch (fun _ h _ => decide (h < 660)) c430 c432
theorem c434OK : Safe c434 := separate (fun _ h _ => decide (h < 660)) c430OK c432OK
def c436 := branch (fun _ h _ => decide (h < 657)) c428 c434
theorem c436OK : Safe c436 := separate (fun _ h _ => decide (h < 657)) c428OK c434OK
def c438 := branch (fun _ h _ => decide (h < 653)) c422 c436
theorem c438OK : Safe c438 := separate (fun _ h _ => decide (h < 653)) c422OK c436OK
def c440 := branch (fun _ h _ => decide (h < 643)) c408 c438
theorem c440OK : Safe c440 := separate (fun _ h _ => decide (h < 643)) c408OK c438OK
def c442 := branch (fun _ h _ => decide (h < 624)) c378 c440
theorem c442OK : Safe c442 := separate (fun _ h _ => decide (h < 624)) c378OK c440OK
def c444 := branch (fun _ h _ => decide (h < 658)) ShiftMX0007.row1 ShiftMX0007.row2
theorem c444OK : Safe c444 := separate (fun _ h _ => decide (h < 658)) ShiftMX0007.row1OK ShiftMX0007.row2OK
def c446 := branch (fun z _ _ => decide (z < 2050000)) c442 c444
theorem c446OK : Safe c446 := separate (fun z _ _ => decide (z < 2050000)) c442OK c444OK
def c448 := branch (fun z _ _ => decide (z < 1500000)) c316 c446
theorem c448OK : Safe c448 := separate (fun z _ _ => decide (z < 1500000)) c316OK c446OK
def c450 := branch (fun z _ _ => decide (z < 1300000)) c120 c448
theorem c450OK : Safe c450 := separate (fun z _ _ => decide (z < 1300000)) c120OK c448OK
def centers := c450
theorem centersOK : Safe centers := c450OK
def weights (z : Nat) : Nat :=
  if z = 1000000 then ShiftWt1000000.values else
  if z = 1100000 then ShiftWt1100000.values else
  if z = 1300000 then ShiftWt1300000.values else
  if z = 1500000 then ShiftWt1500000.values else
  if z = 600000 then ShiftWt600000.values else
  if z = 2050000 then ShiftWt2050000.values else
  0
def useZ (z : Nat) : Bool := decide (z = 1000000 ∨ z = 1100000 ∨ z = 1300000 ∨ z = 1500000 ∨ z = 600000 ∨ z = 2050000)
def grid : Profile.Grid := ⟨ShiftDistances.values,weights,lookup centers,Profile.endBound⟩

end Halfspace.ThreeLists.Slices.MatchFirst

import MatchAt0000
import MatchAt0001
import MatchAt0002
import MatchAt0003
import MatchAt0004
import MatchAt0005
import MatchAt0006
import MatchAt0007
import MatchAt0008
import MatchAt0009
import MatchAt0010
import MatchAt0011
import MatchAt0012
import MatchAt0013
import MatchAt0014
import MatchAt0015
import MatchAt0017
import MatchAt0018
import MatchAt0019
import MatchAt0020
import MatchAt0021
import MatchAt0022
import MatchAt0023
import MatchAt0024
import MatchAt0025
import MatchAt0026
import MatchAt0027
import MatchAt0028
import MatchAt0029
import MatchAt0030
import MatchAt0031
import MatchAt0032
import MatchAt0033
import MatchAt0035
import MatchAt0036
import MatchAt0037
import MatchAt0038
import MatchAt0039
import MatchAt0040
import MatchAt0041
import MatchAt0042
import MatchAt0043
import MatchAt0044
import MatchAt0045
import MatchSmall0037
import MatchSmall0038
import MatchSmall0039
import MatchSmall0040
import MatchSmall0041
import MatchSmall0042
import MatchSmall0043
import MatchSmall0044
import MatchSmall0045
import MatchSmall0046
import MatchSmall0048
import RouteD06From0162At0000
import RouteFinish

namespace Halfspace.ThreeLists.InputStates06D0162To0290Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r162 : Sweep.Done Sweep.States06D0162To0290.input162 := by
  apply Route.RouteD06From0162At0000.rows0
  exact Route.empty

theorem r164 : Sweep.Done Sweep.States06D0162To0290.input164 := by
  apply Route.RouteD06From0162At0000.rows1
  exact Route.empty

theorem r166 : Sweep.Done Sweep.States06D0162To0290.input166 := by
  apply Route.RouteD06From0162At0000.rows2
  exact Route.empty

theorem r168 : Sweep.Done Sweep.States06D0162To0290.input168 := by
  apply Route.RouteD06From0162At0000.rows3
  exact Route.empty

theorem r170 : Sweep.Done Sweep.States06D0162To0290.input170 := by
  apply Route.RouteD06From0162At0000.rows4
  exact Route.empty

theorem r172 : Sweep.Done Sweep.States06D0162To0290.input172 := by
  apply Route.RouteD06From0162At0000.rows5
  exact Route.empty

theorem r174 : Sweep.Done Sweep.States06D0162To0290.input174 := by
  apply Route.RouteD06From0162At0000.rows6
  exact Route.empty

theorem r176 : Sweep.Done Sweep.States06D0162To0290.input176 := by
  apply Route.RouteD06From0162At0000.rows7
  exact Route.empty

theorem r178 : Sweep.Done Sweep.States06D0162To0290.input178 := by
  apply Route.RouteD06From0162At0000.rows8
  exact Route.empty

theorem r180 : Sweep.Done Sweep.States06D0162To0290.input180 := by
  apply Route.RouteD06From0162At0000.rows9
  refine Route.take (Route.pick Route.MatchSmall0037.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r182 : Sweep.Done Sweep.States06D0162To0290.input182 := by
  apply Route.RouteD06From0162At0000.rows10
  refine Route.take (Route.pick Route.MatchSmall0037.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows248 (by decide +kernel)) ?_
  exact Route.empty

theorem r184 : Sweep.Done Sweep.States06D0162To0290.input184 := by
  apply Route.RouteD06From0162At0000.rows11
  refine Route.take (Route.pick Route.MatchSmall0037.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows192 (by decide +kernel)) ?_
  exact Route.empty

theorem r186 : Sweep.Done Sweep.States06D0162To0290.input186 := by
  apply Route.RouteD06From0162At0000.rows12
  refine Route.take (Route.pick Route.MatchSmall0037.rows11 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0037.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0038.rows15 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0039.rows1 (by decide +kernel)) ?_
  exact Route.empty

theorem r188 : Sweep.Done Sweep.States06D0162To0290.input188 := by
  apply Route.RouteD06From0162At0000.rows13
  refine Route.take (Route.pick Route.MatchSmall0037.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0037.rows30 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0038.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0039.rows2 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0039.rows19 (by decide +kernel)) ?_
  exact Route.empty

theorem r190 : Sweep.Done Sweep.States06D0162To0290.input190 := by
  apply Route.RouteD06From0162At0000.rows14
  refine Route.take (Route.pick Route.MatchSmall0037.rows13 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0037.rows31 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0038.rows17 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0039.rows3 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0039.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0040.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r192 : Sweep.Done Sweep.States06D0162To0290.input192 := by
  apply Route.RouteD06From0162At0000.rows15
  refine Route.take (Route.pick Route.MatchSmall0037.rows14 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0038.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0038.rows18 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0039.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0039.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0040.rows5 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0040.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0048.rows13 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0041.rows5 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0048.rows15 (by decide +kernel)) ?_
  exact Route.empty

theorem r194 : Sweep.Done Sweep.States06D0162To0290.input194 := by
  apply Route.RouteD06From0162At0000.rows16
  refine Route.take (Route.pick Route.MatchSmall0037.rows15 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0038.rows1 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0038.rows19 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0039.rows5 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0039.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0040.rows6 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0040.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0048.rows14 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0041.rows6 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0048.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0041.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0048.rows17 (by decide +kernel)) ?_
  exact Route.empty

theorem r196 : Sweep.Done Sweep.States06D0162To0290.input196 := by
  apply Route.RouteD06From0162At0000.rows17
  refine Route.take (Route.pick Route.MatchSmall0037.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0038.rows2 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0038.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0039.rows6 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0039.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0040.rows7 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0040.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0041.rows7 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0041.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0042.rows5 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows120 (by decide +kernel)) ?_
  exact Route.empty

theorem r198 : Sweep.Done Sweep.States06D0162To0290.input198 := by
  apply Route.RouteD06From0162At0000.rows18
  refine Route.take (Route.pick Route.MatchSmall0037.rows17 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0038.rows3 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0038.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0039.rows7 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0039.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0040.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0040.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0041.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0041.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0042.rows6 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0042.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows96 (by decide +kernel)) ?_
  exact Route.empty

theorem r200 : Sweep.Done Sweep.States06D0162To0290.input200 := by
  apply Route.RouteD06From0162At0000.rows19
  refine Route.take (Route.pick Route.MatchSmall0037.rows18 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0038.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0038.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0039.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0039.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0040.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0040.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0041.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0041.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0042.rows7 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0042.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0043.rows2 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows144 (by decide +kernel)) ?_
  exact Route.empty

theorem r202 : Sweep.Done Sweep.States06D0162To0290.input202 := by
  apply Route.RouteD06From0162At0000.rows20
  refine Route.take (Route.pick Route.MatchSmall0037.rows19 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0038.rows5 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0038.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0039.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0039.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0040.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0040.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0041.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0041.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0042.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0042.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0043.rows3 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0043.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows192 (by decide +kernel)) ?_
  exact Route.empty

theorem r204 : Sweep.Done Sweep.States06D0162To0290.input204 := by
  apply Route.RouteD06From0162At0000.rows21
  refine Route.take (Route.pick Route.MatchSmall0037.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0038.rows6 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0038.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0039.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0039.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0040.rows11 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0040.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0041.rows11 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0041.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0042.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0042.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0043.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0043.rows17 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0043.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0044.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r206 : Sweep.Done Sweep.States06D0162To0290.input206 := by
  apply Route.RouteD06From0162At0000.rows22
  refine Route.take (Route.pick Route.MatchSmall0037.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0038.rows7 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0038.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0039.rows11 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0039.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0040.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0040.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0041.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0041.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0042.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0042.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0043.rows5 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0043.rows18 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0043.rows30 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0044.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0044.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r208 : Sweep.Done Sweep.States06D0162To0290.input208 := by
  apply Route.RouteD06From0162At0000.rows23
  refine Route.take (Route.pick Route.MatchSmall0037.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0038.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0038.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0039.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0039.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0040.rows13 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0040.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0041.rows13 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0041.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0042.rows11 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0042.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0043.rows6 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0043.rows19 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0043.rows31 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0044.rows11 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0044.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0045.rows1 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows176 (by decide +kernel)) ?_
  exact Route.empty

theorem r210 : Sweep.Done Sweep.States06D0162To0290.input210 := by
  apply Route.RouteD06From0162At0000.rows24
  refine Route.take (Route.pick Route.MatchSmall0037.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0038.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0038.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0039.rows13 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0039.rows30 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0040.rows14 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0040.rows30 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0041.rows14 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0041.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0042.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0042.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0043.rows7 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0043.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0044.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0044.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0044.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0045.rows2 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0045.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows136 (by decide +kernel)) ?_
  exact Route.empty

theorem r212 : Sweep.Done Sweep.States06D0162To0290.input212 := by
  apply Route.RouteD06From0162At0000.rows25
  refine Route.take (Route.pick Route.MatchSmall0037.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0038.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0038.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0039.rows14 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0039.rows31 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0040.rows15 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0040.rows31 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0041.rows15 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0041.rows30 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0042.rows13 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0042.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0043.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0043.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0044.rows1 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0044.rows13 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0044.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0045.rows3 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0045.rows13 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0045.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows160 (by decide +kernel)) ?_
  exact Route.empty

theorem r214 : Sweep.Done Sweep.States06D0162To0290.input214 := by
  apply Route.RouteD06From0162At0000.rows26
  refine Route.take (Route.pick Route.MatchSmall0037.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0038.rows11 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0038.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0039.rows15 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0040.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0040.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0041.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0041.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0041.rows31 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0042.rows14 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0042.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0043.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0043.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0044.rows2 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0044.rows14 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0044.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0045.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0045.rows14 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0045.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0046.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows200 (by decide +kernel)) ?_
  exact Route.empty

theorem r216 : Sweep.Done Sweep.States06D0162To0290.input216 := by
  apply Route.RouteD06From0162At0000.rows27
  refine Route.take (Route.pick Route.MatchSmall0037.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0038.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0038.rows30 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0039.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0040.rows1 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0040.rows17 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0041.rows1 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0041.rows17 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0042.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0042.rows15 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0042.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0043.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0043.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0044.rows3 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0044.rows15 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0044.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0045.rows5 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0045.rows15 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0045.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0046.rows1 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0046.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0046.rows17 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows216 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r216
end Halfspace.ThreeLists.InputStates06D0162To0290Rows0

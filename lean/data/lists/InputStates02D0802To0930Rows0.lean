import PairAt0000
import PairAt0001
import PairAt0002
import PairAt0003
import PairAt0004
import PairAt0005
import PairAt0006
import PairAt0007
import PairAt0008
import PairAt0009
import PairRest0186
import PairRest0187
import PairRest0188
import PairRest0189
import PairRest0190
import PairRest0191
import RouteD02From0802At0000
import RouteFinish

namespace Halfspace.ThreeLists.InputStates02D0802To0930Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r802 : Sweep.Done Sweep.States02D0802To0930.input802 := by
  apply Route.RouteD02From0802At0000.rows0
  refine Route.take (Route.pick Route.PairRest0186.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r804 : Sweep.Done Sweep.States02D0802To0930.input804 := by
  apply Route.RouteD02From0802At0000.rows1
  refine Route.take (Route.pick Route.PairRest0187.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r806 : Sweep.Done Sweep.States02D0802To0930.input806 := by
  apply Route.RouteD02From0802At0000.rows2
  refine Route.take (Route.pick Route.PairRest0187.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0187.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r808 : Sweep.Done Sweep.States02D0802To0930.input808 := by
  apply Route.RouteD02From0802At0000.rows3
  refine Route.take (Route.pick Route.PairRest0187.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0187.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r810 : Sweep.Done Sweep.States02D0802To0930.input810 := by
  apply Route.RouteD02From0802At0000.rows4
  refine Route.take (Route.pick Route.PairRest0187.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0187.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0187.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r812 : Sweep.Done Sweep.States02D0802To0930.input812 := by
  apply Route.RouteD02From0802At0000.rows5
  refine Route.take (Route.pick Route.PairRest0187.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0187.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0187.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r814 : Sweep.Done Sweep.States02D0802To0930.input814 := by
  apply Route.RouteD02From0802At0000.rows6
  refine Route.take (Route.pick Route.PairRest0187.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0187.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0187.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r816 : Sweep.Done Sweep.States02D0802To0930.input816 := by
  apply Route.RouteD02From0802At0000.rows7
  refine Route.take (Route.pick Route.PairRest0187.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0187.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0187.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r818 : Sweep.Done Sweep.States02D0802To0930.input818 := by
  apply Route.RouteD02From0802At0000.rows8
  refine Route.take (Route.pick Route.PairRest0187.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0187.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0187.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r820 : Sweep.Done Sweep.States02D0802To0930.input820 := by
  apply Route.RouteD02From0802At0000.rows9
  refine Route.take (Route.pick Route.PairAt0001.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0187.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0187.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r822 : Sweep.Done Sweep.States02D0802To0930.input822 := by
  apply Route.RouteD02From0802At0000.rows10
  refine Route.take (Route.pick Route.PairAt0003.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0187.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0187.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r824 : Sweep.Done Sweep.States02D0802To0930.input824 := by
  apply Route.RouteD02From0802At0000.rows11
  refine Route.take (Route.pick Route.PairRest0187.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0187.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0187.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r826 : Sweep.Done Sweep.States02D0802To0930.input826 := by
  apply Route.RouteD02From0802At0000.rows12
  refine Route.take (Route.pick Route.PairAt0009.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0187.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0187.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r828 : Sweep.Done Sweep.States02D0802To0930.input828 := by
  apply Route.RouteD02From0802At0000.rows13
  refine Route.take (Route.pick Route.PairAt0008.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0187.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0187.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r830 : Sweep.Done Sweep.States02D0802To0930.input830 := by
  apply Route.RouteD02From0802At0000.rows14
  refine Route.take (Route.pick Route.PairAt0002.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0187.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0187.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r832 : Sweep.Done Sweep.States02D0802To0930.input832 := by
  apply Route.RouteD02From0802At0000.rows15
  refine Route.take (Route.pick Route.PairAt0007.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0187.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0187.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r834 : Sweep.Done Sweep.States02D0802To0930.input834 := by
  apply Route.RouteD02From0802At0000.rows16
  refine Route.take (Route.pick Route.PairAt0000.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0188.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0187.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r836 : Sweep.Done Sweep.States02D0802To0930.input836 := by
  apply Route.RouteD02From0802At0000.rows17
  refine Route.take (Route.pick Route.PairAt0004.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0188.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0187.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r838 : Sweep.Done Sweep.States02D0802To0930.input838 := by
  apply Route.RouteD02From0802At0000.rows18
  refine Route.take (Route.pick Route.PairRest0188.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0188.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0188.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r840 : Sweep.Done Sweep.States02D0802To0930.input840 := by
  apply Route.RouteD02From0802At0000.rows19
  refine Route.take (Route.pick Route.PairRest0188.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0188.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0188.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r842 : Sweep.Done Sweep.States02D0802To0930.input842 := by
  apply Route.RouteD02From0802At0000.rows20
  refine Route.take (Route.pick Route.PairRest0188.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0188.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0188.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r844 : Sweep.Done Sweep.States02D0802To0930.input844 := by
  apply Route.RouteD02From0802At0000.rows21
  refine Route.take (Route.pick Route.PairAt0000.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0188.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0188.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r846 : Sweep.Done Sweep.States02D0802To0930.input846 := by
  apply Route.RouteD02From0802At0000.rows22
  refine Route.take (Route.pick Route.PairAt0007.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0188.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0188.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r848 : Sweep.Done Sweep.States02D0802To0930.input848 := by
  apply Route.RouteD02From0802At0000.rows23
  refine Route.take (Route.pick Route.PairRest0188.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0188.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0188.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r850 : Sweep.Done Sweep.States02D0802To0930.input850 := by
  apply Route.RouteD02From0802At0000.rows24
  refine Route.take (Route.pick Route.PairAt0000.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0188.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0188.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r852 : Sweep.Done Sweep.States02D0802To0930.input852 := by
  apply Route.RouteD02From0802At0000.rows25
  refine Route.take (Route.pick Route.PairAt0005.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0188.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0188.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r854 : Sweep.Done Sweep.States02D0802To0930.input854 := by
  apply Route.RouteD02From0802At0000.rows26
  refine Route.take (Route.pick Route.PairAt0001.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0188.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0188.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r856 : Sweep.Done Sweep.States02D0802To0930.input856 := by
  apply Route.RouteD02From0802At0000.rows27
  refine Route.take (Route.pick Route.PairAt0002.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0188.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0188.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r858 : Sweep.Done Sweep.States02D0802To0930.input858 := by
  apply Route.RouteD02From0802At0000.rows28
  refine Route.take (Route.pick Route.PairRest0189.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0188.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0188.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r860 : Sweep.Done Sweep.States02D0802To0930.input860 := by
  apply Route.RouteD02From0802At0000.rows29
  refine Route.take (Route.pick Route.PairRest0189.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0188.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0188.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r862 : Sweep.Done Sweep.States02D0802To0930.input862 := by
  apply Route.RouteD02From0802At0000.rows30
  refine Route.take (Route.pick Route.PairRest0189.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0189.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0188.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r864 : Sweep.Done Sweep.States02D0802To0930.input864 := by
  apply Route.RouteD02From0802At0000.rows31
  refine Route.take (Route.pick Route.PairAt0006.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0189.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0188.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r866 : Sweep.Done Sweep.States02D0802To0930.input866 := by
  apply Route.RouteD02From0802At0000.rows32
  refine Route.take (Route.pick Route.PairRest0189.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0189.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0189.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r868 : Sweep.Done Sweep.States02D0802To0930.input868 := by
  apply Route.RouteD02From0802At0000.rows33
  refine Route.take (Route.pick Route.PairRest0189.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0189.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0189.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r870 : Sweep.Done Sweep.States02D0802To0930.input870 := by
  apply Route.RouteD02From0802At0000.rows34
  refine Route.take (Route.pick Route.PairRest0189.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0189.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0189.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r872 : Sweep.Done Sweep.States02D0802To0930.input872 := by
  apply Route.RouteD02From0802At0000.rows35
  refine Route.take (Route.pick Route.PairRest0189.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0189.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0189.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r874 : Sweep.Done Sweep.States02D0802To0930.input874 := by
  apply Route.RouteD02From0802At0000.rows36
  refine Route.take (Route.pick Route.PairRest0189.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0189.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0189.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r876 : Sweep.Done Sweep.States02D0802To0930.input876 := by
  apply Route.RouteD02From0802At0000.rows37
  refine Route.take (Route.pick Route.PairRest0189.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0189.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0189.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r878 : Sweep.Done Sweep.States02D0802To0930.input878 := by
  apply Route.RouteD02From0802At0000.rows38
  refine Route.take (Route.pick Route.PairRest0189.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0189.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0189.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r880 : Sweep.Done Sweep.States02D0802To0930.input880 := by
  apply Route.RouteD02From0802At0000.rows39
  refine Route.take (Route.pick Route.PairRest0189.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0189.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0189.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r882 : Sweep.Done Sweep.States02D0802To0930.input882 := by
  apply Route.RouteD02From0802At0000.rows40
  refine Route.take (Route.pick Route.PairRest0190.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0189.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0189.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r884 : Sweep.Done Sweep.States02D0802To0930.input884 := by
  apply Route.RouteD02From0802At0000.rows41
  refine Route.take (Route.pick Route.PairRest0190.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0189.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0189.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r886 : Sweep.Done Sweep.States02D0802To0930.input886 := by
  apply Route.RouteD02From0802At0000.rows42
  refine Route.take (Route.pick Route.PairRest0190.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0190.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0189.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r888 : Sweep.Done Sweep.States02D0802To0930.input888 := by
  apply Route.RouteD02From0802At0000.rows43
  refine Route.take (Route.pick Route.PairRest0190.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0190.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0189.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r890 : Sweep.Done Sweep.States02D0802To0930.input890 := by
  apply Route.RouteD02From0802At0000.rows44
  refine Route.take (Route.pick Route.PairRest0190.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0190.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0190.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r892 : Sweep.Done Sweep.States02D0802To0930.input892 := by
  apply Route.RouteD02From0802At0000.rows45
  refine Route.take (Route.pick Route.PairRest0190.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0190.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0190.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r894 : Sweep.Done Sweep.States02D0802To0930.input894 := by
  apply Route.RouteD02From0802At0000.rows46
  refine Route.take (Route.pick Route.PairRest0190.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0190.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0190.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r896 : Sweep.Done Sweep.States02D0802To0930.input896 := by
  apply Route.RouteD02From0802At0000.rows47
  refine Route.take (Route.pick Route.PairRest0190.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0190.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0190.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r898 : Sweep.Done Sweep.States02D0802To0930.input898 := by
  apply Route.RouteD02From0802At0000.rows48
  refine Route.take (Route.pick Route.PairRest0190.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0190.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0190.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r900 : Sweep.Done Sweep.States02D0802To0930.input900 := by
  apply Route.RouteD02From0802At0000.rows49
  refine Route.take (Route.pick Route.PairRest0190.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0190.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0190.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r902 : Sweep.Done Sweep.States02D0802To0930.input902 := by
  apply Route.RouteD02From0802At0000.rows50
  refine Route.take (Route.pick Route.PairRest0190.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0190.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0190.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r904 : Sweep.Done Sweep.States02D0802To0930.input904 := by
  apply Route.RouteD02From0802At0000.rows51
  refine Route.take (Route.pick Route.PairAt0002.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0190.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0190.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r906 : Sweep.Done Sweep.States02D0802To0930.input906 := by
  apply Route.RouteD02From0802At0000.rows52
  refine Route.take (Route.pick Route.PairAt0009.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0190.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0190.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r908 : Sweep.Done Sweep.States02D0802To0930.input908 := by
  apply Route.RouteD02From0802At0000.rows53
  refine Route.take (Route.pick Route.PairRest0190.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0190.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0190.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r910 : Sweep.Done Sweep.States02D0802To0930.input910 := by
  apply Route.RouteD02From0802At0000.rows54
  refine Route.take (Route.pick Route.PairRest0190.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0190.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0190.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r912 : Sweep.Done Sweep.States02D0802To0930.input912 := by
  apply Route.RouteD02From0802At0000.rows55
  refine Route.take (Route.pick Route.PairRest0190.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0190.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0190.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r914 : Sweep.Done Sweep.States02D0802To0930.input914 := by
  apply Route.RouteD02From0802At0000.rows56
  refine Route.take (Route.pick Route.PairRest0191.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0190.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0190.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r916 : Sweep.Done Sweep.States02D0802To0930.input916 := by
  apply Route.RouteD02From0802At0000.rows57
  refine Route.take (Route.pick Route.PairRest0191.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0190.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0190.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r918 : Sweep.Done Sweep.States02D0802To0930.input918 := by
  apply Route.RouteD02From0802At0000.rows58
  refine Route.take (Route.pick Route.PairRest0191.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0190.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r920 : Sweep.Done Sweep.States02D0802To0930.input920 := by
  apply Route.RouteD02From0802At0000.rows59
  refine Route.take (Route.pick Route.PairAt0007.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0190.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r922 : Sweep.Done Sweep.States02D0802To0930.input922 := by
  apply Route.RouteD02From0802At0000.rows60
  refine Route.take (Route.pick Route.PairAt0004.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r924 : Sweep.Done Sweep.States02D0802To0930.input924 := by
  apply Route.RouteD02From0802At0000.rows61
  refine Route.take (Route.pick Route.PairAt0008.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r926 : Sweep.Done Sweep.States02D0802To0930.input926 := by
  apply Route.RouteD02From0802At0000.rows62
  refine Route.take (Route.pick Route.PairAt0007.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r928 : Sweep.Done Sweep.States02D0802To0930.input928 := by
  apply Route.RouteD02From0802At0000.rows63
  refine Route.take (Route.pick Route.PairAt0007.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows16 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r928
end Halfspace.ThreeLists.InputStates02D0802To0930Rows0

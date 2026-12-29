import PairAt0000
import PairAt0001
import PairAt0002
import PairAt0003
import PairAt0004
import PairAt0005
import PairAt0007
import PairAt0008
import PairRest0179
import PairRest0180
import PairRest0181
import PairRest0182
import PairRest0183
import PairRest0184
import PairRest0185
import PairRest0186
import RouteD02From0674At0000
import RouteFinish

namespace Halfspace.ThreeLists.InputStates02D0674To0802Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r674 : Sweep.Done Sweep.States02D0674To0802.input674 := by
  apply Route.RouteD02From0674At0000.rows0
  refine Route.take (Route.pick Route.PairRest0180.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r676 : Sweep.Done Sweep.States02D0674To0802.input676 := by
  apply Route.RouteD02From0674At0000.rows1
  refine Route.take (Route.pick Route.PairRest0180.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r678 : Sweep.Done Sweep.States02D0674To0802.input678 := by
  apply Route.RouteD02From0674At0000.rows2
  refine Route.take (Route.pick Route.PairRest0180.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r680 : Sweep.Done Sweep.States02D0674To0802.input680 := by
  apply Route.RouteD02From0674At0000.rows3
  refine Route.take (Route.pick Route.PairRest0180.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r682 : Sweep.Done Sweep.States02D0674To0802.input682 := by
  apply Route.RouteD02From0674At0000.rows4
  refine Route.take (Route.pick Route.PairRest0180.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r684 : Sweep.Done Sweep.States02D0674To0802.input684 := by
  apply Route.RouteD02From0674At0000.rows5
  refine Route.take (Route.pick Route.PairRest0180.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r686 : Sweep.Done Sweep.States02D0674To0802.input686 := by
  apply Route.RouteD02From0674At0000.rows6
  refine Route.take (Route.pick Route.PairRest0181.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r688 : Sweep.Done Sweep.States02D0674To0802.input688 := by
  apply Route.RouteD02From0674At0000.rows7
  refine Route.take (Route.pick Route.PairRest0181.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r690 : Sweep.Done Sweep.States02D0674To0802.input690 := by
  apply Route.RouteD02From0674At0000.rows8
  refine Route.take (Route.pick Route.PairRest0181.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r692 : Sweep.Done Sweep.States02D0674To0802.input692 := by
  apply Route.RouteD02From0674At0000.rows9
  refine Route.take (Route.pick Route.PairRest0181.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r694 : Sweep.Done Sweep.States02D0674To0802.input694 := by
  apply Route.RouteD02From0674At0000.rows10
  refine Route.take (Route.pick Route.PairAt0005.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r696 : Sweep.Done Sweep.States02D0674To0802.input696 := by
  apply Route.RouteD02From0674At0000.rows11
  refine Route.take (Route.pick Route.PairAt0000.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r698 : Sweep.Done Sweep.States02D0674To0802.input698 := by
  apply Route.RouteD02From0674At0000.rows12
  refine Route.take (Route.pick Route.PairAt0008.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r700 : Sweep.Done Sweep.States02D0674To0802.input700 := by
  apply Route.RouteD02From0674At0000.rows13
  refine Route.take (Route.pick Route.PairRest0181.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r702 : Sweep.Done Sweep.States02D0674To0802.input702 := by
  apply Route.RouteD02From0674At0000.rows14
  refine Route.take (Route.pick Route.PairRest0182.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r704 : Sweep.Done Sweep.States02D0674To0802.input704 := by
  apply Route.RouteD02From0674At0000.rows15
  refine Route.take (Route.pick Route.PairRest0182.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r706 : Sweep.Done Sweep.States02D0674To0802.input706 := by
  apply Route.RouteD02From0674At0000.rows16
  refine Route.take (Route.pick Route.PairAt0002.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r708 : Sweep.Done Sweep.States02D0674To0802.input708 := by
  apply Route.RouteD02From0674At0000.rows17
  refine Route.take (Route.pick Route.PairAt0004.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r710 : Sweep.Done Sweep.States02D0674To0802.input710 := by
  apply Route.RouteD02From0674At0000.rows18
  refine Route.take (Route.pick Route.PairAt0004.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r712 : Sweep.Done Sweep.States02D0674To0802.input712 := by
  apply Route.RouteD02From0674At0000.rows19
  refine Route.take (Route.pick Route.PairRest0182.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r714 : Sweep.Done Sweep.States02D0674To0802.input714 := by
  apply Route.RouteD02From0674At0000.rows20
  refine Route.take (Route.pick Route.PairRest0182.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r716 : Sweep.Done Sweep.States02D0674To0802.input716 := by
  apply Route.RouteD02From0674At0000.rows21
  refine Route.take (Route.pick Route.PairAt0005.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r718 : Sweep.Done Sweep.States02D0674To0802.input718 := by
  apply Route.RouteD02From0674At0000.rows22
  refine Route.take (Route.pick Route.PairAt0003.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r720 : Sweep.Done Sweep.States02D0674To0802.input720 := by
  apply Route.RouteD02From0674At0000.rows23
  refine Route.take (Route.pick Route.PairAt0001.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r722 : Sweep.Done Sweep.States02D0674To0802.input722 := by
  apply Route.RouteD02From0674At0000.rows24
  refine Route.take (Route.pick Route.PairAt0004.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r724 : Sweep.Done Sweep.States02D0674To0802.input724 := by
  apply Route.RouteD02From0674At0000.rows25
  refine Route.take (Route.pick Route.PairAt0005.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r726 : Sweep.Done Sweep.States02D0674To0802.input726 := by
  apply Route.RouteD02From0674At0000.rows26
  refine Route.take (Route.pick Route.PairAt0001.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r728 : Sweep.Done Sweep.States02D0674To0802.input728 := by
  apply Route.RouteD02From0674At0000.rows27
  refine Route.take (Route.pick Route.PairRest0183.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r730 : Sweep.Done Sweep.States02D0674To0802.input730 := by
  apply Route.RouteD02From0674At0000.rows28
  refine Route.take (Route.pick Route.PairAt0005.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r732 : Sweep.Done Sweep.States02D0674To0802.input732 := by
  apply Route.RouteD02From0674At0000.rows29
  refine Route.take (Route.pick Route.PairAt0007.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r734 : Sweep.Done Sweep.States02D0674To0802.input734 := by
  apply Route.RouteD02From0674At0000.rows30
  refine Route.take (Route.pick Route.PairAt0001.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r736 : Sweep.Done Sweep.States02D0674To0802.input736 := by
  apply Route.RouteD02From0674At0000.rows31
  refine Route.take (Route.pick Route.PairRest0183.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r738 : Sweep.Done Sweep.States02D0674To0802.input738 := by
  apply Route.RouteD02From0674At0000.rows32
  refine Route.take (Route.pick Route.PairAt0001.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r740 : Sweep.Done Sweep.States02D0674To0802.input740 := by
  apply Route.RouteD02From0674At0000.rows33
  refine Route.take (Route.pick Route.PairRest0184.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r742 : Sweep.Done Sweep.States02D0674To0802.input742 := by
  apply Route.RouteD02From0674At0000.rows34
  refine Route.take (Route.pick Route.PairAt0002.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r744 : Sweep.Done Sweep.States02D0674To0802.input744 := by
  apply Route.RouteD02From0674At0000.rows35
  refine Route.take (Route.pick Route.PairRest0184.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r746 : Sweep.Done Sweep.States02D0674To0802.input746 := by
  apply Route.RouteD02From0674At0000.rows36
  refine Route.take (Route.pick Route.PairRest0184.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r748 : Sweep.Done Sweep.States02D0674To0802.input748 := by
  apply Route.RouteD02From0674At0000.rows37
  refine Route.take (Route.pick Route.PairRest0184.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r750 : Sweep.Done Sweep.States02D0674To0802.input750 := by
  apply Route.RouteD02From0674At0000.rows38
  refine Route.take (Route.pick Route.PairRest0184.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r752 : Sweep.Done Sweep.States02D0674To0802.input752 := by
  apply Route.RouteD02From0674At0000.rows39
  refine Route.take (Route.pick Route.PairRest0184.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r754 : Sweep.Done Sweep.States02D0674To0802.input754 := by
  apply Route.RouteD02From0674At0000.rows40
  refine Route.take (Route.pick Route.PairRest0184.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r756 : Sweep.Done Sweep.States02D0674To0802.input756 := by
  apply Route.RouteD02From0674At0000.rows41
  refine Route.take (Route.pick Route.PairRest0184.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r758 : Sweep.Done Sweep.States02D0674To0802.input758 := by
  apply Route.RouteD02From0674At0000.rows42
  refine Route.take (Route.pick Route.PairRest0184.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r760 : Sweep.Done Sweep.States02D0674To0802.input760 := by
  apply Route.RouteD02From0674At0000.rows43
  refine Route.take (Route.pick Route.PairRest0185.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r762 : Sweep.Done Sweep.States02D0674To0802.input762 := by
  apply Route.RouteD02From0674At0000.rows44
  refine Route.take (Route.pick Route.PairRest0185.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r764 : Sweep.Done Sweep.States02D0674To0802.input764 := by
  apply Route.RouteD02From0674At0000.rows45
  refine Route.take (Route.pick Route.PairRest0185.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r766 : Sweep.Done Sweep.States02D0674To0802.input766 := by
  apply Route.RouteD02From0674At0000.rows46
  refine Route.take (Route.pick Route.PairRest0185.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r768 : Sweep.Done Sweep.States02D0674To0802.input768 := by
  apply Route.RouteD02From0674At0000.rows47
  refine Route.take (Route.pick Route.PairRest0185.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r770 : Sweep.Done Sweep.States02D0674To0802.input770 := by
  apply Route.RouteD02From0674At0000.rows48
  refine Route.take (Route.pick Route.PairRest0185.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r772 : Sweep.Done Sweep.States02D0674To0802.input772 := by
  apply Route.RouteD02From0674At0000.rows49
  refine Route.take (Route.pick Route.PairRest0185.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r774 : Sweep.Done Sweep.States02D0674To0802.input774 := by
  apply Route.RouteD02From0674At0000.rows50
  refine Route.take (Route.pick Route.PairRest0185.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r776 : Sweep.Done Sweep.States02D0674To0802.input776 := by
  apply Route.RouteD02From0674At0000.rows51
  refine Route.take (Route.pick Route.PairRest0185.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r778 : Sweep.Done Sweep.States02D0674To0802.input778 := by
  apply Route.RouteD02From0674At0000.rows52
  refine Route.take (Route.pick Route.PairRest0185.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r780 : Sweep.Done Sweep.States02D0674To0802.input780 := by
  apply Route.RouteD02From0674At0000.rows53
  refine Route.take (Route.pick Route.PairRest0186.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r782 : Sweep.Done Sweep.States02D0674To0802.input782 := by
  apply Route.RouteD02From0674At0000.rows54
  refine Route.take (Route.pick Route.PairRest0186.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r784 : Sweep.Done Sweep.States02D0674To0802.input784 := by
  apply Route.RouteD02From0674At0000.rows55
  refine Route.take (Route.pick Route.PairRest0186.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r786 : Sweep.Done Sweep.States02D0674To0802.input786 := by
  apply Route.RouteD02From0674At0000.rows56
  refine Route.take (Route.pick Route.PairRest0186.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r788 : Sweep.Done Sweep.States02D0674To0802.input788 := by
  apply Route.RouteD02From0674At0000.rows57
  refine Route.take (Route.pick Route.PairRest0186.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r790 : Sweep.Done Sweep.States02D0674To0802.input790 := by
  apply Route.RouteD02From0674At0000.rows58
  refine Route.take (Route.pick Route.PairRest0186.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r792 : Sweep.Done Sweep.States02D0674To0802.input792 := by
  apply Route.RouteD02From0674At0000.rows59
  refine Route.take (Route.pick Route.PairRest0186.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r794 : Sweep.Done Sweep.States02D0674To0802.input794 := by
  apply Route.RouteD02From0674At0000.rows60
  refine Route.take (Route.pick Route.PairRest0186.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r796 : Sweep.Done Sweep.States02D0674To0802.input796 := by
  apply Route.RouteD02From0674At0000.rows61
  refine Route.take (Route.pick Route.PairRest0186.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r798 : Sweep.Done Sweep.States02D0674To0802.input798 := by
  apply Route.RouteD02From0674At0000.rows62
  refine Route.take (Route.pick Route.PairRest0186.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r800 : Sweep.Done Sweep.States02D0674To0802.input800 := by
  apply Route.RouteD02From0674At0000.rows63
  refine Route.take (Route.pick Route.PairRest0186.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows44 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r800
end Halfspace.ThreeLists.InputStates02D0674To0802Rows0

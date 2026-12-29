import MatchSmall0033
import PairRest0276
import PairRest0277
import PairRest0278
import PairRest0279
import PairRest0280
import PairRest0281
import PairRest0282
import PairRest0283
import PairRest0284
import PairRest0285
import PairRest0286
import PairRest0287
import PairRest0288
import PairRest0289
import PairRest0290
import PairRest0291
import PairRest0292
import PairRest0293
import PairRest0294
import PairRest0295
import PairRest0296
import PairRest0297
import RouteD05From0418At0000
import RouteD05From0418At0001
import RouteD05From0418At0002
import RouteD05From0418At0003
import RouteD05From0418At0004
import RouteD05From0418At0005
import RouteD05From0418At0006
import RouteD05From0418At0007
import RouteFinish

namespace Halfspace.ThreeLists.InputStates05D0418To0546Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r418 : Sweep.Done Sweep.States05D0418To0546.input418 := by
  apply Route.RouteD05From0418At0000.rows0
  refine Route.take (Route.pick Route.PairRest0285.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0284.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0283.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0282.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0281.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0280.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0279.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0282.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0277.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0281.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0276.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0280.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0279.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0278.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r420 : Sweep.Done Sweep.States05D0418To0546.input420 := by
  apply Route.RouteD05From0418At0000.rows1
  refine Route.take (Route.pick Route.MatchSmall0033.rows19 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0285.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0284.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0283.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0282.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0281.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0280.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0279.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0283.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0278.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0282.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0277.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0281.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0280.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0279.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r422 : Sweep.Done Sweep.States05D0418To0546.input422 := by
  apply Route.RouteD05From0418At0000.rows2
  refine Route.take (Route.pick Route.PairRest0286.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0285.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0284.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0283.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0282.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0281.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0280.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0283.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0279.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0282.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0277.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0281.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0280.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r424 : Sweep.Done Sweep.States05D0418To0546.input424 := by
  apply Route.RouteD05From0418At0000.rows3
  refine Route.take (Route.pick Route.MatchSmall0033.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0286.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0285.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0284.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0283.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0282.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0281.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0280.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0284.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0279.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0283.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0278.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0282.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0281.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r426 : Sweep.Done Sweep.States05D0418To0546.input426 := by
  apply Route.RouteD05From0418At0001.rows0
  refine Route.take (Route.pick Route.PairRest0287.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0286.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0285.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0284.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0283.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0282.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0281.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0284.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0280.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0283.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0279.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0282.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0281.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r428 : Sweep.Done Sweep.States05D0418To0546.input428 := by
  apply Route.RouteD05From0418At0001.rows1
  refine Route.take (Route.pick Route.PairRest0287.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0286.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0285.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0284.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0283.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0282.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0281.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0285.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0280.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0284.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0279.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0283.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0282.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r430 : Sweep.Done Sweep.States05D0418To0546.input430 := by
  apply Route.RouteD05From0418At0001.rows2
  refine Route.take (Route.pick Route.PairRest0288.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0287.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0286.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0285.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0284.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0283.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0282.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0285.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0281.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0284.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0280.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0283.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0279.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0282.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0281.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r432 : Sweep.Done Sweep.States05D0418To0546.input432 := by
  apply Route.RouteD05From0418At0002.rows0
  refine Route.take (Route.pick Route.MatchSmall0033.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0288.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0287.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0286.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0285.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0284.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0283.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0282.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0286.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0281.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0285.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0280.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0284.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0279.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0283.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0282.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r434 : Sweep.Done Sweep.States05D0418To0546.input434 := by
  apply Route.RouteD05From0418At0002.rows1
  refine Route.take (Route.pick Route.PairRest0289.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0288.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0287.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0286.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0285.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0284.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0283.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0286.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0282.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0285.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0281.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0284.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0283.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0282.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r436 : Sweep.Done Sweep.States05D0418To0546.input436 := by
  apply Route.RouteD05From0418At0002.rows2
  refine Route.take (Route.pick Route.PairRest0289.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0288.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0287.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0286.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0285.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0284.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0283.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0287.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0282.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0286.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0281.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0285.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0284.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0283.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r438 : Sweep.Done Sweep.States05D0418To0546.input438 := by
  apply Route.RouteD05From0418At0003.rows0
  refine Route.take (Route.pick Route.PairRest0290.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0289.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0288.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0287.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0286.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0285.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0284.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0288.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0283.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0287.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0282.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0286.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0285.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0283.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r440 : Sweep.Done Sweep.States05D0418To0546.input440 := by
  apply Route.RouteD05From0418At0003.rows1
  refine Route.take (Route.pick Route.PairRest0290.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0289.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0288.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0287.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0286.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0285.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0284.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0288.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0283.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0287.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0282.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0286.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0285.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0284.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r442 : Sweep.Done Sweep.States05D0418To0546.input442 := by
  apply Route.RouteD05From0418At0003.rows2
  refine Route.take (Route.pick Route.PairRest0291.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0290.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0289.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0288.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0287.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0286.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0285.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0289.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0284.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0288.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0283.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0287.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0286.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0285.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r444 : Sweep.Done Sweep.States05D0418To0546.input444 := by
  apply Route.RouteD05From0418At0004.rows0
  refine Route.take (Route.pick Route.PairRest0291.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0290.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0289.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0288.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0287.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0286.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0285.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0289.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0284.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0288.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0283.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0287.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0282.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0286.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0285.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0284.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r446 : Sweep.Done Sweep.States05D0418To0546.input446 := by
  apply Route.RouteD05From0418At0004.rows1
  refine Route.take (Route.pick Route.PairRest0292.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0291.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0290.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0289.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0288.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0287.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0286.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0290.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0285.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0289.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0284.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0288.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0283.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0287.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0286.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0285.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r448 : Sweep.Done Sweep.States05D0418To0546.input448 := by
  apply Route.RouteD05From0418At0004.rows2
  refine Route.take (Route.pick Route.PairRest0292.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0291.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0290.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0289.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0288.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0287.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0286.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0290.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0285.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0289.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0284.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0288.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0283.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0287.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0286.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0285.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r450 : Sweep.Done Sweep.States05D0418To0546.input450 := by
  apply Route.RouteD05From0418At0005.rows0
  refine Route.take (Route.pick Route.PairRest0293.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0292.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0291.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0290.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0289.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0288.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0287.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0291.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0286.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0290.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0285.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0289.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0284.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0288.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0287.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0286.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r452 : Sweep.Done Sweep.States05D0418To0546.input452 := by
  apply Route.RouteD05From0418At0005.rows1
  refine Route.take (Route.pick Route.PairRest0294.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0292.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0291.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0290.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0289.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0288.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0287.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0291.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0286.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0290.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0285.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0289.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0284.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0288.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0287.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r454 : Sweep.Done Sweep.States05D0418To0546.input454 := by
  apply Route.RouteD05From0418At0005.rows2
  refine Route.take (Route.pick Route.PairRest0294.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0293.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0292.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0291.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0290.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0289.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0288.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0292.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0287.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0291.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0286.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0290.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0285.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0289.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0288.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r456 : Sweep.Done Sweep.States05D0418To0546.input456 := by
  apply Route.RouteD05From0418At0006.rows0
  refine Route.take (Route.pick Route.PairRest0295.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0294.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0293.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0292.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0290.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0289.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0288.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0292.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0287.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0291.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0286.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0290.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0285.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0289.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0288.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r458 : Sweep.Done Sweep.States05D0418To0546.input458 := by
  apply Route.RouteD05From0418At0006.rows1
  refine Route.take (Route.pick Route.PairRest0295.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0294.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0293.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0292.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0291.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0290.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0289.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0293.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0288.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0292.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0287.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0291.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0286.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0290.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0285.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0289.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0288.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0290.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r460 : Sweep.Done Sweep.States05D0418To0546.input460 := by
  apply Route.RouteD05From0418At0006.rows2
  refine Route.take (Route.pick Route.PairRest0296.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0295.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0294.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0293.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0292.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0290.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0289.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0293.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0288.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0292.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0287.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0291.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0286.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0290.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0285.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0289.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0288.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0291.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r462 : Sweep.Done Sweep.States05D0418To0546.input462 := by
  apply Route.RouteD05From0418At0007.rows0
  refine Route.take (Route.pick Route.PairRest0296.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0295.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0294.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0293.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0292.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0291.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0290.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0294.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0289.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0293.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0288.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0292.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0287.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0291.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0286.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0290.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0289.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0291.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r464 : Sweep.Done Sweep.States05D0418To0546.input464 := by
  apply Route.RouteD05From0418At0007.rows1
  refine Route.take (Route.pick Route.PairRest0297.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0296.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0295.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0294.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0293.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0292.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0291.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0294.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0289.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0293.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0288.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0292.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0287.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0291.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0286.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0290.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0289.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0292.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r466 : Sweep.Done Sweep.States05D0418To0546.input466 := by
  apply Route.RouteD05From0418At0007.rows2
  refine Route.take (Route.pick Route.PairRest0297.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0296.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0295.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0294.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0293.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0292.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0291.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0295.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0290.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0294.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0289.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0293.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0288.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0292.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0287.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0291.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0290.rows16 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r466
end Halfspace.ThreeLists.InputStates05D0418To0546Rows0

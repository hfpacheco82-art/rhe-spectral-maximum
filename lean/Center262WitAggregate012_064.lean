import Center262WitSplit029_0264_062
import Center262WitSplit029_0264_162
import Center262WitSplit029_0264_262
import Center262WitSplit029_0264_362
import Center262WitSplit029_0492_062
import Center262WitSplit029_0492_162
import Center262WitSplit029_0492_262
import Center262WitSplit029_0492_362
import Center262WitSplit029_0096_062
import Center262WitSplit029_0096_162
import Center262WitSplit029_0096_262
import Center262WitSplit029_0096_362
import Center262WitSplit029_0132_062
import Center262WitSplit029_0132_162
import Center262WitSplit029_0132_262
import Center262WitSplit029_0132_362
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_02949Wit0264 : ((orb262_02949Reps.toList.drop 264).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true := by
  change ([(tritMat28 5 4 1608758283,orb262_02949Wit0),(tritMat28 5 4 1742681178,orb262_02949Wit1),(tritMat28 5 4 580596858,orb262_02949Wit14),(tritMat28 5 4 1728334458,orb262_02949Wit1),(tritMat28 5 4 566250138,orb262_02949Wit14),(tritMat28 5 4 580422627,orb262_02949Wit1),(tritMat28 5 4 1742682636,orb262_02949Wit14),(tritMat28 5 4 580598316,orb262_02949Wit14),(tritMat28 5 4 1728452556,orb262_02949Wit14),(tritMat28 5 4 580542183,orb262_02949Wit8),(tritMat28 5 4 594888903,orb262_02949Wit15),(tritMat28 5 4 585204867,orb262_02949Wit1)] : List RejectRep49).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true
  apply rejectRepFastAll_sound49
  have he : ([(tritMat28 5 4 1608758283,orb262_02949Wit0),(tritMat28 5 4 1742681178,orb262_02949Wit1),(tritMat28 5 4 580596858,orb262_02949Wit14),(tritMat28 5 4 1728334458,orb262_02949Wit1),(tritMat28 5 4 566250138,orb262_02949Wit14),(tritMat28 5 4 580422627,orb262_02949Wit1),(tritMat28 5 4 1742682636,orb262_02949Wit14),(tritMat28 5 4 580598316,orb262_02949Wit14),(tritMat28 5 4 1728452556,orb262_02949Wit14),(tritMat28 5 4 580542183,orb262_02949Wit8),(tritMat28 5 4 594888903,orb262_02949Wit15),(tritMat28 5 4 585204867,orb262_02949Wit1)] : List RejectRep49) = [(tritMat28 5 4 1608758283,orb262_02949Wit0),(tritMat28 5 4 1742681178,orb262_02949Wit1),(tritMat28 5 4 580596858,orb262_02949Wit14)] ++ [(tritMat28 5 4 1728334458,orb262_02949Wit1),(tritMat28 5 4 566250138,orb262_02949Wit14),(tritMat28 5 4 580422627,orb262_02949Wit1)] ++ [(tritMat28 5 4 1742682636,orb262_02949Wit14),(tritMat28 5 4 580598316,orb262_02949Wit14),(tritMat28 5 4 1728452556,orb262_02949Wit14)] ++ [(tritMat28 5 4 580542183,orb262_02949Wit8),(tritMat28 5 4 594888903,orb262_02949Wit15),(tritMat28 5 4 585204867,orb262_02949Wit1)] := by rfl
  rw [he]
  simp only [List.all_append,orb262_02949Wit0264Part062,orb262_02949Wit0264Part162,orb262_02949Wit0264Part262,orb262_02949Wit0264Part362,Bool.and_true]
#print axioms orb262_02949Wit0264
end RHE.CP49

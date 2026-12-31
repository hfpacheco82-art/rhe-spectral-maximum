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
theorem orb262_02949Wit0096 : ((orb262_02949Reps.toList.drop 96).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true := by
  change ([(tritMat28 5 4 1604508618,orb262_02949Wit12),(tritMat28 5 4 1623640494,orb262_02949Wit20),(tritMat28 5 4 579516618,orb262_02949Wit1),(tritMat28 5 4 579516636,orb262_02949Wit21),(tritMat28 5 4 1727427009,orb262_02949Wit0),(tritMat28 5 4 1727428449,orb262_02949Wit0),(tritMat28 5 4 1736992929,orb262_02949Wit0),(tritMat28 5 4 565168458,orb262_02949Wit22),(tritMat28 5 4 593864814,orb262_02949Wit12),(tritMat28 5 4 584297418,orb262_02949Wit12),(tritMat28 5 4 574735854,orb262_02949Wit12),(tritMat28 5 4 1340010894,orb262_02949Wit1)] : List RejectRep49).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true
  apply rejectRepFastAll_sound49
  have he : ([(tritMat28 5 4 1604508618,orb262_02949Wit12),(tritMat28 5 4 1623640494,orb262_02949Wit20),(tritMat28 5 4 579516618,orb262_02949Wit1),(tritMat28 5 4 579516636,orb262_02949Wit21),(tritMat28 5 4 1727427009,orb262_02949Wit0),(tritMat28 5 4 1727428449,orb262_02949Wit0),(tritMat28 5 4 1736992929,orb262_02949Wit0),(tritMat28 5 4 565168458,orb262_02949Wit22),(tritMat28 5 4 593864814,orb262_02949Wit12),(tritMat28 5 4 584297418,orb262_02949Wit12),(tritMat28 5 4 574735854,orb262_02949Wit12),(tritMat28 5 4 1340010894,orb262_02949Wit1)] : List RejectRep49) = [(tritMat28 5 4 1604508618,orb262_02949Wit12),(tritMat28 5 4 1623640494,orb262_02949Wit20),(tritMat28 5 4 579516618,orb262_02949Wit1)] ++ [(tritMat28 5 4 579516636,orb262_02949Wit21),(tritMat28 5 4 1727427009,orb262_02949Wit0),(tritMat28 5 4 1727428449,orb262_02949Wit0)] ++ [(tritMat28 5 4 1736992929,orb262_02949Wit0),(tritMat28 5 4 565168458,orb262_02949Wit22),(tritMat28 5 4 593864814,orb262_02949Wit12)] ++ [(tritMat28 5 4 584297418,orb262_02949Wit12),(tritMat28 5 4 574735854,orb262_02949Wit12),(tritMat28 5 4 1340010894,orb262_02949Wit1)] := by rfl
  rw [he]
  simp only [List.all_append,orb262_02949Wit0096Part062,orb262_02949Wit0096Part162,orb262_02949Wit0096Part262,orb262_02949Wit0096Part362,Bool.and_true]
#print axioms orb262_02949Wit0096
end RHE.CP49

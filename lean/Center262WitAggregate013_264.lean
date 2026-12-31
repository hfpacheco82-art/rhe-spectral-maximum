import Center262WitSplit029_0276_062
import Center262WitSplit029_0276_162
import Center262WitSplit029_0276_262
import Center262WitSplit029_0276_362
import Center262WitSplit029_0108_062
import Center262WitSplit029_0108_162
import Center262WitSplit029_0108_262
import Center262WitSplit029_0108_362
import Center262WitSplit029_0288_062
import Center262WitSplit029_0288_162
import Center262WitSplit029_0288_262
import Center262WitSplit029_0288_362
import Center262WitSplit029_0072_062
import Center262WitSplit029_0072_162
import Center262WitSplit029_0072_262
import Center262WitSplit029_0072_362
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_02949Wit0288 : ((orb262_02949Reps.toList.drop 288).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true := by
  change ([(tritMat28 5 4 585361116,orb262_02949Wit1),(tritMat28 5 4 575799552,orb262_02949Wit32),(tritMat28 5 4 585364032,orb262_02949Wit12),(tritMat28 5 4 2900316654,orb262_02949Wit1),(tritMat28 5 4 1741087098,orb262_02949Wit32),(tritMat28 5 4 579002778,orb262_02949Wit32),(tritMat28 5 4 578828547,orb262_02949Wit1),(tritMat28 5 4 1741088556,orb262_02949Wit14),(tritMat28 5 4 579004236,orb262_02949Wit55),(tritMat28 5 4 578948103,orb262_02949Wit32),(tritMat28 5 4 1353670983,orb262_02949Wit32),(tritMat28 5 4 1613718405,orb262_02949Wit16)] : List RejectRep49).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true
  apply rejectRepFastAll_sound49
  have he : ([(tritMat28 5 4 585361116,orb262_02949Wit1),(tritMat28 5 4 575799552,orb262_02949Wit32),(tritMat28 5 4 585364032,orb262_02949Wit12),(tritMat28 5 4 2900316654,orb262_02949Wit1),(tritMat28 5 4 1741087098,orb262_02949Wit32),(tritMat28 5 4 579002778,orb262_02949Wit32),(tritMat28 5 4 578828547,orb262_02949Wit1),(tritMat28 5 4 1741088556,orb262_02949Wit14),(tritMat28 5 4 579004236,orb262_02949Wit55),(tritMat28 5 4 578948103,orb262_02949Wit32),(tritMat28 5 4 1353670983,orb262_02949Wit32),(tritMat28 5 4 1613718405,orb262_02949Wit16)] : List RejectRep49) = [(tritMat28 5 4 585361116,orb262_02949Wit1),(tritMat28 5 4 575799552,orb262_02949Wit32),(tritMat28 5 4 585364032,orb262_02949Wit12)] ++ [(tritMat28 5 4 2900316654,orb262_02949Wit1),(tritMat28 5 4 1741087098,orb262_02949Wit32),(tritMat28 5 4 579002778,orb262_02949Wit32)] ++ [(tritMat28 5 4 578828547,orb262_02949Wit1),(tritMat28 5 4 1741088556,orb262_02949Wit14),(tritMat28 5 4 579004236,orb262_02949Wit55)] ++ [(tritMat28 5 4 578948103,orb262_02949Wit32),(tritMat28 5 4 1353670983,orb262_02949Wit32),(tritMat28 5 4 1613718405,orb262_02949Wit16)] := by rfl
  rw [he]
  simp only [List.all_append,orb262_02949Wit0288Part062,orb262_02949Wit0288Part162,orb262_02949Wit0288Part262,orb262_02949Wit0288Part362,Bool.and_true]
#print axioms orb262_02949Wit0288
end RHE.CP49

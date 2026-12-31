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
theorem orb262_02949Wit0492 : ((orb262_02949Reps.toList.drop 492).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true := by
  change ([(tritMat28 5 4 1595113240,orb262_02949Wit0),(tritMat28 5 4 1598301400,orb262_02949Wit0),(tritMat28 5 4 566229880,orb262_02949Wit0),(tritMat28 5 4 575794360,orb262_02949Wit0),(tritMat28 5 4 1341069400,orb262_02949Wit0),(tritMat28 5 4 1599193720,orb262_02949Wit0),(tritMat28 5 4 1599310360,orb262_02949Wit0),(tritMat28 5 4 1608758200,orb262_02949Wit0),(tritMat28 5 4 1685819089,orb262_02949Wit0),(tritMat28 5 4 1685937169,orb262_02949Wit0),(tritMat28 5 4 1695385009,orb262_02949Wit0),(tritMat28 5 4 1700323498,orb262_02949Wit68)] : List RejectRep49).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true
  apply rejectRepFastAll_sound49
  have he : ([(tritMat28 5 4 1595113240,orb262_02949Wit0),(tritMat28 5 4 1598301400,orb262_02949Wit0),(tritMat28 5 4 566229880,orb262_02949Wit0),(tritMat28 5 4 575794360,orb262_02949Wit0),(tritMat28 5 4 1341069400,orb262_02949Wit0),(tritMat28 5 4 1599193720,orb262_02949Wit0),(tritMat28 5 4 1599310360,orb262_02949Wit0),(tritMat28 5 4 1608758200,orb262_02949Wit0),(tritMat28 5 4 1685819089,orb262_02949Wit0),(tritMat28 5 4 1685937169,orb262_02949Wit0),(tritMat28 5 4 1695385009,orb262_02949Wit0),(tritMat28 5 4 1700323498,orb262_02949Wit68)] : List RejectRep49) = [(tritMat28 5 4 1595113240,orb262_02949Wit0),(tritMat28 5 4 1598301400,orb262_02949Wit0),(tritMat28 5 4 566229880,orb262_02949Wit0)] ++ [(tritMat28 5 4 575794360,orb262_02949Wit0),(tritMat28 5 4 1341069400,orb262_02949Wit0),(tritMat28 5 4 1599193720,orb262_02949Wit0)] ++ [(tritMat28 5 4 1599310360,orb262_02949Wit0),(tritMat28 5 4 1608758200,orb262_02949Wit0),(tritMat28 5 4 1685819089,orb262_02949Wit0)] ++ [(tritMat28 5 4 1685937169,orb262_02949Wit0),(tritMat28 5 4 1695385009,orb262_02949Wit0),(tritMat28 5 4 1700323498,orb262_02949Wit68)] := by rfl
  rw [he]
  simp only [List.all_append,orb262_02949Wit0492Part062,orb262_02949Wit0492Part162,orb262_02949Wit0492Part262,orb262_02949Wit0492Part362,Bool.and_true]
#print axioms orb262_02949Wit0492
end RHE.CP49

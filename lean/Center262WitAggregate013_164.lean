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
theorem orb262_02949Wit0108 : ((orb262_02949Reps.toList.drop 108).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true := by
  change ([(tritMat28 5 4 1368704334,orb262_02949Wit1),(tritMat28 5 4 1614232245,orb262_02949Wit21),(tritMat28 5 4 1599885543,orb262_02949Wit8),(tritMat28 5 4 1628578983,orb262_02949Wit8),(tritMat28 5 4 1599884067,orb262_02949Wit1),(tritMat28 5 4 1628580423,orb262_02949Wit8),(tritMat28 5 4 1619013027,orb262_02949Wit1),(tritMat28 5 4 1604666307,orb262_02949Wit1),(tritMat28 5 4 1609451463,orb262_02949Wit8),(tritMat28 5 4 1623798183,orb262_02949Wit15),(tritMat28 5 4 1595098209,orb262_02949Wit0),(tritMat28 5 4 1612480458,orb262_02949Wit1)] : List RejectRep49).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true
  apply rejectRepFastAll_sound49
  have he : ([(tritMat28 5 4 1368704334,orb262_02949Wit1),(tritMat28 5 4 1614232245,orb262_02949Wit21),(tritMat28 5 4 1599885543,orb262_02949Wit8),(tritMat28 5 4 1628578983,orb262_02949Wit8),(tritMat28 5 4 1599884067,orb262_02949Wit1),(tritMat28 5 4 1628580423,orb262_02949Wit8),(tritMat28 5 4 1619013027,orb262_02949Wit1),(tritMat28 5 4 1604666307,orb262_02949Wit1),(tritMat28 5 4 1609451463,orb262_02949Wit8),(tritMat28 5 4 1623798183,orb262_02949Wit15),(tritMat28 5 4 1595098209,orb262_02949Wit0),(tritMat28 5 4 1612480458,orb262_02949Wit1)] : List RejectRep49) = [(tritMat28 5 4 1368704334,orb262_02949Wit1),(tritMat28 5 4 1614232245,orb262_02949Wit21),(tritMat28 5 4 1599885543,orb262_02949Wit8)] ++ [(tritMat28 5 4 1628578983,orb262_02949Wit8),(tritMat28 5 4 1599884067,orb262_02949Wit1),(tritMat28 5 4 1628580423,orb262_02949Wit8)] ++ [(tritMat28 5 4 1619013027,orb262_02949Wit1),(tritMat28 5 4 1604666307,orb262_02949Wit1),(tritMat28 5 4 1609451463,orb262_02949Wit8)] ++ [(tritMat28 5 4 1623798183,orb262_02949Wit15),(tritMat28 5 4 1595098209,orb262_02949Wit0),(tritMat28 5 4 1612480458,orb262_02949Wit1)] := by rfl
  rw [he]
  simp only [List.all_append,orb262_02949Wit0108Part062,orb262_02949Wit0108Part162,orb262_02949Wit0108Part262,orb262_02949Wit0108Part362,Bool.and_true]
#print axioms orb262_02949Wit0108
end RHE.CP49

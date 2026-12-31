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
theorem orb262_02949Wit0072 : ((orb262_02949Reps.toList.drop 72).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true := by
  change ([(tritMat28 5 4 1614249765,orb262_02949Wit4),(tritMat28 5 4 1599903045,orb262_02949Wit16),(tritMat28 5 4 1614076992,orb262_02949Wit8),(tritMat28 5 4 1628423712,orb262_02949Wit9),(tritMat28 5 4 1614075534,orb262_02949Wit1),(tritMat28 5 4 1628541810,orb262_02949Wit1),(tritMat28 5 4 1604683827,orb262_02949Wit1),(tritMat28 5 4 1595122263,orb262_02949Wit17),(tritMat28 5 4 1623815703,orb262_02949Wit4),(tritMat28 5 4 1604509596,orb262_02949Wit1),(tritMat28 5 4 1623641472,orb262_02949Wit12),(tritMat28 5 4 1633205952,orb262_02949Wit13)] : List RejectRep49).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true
  apply rejectRepFastAll_sound49
  have he : ([(tritMat28 5 4 1614249765,orb262_02949Wit4),(tritMat28 5 4 1599903045,orb262_02949Wit16),(tritMat28 5 4 1614076992,orb262_02949Wit8),(tritMat28 5 4 1628423712,orb262_02949Wit9),(tritMat28 5 4 1614075534,orb262_02949Wit1),(tritMat28 5 4 1628541810,orb262_02949Wit1),(tritMat28 5 4 1604683827,orb262_02949Wit1),(tritMat28 5 4 1595122263,orb262_02949Wit17),(tritMat28 5 4 1623815703,orb262_02949Wit4),(tritMat28 5 4 1604509596,orb262_02949Wit1),(tritMat28 5 4 1623641472,orb262_02949Wit12),(tritMat28 5 4 1633205952,orb262_02949Wit13)] : List RejectRep49) = [(tritMat28 5 4 1614249765,orb262_02949Wit4),(tritMat28 5 4 1599903045,orb262_02949Wit16),(tritMat28 5 4 1614076992,orb262_02949Wit8)] ++ [(tritMat28 5 4 1628423712,orb262_02949Wit9),(tritMat28 5 4 1614075534,orb262_02949Wit1),(tritMat28 5 4 1628541810,orb262_02949Wit1)] ++ [(tritMat28 5 4 1604683827,orb262_02949Wit1),(tritMat28 5 4 1595122263,orb262_02949Wit17),(tritMat28 5 4 1623815703,orb262_02949Wit4)] ++ [(tritMat28 5 4 1604509596,orb262_02949Wit1),(tritMat28 5 4 1623641472,orb262_02949Wit12),(tritMat28 5 4 1633205952,orb262_02949Wit13)] := by rfl
  rw [he]
  simp only [List.all_append,orb262_02949Wit0072Part062,orb262_02949Wit0072Part162,orb262_02949Wit0072Part262,orb262_02949Wit0072Part362,Bool.and_true]
#print axioms orb262_02949Wit0072
end RHE.CP49

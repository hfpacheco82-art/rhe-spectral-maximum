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
theorem orb262_02949Wit0132 : ((orb262_02949Reps.toList.drop 132).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true := by
  change ([(tritMat28 5 4 581122710,orb262_02949Wit1),(tritMat28 5 4 566775990,orb262_02949Wit1),(tritMat28 5 4 1743382719,orb262_02949Wit26),(tritMat28 5 4 1729035999,orb262_02949Wit27),(tritMat28 5 4 581125626,orb262_02949Wit28),(tritMat28 5 4 595472346,orb262_02949Wit29),(tritMat28 5 4 585904950,orb262_02949Wit1),(tritMat28 5 4 571558230,orb262_02949Wit1),(tritMat28 5 4 1724253759,orb262_02949Wit30),(tritMat28 5 4 576343386,orb262_02949Wit29),(tritMat28 5 4 590690106,orb262_02949Wit31),(tritMat28 5 4 1341618426,orb262_02949Wit32)] : List RejectRep49).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true
  apply rejectRepFastAll_sound49
  have he : ([(tritMat28 5 4 581122710,orb262_02949Wit1),(tritMat28 5 4 566775990,orb262_02949Wit1),(tritMat28 5 4 1743382719,orb262_02949Wit26),(tritMat28 5 4 1729035999,orb262_02949Wit27),(tritMat28 5 4 581125626,orb262_02949Wit28),(tritMat28 5 4 595472346,orb262_02949Wit29),(tritMat28 5 4 585904950,orb262_02949Wit1),(tritMat28 5 4 571558230,orb262_02949Wit1),(tritMat28 5 4 1724253759,orb262_02949Wit30),(tritMat28 5 4 576343386,orb262_02949Wit29),(tritMat28 5 4 590690106,orb262_02949Wit31),(tritMat28 5 4 1341618426,orb262_02949Wit32)] : List RejectRep49) = [(tritMat28 5 4 581122710,orb262_02949Wit1),(tritMat28 5 4 566775990,orb262_02949Wit1),(tritMat28 5 4 1743382719,orb262_02949Wit26)] ++ [(tritMat28 5 4 1729035999,orb262_02949Wit27),(tritMat28 5 4 581125626,orb262_02949Wit28),(tritMat28 5 4 595472346,orb262_02949Wit29)] ++ [(tritMat28 5 4 585904950,orb262_02949Wit1),(tritMat28 5 4 571558230,orb262_02949Wit1),(tritMat28 5 4 1724253759,orb262_02949Wit30)] ++ [(tritMat28 5 4 576343386,orb262_02949Wit29),(tritMat28 5 4 590690106,orb262_02949Wit31),(tritMat28 5 4 1341618426,orb262_02949Wit32)] := by rfl
  rw [he]
  simp only [List.all_append,orb262_02949Wit0132Part062,orb262_02949Wit0132Part162,orb262_02949Wit0132Part262,orb262_02949Wit0132Part362,Bool.and_true]
#print axioms orb262_02949Wit0132
end RHE.CP49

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
theorem orb262_02949Wit0276 : ((orb262_02949Reps.toList.drop 276).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true := by
  change ([(tritMat28 5 4 575816076,orb262_02949Wit14),(tritMat28 5 4 1355265063,orb262_02949Wit8),(tritMat28 5 4 1369611783,orb262_02949Wit15),(tritMat28 5 4 1742838885,orb262_02949Wit7),(tritMat28 5 4 1728492165,orb262_02949Wit54),(tritMat28 5 4 580581792,orb262_02949Wit9),(tritMat28 5 4 594928512,orb262_02949Wit15),(tritMat28 5 4 580580334,orb262_02949Wit1),(tritMat28 5 4 1728490707,orb262_02949Wit1),(tritMat28 5 4 1728493623,orb262_02949Wit32),(tritMat28 5 4 1757187063,orb262_02949Wit10),(tritMat28 5 4 585362574,orb262_02949Wit1)] : List RejectRep49).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true
  apply rejectRepFastAll_sound49
  have he : ([(tritMat28 5 4 575816076,orb262_02949Wit14),(tritMat28 5 4 1355265063,orb262_02949Wit8),(tritMat28 5 4 1369611783,orb262_02949Wit15),(tritMat28 5 4 1742838885,orb262_02949Wit7),(tritMat28 5 4 1728492165,orb262_02949Wit54),(tritMat28 5 4 580581792,orb262_02949Wit9),(tritMat28 5 4 594928512,orb262_02949Wit15),(tritMat28 5 4 580580334,orb262_02949Wit1),(tritMat28 5 4 1728490707,orb262_02949Wit1),(tritMat28 5 4 1728493623,orb262_02949Wit32),(tritMat28 5 4 1757187063,orb262_02949Wit10),(tritMat28 5 4 585362574,orb262_02949Wit1)] : List RejectRep49) = [(tritMat28 5 4 575816076,orb262_02949Wit14),(tritMat28 5 4 1355265063,orb262_02949Wit8),(tritMat28 5 4 1369611783,orb262_02949Wit15)] ++ [(tritMat28 5 4 1742838885,orb262_02949Wit7),(tritMat28 5 4 1728492165,orb262_02949Wit54),(tritMat28 5 4 580581792,orb262_02949Wit9)] ++ [(tritMat28 5 4 594928512,orb262_02949Wit15),(tritMat28 5 4 580580334,orb262_02949Wit1),(tritMat28 5 4 1728490707,orb262_02949Wit1)] ++ [(tritMat28 5 4 1728493623,orb262_02949Wit32),(tritMat28 5 4 1757187063,orb262_02949Wit10),(tritMat28 5 4 585362574,orb262_02949Wit1)] := by rfl
  rw [he]
  simp only [List.all_append,orb262_02949Wit0276Part062,orb262_02949Wit0276Part162,orb262_02949Wit0276Part262,orb262_02949Wit0276Part362,Bool.and_true]
#print axioms orb262_02949Wit0276
end RHE.CP49

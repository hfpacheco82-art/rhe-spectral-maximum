import Center262WitSingle019_165Part066
import Center262WitSingle019_165Part166
import Center262WitSingle019_165Part266
import Center262WitSingle019_165Part366
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_02949Wit0552 : ((orb262_02949Reps.toList.drop 552).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true := by
  change ([(tritMat28 5 4 1684397863,orb262_02949Wit59),(tritMat28 5 4 1713091303,orb262_02949Wit15),(tritMat28 5 4 1698743107,orb262_02949Wit68),(tritMat28 5 4 1684396387,orb262_02949Wit68),(tritMat28 5 4 1698746023,orb262_02949Wit8),(tritMat28 5 4 1713092743,orb262_02949Wit15),(tritMat28 5 4 1684392769,orb262_02949Wit0),(tritMat28 5 4 1703525347,orb262_02949Wit68),(tritMat28 5 4 1693963783,orb262_02949Wit59),(tritMat28 5 4 1698742129,orb262_02949Wit0),(tritMat28 5 4 1684395409,orb262_02949Wit0),(tritMat28 5 4 1699634449,orb262_02949Wit0)] : List RejectRep49).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true
  apply rejectRepFastAll_sound49
  have he : ([(tritMat28 5 4 1684397863,orb262_02949Wit59),(tritMat28 5 4 1713091303,orb262_02949Wit15),(tritMat28 5 4 1698743107,orb262_02949Wit68),(tritMat28 5 4 1684396387,orb262_02949Wit68),(tritMat28 5 4 1698746023,orb262_02949Wit8),(tritMat28 5 4 1713092743,orb262_02949Wit15),(tritMat28 5 4 1684392769,orb262_02949Wit0),(tritMat28 5 4 1703525347,orb262_02949Wit68),(tritMat28 5 4 1693963783,orb262_02949Wit59),(tritMat28 5 4 1698742129,orb262_02949Wit0),(tritMat28 5 4 1684395409,orb262_02949Wit0),(tritMat28 5 4 1699634449,orb262_02949Wit0)] : List RejectRep49) = [(tritMat28 5 4 1684397863,orb262_02949Wit59),(tritMat28 5 4 1713091303,orb262_02949Wit15),(tritMat28 5 4 1698743107,orb262_02949Wit68)] ++ [(tritMat28 5 4 1684396387,orb262_02949Wit68),(tritMat28 5 4 1698746023,orb262_02949Wit8),(tritMat28 5 4 1713092743,orb262_02949Wit15)] ++ [(tritMat28 5 4 1684392769,orb262_02949Wit0),(tritMat28 5 4 1703525347,orb262_02949Wit68),(tritMat28 5 4 1693963783,orb262_02949Wit59)] ++ [(tritMat28 5 4 1698742129,orb262_02949Wit0),(tritMat28 5 4 1684395409,orb262_02949Wit0),(tritMat28 5 4 1699634449,orb262_02949Wit0)] := by rfl
  rw [he]
  simp only [List.all_append,orb262_02949Wit0552Part066,orb262_02949Wit0552Part166,orb262_02949Wit0552Part266,orb262_02949Wit0552Part366,Bool.and_true]
#print axioms orb262_02949Wit0552
end RHE.CP49

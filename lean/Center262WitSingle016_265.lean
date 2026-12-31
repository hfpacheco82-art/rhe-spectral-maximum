import Center262WitSingle016_265Part066
import Center262WitSingle016_265Part166
import Center262WitSingle016_265Part266
import Center262WitSingle016_265Part366
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_02949Wit0420 : ((orb262_02949Reps.toList.drop 420).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true := by
  change ([(tritMat28 5 4 1719457668,orb262_02949Wit1),(tritMat28 5 4 1690762770,orb262_02949Wit1),(tritMat28 5 4 1719456210,orb262_02949Wit1),(tritMat28 5 4 1701759735,orb262_02949Wit1),(tritMat28 5 4 1687413015,orb262_02949Wit1),(tritMat28 5 4 1687529655,orb262_02949Wit13),(tritMat28 5 4 1696977495,orb262_02949Wit1),(tritMat28 5 4 1698751152,orb262_02949Wit64),(tritMat28 5 4 1684404432,orb262_02949Wit32),(tritMat28 5 4 1713097872,orb262_02949Wit9),(tritMat28 5 4 1698749694,orb262_02949Wit32),(tritMat28 5 4 1684402974,orb262_02949Wit32)] : List RejectRep49).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true
  apply rejectRepFastAll_sound49
  have he : ([(tritMat28 5 4 1719457668,orb262_02949Wit1),(tritMat28 5 4 1690762770,orb262_02949Wit1),(tritMat28 5 4 1719456210,orb262_02949Wit1),(tritMat28 5 4 1701759735,orb262_02949Wit1),(tritMat28 5 4 1687413015,orb262_02949Wit1),(tritMat28 5 4 1687529655,orb262_02949Wit13),(tritMat28 5 4 1696977495,orb262_02949Wit1),(tritMat28 5 4 1698751152,orb262_02949Wit64),(tritMat28 5 4 1684404432,orb262_02949Wit32),(tritMat28 5 4 1713097872,orb262_02949Wit9),(tritMat28 5 4 1698749694,orb262_02949Wit32),(tritMat28 5 4 1684402974,orb262_02949Wit32)] : List RejectRep49) = [(tritMat28 5 4 1719457668,orb262_02949Wit1),(tritMat28 5 4 1690762770,orb262_02949Wit1),(tritMat28 5 4 1719456210,orb262_02949Wit1)] ++ [(tritMat28 5 4 1701759735,orb262_02949Wit1),(tritMat28 5 4 1687413015,orb262_02949Wit1),(tritMat28 5 4 1687529655,orb262_02949Wit13)] ++ [(tritMat28 5 4 1696977495,orb262_02949Wit1),(tritMat28 5 4 1698751152,orb262_02949Wit64),(tritMat28 5 4 1684404432,orb262_02949Wit32)] ++ [(tritMat28 5 4 1713097872,orb262_02949Wit9),(tritMat28 5 4 1698749694,orb262_02949Wit32),(tritMat28 5 4 1684402974,orb262_02949Wit32)] := by rfl
  rw [he]
  simp only [List.all_append,orb262_02949Wit0420Part066,orb262_02949Wit0420Part166,orb262_02949Wit0420Part266,orb262_02949Wit0420Part366,Bool.and_true]
#print axioms orb262_02949Wit0420
end RHE.CP49

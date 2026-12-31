import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit035Data49
import Center262Orbit089Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_08949Wit0420 : ((orb262_08949Reps.toList.drop 420).take 4).all (rejectRepCheck49 10 11 6 4 lag262_00_177_00_0149W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 36438458809,orb262_08949Wit5),(tritMat28 6 4 36438281689,orb262_08949Wit5),(tritMat28 6 4 99200634889,orb262_08949Wit5),(tritMat28 6 4 99200459929,orb262_08949Wit5)]
 change L.all (rejectRepCheck49 10 11 6 4 lag262_00_177_00_0149W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_177_00_0149W)=true := by decide
 have h3 : ((L.drop 3).take 1).all (rejectRepFast49 10 11 6 4 lag262_00_177_00_0149W)=true := by decide
 have htail4 : (L.drop 4).all (rejectRepFast49 10 11 6 4 lag262_00_177_00_0149W)=true := by decide
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 6 4 lag262_00_177_00_0149W)=true := allTailStep23 _ _ 3 1 h3 htail4
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 6 4 lag262_00_177_00_0149W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_08949Wit0420
end RHE.CP49

import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit191Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_19149Wit0000 : ((orb262_19149Reps.toList.drop 0).take 2).all (rejectRepCheck49 10 11 3 2 lag262_04_28_00_0349W)=true := by
 let L : List RejectRep49 := [(tritMat28 3 2 111,orb262_19149Wit0),(tritMat28 3 2 244,orb262_19149Wit1)]
 change L.all (rejectRepCheck49 10 11 3 2 lag262_04_28_00_0349W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 2).all (rejectRepFast49 10 11 3 2 lag262_04_28_00_0349W)=true := by decide
 have htail2 : (L.drop 2).all (rejectRepFast49 10 11 3 2 lag262_04_28_00_0349W)=true := by decide
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 3 2 lag262_04_28_00_0349W)=true := allTailStep23 _ _ 0 2 h0 htail2
 exact allTailZero23 _ _ htail0
#print axioms orb262_19149Wit0000
end RHE.CP49

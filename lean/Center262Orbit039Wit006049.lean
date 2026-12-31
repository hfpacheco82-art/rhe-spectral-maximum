import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit039Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_03949Wit0060 : ((orb262_03949Reps.toList.drop 60).take 1).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0049W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 178810120,orb262_03949Wit1)]
 change L.all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0049W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 1).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0049W)=true := by decide
 have htail1 : (L.drop 1).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0049W)=true := by decide
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0049W)=true := allTailStep23 _ _ 0 1 h0 htail1
 exact allTailZero23 _ _ htail0
#print axioms orb262_03949Wit0060
end RHE.CP49

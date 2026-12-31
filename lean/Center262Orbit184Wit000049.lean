import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit184Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_18449Wit0000 : ((orb262_18449Reps.toList.drop 0).take 2).all (rejectRepCheck49 10 11 3 2 lag262_04_02_00_0349W)=true := by
 let L : List RejectRep49 := [(tritMat28 3 2 108,orb262_18449Wit0),(tritMat28 3 2 252,orb262_18449Wit0)]
 change L.all (rejectRepCheck49 10 11 3 2 lag262_04_02_00_0349W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 2).all (rejectRepFast49 10 11 3 2 lag262_04_02_00_0349W)=true := by decide
 have htail2 : (L.drop 2).all (rejectRepFast49 10 11 3 2 lag262_04_02_00_0349W)=true := by decide
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 3 2 lag262_04_02_00_0349W)=true := allTailStep23 _ _ 0 2 h0 htail2
 exact allTailZero23 _ _ htail0
#print axioms orb262_18449Wit0000
end RHE.CP49

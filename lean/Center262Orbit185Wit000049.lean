import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit185Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_18549Wit0000 : ((orb262_18549Reps.toList.drop 0).take 5).all (rejectRepCheck49 10 11 4 2 lag262_04_12_00_0049W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 2 3000,orb262_18549Wit0),(tritMat28 4 2 1056,orb262_18549Wit1),(tritMat28 4 2 840,orb262_18549Wit2),(tritMat28 4 2 2280,orb262_18549Wit2),(tritMat28 4 2 336,orb262_18549Wit3)]
 change L.all (rejectRepCheck49 10 11 4 2 lag262_04_12_00_0049W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 4 2 lag262_04_12_00_0049W)=true := by decide
 have h3 : ((L.drop 3).take 2).all (rejectRepFast49 10 11 4 2 lag262_04_12_00_0049W)=true := by decide
 have htail5 : (L.drop 5).all (rejectRepFast49 10 11 4 2 lag262_04_12_00_0049W)=true := by decide
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 4 2 lag262_04_12_00_0049W)=true := allTailStep23 _ _ 3 2 h3 htail5
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 4 2 lag262_04_12_00_0049W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_18549Wit0000
end RHE.CP49

import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit041Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04149Wit0204 : ((orb262_04149Reps.toList.drop 204).take 8).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0949W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1685989009,orb262_04149Wit0),(tritMat28 5 4 1695553489,orb262_04149Wit0),(tritMat28 5 4 1681206769,orb262_04149Wit0),(tritMat28 5 4 1684393489,orb262_04149Wit0),(tritMat28 5 4 1698741649,orb262_04149Wit0),(tritMat28 5 4 1684394929,orb262_04149Wit0),(tritMat28 5 4 1693959409,orb262_04149Wit0),(tritMat28 5 4 1685442520,orb262_04149Wit0)]
 change L.all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0949W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0949W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0949W)=true := by decide
 have h6 : ((L.drop 6).take 2).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0949W)=true := by decide
 have htail8 : (L.drop 8).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0949W)=true := by decide
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0949W)=true := allTailStep23 _ _ 6 2 h6 htail8
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0949W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0949W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_04149Wit0204
end RHE.CP49

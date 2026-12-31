import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit128Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_12849Wit0396 : ((orb242_12849Reps.toList.drop 396).take 6).all (rejectRepCheck49 10 11 5 4 lag242_00_165_00_0049W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 968531214,orb242_12849Wit0),(tritMat28 5 4 595459632,orb242_12849Wit0),(tritMat28 5 4 1370300610,orb242_12849Wit0),(tritMat28 5 4 212822112,orb242_12849Wit0),(tritMat28 5 4 958965276,orb242_12849Wit0),(tritMat28 5 4 2508647232,orb242_12849Wit0)]
 change L.all (rejectRepCheck49 10 11 5 4 lag242_00_165_00_0049W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_165_00_0049W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_165_00_0049W)=true := by decide
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag242_00_165_00_0049W)=true := by decide
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag242_00_165_00_0049W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag242_00_165_00_0049W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb242_12849Wit0396
end RHE.CP49

import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit128Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_12849Wit0048 : ((orb242_12849Reps.toList.drop 48).take 12).all (rejectRepCheck49 10 11 5 4 lag242_00_165_00_0049W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1685989765,orb242_12849Wit0),(tritMat28 5 4 528511267,orb242_12849Wit0),(tritMat28 5 4 1303352245,orb242_12849Wit0),(tritMat28 5 4 174571561,orb242_12849Wit0),(tritMat28 5 4 2843468263,orb242_12849Wit0),(tritMat28 5 4 1298571463,orb242_12849Wit0),(tritMat28 5 4 533296423,orb242_12849Wit0),(tritMat28 5 4 1308137401,orb242_12849Wit0),(tritMat28 5 4 1681208983,orb242_12849Wit0),(tritMat28 5 4 1700336485,orb242_12849Wit0),(tritMat28 5 4 1327264903,orb242_12849Wit0),(tritMat28 5 4 2073408067,orb242_12849Wit0)]
 change L.all (rejectRepCheck49 10 11 5 4 lag242_00_165_00_0049W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_165_00_0049W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_165_00_0049W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_165_00_0049W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_165_00_0049W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag242_00_165_00_0049W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag242_00_165_00_0049W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag242_00_165_00_0049W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag242_00_165_00_0049W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag242_00_165_00_0049W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb242_12849Wit0048
end RHE.CP49

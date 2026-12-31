import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit029Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_02949Wit0564 : ((orb262_02949Reps.toList.drop 564).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1685287729,orb262_02949Wit0),(tritMat28 5 4 1699635889,orb262_02949Wit0),(tritMat28 5 4 1699752529,orb262_02949Wit0),(tritMat28 5 4 1685405809,orb262_02949Wit0),(tritMat28 5 4 1694853649,orb262_02949Wit0),(tritMat28 5 4 1699792138,orb262_02949Wit68),(tritMat28 5 4 1685445418,orb262_02949Wit68),(tritMat28 5 4 1699792156,orb262_02949Wit69),(tritMat28 5 4 1685445436,orb262_02949Wit22),(tritMat28 5 4 1685443978,orb262_02949Wit22),(tritMat28 5 4 1685446894,orb262_02949Wit68),(tritMat28 5 4 1714140334,orb262_02949Wit68)]
 change L.all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_02949Wit0564
end RHE.CP49

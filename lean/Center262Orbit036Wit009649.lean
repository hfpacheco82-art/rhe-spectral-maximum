import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit036Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_03649Wit0096 : ((orb262_03649Reps.toList.drop 96).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_94_00_0449W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 574744683,orb262_03649Wit0),(tritMat28 5 4 1340019723,orb262_03649Wit0),(tritMat28 5 4 1599894372,orb262_03649Wit22),(tritMat28 5 4 1614242532,orb262_03649Wit23),(tritMat28 5 4 1599895812,orb262_03649Wit22),(tritMat28 5 4 1609460292,orb262_03649Wit24),(tritMat28 5 4 1595113572,orb262_03649Wit25),(tritMat28 5 4 561991806,orb262_03649Wit1),(tritMat28 5 4 1743383205,orb262_03649Wit5),(tritMat28 5 4 1729036485,orb262_03649Wit26),(tritMat28 5 4 581126112,orb262_03649Wit8),(tritMat28 5 4 595472832,orb262_03649Wit27)]
 change L.all (rejectRepCheck49 10 11 5 4 lag262_00_94_00_0449W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0449W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0449W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0449W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0449W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0449W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0449W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0449W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0449W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0449W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_03649Wit0096
end RHE.CP49

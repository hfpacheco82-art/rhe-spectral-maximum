import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit036Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_03649Wit0108 : ((orb262_03649Reps.toList.drop 108).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_94_00_0449W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 581124654,orb262_03649Wit3),(tritMat28 5 4 585906894,orb262_03649Wit1),(tritMat28 5 4 1733817267,orb262_03649Wit3),(tritMat28 5 4 1724255703,orb262_03649Wit28),(tritMat28 5 4 1752949143,orb262_03649Wit28),(tritMat28 5 4 571558716,orb262_03649Wit29),(tritMat28 5 4 590690592,orb262_03649Wit30),(tritMat28 5 4 600255072,orb262_03649Wit31),(tritMat28 5 4 2886514254,orb262_03649Wit1),(tritMat28 5 4 577932606,orb262_03649Wit1),(tritMat28 5 4 1741789125,orb262_03649Wit32),(tritMat28 5 4 1727442405,orb262_03649Wit7)]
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
#print axioms orb262_03649Wit0108
end RHE.CP49

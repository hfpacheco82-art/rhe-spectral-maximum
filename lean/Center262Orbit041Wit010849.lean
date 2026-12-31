import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit041Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04149Wit0108 : ((orb262_04149Reps.toList.drop 108).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0949W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 580578876,orb262_04149Wit3),(tritMat28 5 4 1728489249,orb262_04149Wit0),(tritMat28 5 4 575796636,orb262_04149Wit25),(tritMat28 5 4 575795178,orb262_04149Wit1),(tritMat28 5 4 585359658,orb262_04149Wit1),(tritMat28 5 4 575798094,orb262_04149Wit25),(tritMat28 5 4 578827089,orb262_04149Wit0),(tritMat28 5 4 578943729,orb262_04149Wit0),(tritMat28 5 4 1353666609,orb262_04149Wit0),(tritMat28 5 4 1613541258,orb262_04149Wit1),(tritMat28 5 4 1599194538,orb262_04149Wit1),(tritMat28 5 4 1613542716,orb262_04149Wit3)]
 change L.all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0949W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0949W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0949W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0949W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0949W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0949W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0949W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0949W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0949W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0949W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_04149Wit0108
end RHE.CP49

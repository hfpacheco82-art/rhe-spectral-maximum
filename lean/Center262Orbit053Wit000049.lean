import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit053Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_05349Wit0000 : ((orb262_05349Reps.toList.drop 0).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_97_00_0949W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 561978360,orb262_05349Wit0),(tritMat28 5 4 1594942200,orb262_05349Wit0),(tritMat28 5 4 566774289,orb262_05349Wit0),(tritMat28 5 4 576338769,orb262_05349Wit0),(tritMat28 5 4 561992049,orb262_05349Wit0),(tritMat28 5 4 1341613809,orb262_05349Wit0),(tritMat28 5 4 579526929,orb262_05349Wit0),(tritMat28 5 4 565180209,orb262_05349Wit0),(tritMat28 5 4 574744689,orb262_05349Wit0),(tritMat28 5 4 1340019729,orb262_05349Wit0),(tritMat28 5 4 1599894378,orb262_05349Wit1),(tritMat28 5 4 1614242556,orb262_05349Wit2)]
 change L.all (rejectRepCheck49 10 11 5 4 lag262_00_97_00_0949W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_97_00_0949W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_97_00_0949W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_97_00_0949W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_97_00_0949W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag262_00_97_00_0949W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag262_00_97_00_0949W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag262_00_97_00_0949W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag262_00_97_00_0949W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag262_00_97_00_0949W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_05349Wit0000
end RHE.CP49

import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit042Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04249Wit0024 : ((orb262_04249Reps.toList.drop 24).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0449W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1623640014,orb262_04249Wit5),(tritMat28 5 4 561978840,orb262_04249Wit0),(tritMat28 5 4 1594942680,orb262_04249Wit0),(tritMat28 5 4 565167000,orb262_04249Wit0),(tritMat28 5 4 574731480,orb262_04249Wit0),(tritMat28 5 4 1340006520,orb262_04249Wit0),(tritMat28 5 4 1599881169,orb262_04249Wit0),(tritMat28 5 4 1599882609,orb262_04249Wit0),(tritMat28 5 4 1609447089,orb262_04249Wit0),(tritMat28 5 4 1595100369,orb262_04249Wit0),(tritMat28 5 4 1598130840,orb262_04249Wit0),(tritMat28 5 4 1598247480,orb262_04249Wit0)]
 change L.all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0449W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0449W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0449W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0449W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0449W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0449W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0449W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0449W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0449W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0449W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_04249Wit0024
end RHE.CP49

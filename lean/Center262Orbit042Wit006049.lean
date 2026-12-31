import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit042Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04249Wit0060 : ((orb262_04249Reps.toList.drop 60).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0449W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 565181667,orb262_04249Wit1),(tritMat28 5 4 1741788396,orb262_04249Wit10),(tritMat28 5 4 1727441676,orb262_04249Wit11),(tritMat28 5 4 579531303,orb262_04249Wit12),(tritMat28 5 4 593878023,orb262_04249Wit13),(tritMat28 5 4 584310627,orb262_04249Wit1),(tritMat28 5 4 574749063,orb262_04249Wit13),(tritMat28 5 4 1340024103,orb262_04249Wit16),(tritMat28 5 4 1368717543,orb262_04249Wit13),(tritMat28 5 4 1614245472,orb262_04249Wit17),(tritMat28 5 4 1599898752,orb262_04249Wit17),(tritMat28 5 4 1628592192,orb262_04249Wit17)]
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
#print axioms orb262_04249Wit0060
end RHE.CP49

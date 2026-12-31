import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit010Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_01049Wit0012 : ((orb262_01049Reps.toList.drop 12).take 12).all (rejectRepCheck49 10 11 6 4 lag262_00_29_00_0249W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 137708829360,orb262_01049Wit0),(tritMat28 6 4 136560916800,orb262_01049Wit2),(tritMat28 6 4 137708654400,orb262_01049Wit0),(tritMat28 6 4 136560741840,orb262_01049Wit6),(tritMat28 6 4 136546570080,orb262_01049Wit7),(tritMat28 6 4 136178279280,orb262_01049Wit5),(tritMat28 6 4 137326016880,orb262_01049Wit6),(tritMat28 6 4 136178104320,orb262_01049Wit6),(tritMat28 6 4 136163932560,orb262_01049Wit5),(tritMat28 6 4 136546511760,orb262_01049Wit0),(tritMat28 6 4 136163874240,orb262_01049Wit6),(tritMat28 6 4 136159150320,orb262_01049Wit7)]
 change L.all (rejectRepCheck49 10 11 6 4 lag262_00_29_00_0249W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_29_00_0249W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_29_00_0249W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_29_00_0249W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_29_00_0249W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 6 4 lag262_00_29_00_0249W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 6 4 lag262_00_29_00_0249W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 6 4 lag262_00_29_00_0249W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 6 4 lag262_00_29_00_0249W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 6 4 lag262_00_29_00_0249W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_01049Wit0012
end RHE.CP49

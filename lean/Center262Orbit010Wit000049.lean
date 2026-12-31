import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit010Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_01049Wit0000 : ((orb262_01049Reps.toList.drop 0).take 12).all (rejectRepCheck49 10 11 6 4 lag262_00_29_00_0249W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 137713397760,orb262_01049Wit0),(tritMat28 6 4 136565485200,orb262_01049Wit1),(tritMat28 6 4 136551313440,orb262_01049Wit2),(tritMat28 6 4 137326036320,orb262_01049Wit2),(tritMat28 6 4 136178123760,orb262_01049Wit3),(tritMat28 6 4 137708615520,orb262_01049Wit0),(tritMat28 6 4 136560702960,orb262_01049Wit4),(tritMat28 6 4 136178065440,orb262_01049Wit5),(tritMat28 6 4 136163893680,orb262_01049Wit5),(tritMat28 6 4 137713553280,orb262_01049Wit0),(tritMat28 6 4 136565640720,orb262_01049Wit1),(tritMat28 6 4 136551294000,orb262_01049Wit6)]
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
#print axioms orb262_01049Wit0000
end RHE.CP49

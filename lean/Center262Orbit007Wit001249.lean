import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit007Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00749Wit0012 : ((orb262_00749Reps.toList.drop 12).take 12).all (rejectRepCheck49 10 11 6 4 lag262_00_28_00_0249W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 130735273680,orb262_00749Wit4),(tritMat28 6 4 129587361120,orb262_00749Wit2),(tritMat28 6 4 130735098720,orb262_00749Wit4),(tritMat28 6 4 129587186160,orb262_00749Wit7),(tritMat28 6 4 129573014400,orb262_00749Wit8),(tritMat28 6 4 129204723600,orb262_00749Wit6),(tritMat28 6 4 130352461200,orb262_00749Wit7),(tritMat28 6 4 129204548640,orb262_00749Wit9),(tritMat28 6 4 129190376880,orb262_00749Wit6),(tritMat28 6 4 129572956080,orb262_00749Wit4),(tritMat28 6 4 129190318560,orb262_00749Wit7),(tritMat28 6 4 129185594640,orb262_00749Wit8)]
 change L.all (rejectRepCheck49 10 11 6 4 lag262_00_28_00_0249W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0249W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0249W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0249W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0249W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0249W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0249W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0249W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0249W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0249W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_00749Wit0012
end RHE.CP49

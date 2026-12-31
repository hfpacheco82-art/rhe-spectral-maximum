import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit035Data49
import Center262Orbit089Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_03549Wit0324 : ((orb262_03549Reps.toList.drop 324).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_94_00_0949W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1684225578,orb262_03549Wit41),(tritMat28 5 4 1712921934,orb262_03549Wit14),(tritMat28 5 4 1684345134,orb262_03549Wit1),(tritMat28 5 4 1713038574,orb262_03549Wit1),(tritMat28 5 4 1703354538,orb262_03549Wit13),(tritMat28 5 4 1693792974,orb262_03549Wit14),(tritMat28 5 4 1698731445,orb262_03549Wit11),(tritMat28 5 4 1684384743,orb262_03549Wit42),(tritMat28 5 4 1713078183,orb262_03549Wit10),(tritMat28 5 4 1698729987,orb262_03549Wit16),(tritMat28 5 4 1684383267,orb262_03549Wit16),(tritMat28 5 4 1698732903,orb262_03549Wit9)]
 change L.all (rejectRepCheck49 10 11 5 4 lag262_00_94_00_0949W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0949W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0949W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0949W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0949W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0949W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0949W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0949W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0949W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0949W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_03549Wit0324
end RHE.CP49

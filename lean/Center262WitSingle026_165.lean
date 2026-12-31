import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit035Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_03549Wit0204 : ((orb262_03549Reps.toList.drop 204).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_94_00_0949W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 579002049,orb262_03549Wit0),(tritMat28 5 4 578945916,orb262_03549Wit45),(tritMat28 5 4 578944458,orb262_03549Wit22),(tritMat28 5 4 578947374,orb262_03549Wit22),(tritMat28 5 4 1613543445,orb262_03549Wit11),(tritMat28 5 4 1599369498,orb262_03549Wit45),(tritMat28 5 4 1613541987,orb262_03549Wit1),(tritMat28 5 4 1599195267,orb262_03549Wit1),(tritMat28 5 4 1613717676,orb262_03549Wit46),(tritMat28 5 4 1599370956,orb262_03549Wit45),(tritMat28 5 4 1613544903,orb262_03549Wit9),(tritMat28 5 4 1627891623,orb262_03549Wit10)]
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
#print axioms orb262_03549Wit0204
end RHE.CP49

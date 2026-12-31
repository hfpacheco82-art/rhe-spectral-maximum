import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit033Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_03349Wit0000 : ((orb262_03349Reps.toList.drop 0).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_94_00_0049W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 561939561,orb262_03349Wit0),(tritMat28 5 4 1728866061,orb262_03349Wit1),(tritMat28 5 4 1728984159,orb262_03349Wit2),(tritMat28 5 4 561998772,orb262_03349Wit2),(tritMat28 5 4 571505661,orb262_03349Wit2),(tritMat28 5 4 590637537,orb262_03349Wit1),(tritMat28 5 4 2886462657,orb262_03349Wit1),(tritMat28 5 4 566762052,orb262_03349Wit3),(tritMat28 5 4 1724240532,orb262_03349Wit1),(tritMat28 5 4 576327972,orb262_03349Wit1),(tritMat28 5 4 565128363,orb262_03349Wit0),(tritMat28 5 4 574576203,orb262_03349Wit0)]
 change L.all (rejectRepCheck49 10 11 5 4 lag262_00_94_00_0049W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0049W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0049W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0049W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0049W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0049W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0049W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0049W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0049W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0049W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_03349Wit0000
end RHE.CP49

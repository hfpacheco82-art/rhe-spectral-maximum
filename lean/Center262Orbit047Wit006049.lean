import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit047Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04749Wit0060 : ((orb262_04749Reps.toList.drop 60).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0949W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1599310449,orb262_04749Wit0),(tritMat28 5 4 1608758289,orb262_04749Wit0),(tritMat28 5 4 1599349080,orb262_04749Wit0),(tritMat28 5 4 1685934603,orb262_04749Wit0),(tritMat28 5 4 1681035723,orb262_04749Wit0),(tritMat28 5 4 1700165898,orb262_04749Wit1),(tritMat28 5 4 1685819178,orb262_04749Wit1),(tritMat28 5 4 1700167356,orb262_04749Wit7),(tritMat28 5 4 1685937276,orb262_04749Wit4),(tritMat28 5 4 1681211169,orb262_04749Wit0),(tritMat28 5 4 1681036938,orb262_04749Wit1),(tritMat28 5 4 1690601418,orb262_04749Wit1)]
 change L.all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0949W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0949W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0949W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0949W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0949W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0949W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0949W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0949W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0949W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0949W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_04749Wit0060
end RHE.CP49

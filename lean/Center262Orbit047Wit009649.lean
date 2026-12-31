import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit047Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04749Wit0096 : ((orb262_04749Reps.toList.drop 96).take 6).all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0949W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1684380369,orb262_04749Wit0),(tritMat28 5 4 1698728529,orb262_04749Wit0),(tritMat28 5 4 1684381809,orb262_04749Wit0),(tritMat28 5 4 1693946289,orb262_04749Wit0),(tritMat28 5 4 1681204600,orb262_04749Wit0),(tritMat28 5 4 1684392760,orb262_04749Wit0)]
 change L.all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0949W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0949W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0949W)=true := by decide
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0949W)=true := by decide
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0949W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0949W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_04749Wit0096
end RHE.CP49

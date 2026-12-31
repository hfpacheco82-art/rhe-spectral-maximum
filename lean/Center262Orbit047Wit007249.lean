import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit047Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04749Wit0072 : ((orb262_04749Reps.toList.drop 72).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0949W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1709733294,orb262_04749Wit8),(tritMat28 5 4 1700323605,orb262_04749Wit6),(tritMat28 5 4 1685976885,orb262_04749Wit6),(tritMat28 5 4 1685975427,orb262_04749Wit1),(tritMat28 5 4 1685978343,orb262_04749Wit6),(tritMat28 5 4 1714671783,orb262_04749Wit6),(tritMat28 5 4 1690757667,orb262_04749Wit1),(tritMat28 5 4 1681196103,orb262_04749Wit6),(tritMat28 5 4 1709889543,orb262_04749Wit6),(tritMat28 5 4 1698571818,orb262_04749Wit1),(tritMat28 5 4 1684225098,orb262_04749Wit1),(tritMat28 5 4 1698573276,orb262_04749Wit4)]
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
#print axioms orb262_04749Wit0072
end RHE.CP49

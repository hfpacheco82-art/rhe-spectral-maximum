import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit029Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_02949Wit0300 : ((orb262_02949Reps.toList.drop 300).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1599371685,orb262_02949Wit55),(tritMat28 5 4 1613545632,orb262_02949Wit9),(tritMat28 5 4 1627892352,orb262_02949Wit15),(tritMat28 5 4 1613544174,orb262_02949Wit1),(tritMat28 5 4 1599370227,orb262_02949Wit1),(tritMat28 5 4 1599373143,orb262_02949Wit32),(tritMat28 5 4 1628066583,orb262_02949Wit17),(tritMat28 5 4 1628010450,orb262_02949Wit1),(tritMat28 5 4 1599315552,orb262_02949Wit32),(tritMat28 5 4 1628008992,orb262_02949Wit12),(tritMat28 5 4 1599427818,orb262_02949Wit1),(tritMat28 5 4 1628011908,orb262_02949Wit1)]
 change L.all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_02949Wit0300
end RHE.CP49

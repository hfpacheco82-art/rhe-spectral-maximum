import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit045Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04549Wit0000 : ((orb262_04549Reps.toList.drop 0).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0049W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 561939723,orb262_04549Wit0),(tritMat28 5 4 1729023525,orb262_04549Wit1),(tritMat28 5 4 571545027,orb262_04549Wit1),(tritMat28 5 4 590676903,orb262_04549Wit1),(tritMat28 5 4 2886502023,orb262_04549Wit1),(tritMat28 5 4 1727271738,orb262_04549Wit1),(tritMat28 5 4 579359178,orb262_04549Wit1),(tritMat28 5 4 1727389836,orb262_04549Wit1),(tritMat28 5 4 579477276,orb262_04549Wit1),(tritMat28 5 4 177766929,orb262_04549Wit0),(tritMat28 5 4 952548858,orb262_04549Wit2),(tritMat28 5 4 206405694,orb262_04549Wit1)]
 change L.all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0049W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0049W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0049W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0049W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0049W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0049W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0049W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0049W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0049W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0049W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_04549Wit0000
end RHE.CP49

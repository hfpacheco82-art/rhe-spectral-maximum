import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit028Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_02849Wit0060 : ((orb262_02849Reps.toList.drop 60).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_1149W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1612657605,orb262_02849Wit15),(tritMat28 5 4 1612482663,orb262_02849Wit15),(tritMat28 5 4 1612832583,orb262_02849Wit15),(tritMat28 5 4 1612481187,orb262_02849Wit1),(tritMat28 5 4 1612834023,orb262_02849Wit15),(tritMat28 5 4 1612714467,orb262_02849Wit1),(tritMat28 5 4 1612539507,orb262_02849Wit1),(tritMat28 5 4 1612600743,orb262_02849Wit15),(tritMat28 5 4 1612775703,orb262_02849Wit15),(tritMat28 5 4 1612419249,orb262_02849Wit0),(tritMat28 5 4 580599288,orb262_02849Wit8),(tritMat28 5 4 1742681421,orb262_02849Wit16)]
 change L.all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_1149W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_1149W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_1149W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_1149W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_1149W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_1149W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_1149W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_1149W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_1149W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_1149W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_02849Wit0060
end RHE.CP49

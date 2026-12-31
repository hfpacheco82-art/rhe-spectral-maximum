import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit034Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_03449Wit0048 : ((orb262_03449Reps.toList.drop 48).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_94_00_1149W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 580598559,orb262_03449Wit10),(tritMat28 5 4 1742680692,orb262_03449Wit11),(tritMat28 5 4 580538781,orb262_03449Wit2),(tritMat28 5 4 580363821,orb262_03449Wit1),(tritMat28 5 4 580541697,orb262_03449Wit12),(tritMat28 5 4 580421163,orb262_03449Wit0),(tritMat28 5 4 580537803,orb262_03449Wit0),(tritMat28 5 4 580362843,orb262_03449Wit0),(tritMat28 5 4 1355260683,orb262_03449Wit0),(tritMat28 5 4 1613541252,orb262_03449Wit13),(tritMat28 5 4 1613717652,orb262_03449Wit14),(tritMat28 5 4 1613542692,orb262_03449Wit15)]
 change L.all (rejectRepCheck49 10 11 5 4 lag262_00_94_00_1149W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_1149W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_1149W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_1149W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_1149W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_1149W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_1149W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_1149W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_1149W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_1149W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_03449Wit0048
end RHE.CP49

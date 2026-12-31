import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit034Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_03449Wit0084 : ((orb262_03449Reps.toList.drop 84).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_94_00_1149W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1355245374,orb262_03449Wit1),(tritMat28 5 4 1613720325,orb262_03449Wit9),(tritMat28 5 4 1613545383,orb262_03449Wit9),(tritMat28 5 4 1613895303,orb262_03449Wit9),(tritMat28 5 4 1613543907,orb262_03449Wit9),(tritMat28 5 4 1613896743,orb262_03449Wit9),(tritMat28 5 4 1613777187,orb262_03449Wit9),(tritMat28 5 4 1613602227,orb262_03449Wit9),(tritMat28 5 4 1613663463,orb262_03449Wit7),(tritMat28 5 4 1613838423,orb262_03449Wit9),(tritMat28 5 4 1613481969,orb262_03449Wit0),(tritMat28 5 4 580362760,orb262_03449Wit0)]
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
#print axioms orb262_03449Wit0084
end RHE.CP49

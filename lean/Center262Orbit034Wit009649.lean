import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit034Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_03449Wit0096 : ((orb262_03449Reps.toList.drop 96).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_94_00_1149W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 580401640,orb262_03449Wit0),(tritMat28 5 4 580518280,orb262_03449Wit0),(tritMat28 5 4 1355241160,orb262_03449Wit0),(tritMat28 5 4 1613541169,orb262_03449Wit0),(tritMat28 5 4 1613542609,orb262_03449Wit0),(tritMat28 5 4 1613659249,orb262_03449Wit0),(tritMat28 5 4 1613484289,orb262_03449Wit0),(tritMat28 5 4 1699633963,orb262_03449Wit0),(tritMat28 5 4 1699811578,orb262_03449Wit9),(tritMat28 5 4 1699636618,orb262_03449Wit9),(tritMat28 5 4 1699811596,orb262_03449Wit9),(tritMat28 5 4 1699636636,orb262_03449Wit9)]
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
#print axioms orb262_03449Wit0096
end RHE.CP49

import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit006Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00649Wit0012 : ((orb262_00649Reps.toList.drop 12).take 12).all (rejectRepCheck49 10 11 6 4 lag262_00_28_00_0649W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 129577213440,orb262_00649Wit2),(tritMat28 6 4 129586836240,orb262_00649Wit2),(tritMat28 6 4 129586661280,orb262_00649Wit2),(tritMat28 6 4 129204198720,orb262_00649Wit5),(tritMat28 6 4 129204023760,orb262_00649Wit5),(tritMat28 6 4 129189852000,orb262_00649Wit2),(tritMat28 6 4 137713456809,orb262_00649Wit6),(tritMat28 6 4 136551372489,orb262_00649Wit7),(tritMat28 6 4 137727745209,orb262_00649Wit8),(tritMat28 6 4 137713573449,orb262_00649Wit6),(tritMat28 6 4 137713398489,orb262_00649Wit9),(tritMat28 6 4 136551314169,orb262_00649Wit10)]
 change L.all (rejectRepCheck49 10 11 6 4 lag262_00_28_00_0649W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0649W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0649W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0649W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0649W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0649W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0649W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0649W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0649W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0649W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_00649Wit0012
end RHE.CP49

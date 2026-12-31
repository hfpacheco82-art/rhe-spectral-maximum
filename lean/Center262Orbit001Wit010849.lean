import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit001Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00149Wit0108 : ((orb262_00149Reps.toList.drop 108).take 12).all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0649W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 136560939156,orb262_00149Wit23),(tritMat28 6 4 137713399218,orb262_00149Wit25),(tritMat28 6 4 136551314898,orb262_00149Wit14),(tritMat28 6 4 137713515858,orb262_00149Wit25),(tritMat28 6 4 136551431538,orb262_00149Wit14),(tritMat28 6 4 137713752054,orb262_00149Wit25),(tritMat28 6 4 137742095574,orb262_00149Wit10),(tritMat28 6 4 136580011254,orb262_00149Wit26),(tritMat28 6 4 137708675298,orb262_00149Wit27),(tritMat28 6 4 136560762738,orb262_00149Wit14),(tritMat28 6 4 136546590978,orb262_00149Wit27),(tritMat28 6 4 137718239778,orb262_00149Wit27)]
 change L.all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0649W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0649W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0649W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0649W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0649W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0649W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0649W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0649W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0649W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0649W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_00149Wit0108
end RHE.CP49

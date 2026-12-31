import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit006Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00649Wit0036 : ((orb262_00649Reps.toList.drop 36).take 6).all (rejectRepCheck49 10 11 6 4 lag262_00_28_00_0649W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 137721427209,orb262_00649Wit12),(tritMat28 6 4 136559342889,orb262_00649Wit12),(tritMat28 6 4 137338789689,orb262_00649Wit10),(tritMat28 6 4 137324617929,orb262_00649Wit12),(tritMat28 6 4 136176705369,orb262_00649Wit9),(tritMat28 6 4 136162358649,orb262_00649Wit12)]
 change L.all (rejectRepCheck49 10 11 6 4 lag262_00_28_00_0649W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0649W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0649W)=true := by decide
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0649W)=true := by decide
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0649W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0649W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_00649Wit0036
end RHE.CP49

import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit009Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00949Wit0012 : ((orb262_00949Reps.toList.drop 12).take 6).all (rejectRepCheck49 10 11 6 4 lag262_00_29_00_0649W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 136549719360,orb262_00949Wit2),(tritMat28 6 4 136559342160,orb262_00949Wit2),(tritMat28 6 4 136559167200,orb262_00949Wit2),(tritMat28 6 4 136176704640,orb262_00949Wit5),(tritMat28 6 4 136176529680,orb262_00949Wit5),(tritMat28 6 4 136162357920,orb262_00949Wit2)]
 change L.all (rejectRepCheck49 10 11 6 4 lag262_00_29_00_0649W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_29_00_0649W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_29_00_0649W)=true := by decide
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 6 4 lag262_00_29_00_0649W)=true := by decide
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 6 4 lag262_00_29_00_0649W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 6 4 lag262_00_29_00_0649W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_00949Wit0012
end RHE.CP49

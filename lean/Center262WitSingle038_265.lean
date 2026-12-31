import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit089Data49
import Center262Orbit094Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_09449Wit0312 : ((orb262_09449Reps.toList.drop 312).take 2).all (rejectRepCheck49 10 11 6 4 lag262_00_178_00_0149W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 36438456640,orb262_09449Wit7),(tritMat28 6 4 36438281680,orb262_09449Wit7)]
 change L.all (rejectRepCheck49 10 11 6 4 lag262_00_178_00_0149W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 2).all (rejectRepFast49 10 11 6 4 lag262_00_178_00_0149W)=true := by decide
 have htail2 : (L.drop 2).all (rejectRepFast49 10 11 6 4 lag262_00_178_00_0149W)=true := by decide
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 6 4 lag262_00_178_00_0149W)=true := allTailStep23 _ _ 0 2 h0 htail2
 exact allTailZero23 _ _ htail0
#print axioms orb262_09449Wit0312
end RHE.CP49

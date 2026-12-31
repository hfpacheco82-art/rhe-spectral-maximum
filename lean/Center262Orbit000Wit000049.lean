import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit000Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00049Wit0000 : ((orb262_00049Reps.toList.drop 0).take 6).all (rejectRepCheck49 10 11 4 4 lag262_00_27_00_0749W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 4 19922472,orb262_00049Wit0),(tritMat28 4 4 19924659,orb262_00049Wit1),(tritMat28 4 4 19920285,orb262_00049Wit1),(tritMat28 4 4 20972232,orb262_00049Wit0),(tritMat28 4 4 20974419,orb262_00049Wit1),(tritMat28 4 4 20970045,orb262_00049Wit1)]
 change L.all (rejectRepCheck49 10 11 4 4 lag262_00_27_00_0749W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 4 4 lag262_00_27_00_0749W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 4 4 lag262_00_27_00_0749W)=true := by decide
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 4 4 lag262_00_27_00_0749W)=true := by decide
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 4 4 lag262_00_27_00_0749W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 4 4 lag262_00_27_00_0749W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_00049Wit0000
end RHE.CP49

import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit006Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00649Wit0000 : ((orb262_00649Reps.toList.drop 0).take 12).all (rejectRepCheck49 10 11 6 4 lag262_00_28_00_0649W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 130739829120,orb262_00649Wit0),(tritMat28 6 4 129577744800,orb262_00649Wit1),(tritMat28 6 4 130735105200,orb262_00649Wit2),(tritMat28 6 4 129587192640,orb262_00649Wit1),(tritMat28 6 4 129573020880,orb262_00649Wit2),(tritMat28 6 4 130735046880,orb262_00649Wit3),(tritMat28 6 4 129587134320,orb262_00649Wit4),(tritMat28 6 4 129572962560,orb262_00649Wit2),(tritMat28 6 4 129185601120,orb262_00649Wit2),(tritMat28 6 4 130753644480,orb262_00649Wit3),(tritMat28 6 4 130739472720,orb262_00649Wit3),(tritMat28 6 4 129591560160,orb262_00649Wit1)]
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
#print axioms orb262_00649Wit0000
end RHE.CP49

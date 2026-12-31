import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit014Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_01449Wit0012 : ((orb262_01449Reps.toList.drop 12).take 6).all (rejectRepCheck49 10 11 6 3 lag262_00_48_00_0249W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 3 179363433,orb262_01449Wit4),(tritMat28 6 3 177767085,orb262_01449Wit5),(tritMat28 6 3 180955569,orb262_01449Wit6),(tritMat28 6 3 179304465,orb262_01449Wit1),(tritMat28 6 3 177769191,orb262_01449Wit5),(tritMat28 6 3 180953463,orb262_01449Wit0)]
 change L.all (rejectRepCheck49 10 11 6 3 lag262_00_48_00_0249W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 6 3 lag262_00_48_00_0249W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 6 3 lag262_00_48_00_0249W)=true := by decide
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 6 3 lag262_00_48_00_0249W)=true := by decide
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 6 3 lag262_00_48_00_0249W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 6 3 lag262_00_48_00_0249W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_01449Wit0012
end RHE.CP49

import CenterSplitTail23
import CenterOrbitFastWitness49
import Center252Orbit694Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_69449Wit0000 : ((orb252_69449Reps.toList.drop 0).take 5).all (rejectRepCheck49 11 11 4 3 lag252_01_31_03_0151W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 3 264898,orb252_69449Wit0),(tritMat28 4 3 87760,orb252_69449Wit1),(tritMat28 4 3 205930,orb252_69449Wit2),(tritMat28 4 3 205696,orb252_69449Wit1),(tritMat28 4 3 28792,orb252_69449Wit3)]
 change L.all (rejectRepCheck49 11 11 4 3 lag252_01_31_03_0151W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 4 3 lag252_01_31_03_0151W)=true := by decide
 have h3 : ((L.drop 3).take 2).all (rejectRepFast49 11 11 4 3 lag252_01_31_03_0151W)=true := by decide
 have htail5 : (L.drop 5).all (rejectRepFast49 11 11 4 3 lag252_01_31_03_0151W)=true := by decide
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 4 3 lag252_01_31_03_0151W)=true := allTailStep23 _ _ 3 2 h3 htail5
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 3 lag252_01_31_03_0151W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_69449Wit0000
end RHE.CP49

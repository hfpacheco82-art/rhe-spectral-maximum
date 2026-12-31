import CenterSplitTail23
import CenterOrbitFastWitness49
import Center252Orbit710Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_71049Wit0012 : ((orb252_71049Reps.toList.drop 12).take 1).all (rejectRepCheck49 11 11 4 3 lag252_02_31_03_0051W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 3 206589,orb252_71049Wit0)]
 change L.all (rejectRepCheck49 11 11 4 3 lag252_02_31_03_0051W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 1).all (rejectRepFast49 11 11 4 3 lag252_02_31_03_0051W)=true := by decide
 have htail1 : (L.drop 1).all (rejectRepFast49 11 11 4 3 lag252_02_31_03_0051W)=true := by decide
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 3 lag252_02_31_03_0051W)=true := allTailStep23 _ _ 0 1 h0 htail1
 exact allTailZero23 _ _ htail0
#print axioms orb252_71049Wit0012
end RHE.CP49

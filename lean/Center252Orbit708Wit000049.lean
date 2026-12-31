import CenterSplitTail23
import CenterOrbitFastWitness49
import Center252Orbit708Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_70849Wit0000 : ((orb252_70849Reps.toList.drop 0).take 5).all (rejectRepCheck49 11 11 4 3 lag252_02_31_00_0051W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 3 263416,orb252_70849Wit0),(tritMat28 4 3 206554,orb252_70849Wit1),(tritMat28 4 3 204448,orb252_70849Wit2),(tritMat28 4 3 243760,orb252_70849Wit2),(tritMat28 4 3 186898,orb252_70849Wit3)]
 change L.all (rejectRepCheck49 11 11 4 3 lag252_02_31_00_0051W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 4 3 lag252_02_31_00_0051W)=true := by decide
 have h3 : ((L.drop 3).take 2).all (rejectRepFast49 11 11 4 3 lag252_02_31_00_0051W)=true := by decide
 have htail5 : (L.drop 5).all (rejectRepFast49 11 11 4 3 lag252_02_31_00_0051W)=true := by decide
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 4 3 lag252_02_31_00_0051W)=true := allTailStep23 _ _ 3 2 h3 htail5
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 3 lag252_02_31_00_0051W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_70849Wit0000
end RHE.CP49

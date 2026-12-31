import CenterSplitTail23
import CenterOrbitFastWitness49
import Center252Orbit468Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_46849Wit0000 : ((orb252_46849Reps.toList.drop 0).take 4).all (rejectRepCheck49 11 11 4 4 lag252_00_152_08_0051W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 4 19933402,orb252_46849Wit0),(tritMat28 4 4 19745320,orb252_46849Wit1),(tritMat28 4 4 19757721,orb252_46849Wit0),(tritMat28 4 4 19920288,orb252_46849Wit1)]
 change L.all (rejectRepCheck49 11 11 4 4 lag252_00_152_08_0051W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_08_0051W)=true := by decide
 have h3 : ((L.drop 3).take 1).all (rejectRepFast49 11 11 4 4 lag252_00_152_08_0051W)=true := by decide
 have htail4 : (L.drop 4).all (rejectRepFast49 11 11 4 4 lag252_00_152_08_0051W)=true := by decide
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_08_0051W)=true := allTailStep23 _ _ 3 1 h3 htail4
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 4 lag252_00_152_08_0051W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_46849Wit0000
end RHE.CP49

import CenterSplitTail23
import CenterOrbitFastWitness49
import Center252Orbit576Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_57649Wit0000 : ((orb252_57649Reps.toList.drop 0).take 4).all (rejectRepCheck49 11 11 4 4 lag252_00_153_08_0451W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 4 7173721,orb252_57649Wit0),(tritMat28 4 4 7115320,orb252_57649Wit1),(tritMat28 4 4 20814040,orb252_57649Wit1),(tritMat28 4 4 20755639,orb252_57649Wit1)]
 change L.all (rejectRepCheck49 11 11 4 4 lag252_00_153_08_0451W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_153_08_0451W)=true := by decide
 have h3 : ((L.drop 3).take 1).all (rejectRepFast49 11 11 4 4 lag252_00_153_08_0451W)=true := by decide
 have htail4 : (L.drop 4).all (rejectRepFast49 11 11 4 4 lag252_00_153_08_0451W)=true := by decide
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 4 4 lag252_00_153_08_0451W)=true := allTailStep23 _ _ 3 1 h3 htail4
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 4 lag252_00_153_08_0451W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_57649Wit0000
end RHE.CP49

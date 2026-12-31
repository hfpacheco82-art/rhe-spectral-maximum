import CenterSplitTail23
import CenterOrbitFastWitness49
import Center252Orbit742Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_74249Wit0000 : ((orb252_74249Reps.toList.drop 0).take 4).all (rejectRepCheck49 11 11 3 3 lag252_02_71_03_0351W)=true := by
 let L : List RejectRep49 := [(tritMat28 3 3 3360,orb252_74249Wit0),(tritMat28 3 3 9516,orb252_74249Wit0),(tritMat28 3 3 7491,orb252_74249Wit0),(tritMat28 3 3 7572,orb252_74249Wit0)]
 change L.all (rejectRepCheck49 11 11 3 3 lag252_02_71_03_0351W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 3 3 lag252_02_71_03_0351W)=true := by decide
 have h3 : ((L.drop 3).take 1).all (rejectRepFast49 11 11 3 3 lag252_02_71_03_0351W)=true := by decide
 have htail4 : (L.drop 4).all (rejectRepFast49 11 11 3 3 lag252_02_71_03_0351W)=true := by decide
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 3 3 lag252_02_71_03_0351W)=true := allTailStep23 _ _ 3 1 h3 htail4
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 3 3 lag252_02_71_03_0351W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_74249Wit0000
end RHE.CP49

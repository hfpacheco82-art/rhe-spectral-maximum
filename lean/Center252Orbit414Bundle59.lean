import CenterSplitTail23
import CenterOrbitFastWitness49
import Center252Orbit414Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_41449Wit0000 : ((orb252_41449Reps.toList.drop 0).take 7).all (rejectRepCheck49 11 11 4 4 lag252_00_151_08_0451W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 4 21345481,orb252_41449Wit0),(tritMat28 4 4 7115401,orb252_41449Wit0),(tritMat28 4 4 7174369,orb252_41449Wit0),(tritMat28 4 4 21287080,orb252_41449Wit1),(tritMat28 4 4 20989729,orb252_41449Wit0),(tritMat28 4 4 20755720,orb252_41449Wit1),(tritMat28 4 4 20814688,orb252_41449Wit1)]
 change L.all (rejectRepCheck49 11 11 4 4 lag252_00_151_08_0451W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_151_08_0451W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_151_08_0451W)=true := by decide
 have h6 : ((L.drop 6).take 1).all (rejectRepFast49 11 11 4 4 lag252_00_151_08_0451W)=true := by decide
 have htail7 : (L.drop 7).all (rejectRepFast49 11 11 4 4 lag252_00_151_08_0451W)=true := by decide
 have htail6 : (L.drop 6).all (rejectRepFast49 11 11 4 4 lag252_00_151_08_0451W)=true := allTailStep23 _ _ 6 1 h6 htail7
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 4 4 lag252_00_151_08_0451W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 4 lag252_00_151_08_0451W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_41449Wit0000
end RHE.CP49

import CenterSplitTail23
import CenterOrbitFastWitness49
import Center252Orbit868Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_86849Wit0000 : ((orb252_86849Reps.toList.drop 0).take 2).all (rejectRepCheck49 11 11 3 3 lag252_12_69_03_0251W)=true := by
 let L : List RejectRep49 := [(tritMat28 3 3 3198,orb252_86849Wit0),(tritMat28 3 3 9021,orb252_86849Wit1)]
 change L.all (rejectRepCheck49 11 11 3 3 lag252_12_69_03_0251W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 2).all (rejectRepFast49 11 11 3 3 lag252_12_69_03_0251W)=true := by decide
 have htail2 : (L.drop 2).all (rejectRepFast49 11 11 3 3 lag252_12_69_03_0251W)=true := by decide
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 3 3 lag252_12_69_03_0251W)=true := allTailStep23 _ _ 0 2 h0 htail2
 exact allTailZero23 _ _ htail0
#print axioms orb252_86849Wit0000
end RHE.CP49

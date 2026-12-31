import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit006Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_00649Wit0072 : ((orb242_00649Reps.toList.drop 72).take 1).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0249W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 2503864503,orb242_00649Wit2)]
 change L.all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0249W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 1).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0249W)=true := by decide
 have htail1 : (L.drop 1).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0249W)=true := by decide
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0249W)=true := allTailStep23 _ _ 0 1 h0 htail1
 exact allTailZero23 _ _ htail0
#print axioms orb242_00649Wit0072
end RHE.CP49

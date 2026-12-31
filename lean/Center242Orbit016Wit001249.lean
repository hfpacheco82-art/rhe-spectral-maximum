import CenterOrbitFastWitness49
import Center242Orbit016Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_01649Wit0012 : ((orb242_01649Reps.toList.drop 12).take 12).all (rejectRepCheck49 10 11 5 4 lag242_00_45_00_0349W)=true := by
 apply rejectRepFastAll_sound49
 decide
#print axioms orb242_01649Wit0012
end RHE.CP49

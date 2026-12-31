import Center242Orbit020Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_02049Wit0012 : ((orb242_02049Reps.toList.drop 12).take 12).all (rejectRepCheck49 10 11 6 4 lag242_00_45_00_0049W)=true := by decide
#print axioms orb242_02049Wit0012
end RHE.CP49

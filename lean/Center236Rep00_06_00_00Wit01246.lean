import Center236Rep00_06_00_00Data46
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem cov236_06_00_0046Wit012 : ((cov236_06_00_0046Reps.drop 12).take 12).all (orbitRepCheck35 10 11 5 3 lag236_06_00_0043W)=true := by decide
#print axioms cov236_06_00_0046Wit012
end RHE.CP49

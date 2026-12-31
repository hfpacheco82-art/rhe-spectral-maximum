import Center236Rep00_03_00_00Data46
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem cov236_03_00_0046Wit000 : ((cov236_03_00_0046Reps.drop 0).take 12).all (orbitRepCheck35 10 11 5 3 lag236_03_00_0043W)=true := by decide
#print axioms cov236_03_00_0046Wit000
end RHE.CP49

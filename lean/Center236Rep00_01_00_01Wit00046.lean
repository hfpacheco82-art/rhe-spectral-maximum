import Center236Rep00_01_00_01Data46
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem cov236_01_00_0146Wit000 : ((cov236_01_00_0146Reps.drop 0).take 12).all (orbitRepCheck35 10 11 4 3 lag236_01_00_0143W)=true := by decide
#print axioms cov236_01_00_0146Wit000
end RHE.CP49

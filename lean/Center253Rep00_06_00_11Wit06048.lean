import Center253Rep00_06_00_11Data48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem cov253_06_00_1148Wit060 : ((cov253_06_00_1148Reps.drop 60).take 6).all (orbitRepCheck35 10 11 5 3 lag253_00_06_00_1143W)=true := by decide
#print axioms cov253_06_00_1148Wit060
end RHE.CP49

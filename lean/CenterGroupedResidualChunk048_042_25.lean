import CenterGroupedResidualGroup048_25
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem gr048Chunk042_25 : ((rg048First24.drop 42).take 3).all rg048Branch24=true := by decide
#print axioms gr048Chunk042_25
end RHE.CP49

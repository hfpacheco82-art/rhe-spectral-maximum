import CenterGroupedResidualGroup222_25
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem gr222Chunk048_25 : ((rg222First24.drop 48).take 3).all rg222Branch24=true := by decide
#print axioms gr222Chunk048_25
end RHE.CP49

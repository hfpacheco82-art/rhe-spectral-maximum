import CenterGroupedResidualGroup049_25
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem gr049Chunk072_25 : ((rg049First24.drop 72).take 1).all rg049Branch24=true := by decide
#print axioms gr049Chunk072_25
end RHE.CP49

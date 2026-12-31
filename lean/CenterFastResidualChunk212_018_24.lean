import CenterFastResidualGroup212_24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem rg212Chunk018_24 : ((rg212First24.drop 18).take 3).all rg212Branch24=true := by decide
#print axioms rg212Chunk018_24
end RHE.CP49

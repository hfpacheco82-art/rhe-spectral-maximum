import CenterResidualGroup131_24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem rg131Chunk000_24 : ((rg131First24.drop 0).take 3).all rg131Branch24=true := by decide
#print axioms rg131Chunk000_24
end RHE.CP49

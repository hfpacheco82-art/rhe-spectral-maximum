import CenterResidualGroup133_24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem rg133Chunk006_24 : ((rg133First24.drop 6).take 3).all rg133Branch24=true := by decide
#print axioms rg133Chunk006_24
end RHE.CP49

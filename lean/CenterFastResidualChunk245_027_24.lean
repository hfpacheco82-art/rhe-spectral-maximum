import CenterFastResidualGroup245_24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem rg245Chunk027_24 : ((rg245First24.drop 27).take 3).all rg245Branch24=true := by decide
#print axioms rg245Chunk027_24
end RHE.CP49

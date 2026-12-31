import CenterResidualGroup129_24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem rg129Chunk003_24 : ((rg129First24.drop 3).take 3).all rg129Branch24=true := by decide
#print axioms rg129Chunk003_24
end RHE.CP49

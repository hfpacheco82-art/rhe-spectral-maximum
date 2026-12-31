import CenterFastResidualGroup211_24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem rg211Chunk030_24 : ((rg211First24.drop 30).take 3).all rg211Branch24=true := by decide
#print axioms rg211Chunk030_24
end RHE.CP49

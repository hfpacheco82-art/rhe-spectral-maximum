import CenterFastResidualGroup209_24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem rg209Chunk027_24 : ((rg209First24.drop 27).take 3).all rg209Branch24=true := by decide
#print axioms rg209Chunk027_24
end RHE.CP49

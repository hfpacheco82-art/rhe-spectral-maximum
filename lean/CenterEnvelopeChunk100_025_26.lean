import CenterEnvelopeGroup100_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem ev100Chunk025_26 : ((rg100First24.drop 25).take 5).all ev100Branch26=true := by decide
#print axioms ev100Chunk025_26
end RHE.CP49

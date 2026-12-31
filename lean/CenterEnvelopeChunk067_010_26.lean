import CenterEnvelopeGroup067_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem ev067Chunk010_26 : ((rg067First24.drop 10).take 5).all ev067Branch26=true := by decide
#print axioms ev067Chunk010_26
end RHE.CP49

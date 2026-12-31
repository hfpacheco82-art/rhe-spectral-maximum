import CenterEnvelopeGroup098_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem ev098Chunk040_26 : ((rg098First24.drop 40).take 5).all ev098Branch26=true := by decide
#print axioms ev098Chunk040_26
end RHE.CP49

import CenterEnvelopeGroup069_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem ev069Chunk030_26 : ((rg069First24.drop 30).take 5).all ev069Branch26=true := by decide
#print axioms ev069Chunk030_26
end RHE.CP49

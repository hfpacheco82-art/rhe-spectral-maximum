import CenterDualGroup069_26
import CenterEnvelopeChunk069_035_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy069Chunk035_26 : ((rg069First24.drop 35).take 5).all hy069Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy069ByEnv26 b (List.all_eq_true.mp ev069Chunk035_26 b hb)
#print axioms hy069Chunk035_26
end RHE.CP49

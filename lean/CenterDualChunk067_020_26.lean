import CenterDualGroup067_26
import CenterEnvelopeChunk067_020_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy067Chunk020_26 : ((rg067First24.drop 20).take 5).all hy067Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy067ByEnv26 b (List.all_eq_true.mp ev067Chunk020_26 b hb)
#print axioms hy067Chunk020_26
end RHE.CP49

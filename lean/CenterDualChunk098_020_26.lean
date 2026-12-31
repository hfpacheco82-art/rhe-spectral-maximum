import CenterDualGroup098_26
import CenterEnvelopeChunk098_020_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy098Chunk020_26 : ((rg098First24.drop 20).take 5).all hy098Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy098ByEnv26 b (List.all_eq_true.mp ev098Chunk020_26 b hb)
#print axioms hy098Chunk020_26
end RHE.CP49

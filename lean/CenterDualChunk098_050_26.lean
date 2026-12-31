import CenterDualGroup098_26
import CenterEnvelopeChunk098_050_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy098Chunk050_26 : ((rg098First24.drop 50).take 1).all hy098Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy098ByEnv26 b (List.all_eq_true.mp ev098Chunk050_26 b hb)
#print axioms hy098Chunk050_26
end RHE.CP49

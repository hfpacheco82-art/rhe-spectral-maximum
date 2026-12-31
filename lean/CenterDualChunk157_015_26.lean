import CenterDualGroup157_26
import CenterEnvelopeChunk157_015_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy157Chunk015_26 : ((rg157First24.drop 15).take 5).all hy157Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy157ByEnv26 b (List.all_eq_true.mp ev157Chunk015_26 b hb)
#print axioms hy157Chunk015_26
end RHE.CP49

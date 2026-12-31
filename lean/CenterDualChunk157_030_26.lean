import CenterDualGroup157_26
import CenterEnvelopeChunk157_030_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy157Chunk030_26 : ((rg157First24.drop 30).take 3).all hy157Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy157ByEnv26 b (List.all_eq_true.mp ev157Chunk030_26 b hb)
#print axioms hy157Chunk030_26
end RHE.CP49

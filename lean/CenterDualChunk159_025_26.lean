import CenterDualGroup159_26
import CenterEnvelopeChunk159_025_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy159Chunk025_26 : ((rg159First24.drop 25).take 5).all hy159Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy159ByEnv26 b (List.all_eq_true.mp ev159Chunk025_26 b hb)
#print axioms hy159Chunk025_26
end RHE.CP49

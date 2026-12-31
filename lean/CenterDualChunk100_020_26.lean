import CenterDualGroup100_26
import CenterEnvelopeChunk100_020_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy100Chunk020_26 : ((rg100First24.drop 20).take 5).all hy100Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy100ByEnv26 b (List.all_eq_true.mp ev100Chunk020_26 b hb)
#print axioms hy100Chunk020_26
end RHE.CP49

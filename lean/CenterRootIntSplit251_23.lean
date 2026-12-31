import CenterSplitTail23
import CenterIntRowsChunk251_000_23
import CenterIntRowsChunk251_003_23
import CenterIntRowsChunk251_006_23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem c251Tail009_23 : (c251First23.drop 9).all c251Branch23=true := by decide
theorem c251Tail006_23 : (c251First23.drop 6).all c251Branch23=true := allTailStep23 _ _ 6 3 c251Chunk006_23 c251Tail009_23
theorem c251Tail003_23 : (c251First23.drop 3).all c251Branch23=true := allTailStep23 _ _ 3 3 c251Chunk003_23 c251Tail006_23
theorem c251Tail000_23 : (c251First23.drop 0).all c251Branch23=true := allTailStep23 _ _ 0 3 c251Chunk000_23 c251Tail003_23
theorem centerRootAt251_ok23 : centerRootAt19 251=true := c251FromBranches23 (allTailZero23 _ _ c251Tail000_23)
#print axioms centerRootAt251_ok23
end RHE.CP49

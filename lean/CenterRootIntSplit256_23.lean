import CenterSplitTail23
import CenterIntRowsChunk256_000_23
import CenterIntRowsChunk256_003_23
import CenterIntRowsChunk256_006_23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem c256Tail009_23 : (c256First23.drop 9).all c256Branch23=true := by decide
theorem c256Tail006_23 : (c256First23.drop 6).all c256Branch23=true := allTailStep23 _ _ 6 3 c256Chunk006_23 c256Tail009_23
theorem c256Tail003_23 : (c256First23.drop 3).all c256Branch23=true := allTailStep23 _ _ 3 3 c256Chunk003_23 c256Tail006_23
theorem c256Tail000_23 : (c256First23.drop 0).all c256Branch23=true := allTailStep23 _ _ 0 3 c256Chunk000_23 c256Tail003_23
theorem centerRootAt256_ok23 : centerRootAt19 256=true := c256FromBranches23 (allTailZero23 _ _ c256Tail000_23)
#print axioms centerRootAt256_ok23
end RHE.CP49

import CenterSplitTail23
import CenterRowsChunk227_000_23
import CenterRowsChunk227_003_23
import CenterRowsChunk227_006_23
import CenterRowsChunk227_009_23
import CenterRowsChunk227_012_23
import CenterRowsChunk227_015_23
import CenterRowsChunk227_018_23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem c227Tail019_23 : (c227First23.drop 19).all c227Branch23=true := by decide
theorem c227Tail018_23 : (c227First23.drop 18).all c227Branch23=true := allTailStep23 _ _ 18 1 c227Chunk018_23 c227Tail019_23
theorem c227Tail015_23 : (c227First23.drop 15).all c227Branch23=true := allTailStep23 _ _ 15 3 c227Chunk015_23 c227Tail018_23
theorem c227Tail012_23 : (c227First23.drop 12).all c227Branch23=true := allTailStep23 _ _ 12 3 c227Chunk012_23 c227Tail015_23
theorem c227Tail009_23 : (c227First23.drop 9).all c227Branch23=true := allTailStep23 _ _ 9 3 c227Chunk009_23 c227Tail012_23
theorem c227Tail006_23 : (c227First23.drop 6).all c227Branch23=true := allTailStep23 _ _ 6 3 c227Chunk006_23 c227Tail009_23
theorem c227Tail003_23 : (c227First23.drop 3).all c227Branch23=true := allTailStep23 _ _ 3 3 c227Chunk003_23 c227Tail006_23
theorem c227Tail000_23 : (c227First23.drop 0).all c227Branch23=true := allTailStep23 _ _ 0 3 c227Chunk000_23 c227Tail003_23
theorem centerRootAt227_ok23 : centerRootAt19 227=true := c227FromBranches23 (allTailZero23 _ _ c227Tail000_23)
#print axioms centerRootAt227_ok23
end RHE.CP49

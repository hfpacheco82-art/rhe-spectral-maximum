import CenterSplitTail23
import CenterRowsChunk233_000_23
import CenterRowsChunk233_003_23
import CenterRowsChunk233_006_23
import CenterRowsChunk233_009_23
import CenterRowsChunk233_012_23
import CenterRowsChunk233_015_23
import CenterRowsChunk233_018_23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem c233Tail019_23 : (c233First23.drop 19).all c233Branch23=true := by decide
theorem c233Tail018_23 : (c233First23.drop 18).all c233Branch23=true := allTailStep23 _ _ 18 1 c233Chunk018_23 c233Tail019_23
theorem c233Tail015_23 : (c233First23.drop 15).all c233Branch23=true := allTailStep23 _ _ 15 3 c233Chunk015_23 c233Tail018_23
theorem c233Tail012_23 : (c233First23.drop 12).all c233Branch23=true := allTailStep23 _ _ 12 3 c233Chunk012_23 c233Tail015_23
theorem c233Tail009_23 : (c233First23.drop 9).all c233Branch23=true := allTailStep23 _ _ 9 3 c233Chunk009_23 c233Tail012_23
theorem c233Tail006_23 : (c233First23.drop 6).all c233Branch23=true := allTailStep23 _ _ 6 3 c233Chunk006_23 c233Tail009_23
theorem c233Tail003_23 : (c233First23.drop 3).all c233Branch23=true := allTailStep23 _ _ 3 3 c233Chunk003_23 c233Tail006_23
theorem c233Tail000_23 : (c233First23.drop 0).all c233Branch23=true := allTailStep23 _ _ 0 3 c233Chunk000_23 c233Tail003_23
theorem centerRootAt233_ok23 : centerRootAt19 233=true := c233FromBranches23 (allTailZero23 _ _ c233Tail000_23)
#print axioms centerRootAt233_ok23
end RHE.CP49

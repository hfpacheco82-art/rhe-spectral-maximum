import CenterSplitTail23
import CenterRowsChunk134_000_23
import CenterRowsChunk134_003_23
import CenterRowsChunk134_006_23
import CenterRowsChunk134_009_23
import CenterRowsChunk134_012_23
import CenterRowsChunk134_015_23
import CenterRowsChunk134_018_23
import CenterRowsChunk134_021_23
import CenterRowsChunk134_024_23
import CenterRowsChunk134_027_23
import CenterRowsChunk134_030_23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem c134Tail033_23 : (c134First23.drop 33).all c134Branch23=true := by decide
theorem c134Tail030_23 : (c134First23.drop 30).all c134Branch23=true := allTailStep23 _ _ 30 3 c134Chunk030_23 c134Tail033_23
theorem c134Tail027_23 : (c134First23.drop 27).all c134Branch23=true := allTailStep23 _ _ 27 3 c134Chunk027_23 c134Tail030_23
theorem c134Tail024_23 : (c134First23.drop 24).all c134Branch23=true := allTailStep23 _ _ 24 3 c134Chunk024_23 c134Tail027_23
theorem c134Tail021_23 : (c134First23.drop 21).all c134Branch23=true := allTailStep23 _ _ 21 3 c134Chunk021_23 c134Tail024_23
theorem c134Tail018_23 : (c134First23.drop 18).all c134Branch23=true := allTailStep23 _ _ 18 3 c134Chunk018_23 c134Tail021_23
theorem c134Tail015_23 : (c134First23.drop 15).all c134Branch23=true := allTailStep23 _ _ 15 3 c134Chunk015_23 c134Tail018_23
theorem c134Tail012_23 : (c134First23.drop 12).all c134Branch23=true := allTailStep23 _ _ 12 3 c134Chunk012_23 c134Tail015_23
theorem c134Tail009_23 : (c134First23.drop 9).all c134Branch23=true := allTailStep23 _ _ 9 3 c134Chunk009_23 c134Tail012_23
theorem c134Tail006_23 : (c134First23.drop 6).all c134Branch23=true := allTailStep23 _ _ 6 3 c134Chunk006_23 c134Tail009_23
theorem c134Tail003_23 : (c134First23.drop 3).all c134Branch23=true := allTailStep23 _ _ 3 3 c134Chunk003_23 c134Tail006_23
theorem c134Tail000_23 : (c134First23.drop 0).all c134Branch23=true := allTailStep23 _ _ 0 3 c134Chunk000_23 c134Tail003_23
theorem centerRootAt134_ok23 : centerRootAt19 134=true := c134FromBranches23 (allTailZero23 _ _ c134Tail000_23)
#print axioms centerRootAt134_ok23
end RHE.CP49

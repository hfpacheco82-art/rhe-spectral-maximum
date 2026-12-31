import CenterSplitTail23
import CenterRowsChunk228_000_23
import CenterRowsChunk228_003_23
import CenterRowsChunk228_006_23
import CenterRowsChunk228_009_23
import CenterRowsChunk228_012_23
import CenterRowsChunk228_015_23
import CenterRowsChunk228_018_23
import CenterRowsChunk228_021_23
import CenterRowsChunk228_024_23
import CenterRowsChunk228_027_23
import CenterRowsChunk228_030_23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem c228Tail033_23 : (c228First23.drop 33).all c228Branch23=true := by decide
theorem c228Tail030_23 : (c228First23.drop 30).all c228Branch23=true := allTailStep23 _ _ 30 3 c228Chunk030_23 c228Tail033_23
theorem c228Tail027_23 : (c228First23.drop 27).all c228Branch23=true := allTailStep23 _ _ 27 3 c228Chunk027_23 c228Tail030_23
theorem c228Tail024_23 : (c228First23.drop 24).all c228Branch23=true := allTailStep23 _ _ 24 3 c228Chunk024_23 c228Tail027_23
theorem c228Tail021_23 : (c228First23.drop 21).all c228Branch23=true := allTailStep23 _ _ 21 3 c228Chunk021_23 c228Tail024_23
theorem c228Tail018_23 : (c228First23.drop 18).all c228Branch23=true := allTailStep23 _ _ 18 3 c228Chunk018_23 c228Tail021_23
theorem c228Tail015_23 : (c228First23.drop 15).all c228Branch23=true := allTailStep23 _ _ 15 3 c228Chunk015_23 c228Tail018_23
theorem c228Tail012_23 : (c228First23.drop 12).all c228Branch23=true := allTailStep23 _ _ 12 3 c228Chunk012_23 c228Tail015_23
theorem c228Tail009_23 : (c228First23.drop 9).all c228Branch23=true := allTailStep23 _ _ 9 3 c228Chunk009_23 c228Tail012_23
theorem c228Tail006_23 : (c228First23.drop 6).all c228Branch23=true := allTailStep23 _ _ 6 3 c228Chunk006_23 c228Tail009_23
theorem c228Tail003_23 : (c228First23.drop 3).all c228Branch23=true := allTailStep23 _ _ 3 3 c228Chunk003_23 c228Tail006_23
theorem c228Tail000_23 : (c228First23.drop 0).all c228Branch23=true := allTailStep23 _ _ 0 3 c228Chunk000_23 c228Tail003_23
theorem centerRootAt228_ok23 : centerRootAt19 228=true := c228FromBranches23 (allTailZero23 _ _ c228Tail000_23)
#print axioms centerRootAt228_ok23
end RHE.CP49

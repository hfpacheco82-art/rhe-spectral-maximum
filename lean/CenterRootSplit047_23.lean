import CenterSplitTail23
import CenterRowsChunk047_000_23
import CenterRowsChunk047_003_23
import CenterRowsChunk047_006_23
import CenterRowsChunk047_009_23
import CenterRowsChunk047_012_23
import CenterRowsChunk047_015_23
import CenterRowsChunk047_018_23
import CenterRowsChunk047_021_23
import CenterRowsChunk047_024_23
import CenterRowsChunk047_027_23
import CenterRowsChunk047_030_23
import CenterRowsChunk047_033_23
import CenterRowsChunk047_036_23
import CenterRowsChunk047_039_23
import CenterRowsChunk047_042_23
import CenterRowsChunk047_045_23
import CenterRowsChunk047_048_23
import CenterRowsChunk047_051_23
import CenterRowsChunk047_054_23
import CenterRowsChunk047_057_23
import CenterRowsChunk047_060_23
import CenterRowsChunk047_063_23
import CenterRowsChunk047_066_23
import CenterRowsChunk047_069_23
import CenterRowsChunk047_072_23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem c047Tail073_23 : (c047First23.drop 73).all c047Branch23=true := by decide
theorem c047Tail072_23 : (c047First23.drop 72).all c047Branch23=true := allTailStep23 _ _ 72 1 c047Chunk072_23 c047Tail073_23
theorem c047Tail069_23 : (c047First23.drop 69).all c047Branch23=true := allTailStep23 _ _ 69 3 c047Chunk069_23 c047Tail072_23
theorem c047Tail066_23 : (c047First23.drop 66).all c047Branch23=true := allTailStep23 _ _ 66 3 c047Chunk066_23 c047Tail069_23
theorem c047Tail063_23 : (c047First23.drop 63).all c047Branch23=true := allTailStep23 _ _ 63 3 c047Chunk063_23 c047Tail066_23
theorem c047Tail060_23 : (c047First23.drop 60).all c047Branch23=true := allTailStep23 _ _ 60 3 c047Chunk060_23 c047Tail063_23
theorem c047Tail057_23 : (c047First23.drop 57).all c047Branch23=true := allTailStep23 _ _ 57 3 c047Chunk057_23 c047Tail060_23
theorem c047Tail054_23 : (c047First23.drop 54).all c047Branch23=true := allTailStep23 _ _ 54 3 c047Chunk054_23 c047Tail057_23
theorem c047Tail051_23 : (c047First23.drop 51).all c047Branch23=true := allTailStep23 _ _ 51 3 c047Chunk051_23 c047Tail054_23
theorem c047Tail048_23 : (c047First23.drop 48).all c047Branch23=true := allTailStep23 _ _ 48 3 c047Chunk048_23 c047Tail051_23
theorem c047Tail045_23 : (c047First23.drop 45).all c047Branch23=true := allTailStep23 _ _ 45 3 c047Chunk045_23 c047Tail048_23
theorem c047Tail042_23 : (c047First23.drop 42).all c047Branch23=true := allTailStep23 _ _ 42 3 c047Chunk042_23 c047Tail045_23
theorem c047Tail039_23 : (c047First23.drop 39).all c047Branch23=true := allTailStep23 _ _ 39 3 c047Chunk039_23 c047Tail042_23
theorem c047Tail036_23 : (c047First23.drop 36).all c047Branch23=true := allTailStep23 _ _ 36 3 c047Chunk036_23 c047Tail039_23
theorem c047Tail033_23 : (c047First23.drop 33).all c047Branch23=true := allTailStep23 _ _ 33 3 c047Chunk033_23 c047Tail036_23
theorem c047Tail030_23 : (c047First23.drop 30).all c047Branch23=true := allTailStep23 _ _ 30 3 c047Chunk030_23 c047Tail033_23
theorem c047Tail027_23 : (c047First23.drop 27).all c047Branch23=true := allTailStep23 _ _ 27 3 c047Chunk027_23 c047Tail030_23
theorem c047Tail024_23 : (c047First23.drop 24).all c047Branch23=true := allTailStep23 _ _ 24 3 c047Chunk024_23 c047Tail027_23
theorem c047Tail021_23 : (c047First23.drop 21).all c047Branch23=true := allTailStep23 _ _ 21 3 c047Chunk021_23 c047Tail024_23
theorem c047Tail018_23 : (c047First23.drop 18).all c047Branch23=true := allTailStep23 _ _ 18 3 c047Chunk018_23 c047Tail021_23
theorem c047Tail015_23 : (c047First23.drop 15).all c047Branch23=true := allTailStep23 _ _ 15 3 c047Chunk015_23 c047Tail018_23
theorem c047Tail012_23 : (c047First23.drop 12).all c047Branch23=true := allTailStep23 _ _ 12 3 c047Chunk012_23 c047Tail015_23
theorem c047Tail009_23 : (c047First23.drop 9).all c047Branch23=true := allTailStep23 _ _ 9 3 c047Chunk009_23 c047Tail012_23
theorem c047Tail006_23 : (c047First23.drop 6).all c047Branch23=true := allTailStep23 _ _ 6 3 c047Chunk006_23 c047Tail009_23
theorem c047Tail003_23 : (c047First23.drop 3).all c047Branch23=true := allTailStep23 _ _ 3 3 c047Chunk003_23 c047Tail006_23
theorem c047Tail000_23 : (c047First23.drop 0).all c047Branch23=true := allTailStep23 _ _ 0 3 c047Chunk000_23 c047Tail003_23
theorem centerRootAt47_ok23 : centerRootAt19 47=true := c047FromBranches23 (allTailZero23 _ _ c047Tail000_23)
#print axioms centerRootAt47_ok23
end RHE.CP49

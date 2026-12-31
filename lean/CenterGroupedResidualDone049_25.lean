import CenterGroupedResidualChunk049_000_25
import CenterGroupedResidualChunk049_003_25
import CenterGroupedResidualChunk049_006_25
import CenterGroupedResidualChunk049_009_25
import CenterGroupedResidualChunk049_012_25
import CenterGroupedResidualChunk049_015_25
import CenterGroupedResidualChunk049_018_25
import CenterGroupedResidualChunk049_021_25
import CenterGroupedResidualChunk049_024_25
import CenterGroupedResidualChunk049_027_25
import CenterGroupedResidualChunk049_030_25
import CenterGroupedResidualChunk049_033_25
import CenterGroupedResidualChunk049_036_25
import CenterGroupedResidualChunk049_039_25
import CenterGroupedResidualChunk049_042_25
import CenterGroupedResidualChunk049_045_25
import CenterGroupedResidualChunk049_048_25
import CenterGroupedResidualChunk049_051_25
import CenterGroupedResidualChunk049_054_25
import CenterGroupedResidualChunk049_057_25
import CenterGroupedResidualChunk049_060_25
import CenterGroupedResidualChunk049_063_25
import CenterGroupedResidualChunk049_066_25
import CenterGroupedResidualChunk049_069_25
import CenterGroupedResidualChunk049_072_25
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem gr049Tail073_25 : (rg049First24.drop 73).all rg049Branch24=true := by decide
theorem gr049Tail072_25 : (rg049First24.drop 72).all rg049Branch24=true := allTailStep23 _ _ 72 1 gr049Chunk072_25 gr049Tail073_25
theorem gr049Tail069_25 : (rg049First24.drop 69).all rg049Branch24=true := allTailStep23 _ _ 69 3 gr049Chunk069_25 gr049Tail072_25
theorem gr049Tail066_25 : (rg049First24.drop 66).all rg049Branch24=true := allTailStep23 _ _ 66 3 gr049Chunk066_25 gr049Tail069_25
theorem gr049Tail063_25 : (rg049First24.drop 63).all rg049Branch24=true := allTailStep23 _ _ 63 3 gr049Chunk063_25 gr049Tail066_25
theorem gr049Tail060_25 : (rg049First24.drop 60).all rg049Branch24=true := allTailStep23 _ _ 60 3 gr049Chunk060_25 gr049Tail063_25
theorem gr049Tail057_25 : (rg049First24.drop 57).all rg049Branch24=true := allTailStep23 _ _ 57 3 gr049Chunk057_25 gr049Tail060_25
theorem gr049Tail054_25 : (rg049First24.drop 54).all rg049Branch24=true := allTailStep23 _ _ 54 3 gr049Chunk054_25 gr049Tail057_25
theorem gr049Tail051_25 : (rg049First24.drop 51).all rg049Branch24=true := allTailStep23 _ _ 51 3 gr049Chunk051_25 gr049Tail054_25
theorem gr049Tail048_25 : (rg049First24.drop 48).all rg049Branch24=true := allTailStep23 _ _ 48 3 gr049Chunk048_25 gr049Tail051_25
theorem gr049Tail045_25 : (rg049First24.drop 45).all rg049Branch24=true := allTailStep23 _ _ 45 3 gr049Chunk045_25 gr049Tail048_25
theorem gr049Tail042_25 : (rg049First24.drop 42).all rg049Branch24=true := allTailStep23 _ _ 42 3 gr049Chunk042_25 gr049Tail045_25
theorem gr049Tail039_25 : (rg049First24.drop 39).all rg049Branch24=true := allTailStep23 _ _ 39 3 gr049Chunk039_25 gr049Tail042_25
theorem gr049Tail036_25 : (rg049First24.drop 36).all rg049Branch24=true := allTailStep23 _ _ 36 3 gr049Chunk036_25 gr049Tail039_25
theorem gr049Tail033_25 : (rg049First24.drop 33).all rg049Branch24=true := allTailStep23 _ _ 33 3 gr049Chunk033_25 gr049Tail036_25
theorem gr049Tail030_25 : (rg049First24.drop 30).all rg049Branch24=true := allTailStep23 _ _ 30 3 gr049Chunk030_25 gr049Tail033_25
theorem gr049Tail027_25 : (rg049First24.drop 27).all rg049Branch24=true := allTailStep23 _ _ 27 3 gr049Chunk027_25 gr049Tail030_25
theorem gr049Tail024_25 : (rg049First24.drop 24).all rg049Branch24=true := allTailStep23 _ _ 24 3 gr049Chunk024_25 gr049Tail027_25
theorem gr049Tail021_25 : (rg049First24.drop 21).all rg049Branch24=true := allTailStep23 _ _ 21 3 gr049Chunk021_25 gr049Tail024_25
theorem gr049Tail018_25 : (rg049First24.drop 18).all rg049Branch24=true := allTailStep23 _ _ 18 3 gr049Chunk018_25 gr049Tail021_25
theorem gr049Tail015_25 : (rg049First24.drop 15).all rg049Branch24=true := allTailStep23 _ _ 15 3 gr049Chunk015_25 gr049Tail018_25
theorem gr049Tail012_25 : (rg049First24.drop 12).all rg049Branch24=true := allTailStep23 _ _ 12 3 gr049Chunk012_25 gr049Tail015_25
theorem gr049Tail009_25 : (rg049First24.drop 9).all rg049Branch24=true := allTailStep23 _ _ 9 3 gr049Chunk009_25 gr049Tail012_25
theorem gr049Tail006_25 : (rg049First24.drop 6).all rg049Branch24=true := allTailStep23 _ _ 6 3 gr049Chunk006_25 gr049Tail009_25
theorem gr049Tail003_25 : (rg049First24.drop 3).all rg049Branch24=true := allTailStep23 _ _ 3 3 gr049Chunk003_25 gr049Tail006_25
theorem gr049Tail000_25 : (rg049First24.drop 0).all rg049Branch24=true := allTailStep23 _ _ 0 3 gr049Chunk000_25 gr049Tail003_25
theorem gr049Done25 : residualFastRoot24 rg049Sig24 targetC049_L23 targetC049_R23 rg049Rows24 ([] : List (List (List ℤ)))=true := rg049FromBranches24 (allTailZero23 _ _ gr049Tail000_25)
#print axioms gr049Done25
end RHE.CP49

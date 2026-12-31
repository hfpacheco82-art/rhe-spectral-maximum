import CenterGroupedResidualChunk048_000_25
import CenterGroupedResidualChunk048_003_25
import CenterGroupedResidualChunk048_006_25
import CenterGroupedResidualChunk048_009_25
import CenterGroupedResidualChunk048_012_25
import CenterGroupedResidualChunk048_015_25
import CenterGroupedResidualChunk048_018_25
import CenterGroupedResidualChunk048_021_25
import CenterGroupedResidualChunk048_024_25
import CenterGroupedResidualChunk048_027_25
import CenterGroupedResidualChunk048_030_25
import CenterGroupedResidualChunk048_033_25
import CenterGroupedResidualChunk048_036_25
import CenterGroupedResidualChunk048_039_25
import CenterGroupedResidualChunk048_042_25
import CenterGroupedResidualChunk048_045_25
import CenterGroupedResidualChunk048_048_25
import CenterGroupedResidualChunk048_051_25
import CenterGroupedResidualChunk048_054_25
import CenterGroupedResidualChunk048_057_25
import CenterGroupedResidualChunk048_060_25
import CenterGroupedResidualChunk048_063_25
import CenterGroupedResidualChunk048_066_25
import CenterGroupedResidualChunk048_069_25
import CenterGroupedResidualChunk048_072_25
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem gr048Tail073_25 : (rg048First24.drop 73).all rg048Branch24=true := by decide
theorem gr048Tail072_25 : (rg048First24.drop 72).all rg048Branch24=true := allTailStep23 _ _ 72 1 gr048Chunk072_25 gr048Tail073_25
theorem gr048Tail069_25 : (rg048First24.drop 69).all rg048Branch24=true := allTailStep23 _ _ 69 3 gr048Chunk069_25 gr048Tail072_25
theorem gr048Tail066_25 : (rg048First24.drop 66).all rg048Branch24=true := allTailStep23 _ _ 66 3 gr048Chunk066_25 gr048Tail069_25
theorem gr048Tail063_25 : (rg048First24.drop 63).all rg048Branch24=true := allTailStep23 _ _ 63 3 gr048Chunk063_25 gr048Tail066_25
theorem gr048Tail060_25 : (rg048First24.drop 60).all rg048Branch24=true := allTailStep23 _ _ 60 3 gr048Chunk060_25 gr048Tail063_25
theorem gr048Tail057_25 : (rg048First24.drop 57).all rg048Branch24=true := allTailStep23 _ _ 57 3 gr048Chunk057_25 gr048Tail060_25
theorem gr048Tail054_25 : (rg048First24.drop 54).all rg048Branch24=true := allTailStep23 _ _ 54 3 gr048Chunk054_25 gr048Tail057_25
theorem gr048Tail051_25 : (rg048First24.drop 51).all rg048Branch24=true := allTailStep23 _ _ 51 3 gr048Chunk051_25 gr048Tail054_25
theorem gr048Tail048_25 : (rg048First24.drop 48).all rg048Branch24=true := allTailStep23 _ _ 48 3 gr048Chunk048_25 gr048Tail051_25
theorem gr048Tail045_25 : (rg048First24.drop 45).all rg048Branch24=true := allTailStep23 _ _ 45 3 gr048Chunk045_25 gr048Tail048_25
theorem gr048Tail042_25 : (rg048First24.drop 42).all rg048Branch24=true := allTailStep23 _ _ 42 3 gr048Chunk042_25 gr048Tail045_25
theorem gr048Tail039_25 : (rg048First24.drop 39).all rg048Branch24=true := allTailStep23 _ _ 39 3 gr048Chunk039_25 gr048Tail042_25
theorem gr048Tail036_25 : (rg048First24.drop 36).all rg048Branch24=true := allTailStep23 _ _ 36 3 gr048Chunk036_25 gr048Tail039_25
theorem gr048Tail033_25 : (rg048First24.drop 33).all rg048Branch24=true := allTailStep23 _ _ 33 3 gr048Chunk033_25 gr048Tail036_25
theorem gr048Tail030_25 : (rg048First24.drop 30).all rg048Branch24=true := allTailStep23 _ _ 30 3 gr048Chunk030_25 gr048Tail033_25
theorem gr048Tail027_25 : (rg048First24.drop 27).all rg048Branch24=true := allTailStep23 _ _ 27 3 gr048Chunk027_25 gr048Tail030_25
theorem gr048Tail024_25 : (rg048First24.drop 24).all rg048Branch24=true := allTailStep23 _ _ 24 3 gr048Chunk024_25 gr048Tail027_25
theorem gr048Tail021_25 : (rg048First24.drop 21).all rg048Branch24=true := allTailStep23 _ _ 21 3 gr048Chunk021_25 gr048Tail024_25
theorem gr048Tail018_25 : (rg048First24.drop 18).all rg048Branch24=true := allTailStep23 _ _ 18 3 gr048Chunk018_25 gr048Tail021_25
theorem gr048Tail015_25 : (rg048First24.drop 15).all rg048Branch24=true := allTailStep23 _ _ 15 3 gr048Chunk015_25 gr048Tail018_25
theorem gr048Tail012_25 : (rg048First24.drop 12).all rg048Branch24=true := allTailStep23 _ _ 12 3 gr048Chunk012_25 gr048Tail015_25
theorem gr048Tail009_25 : (rg048First24.drop 9).all rg048Branch24=true := allTailStep23 _ _ 9 3 gr048Chunk009_25 gr048Tail012_25
theorem gr048Tail006_25 : (rg048First24.drop 6).all rg048Branch24=true := allTailStep23 _ _ 6 3 gr048Chunk006_25 gr048Tail009_25
theorem gr048Tail003_25 : (rg048First24.drop 3).all rg048Branch24=true := allTailStep23 _ _ 3 3 gr048Chunk003_25 gr048Tail006_25
theorem gr048Tail000_25 : (rg048First24.drop 0).all rg048Branch24=true := allTailStep23 _ _ 0 3 gr048Chunk000_25 gr048Tail003_25
theorem gr048Done25 : residualFastRoot24 rg048Sig24 targetC048_L23 targetC048_R23 rg048Rows24 ([] : List (List (List ℤ)))=true := rg048FromBranches24 (allTailZero23 _ _ gr048Tail000_25)
#print axioms gr048Done25
end RHE.CP49

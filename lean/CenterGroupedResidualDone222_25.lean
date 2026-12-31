import CenterGroupedResidualChunk222_000_25
import CenterGroupedResidualChunk222_003_25
import CenterGroupedResidualChunk222_006_25
import CenterGroupedResidualChunk222_009_25
import CenterGroupedResidualChunk222_012_25
import CenterGroupedResidualChunk222_015_25
import CenterGroupedResidualChunk222_018_25
import CenterGroupedResidualChunk222_021_25
import CenterGroupedResidualChunk222_024_25
import CenterGroupedResidualChunk222_027_25
import CenterGroupedResidualChunk222_030_25
import CenterGroupedResidualChunk222_033_25
import CenterGroupedResidualChunk222_036_25
import CenterGroupedResidualChunk222_039_25
import CenterGroupedResidualChunk222_042_25
import CenterGroupedResidualChunk222_045_25
import CenterGroupedResidualChunk222_048_25
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem gr222Tail051_25 : (rg222First24.drop 51).all rg222Branch24=true := by decide
theorem gr222Tail048_25 : (rg222First24.drop 48).all rg222Branch24=true := allTailStep23 _ _ 48 3 gr222Chunk048_25 gr222Tail051_25
theorem gr222Tail045_25 : (rg222First24.drop 45).all rg222Branch24=true := allTailStep23 _ _ 45 3 gr222Chunk045_25 gr222Tail048_25
theorem gr222Tail042_25 : (rg222First24.drop 42).all rg222Branch24=true := allTailStep23 _ _ 42 3 gr222Chunk042_25 gr222Tail045_25
theorem gr222Tail039_25 : (rg222First24.drop 39).all rg222Branch24=true := allTailStep23 _ _ 39 3 gr222Chunk039_25 gr222Tail042_25
theorem gr222Tail036_25 : (rg222First24.drop 36).all rg222Branch24=true := allTailStep23 _ _ 36 3 gr222Chunk036_25 gr222Tail039_25
theorem gr222Tail033_25 : (rg222First24.drop 33).all rg222Branch24=true := allTailStep23 _ _ 33 3 gr222Chunk033_25 gr222Tail036_25
theorem gr222Tail030_25 : (rg222First24.drop 30).all rg222Branch24=true := allTailStep23 _ _ 30 3 gr222Chunk030_25 gr222Tail033_25
theorem gr222Tail027_25 : (rg222First24.drop 27).all rg222Branch24=true := allTailStep23 _ _ 27 3 gr222Chunk027_25 gr222Tail030_25
theorem gr222Tail024_25 : (rg222First24.drop 24).all rg222Branch24=true := allTailStep23 _ _ 24 3 gr222Chunk024_25 gr222Tail027_25
theorem gr222Tail021_25 : (rg222First24.drop 21).all rg222Branch24=true := allTailStep23 _ _ 21 3 gr222Chunk021_25 gr222Tail024_25
theorem gr222Tail018_25 : (rg222First24.drop 18).all rg222Branch24=true := allTailStep23 _ _ 18 3 gr222Chunk018_25 gr222Tail021_25
theorem gr222Tail015_25 : (rg222First24.drop 15).all rg222Branch24=true := allTailStep23 _ _ 15 3 gr222Chunk015_25 gr222Tail018_25
theorem gr222Tail012_25 : (rg222First24.drop 12).all rg222Branch24=true := allTailStep23 _ _ 12 3 gr222Chunk012_25 gr222Tail015_25
theorem gr222Tail009_25 : (rg222First24.drop 9).all rg222Branch24=true := allTailStep23 _ _ 9 3 gr222Chunk009_25 gr222Tail012_25
theorem gr222Tail006_25 : (rg222First24.drop 6).all rg222Branch24=true := allTailStep23 _ _ 6 3 gr222Chunk006_25 gr222Tail009_25
theorem gr222Tail003_25 : (rg222First24.drop 3).all rg222Branch24=true := allTailStep23 _ _ 3 3 gr222Chunk003_25 gr222Tail006_25
theorem gr222Tail000_25 : (rg222First24.drop 0).all rg222Branch24=true := allTailStep23 _ _ 0 3 gr222Chunk000_25 gr222Tail003_25
theorem gr222Done25 : residualFastRoot24 rg222Sig24 targetC222_L23 targetC222_R23 rg222Rows24 ([] : List (List (List ℤ)))=true := rg222FromBranches24 (allTailZero23 _ _ gr222Tail000_25)
#print axioms gr222Done25
end RHE.CP49

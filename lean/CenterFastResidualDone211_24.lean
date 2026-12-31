import CenterFastResidualChunk211_000_24
import CenterFastResidualChunk211_003_24
import CenterFastResidualChunk211_006_24
import CenterFastResidualChunk211_009_24
import CenterFastResidualChunk211_012_24
import CenterFastResidualChunk211_015_24
import CenterFastResidualChunk211_018_24
import CenterFastResidualChunk211_021_24
import CenterFastResidualChunk211_024_24
import CenterFastResidualChunk211_027_24
import CenterFastResidualChunk211_030_24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem rg211Tail033_24 : (rg211First24.drop 33).all rg211Branch24=true := by decide
theorem rg211Tail030_24 : (rg211First24.drop 30).all rg211Branch24=true := allTailStep23 _ _ 30 3 rg211Chunk030_24 rg211Tail033_24
theorem rg211Tail027_24 : (rg211First24.drop 27).all rg211Branch24=true := allTailStep23 _ _ 27 3 rg211Chunk027_24 rg211Tail030_24
theorem rg211Tail024_24 : (rg211First24.drop 24).all rg211Branch24=true := allTailStep23 _ _ 24 3 rg211Chunk024_24 rg211Tail027_24
theorem rg211Tail021_24 : (rg211First24.drop 21).all rg211Branch24=true := allTailStep23 _ _ 21 3 rg211Chunk021_24 rg211Tail024_24
theorem rg211Tail018_24 : (rg211First24.drop 18).all rg211Branch24=true := allTailStep23 _ _ 18 3 rg211Chunk018_24 rg211Tail021_24
theorem rg211Tail015_24 : (rg211First24.drop 15).all rg211Branch24=true := allTailStep23 _ _ 15 3 rg211Chunk015_24 rg211Tail018_24
theorem rg211Tail012_24 : (rg211First24.drop 12).all rg211Branch24=true := allTailStep23 _ _ 12 3 rg211Chunk012_24 rg211Tail015_24
theorem rg211Tail009_24 : (rg211First24.drop 9).all rg211Branch24=true := allTailStep23 _ _ 9 3 rg211Chunk009_24 rg211Tail012_24
theorem rg211Tail006_24 : (rg211First24.drop 6).all rg211Branch24=true := allTailStep23 _ _ 6 3 rg211Chunk006_24 rg211Tail009_24
theorem rg211Tail003_24 : (rg211First24.drop 3).all rg211Branch24=true := allTailStep23 _ _ 3 3 rg211Chunk003_24 rg211Tail006_24
theorem rg211Tail000_24 : (rg211First24.drop 0).all rg211Branch24=true := allTailStep23 _ _ 0 3 rg211Chunk000_24 rg211Tail003_24
theorem rg211Done24 : residualFastRoot24 rg211Sig24 targetC211_L23 targetC211_R23 rg211Rows24 []=true := rg211FromBranches24 (allTailZero23 _ _ rg211Tail000_24)
#print axioms rg211Done24
end RHE.CP49

import CenterFastResidualChunk209_000_24
import CenterFastResidualChunk209_003_24
import CenterFastResidualChunk209_006_24
import CenterFastResidualChunk209_009_24
import CenterFastResidualChunk209_012_24
import CenterFastResidualChunk209_015_24
import CenterFastResidualChunk209_018_24
import CenterFastResidualChunk209_021_24
import CenterFastResidualChunk209_024_24
import CenterFastResidualChunk209_027_24
import CenterFastResidualChunk209_030_24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem rg209Tail033_24 : (rg209First24.drop 33).all rg209Branch24=true := by decide
theorem rg209Tail030_24 : (rg209First24.drop 30).all rg209Branch24=true := allTailStep23 _ _ 30 3 rg209Chunk030_24 rg209Tail033_24
theorem rg209Tail027_24 : (rg209First24.drop 27).all rg209Branch24=true := allTailStep23 _ _ 27 3 rg209Chunk027_24 rg209Tail030_24
theorem rg209Tail024_24 : (rg209First24.drop 24).all rg209Branch24=true := allTailStep23 _ _ 24 3 rg209Chunk024_24 rg209Tail027_24
theorem rg209Tail021_24 : (rg209First24.drop 21).all rg209Branch24=true := allTailStep23 _ _ 21 3 rg209Chunk021_24 rg209Tail024_24
theorem rg209Tail018_24 : (rg209First24.drop 18).all rg209Branch24=true := allTailStep23 _ _ 18 3 rg209Chunk018_24 rg209Tail021_24
theorem rg209Tail015_24 : (rg209First24.drop 15).all rg209Branch24=true := allTailStep23 _ _ 15 3 rg209Chunk015_24 rg209Tail018_24
theorem rg209Tail012_24 : (rg209First24.drop 12).all rg209Branch24=true := allTailStep23 _ _ 12 3 rg209Chunk012_24 rg209Tail015_24
theorem rg209Tail009_24 : (rg209First24.drop 9).all rg209Branch24=true := allTailStep23 _ _ 9 3 rg209Chunk009_24 rg209Tail012_24
theorem rg209Tail006_24 : (rg209First24.drop 6).all rg209Branch24=true := allTailStep23 _ _ 6 3 rg209Chunk006_24 rg209Tail009_24
theorem rg209Tail003_24 : (rg209First24.drop 3).all rg209Branch24=true := allTailStep23 _ _ 3 3 rg209Chunk003_24 rg209Tail006_24
theorem rg209Tail000_24 : (rg209First24.drop 0).all rg209Branch24=true := allTailStep23 _ _ 0 3 rg209Chunk000_24 rg209Tail003_24
theorem rg209Done24 : residualFastRoot24 rg209Sig24 targetC209_L23 targetC209_R23 rg209Rows24 []=true := rg209FromBranches24 (allTailZero23 _ _ rg209Tail000_24)
#print axioms rg209Done24
end RHE.CP49

import CenterFastResidualChunk245_000_24
import CenterFastResidualChunk245_003_24
import CenterFastResidualChunk245_006_24
import CenterFastResidualChunk245_009_24
import CenterFastResidualChunk245_012_24
import CenterFastResidualChunk245_015_24
import CenterFastResidualChunk245_018_24
import CenterFastResidualChunk245_021_24
import CenterFastResidualChunk245_024_24
import CenterFastResidualChunk245_027_24
import CenterFastResidualChunk245_030_24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem rg245Tail033_24 : (rg245First24.drop 33).all rg245Branch24=true := by decide
theorem rg245Tail030_24 : (rg245First24.drop 30).all rg245Branch24=true := allTailStep23 _ _ 30 3 rg245Chunk030_24 rg245Tail033_24
theorem rg245Tail027_24 : (rg245First24.drop 27).all rg245Branch24=true := allTailStep23 _ _ 27 3 rg245Chunk027_24 rg245Tail030_24
theorem rg245Tail024_24 : (rg245First24.drop 24).all rg245Branch24=true := allTailStep23 _ _ 24 3 rg245Chunk024_24 rg245Tail027_24
theorem rg245Tail021_24 : (rg245First24.drop 21).all rg245Branch24=true := allTailStep23 _ _ 21 3 rg245Chunk021_24 rg245Tail024_24
theorem rg245Tail018_24 : (rg245First24.drop 18).all rg245Branch24=true := allTailStep23 _ _ 18 3 rg245Chunk018_24 rg245Tail021_24
theorem rg245Tail015_24 : (rg245First24.drop 15).all rg245Branch24=true := allTailStep23 _ _ 15 3 rg245Chunk015_24 rg245Tail018_24
theorem rg245Tail012_24 : (rg245First24.drop 12).all rg245Branch24=true := allTailStep23 _ _ 12 3 rg245Chunk012_24 rg245Tail015_24
theorem rg245Tail009_24 : (rg245First24.drop 9).all rg245Branch24=true := allTailStep23 _ _ 9 3 rg245Chunk009_24 rg245Tail012_24
theorem rg245Tail006_24 : (rg245First24.drop 6).all rg245Branch24=true := allTailStep23 _ _ 6 3 rg245Chunk006_24 rg245Tail009_24
theorem rg245Tail003_24 : (rg245First24.drop 3).all rg245Branch24=true := allTailStep23 _ _ 3 3 rg245Chunk003_24 rg245Tail006_24
theorem rg245Tail000_24 : (rg245First24.drop 0).all rg245Branch24=true := allTailStep23 _ _ 0 3 rg245Chunk000_24 rg245Tail003_24
theorem rg245Done24 : residualFastRoot24 rg245Sig24 targetC245_L23 targetC245_R23 rg245Rows24 []=true := rg245FromBranches24 (allTailZero23 _ _ rg245Tail000_24)
#print axioms rg245Done24
end RHE.CP49

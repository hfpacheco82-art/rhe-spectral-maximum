import CenterFastResidualChunk212_000_24
import CenterFastResidualChunk212_003_24
import CenterFastResidualChunk212_006_24
import CenterFastResidualChunk212_009_24
import CenterFastResidualChunk212_012_24
import CenterFastResidualChunk212_015_24
import CenterFastResidualChunk212_018_24
import CenterFastResidualChunk212_021_24
import CenterFastResidualChunk212_024_24
import CenterFastResidualChunk212_027_24
import CenterFastResidualChunk212_030_24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem rg212Tail033_24 : (rg212First24.drop 33).all rg212Branch24=true := by decide
theorem rg212Tail030_24 : (rg212First24.drop 30).all rg212Branch24=true := allTailStep23 _ _ 30 3 rg212Chunk030_24 rg212Tail033_24
theorem rg212Tail027_24 : (rg212First24.drop 27).all rg212Branch24=true := allTailStep23 _ _ 27 3 rg212Chunk027_24 rg212Tail030_24
theorem rg212Tail024_24 : (rg212First24.drop 24).all rg212Branch24=true := allTailStep23 _ _ 24 3 rg212Chunk024_24 rg212Tail027_24
theorem rg212Tail021_24 : (rg212First24.drop 21).all rg212Branch24=true := allTailStep23 _ _ 21 3 rg212Chunk021_24 rg212Tail024_24
theorem rg212Tail018_24 : (rg212First24.drop 18).all rg212Branch24=true := allTailStep23 _ _ 18 3 rg212Chunk018_24 rg212Tail021_24
theorem rg212Tail015_24 : (rg212First24.drop 15).all rg212Branch24=true := allTailStep23 _ _ 15 3 rg212Chunk015_24 rg212Tail018_24
theorem rg212Tail012_24 : (rg212First24.drop 12).all rg212Branch24=true := allTailStep23 _ _ 12 3 rg212Chunk012_24 rg212Tail015_24
theorem rg212Tail009_24 : (rg212First24.drop 9).all rg212Branch24=true := allTailStep23 _ _ 9 3 rg212Chunk009_24 rg212Tail012_24
theorem rg212Tail006_24 : (rg212First24.drop 6).all rg212Branch24=true := allTailStep23 _ _ 6 3 rg212Chunk006_24 rg212Tail009_24
theorem rg212Tail003_24 : (rg212First24.drop 3).all rg212Branch24=true := allTailStep23 _ _ 3 3 rg212Chunk003_24 rg212Tail006_24
theorem rg212Tail000_24 : (rg212First24.drop 0).all rg212Branch24=true := allTailStep23 _ _ 0 3 rg212Chunk000_24 rg212Tail003_24
theorem rg212Done24 : residualFastRoot24 rg212Sig24 targetC212_L23 targetC212_R23 rg212Rows24 []=true := rg212FromBranches24 (allTailZero23 _ _ rg212Tail000_24)
#print axioms rg212Done24
end RHE.CP49

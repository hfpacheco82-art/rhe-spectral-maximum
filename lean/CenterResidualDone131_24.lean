import CenterResidualChunk131_000_24
import CenterResidualChunk131_003_24
import CenterResidualChunk131_006_24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem rg131Tail009_24 : (rg131First24.drop 9).all rg131Branch24=true := by decide
theorem rg131Tail006_24 : (rg131First24.drop 6).all rg131Branch24=true := allTailStep23 _ _ 6 3 rg131Chunk006_24 rg131Tail009_24
theorem rg131Tail003_24 : (rg131First24.drop 3).all rg131Branch24=true := allTailStep23 _ _ 3 3 rg131Chunk003_24 rg131Tail006_24
theorem rg131Tail000_24 : (rg131First24.drop 0).all rg131Branch24=true := allTailStep23 _ _ 0 3 rg131Chunk000_24 rg131Tail003_24
theorem rg131Done24 : residualRootCheck24 rg131Sig24 targetC131_L23 targetC131_R23 rg131Rows24 []=true := rg131FromBranches24 (allTailZero23 _ _ rg131Tail000_24)
#print axioms rg131Done24
end RHE.CP49

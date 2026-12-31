import CenterResidualChunk129_000_24
import CenterResidualChunk129_003_24
import CenterResidualChunk129_006_24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem rg129Tail009_24 : (rg129First24.drop 9).all rg129Branch24=true := by decide
theorem rg129Tail006_24 : (rg129First24.drop 6).all rg129Branch24=true := allTailStep23 _ _ 6 3 rg129Chunk006_24 rg129Tail009_24
theorem rg129Tail003_24 : (rg129First24.drop 3).all rg129Branch24=true := allTailStep23 _ _ 3 3 rg129Chunk003_24 rg129Tail006_24
theorem rg129Tail000_24 : (rg129First24.drop 0).all rg129Branch24=true := allTailStep23 _ _ 0 3 rg129Chunk000_24 rg129Tail003_24
theorem rg129Done24 : residualRootCheck24 rg129Sig24 targetC129_L23 targetC129_R23 rg129Rows24 []=true := rg129FromBranches24 (allTailZero23 _ _ rg129Tail000_24)
#print axioms rg129Done24
end RHE.CP49

import CenterResidualChunk133_000_24
import CenterResidualChunk133_003_24
import CenterResidualChunk133_006_24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem rg133Tail009_24 : (rg133First24.drop 9).all rg133Branch24=true := by decide
theorem rg133Tail006_24 : (rg133First24.drop 6).all rg133Branch24=true := allTailStep23 _ _ 6 3 rg133Chunk006_24 rg133Tail009_24
theorem rg133Tail003_24 : (rg133First24.drop 3).all rg133Branch24=true := allTailStep23 _ _ 3 3 rg133Chunk003_24 rg133Tail006_24
theorem rg133Tail000_24 : (rg133First24.drop 0).all rg133Branch24=true := allTailStep23 _ _ 0 3 rg133Chunk000_24 rg133Tail003_24
theorem rg133Done24 : residualRootCheck24 rg133Sig24 targetC133_L23 targetC133_R23 rg133Rows24 []=true := rg133FromBranches24 (allTailZero23 _ _ rg133Tail000_24)
#print axioms rg133Done24
end RHE.CP49

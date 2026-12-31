import CenterFastDualChunk236_000_47
import CenterFastDualChunk236_001_47
import CenterFastDualChunk236_002_47
import CenterFastDualChunk236_003_47
import CenterFastDualChunk236_005_47
import CenterFastDualChunk236_006_47
import CenterFastDualChunk236_007_47
import CenterFastDualChunk236_008_47
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy236Tail009_26 : (mg236First25.drop 9).all hy236Branch26=true := by decide
theorem hy236Tail008_26 : (mg236First25.drop 8).all hy236Branch26=true := allTailStep23 _ _ 8 1 hy236Chunk008_26 hy236Tail009_26
theorem hy236Tail007_26 : (mg236First25.drop 7).all hy236Branch26=true := allTailStep23 _ _ 7 1 hy236Chunk007_26 hy236Tail008_26
theorem hy236Tail006_26 : (mg236First25.drop 6).all hy236Branch26=true := allTailStep23 _ _ 6 1 hy236Chunk006_26 hy236Tail007_26
theorem hy236Tail005_26 : (mg236First25.drop 5).all hy236Branch26=true := allTailStep23 _ _ 5 1 hy236Chunk005_26 hy236Tail006_26
theorem hy236Tail003_26 : (mg236First25.drop 3).all hy236Branch26=true := allTailStep23 _ _ 3 2 hy236Chunk003_26 hy236Tail005_26
theorem hy236Tail002_26 : (mg236First25.drop 2).all hy236Branch26=true := allTailStep23 _ _ 2 1 hy236Chunk002_26 hy236Tail003_26
theorem hy236Tail001_26 : (mg236First25.drop 1).all hy236Branch26=true := allTailStep23 _ _ 1 1 hy236Chunk001_26 hy236Tail002_26
theorem hy236Tail000_26 : (mg236First25.drop 0).all hy236Branch26=true := allTailStep23 _ _ 0 1 hy236Chunk000_26 hy236Tail001_26
theorem hy236Done26 : residualFastRoot24 mg236Sig25 targetI236_L23 targetI236_R23 mg236Rows25 mg236Ex25=true := hy236FromBranches26 (allTailZero23 _ _ hy236Tail000_26)
#print axioms hy236Done26
end RHE.CP49

import CenterCornerKey007Data30
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ck007Pred30 := deadLocalIndex30 ck007Cat30 4 ck007Dead30
theorem ck007Chunk000030 : ((ck007Dead30.members.drop 0).take 25).all ck007Pred30=true := by decide
theorem ck007Chunk002530 : ((ck007Dead30.members.drop 25).take 25).all ck007Pred30=true := by decide
theorem ck007Chunk005030 : ((ck007Dead30.members.drop 50).take 25).all ck007Pred30=true := by decide
theorem ck007Chunk007530 : ((ck007Dead30.members.drop 75).take 17).all ck007Pred30=true := by decide
theorem ck007Tail009230 : (ck007Dead30.members.drop 92).all ck007Pred30=true := by decide
theorem ck007Tail007530 : (ck007Dead30.members.drop 75).all ck007Pred30=true := allTailStep23 _ _ 75 17 ck007Chunk007530 ck007Tail009230
theorem ck007Tail005030 : (ck007Dead30.members.drop 50).all ck007Pred30=true := allTailStep23 _ _ 50 25 ck007Chunk005030 ck007Tail007530
theorem ck007Tail002530 : (ck007Dead30.members.drop 25).all ck007Pred30=true := allTailStep23 _ _ 25 25 ck007Chunk002530 ck007Tail005030
theorem ck007Tail000030 : (ck007Dead30.members.drop 0).all ck007Pred30=true := allTailStep23 _ _ 0 25 ck007Chunk000030 ck007Tail002530
theorem ck007DeadOk30 : ck007Dead30.members.all (deadLocal29 ck007Cat30 4 ck007Dead30.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ ck007Tail000030)
#print axioms ck007DeadOk30
end RHE.CP49

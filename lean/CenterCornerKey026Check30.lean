import CenterCornerKey026Data30
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ck026Pred30 := deadLocalIndex30 ck026Cat30 4 ck026Dead30
theorem ck026Chunk000030 : ((ck026Dead30.members.drop 0).take 25).all ck026Pred30=true := by decide
theorem ck026Chunk002530 : ((ck026Dead30.members.drop 25).take 25).all ck026Pred30=true := by decide
theorem ck026Chunk005030 : ((ck026Dead30.members.drop 50).take 25).all ck026Pred30=true := by decide
theorem ck026Chunk007530 : ((ck026Dead30.members.drop 75).take 17).all ck026Pred30=true := by decide
theorem ck026Tail009230 : (ck026Dead30.members.drop 92).all ck026Pred30=true := by decide
theorem ck026Tail007530 : (ck026Dead30.members.drop 75).all ck026Pred30=true := allTailStep23 _ _ 75 17 ck026Chunk007530 ck026Tail009230
theorem ck026Tail005030 : (ck026Dead30.members.drop 50).all ck026Pred30=true := allTailStep23 _ _ 50 25 ck026Chunk005030 ck026Tail007530
theorem ck026Tail002530 : (ck026Dead30.members.drop 25).all ck026Pred30=true := allTailStep23 _ _ 25 25 ck026Chunk002530 ck026Tail005030
theorem ck026Tail000030 : (ck026Dead30.members.drop 0).all ck026Pred30=true := allTailStep23 _ _ 0 25 ck026Chunk000030 ck026Tail002530
theorem ck026DeadOk30 : ck026Dead30.members.all (deadLocal29 ck026Cat30 4 ck026Dead30.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ ck026Tail000030)
#print axioms ck026DeadOk30
end RHE.CP49

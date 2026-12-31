import CenterCornerKey009Data30
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ck009Pred30 := deadLocalIndex30 ck009Cat30 4 ck009Dead30
theorem ck009Chunk000030 : ((ck009Dead30.members.drop 0).take 25).all ck009Pred30=true := by decide
theorem ck009Chunk002530 : ((ck009Dead30.members.drop 25).take 25).all ck009Pred30=true := by decide
theorem ck009Chunk005030 : ((ck009Dead30.members.drop 50).take 25).all ck009Pred30=true := by decide
theorem ck009Chunk007530 : ((ck009Dead30.members.drop 75).take 15).all ck009Pred30=true := by decide
theorem ck009Tail009030 : (ck009Dead30.members.drop 90).all ck009Pred30=true := by decide
theorem ck009Tail007530 : (ck009Dead30.members.drop 75).all ck009Pred30=true := allTailStep23 _ _ 75 15 ck009Chunk007530 ck009Tail009030
theorem ck009Tail005030 : (ck009Dead30.members.drop 50).all ck009Pred30=true := allTailStep23 _ _ 50 25 ck009Chunk005030 ck009Tail007530
theorem ck009Tail002530 : (ck009Dead30.members.drop 25).all ck009Pred30=true := allTailStep23 _ _ 25 25 ck009Chunk002530 ck009Tail005030
theorem ck009Tail000030 : (ck009Dead30.members.drop 0).all ck009Pred30=true := allTailStep23 _ _ 0 25 ck009Chunk000030 ck009Tail002530
theorem ck009DeadOk30 : ck009Dead30.members.all (deadLocal29 ck009Cat30 4 ck009Dead30.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ ck009Tail000030)
#print axioms ck009DeadOk30
end RHE.CP49

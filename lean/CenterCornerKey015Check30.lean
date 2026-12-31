import CenterCornerKey015Data30
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ck015Pred30 := deadLocalIndex30 ck015Cat30 4 ck015Dead30
theorem ck015Chunk000030 : ((ck015Dead30.members.drop 0).take 25).all ck015Pred30=true := by decide
theorem ck015Chunk002530 : ((ck015Dead30.members.drop 25).take 25).all ck015Pred30=true := by decide
theorem ck015Chunk005030 : ((ck015Dead30.members.drop 50).take 25).all ck015Pred30=true := by decide
theorem ck015Chunk007530 : ((ck015Dead30.members.drop 75).take 25).all ck015Pred30=true := by decide
theorem ck015Chunk010030 : ((ck015Dead30.members.drop 100).take 25).all ck015Pred30=true := by decide
theorem ck015Chunk012530 : ((ck015Dead30.members.drop 125).take 25).all ck015Pred30=true := by decide
theorem ck015Chunk015030 : ((ck015Dead30.members.drop 150).take 25).all ck015Pred30=true := by decide
theorem ck015Chunk017530 : ((ck015Dead30.members.drop 175).take 10).all ck015Pred30=true := by decide
theorem ck015Tail018530 : (ck015Dead30.members.drop 185).all ck015Pred30=true := by decide
theorem ck015Tail017530 : (ck015Dead30.members.drop 175).all ck015Pred30=true := allTailStep23 _ _ 175 10 ck015Chunk017530 ck015Tail018530
theorem ck015Tail015030 : (ck015Dead30.members.drop 150).all ck015Pred30=true := allTailStep23 _ _ 150 25 ck015Chunk015030 ck015Tail017530
theorem ck015Tail012530 : (ck015Dead30.members.drop 125).all ck015Pred30=true := allTailStep23 _ _ 125 25 ck015Chunk012530 ck015Tail015030
theorem ck015Tail010030 : (ck015Dead30.members.drop 100).all ck015Pred30=true := allTailStep23 _ _ 100 25 ck015Chunk010030 ck015Tail012530
theorem ck015Tail007530 : (ck015Dead30.members.drop 75).all ck015Pred30=true := allTailStep23 _ _ 75 25 ck015Chunk007530 ck015Tail010030
theorem ck015Tail005030 : (ck015Dead30.members.drop 50).all ck015Pred30=true := allTailStep23 _ _ 50 25 ck015Chunk005030 ck015Tail007530
theorem ck015Tail002530 : (ck015Dead30.members.drop 25).all ck015Pred30=true := allTailStep23 _ _ 25 25 ck015Chunk002530 ck015Tail005030
theorem ck015Tail000030 : (ck015Dead30.members.drop 0).all ck015Pred30=true := allTailStep23 _ _ 0 25 ck015Chunk000030 ck015Tail002530
theorem ck015DeadOk30 : ck015Dead30.members.all (deadLocal29 ck015Cat30 4 ck015Dead30.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ ck015Tail000030)
#print axioms ck015DeadOk30
end RHE.CP49

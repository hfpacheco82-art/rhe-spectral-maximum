import CenterCornerKey016Data30
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ck016Pred30 := deadLocalIndex30 ck016Cat30 4 ck016Dead30
theorem ck016Chunk000030 : ((ck016Dead30.members.drop 0).take 25).all ck016Pred30=true := by decide
theorem ck016Chunk002530 : ((ck016Dead30.members.drop 25).take 25).all ck016Pred30=true := by decide
theorem ck016Chunk005030 : ((ck016Dead30.members.drop 50).take 25).all ck016Pred30=true := by decide
theorem ck016Chunk007530 : ((ck016Dead30.members.drop 75).take 25).all ck016Pred30=true := by decide
theorem ck016Chunk010030 : ((ck016Dead30.members.drop 100).take 25).all ck016Pred30=true := by decide
theorem ck016Chunk012530 : ((ck016Dead30.members.drop 125).take 25).all ck016Pred30=true := by decide
theorem ck016Chunk015030 : ((ck016Dead30.members.drop 150).take 25).all ck016Pred30=true := by decide
theorem ck016Chunk017530 : ((ck016Dead30.members.drop 175).take 25).all ck016Pred30=true := by decide
theorem ck016Chunk020030 : ((ck016Dead30.members.drop 200).take 11).all ck016Pred30=true := by decide
theorem ck016Tail021130 : (ck016Dead30.members.drop 211).all ck016Pred30=true := by decide
theorem ck016Tail020030 : (ck016Dead30.members.drop 200).all ck016Pred30=true := allTailStep23 _ _ 200 11 ck016Chunk020030 ck016Tail021130
theorem ck016Tail017530 : (ck016Dead30.members.drop 175).all ck016Pred30=true := allTailStep23 _ _ 175 25 ck016Chunk017530 ck016Tail020030
theorem ck016Tail015030 : (ck016Dead30.members.drop 150).all ck016Pred30=true := allTailStep23 _ _ 150 25 ck016Chunk015030 ck016Tail017530
theorem ck016Tail012530 : (ck016Dead30.members.drop 125).all ck016Pred30=true := allTailStep23 _ _ 125 25 ck016Chunk012530 ck016Tail015030
theorem ck016Tail010030 : (ck016Dead30.members.drop 100).all ck016Pred30=true := allTailStep23 _ _ 100 25 ck016Chunk010030 ck016Tail012530
theorem ck016Tail007530 : (ck016Dead30.members.drop 75).all ck016Pred30=true := allTailStep23 _ _ 75 25 ck016Chunk007530 ck016Tail010030
theorem ck016Tail005030 : (ck016Dead30.members.drop 50).all ck016Pred30=true := allTailStep23 _ _ 50 25 ck016Chunk005030 ck016Tail007530
theorem ck016Tail002530 : (ck016Dead30.members.drop 25).all ck016Pred30=true := allTailStep23 _ _ 25 25 ck016Chunk002530 ck016Tail005030
theorem ck016Tail000030 : (ck016Dead30.members.drop 0).all ck016Pred30=true := allTailStep23 _ _ 0 25 ck016Chunk000030 ck016Tail002530
theorem ck016DeadOk30 : ck016Dead30.members.all (deadLocal29 ck016Cat30 4 ck016Dead30.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ ck016Tail000030)
#print axioms ck016DeadOk30
end RHE.CP49

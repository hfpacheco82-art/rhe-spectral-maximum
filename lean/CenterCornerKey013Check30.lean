import CenterCornerKey013Data30
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ck013Pred30 := deadLocalIndex30 ck013Cat30 4 ck013Dead30
theorem ck013Chunk000030 : ((ck013Dead30.members.drop 0).take 25).all ck013Pred30=true := by decide
theorem ck013Chunk002530 : ((ck013Dead30.members.drop 25).take 25).all ck013Pred30=true := by decide
theorem ck013Chunk005030 : ((ck013Dead30.members.drop 50).take 25).all ck013Pred30=true := by decide
theorem ck013Chunk007530 : ((ck013Dead30.members.drop 75).take 25).all ck013Pred30=true := by decide
theorem ck013Chunk010030 : ((ck013Dead30.members.drop 100).take 25).all ck013Pred30=true := by decide
theorem ck013Chunk012530 : ((ck013Dead30.members.drop 125).take 25).all ck013Pred30=true := by decide
theorem ck013Chunk015030 : ((ck013Dead30.members.drop 150).take 25).all ck013Pred30=true := by decide
theorem ck013Chunk017530 : ((ck013Dead30.members.drop 175).take 25).all ck013Pred30=true := by decide
theorem ck013Chunk020030 : ((ck013Dead30.members.drop 200).take 25).all ck013Pred30=true := by decide
theorem ck013Chunk022530 : ((ck013Dead30.members.drop 225).take 25).all ck013Pred30=true := by decide
theorem ck013Chunk025030 : ((ck013Dead30.members.drop 250).take 25).all ck013Pred30=true := by decide
theorem ck013Chunk027530 : ((ck013Dead30.members.drop 275).take 3).all ck013Pred30=true := by decide
theorem ck013Tail027830 : (ck013Dead30.members.drop 278).all ck013Pred30=true := by decide
theorem ck013Tail027530 : (ck013Dead30.members.drop 275).all ck013Pred30=true := allTailStep23 _ _ 275 3 ck013Chunk027530 ck013Tail027830
theorem ck013Tail025030 : (ck013Dead30.members.drop 250).all ck013Pred30=true := allTailStep23 _ _ 250 25 ck013Chunk025030 ck013Tail027530
theorem ck013Tail022530 : (ck013Dead30.members.drop 225).all ck013Pred30=true := allTailStep23 _ _ 225 25 ck013Chunk022530 ck013Tail025030
theorem ck013Tail020030 : (ck013Dead30.members.drop 200).all ck013Pred30=true := allTailStep23 _ _ 200 25 ck013Chunk020030 ck013Tail022530
theorem ck013Tail017530 : (ck013Dead30.members.drop 175).all ck013Pred30=true := allTailStep23 _ _ 175 25 ck013Chunk017530 ck013Tail020030
theorem ck013Tail015030 : (ck013Dead30.members.drop 150).all ck013Pred30=true := allTailStep23 _ _ 150 25 ck013Chunk015030 ck013Tail017530
theorem ck013Tail012530 : (ck013Dead30.members.drop 125).all ck013Pred30=true := allTailStep23 _ _ 125 25 ck013Chunk012530 ck013Tail015030
theorem ck013Tail010030 : (ck013Dead30.members.drop 100).all ck013Pred30=true := allTailStep23 _ _ 100 25 ck013Chunk010030 ck013Tail012530
theorem ck013Tail007530 : (ck013Dead30.members.drop 75).all ck013Pred30=true := allTailStep23 _ _ 75 25 ck013Chunk007530 ck013Tail010030
theorem ck013Tail005030 : (ck013Dead30.members.drop 50).all ck013Pred30=true := allTailStep23 _ _ 50 25 ck013Chunk005030 ck013Tail007530
theorem ck013Tail002530 : (ck013Dead30.members.drop 25).all ck013Pred30=true := allTailStep23 _ _ 25 25 ck013Chunk002530 ck013Tail005030
theorem ck013Tail000030 : (ck013Dead30.members.drop 0).all ck013Pred30=true := allTailStep23 _ _ 0 25 ck013Chunk000030 ck013Tail002530
theorem ck013DeadOk30 : ck013Dead30.members.all (deadLocal29 ck013Cat30 4 ck013Dead30.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ ck013Tail000030)
#print axioms ck013DeadOk30
end RHE.CP49

import CenterCornerKey012Data30
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ck012Pred30 := deadLocalIndex30 ck012Cat30 4 ck012Dead30
theorem ck012Chunk000030 : ((ck012Dead30.members.drop 0).take 25).all ck012Pred30=true := by decide
theorem ck012Chunk002530 : ((ck012Dead30.members.drop 25).take 25).all ck012Pred30=true := by decide
theorem ck012Chunk005030 : ((ck012Dead30.members.drop 50).take 25).all ck012Pred30=true := by decide
theorem ck012Chunk007530 : ((ck012Dead30.members.drop 75).take 25).all ck012Pred30=true := by decide
theorem ck012Chunk010030 : ((ck012Dead30.members.drop 100).take 25).all ck012Pred30=true := by decide
theorem ck012Tail012530 : (ck012Dead30.members.drop 125).all ck012Pred30=true := by decide
theorem ck012Tail010030 : (ck012Dead30.members.drop 100).all ck012Pred30=true := allTailStep23 _ _ 100 25 ck012Chunk010030 ck012Tail012530
theorem ck012Tail007530 : (ck012Dead30.members.drop 75).all ck012Pred30=true := allTailStep23 _ _ 75 25 ck012Chunk007530 ck012Tail010030
theorem ck012Tail005030 : (ck012Dead30.members.drop 50).all ck012Pred30=true := allTailStep23 _ _ 50 25 ck012Chunk005030 ck012Tail007530
theorem ck012Tail002530 : (ck012Dead30.members.drop 25).all ck012Pred30=true := allTailStep23 _ _ 25 25 ck012Chunk002530 ck012Tail005030
theorem ck012Tail000030 : (ck012Dead30.members.drop 0).all ck012Pred30=true := allTailStep23 _ _ 0 25 ck012Chunk000030 ck012Tail002530
theorem ck012DeadOk30 : ck012Dead30.members.all (deadLocal29 ck012Cat30 4 ck012Dead30.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ ck012Tail000030)
#print axioms ck012DeadOk30
end RHE.CP49

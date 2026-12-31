import CenterCornerKey011Data30
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ck011Pred30 := deadLocalIndex30 ck011Cat30 4 ck011Dead30
theorem ck011Chunk000030 : ((ck011Dead30.members.drop 0).take 25).all ck011Pred30=true := by decide
theorem ck011Chunk002530 : ((ck011Dead30.members.drop 25).take 25).all ck011Pred30=true := by decide
theorem ck011Chunk005030 : ((ck011Dead30.members.drop 50).take 25).all ck011Pred30=true := by decide
theorem ck011Chunk007530 : ((ck011Dead30.members.drop 75).take 25).all ck011Pred30=true := by decide
theorem ck011Chunk010030 : ((ck011Dead30.members.drop 100).take 25).all ck011Pred30=true := by decide
theorem ck011Chunk012530 : ((ck011Dead30.members.drop 125).take 25).all ck011Pred30=true := by decide
theorem ck011Chunk015030 : ((ck011Dead30.members.drop 150).take 25).all ck011Pred30=true := by decide
theorem ck011Chunk017530 : ((ck011Dead30.members.drop 175).take 25).all ck011Pred30=true := by decide
theorem ck011Chunk020030 : ((ck011Dead30.members.drop 200).take 18).all ck011Pred30=true := by decide
theorem ck011Tail021830 : (ck011Dead30.members.drop 218).all ck011Pred30=true := by decide
theorem ck011Tail020030 : (ck011Dead30.members.drop 200).all ck011Pred30=true := allTailStep23 _ _ 200 18 ck011Chunk020030 ck011Tail021830
theorem ck011Tail017530 : (ck011Dead30.members.drop 175).all ck011Pred30=true := allTailStep23 _ _ 175 25 ck011Chunk017530 ck011Tail020030
theorem ck011Tail015030 : (ck011Dead30.members.drop 150).all ck011Pred30=true := allTailStep23 _ _ 150 25 ck011Chunk015030 ck011Tail017530
theorem ck011Tail012530 : (ck011Dead30.members.drop 125).all ck011Pred30=true := allTailStep23 _ _ 125 25 ck011Chunk012530 ck011Tail015030
theorem ck011Tail010030 : (ck011Dead30.members.drop 100).all ck011Pred30=true := allTailStep23 _ _ 100 25 ck011Chunk010030 ck011Tail012530
theorem ck011Tail007530 : (ck011Dead30.members.drop 75).all ck011Pred30=true := allTailStep23 _ _ 75 25 ck011Chunk007530 ck011Tail010030
theorem ck011Tail005030 : (ck011Dead30.members.drop 50).all ck011Pred30=true := allTailStep23 _ _ 50 25 ck011Chunk005030 ck011Tail007530
theorem ck011Tail002530 : (ck011Dead30.members.drop 25).all ck011Pred30=true := allTailStep23 _ _ 25 25 ck011Chunk002530 ck011Tail005030
theorem ck011Tail000030 : (ck011Dead30.members.drop 0).all ck011Pred30=true := allTailStep23 _ _ 0 25 ck011Chunk000030 ck011Tail002530
theorem ck011DeadOk30 : ck011Dead30.members.all (deadLocal29 ck011Cat30 4 ck011Dead30.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ ck011Tail000030)
#print axioms ck011DeadOk30
end RHE.CP49

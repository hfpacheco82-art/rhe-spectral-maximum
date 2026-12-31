import CenterCornerKey006Data30
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ck006Pred30 := deadLocalIndex30 ck006Cat30 4 ck006Dead30
theorem ck006Chunk000030 : ((ck006Dead30.members.drop 0).take 25).all ck006Pred30=true := by decide
theorem ck006Chunk002530 : ((ck006Dead30.members.drop 25).take 25).all ck006Pred30=true := by decide
theorem ck006Chunk005030 : ((ck006Dead30.members.drop 50).take 25).all ck006Pred30=true := by decide
theorem ck006Chunk007530 : ((ck006Dead30.members.drop 75).take 25).all ck006Pred30=true := by decide
theorem ck006Chunk010030 : ((ck006Dead30.members.drop 100).take 25).all ck006Pred30=true := by decide
theorem ck006Chunk012530 : ((ck006Dead30.members.drop 125).take 25).all ck006Pred30=true := by decide
theorem ck006Chunk015030 : ((ck006Dead30.members.drop 150).take 25).all ck006Pred30=true := by decide
theorem ck006Chunk017530 : ((ck006Dead30.members.drop 175).take 25).all ck006Pred30=true := by decide
theorem ck006Chunk020030 : ((ck006Dead30.members.drop 200).take 25).all ck006Pred30=true := by decide
theorem ck006Chunk022530 : ((ck006Dead30.members.drop 225).take 25).all ck006Pred30=true := by decide
theorem ck006Chunk025030 : ((ck006Dead30.members.drop 250).take 25).all ck006Pred30=true := by decide
theorem ck006Chunk027530 : ((ck006Dead30.members.drop 275).take 6).all ck006Pred30=true := by decide
theorem ck006Tail028130 : (ck006Dead30.members.drop 281).all ck006Pred30=true := by decide
theorem ck006Tail027530 : (ck006Dead30.members.drop 275).all ck006Pred30=true := allTailStep23 _ _ 275 6 ck006Chunk027530 ck006Tail028130
theorem ck006Tail025030 : (ck006Dead30.members.drop 250).all ck006Pred30=true := allTailStep23 _ _ 250 25 ck006Chunk025030 ck006Tail027530
theorem ck006Tail022530 : (ck006Dead30.members.drop 225).all ck006Pred30=true := allTailStep23 _ _ 225 25 ck006Chunk022530 ck006Tail025030
theorem ck006Tail020030 : (ck006Dead30.members.drop 200).all ck006Pred30=true := allTailStep23 _ _ 200 25 ck006Chunk020030 ck006Tail022530
theorem ck006Tail017530 : (ck006Dead30.members.drop 175).all ck006Pred30=true := allTailStep23 _ _ 175 25 ck006Chunk017530 ck006Tail020030
theorem ck006Tail015030 : (ck006Dead30.members.drop 150).all ck006Pred30=true := allTailStep23 _ _ 150 25 ck006Chunk015030 ck006Tail017530
theorem ck006Tail012530 : (ck006Dead30.members.drop 125).all ck006Pred30=true := allTailStep23 _ _ 125 25 ck006Chunk012530 ck006Tail015030
theorem ck006Tail010030 : (ck006Dead30.members.drop 100).all ck006Pred30=true := allTailStep23 _ _ 100 25 ck006Chunk010030 ck006Tail012530
theorem ck006Tail007530 : (ck006Dead30.members.drop 75).all ck006Pred30=true := allTailStep23 _ _ 75 25 ck006Chunk007530 ck006Tail010030
theorem ck006Tail005030 : (ck006Dead30.members.drop 50).all ck006Pred30=true := allTailStep23 _ _ 50 25 ck006Chunk005030 ck006Tail007530
theorem ck006Tail002530 : (ck006Dead30.members.drop 25).all ck006Pred30=true := allTailStep23 _ _ 25 25 ck006Chunk002530 ck006Tail005030
theorem ck006Tail000030 : (ck006Dead30.members.drop 0).all ck006Pred30=true := allTailStep23 _ _ 0 25 ck006Chunk000030 ck006Tail002530
theorem ck006DeadOk30 : ck006Dead30.members.all (deadLocal29 ck006Cat30 4 ck006Dead30.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ ck006Tail000030)
#print axioms ck006DeadOk30
end RHE.CP49

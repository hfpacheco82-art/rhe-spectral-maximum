import CenterCornerKey008Data30
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ck008Pred30 := deadLocalIndex30 ck008Cat30 4 ck008Dead30
theorem ck008Chunk000030 : ((ck008Dead30.members.drop 0).take 25).all ck008Pred30=true := by decide
theorem ck008Chunk002530 : ((ck008Dead30.members.drop 25).take 25).all ck008Pred30=true := by decide
theorem ck008Chunk005030 : ((ck008Dead30.members.drop 50).take 25).all ck008Pred30=true := by decide
theorem ck008Chunk007530 : ((ck008Dead30.members.drop 75).take 25).all ck008Pred30=true := by decide
theorem ck008Chunk010030 : ((ck008Dead30.members.drop 100).take 25).all ck008Pred30=true := by decide
theorem ck008Chunk012530 : ((ck008Dead30.members.drop 125).take 25).all ck008Pred30=true := by decide
theorem ck008Chunk015030 : ((ck008Dead30.members.drop 150).take 25).all ck008Pred30=true := by decide
theorem ck008Chunk017530 : ((ck008Dead30.members.drop 175).take 25).all ck008Pred30=true := by decide
theorem ck008Chunk020030 : ((ck008Dead30.members.drop 200).take 25).all ck008Pred30=true := by decide
theorem ck008Chunk022530 : ((ck008Dead30.members.drop 225).take 25).all ck008Pred30=true := by decide
theorem ck008Chunk025030 : ((ck008Dead30.members.drop 250).take 25).all ck008Pred30=true := by decide
theorem ck008Chunk027530 : ((ck008Dead30.members.drop 275).take 25).all ck008Pred30=true := by decide
theorem ck008Chunk030030 : ((ck008Dead30.members.drop 300).take 25).all ck008Pred30=true := by decide
theorem ck008Chunk032530 : ((ck008Dead30.members.drop 325).take 25).all ck008Pred30=true := by decide
theorem ck008Chunk035030 : ((ck008Dead30.members.drop 350).take 1).all ck008Pred30=true := by decide
theorem ck008Tail035130 : (ck008Dead30.members.drop 351).all ck008Pred30=true := by decide
theorem ck008Tail035030 : (ck008Dead30.members.drop 350).all ck008Pred30=true := allTailStep23 _ _ 350 1 ck008Chunk035030 ck008Tail035130
theorem ck008Tail032530 : (ck008Dead30.members.drop 325).all ck008Pred30=true := allTailStep23 _ _ 325 25 ck008Chunk032530 ck008Tail035030
theorem ck008Tail030030 : (ck008Dead30.members.drop 300).all ck008Pred30=true := allTailStep23 _ _ 300 25 ck008Chunk030030 ck008Tail032530
theorem ck008Tail027530 : (ck008Dead30.members.drop 275).all ck008Pred30=true := allTailStep23 _ _ 275 25 ck008Chunk027530 ck008Tail030030
theorem ck008Tail025030 : (ck008Dead30.members.drop 250).all ck008Pred30=true := allTailStep23 _ _ 250 25 ck008Chunk025030 ck008Tail027530
theorem ck008Tail022530 : (ck008Dead30.members.drop 225).all ck008Pred30=true := allTailStep23 _ _ 225 25 ck008Chunk022530 ck008Tail025030
theorem ck008Tail020030 : (ck008Dead30.members.drop 200).all ck008Pred30=true := allTailStep23 _ _ 200 25 ck008Chunk020030 ck008Tail022530
theorem ck008Tail017530 : (ck008Dead30.members.drop 175).all ck008Pred30=true := allTailStep23 _ _ 175 25 ck008Chunk017530 ck008Tail020030
theorem ck008Tail015030 : (ck008Dead30.members.drop 150).all ck008Pred30=true := allTailStep23 _ _ 150 25 ck008Chunk015030 ck008Tail017530
theorem ck008Tail012530 : (ck008Dead30.members.drop 125).all ck008Pred30=true := allTailStep23 _ _ 125 25 ck008Chunk012530 ck008Tail015030
theorem ck008Tail010030 : (ck008Dead30.members.drop 100).all ck008Pred30=true := allTailStep23 _ _ 100 25 ck008Chunk010030 ck008Tail012530
theorem ck008Tail007530 : (ck008Dead30.members.drop 75).all ck008Pred30=true := allTailStep23 _ _ 75 25 ck008Chunk007530 ck008Tail010030
theorem ck008Tail005030 : (ck008Dead30.members.drop 50).all ck008Pred30=true := allTailStep23 _ _ 50 25 ck008Chunk005030 ck008Tail007530
theorem ck008Tail002530 : (ck008Dead30.members.drop 25).all ck008Pred30=true := allTailStep23 _ _ 25 25 ck008Chunk002530 ck008Tail005030
theorem ck008Tail000030 : (ck008Dead30.members.drop 0).all ck008Pred30=true := allTailStep23 _ _ 0 25 ck008Chunk000030 ck008Tail002530
theorem ck008DeadOk30 : ck008Dead30.members.all (deadLocal29 ck008Cat30 4 ck008Dead30.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ ck008Tail000030)
#print axioms ck008DeadOk30
end RHE.CP49

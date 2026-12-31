import CenterCornerKey019Data30
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ck019Pred30 := deadLocalIndex30 ck019Cat30 4 ck019Dead30
theorem ck019Chunk000030 : ((ck019Dead30.members.drop 0).take 25).all ck019Pred30=true := by decide
theorem ck019Chunk002530 : ((ck019Dead30.members.drop 25).take 25).all ck019Pred30=true := by decide
theorem ck019Chunk005030 : ((ck019Dead30.members.drop 50).take 25).all ck019Pred30=true := by decide
theorem ck019Chunk007530 : ((ck019Dead30.members.drop 75).take 25).all ck019Pred30=true := by decide
theorem ck019Chunk010030 : ((ck019Dead30.members.drop 100).take 25).all ck019Pred30=true := by decide
theorem ck019Chunk012530 : ((ck019Dead30.members.drop 125).take 25).all ck019Pred30=true := by decide
theorem ck019Chunk015030 : ((ck019Dead30.members.drop 150).take 25).all ck019Pred30=true := by decide
theorem ck019Chunk017530 : ((ck019Dead30.members.drop 175).take 25).all ck019Pred30=true := by decide
theorem ck019Chunk020030 : ((ck019Dead30.members.drop 200).take 25).all ck019Pred30=true := by decide
theorem ck019Chunk022530 : ((ck019Dead30.members.drop 225).take 25).all ck019Pred30=true := by decide
theorem ck019Chunk025030 : ((ck019Dead30.members.drop 250).take 25).all ck019Pred30=true := by decide
theorem ck019Chunk027530 : ((ck019Dead30.members.drop 275).take 25).all ck019Pred30=true := by decide
theorem ck019Chunk030030 : ((ck019Dead30.members.drop 300).take 25).all ck019Pred30=true := by decide
theorem ck019Chunk032530 : ((ck019Dead30.members.drop 325).take 25).all ck019Pred30=true := by decide
theorem ck019Chunk035030 : ((ck019Dead30.members.drop 350).take 21).all ck019Pred30=true := by decide
theorem ck019Tail037130 : (ck019Dead30.members.drop 371).all ck019Pred30=true := by decide
theorem ck019Tail035030 : (ck019Dead30.members.drop 350).all ck019Pred30=true := allTailStep23 _ _ 350 21 ck019Chunk035030 ck019Tail037130
theorem ck019Tail032530 : (ck019Dead30.members.drop 325).all ck019Pred30=true := allTailStep23 _ _ 325 25 ck019Chunk032530 ck019Tail035030
theorem ck019Tail030030 : (ck019Dead30.members.drop 300).all ck019Pred30=true := allTailStep23 _ _ 300 25 ck019Chunk030030 ck019Tail032530
theorem ck019Tail027530 : (ck019Dead30.members.drop 275).all ck019Pred30=true := allTailStep23 _ _ 275 25 ck019Chunk027530 ck019Tail030030
theorem ck019Tail025030 : (ck019Dead30.members.drop 250).all ck019Pred30=true := allTailStep23 _ _ 250 25 ck019Chunk025030 ck019Tail027530
theorem ck019Tail022530 : (ck019Dead30.members.drop 225).all ck019Pred30=true := allTailStep23 _ _ 225 25 ck019Chunk022530 ck019Tail025030
theorem ck019Tail020030 : (ck019Dead30.members.drop 200).all ck019Pred30=true := allTailStep23 _ _ 200 25 ck019Chunk020030 ck019Tail022530
theorem ck019Tail017530 : (ck019Dead30.members.drop 175).all ck019Pred30=true := allTailStep23 _ _ 175 25 ck019Chunk017530 ck019Tail020030
theorem ck019Tail015030 : (ck019Dead30.members.drop 150).all ck019Pred30=true := allTailStep23 _ _ 150 25 ck019Chunk015030 ck019Tail017530
theorem ck019Tail012530 : (ck019Dead30.members.drop 125).all ck019Pred30=true := allTailStep23 _ _ 125 25 ck019Chunk012530 ck019Tail015030
theorem ck019Tail010030 : (ck019Dead30.members.drop 100).all ck019Pred30=true := allTailStep23 _ _ 100 25 ck019Chunk010030 ck019Tail012530
theorem ck019Tail007530 : (ck019Dead30.members.drop 75).all ck019Pred30=true := allTailStep23 _ _ 75 25 ck019Chunk007530 ck019Tail010030
theorem ck019Tail005030 : (ck019Dead30.members.drop 50).all ck019Pred30=true := allTailStep23 _ _ 50 25 ck019Chunk005030 ck019Tail007530
theorem ck019Tail002530 : (ck019Dead30.members.drop 25).all ck019Pred30=true := allTailStep23 _ _ 25 25 ck019Chunk002530 ck019Tail005030
theorem ck019Tail000030 : (ck019Dead30.members.drop 0).all ck019Pred30=true := allTailStep23 _ _ 0 25 ck019Chunk000030 ck019Tail002530
theorem ck019DeadOk30 : ck019Dead30.members.all (deadLocal29 ck019Cat30 4 ck019Dead30.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ ck019Tail000030)
#print axioms ck019DeadOk30
end RHE.CP49

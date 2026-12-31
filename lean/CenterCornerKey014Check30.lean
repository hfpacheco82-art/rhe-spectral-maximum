import CenterCornerKey014Data30
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ck014Pred30 := deadLocalIndex30 ck014Cat30 4 ck014Dead30
theorem ck014Chunk000030 : ((ck014Dead30.members.drop 0).take 25).all ck014Pred30=true := by decide
theorem ck014Chunk002530 : ((ck014Dead30.members.drop 25).take 25).all ck014Pred30=true := by decide
theorem ck014Chunk005030 : ((ck014Dead30.members.drop 50).take 25).all ck014Pred30=true := by decide
theorem ck014Chunk007530 : ((ck014Dead30.members.drop 75).take 25).all ck014Pred30=true := by decide
theorem ck014Chunk010030 : ((ck014Dead30.members.drop 100).take 25).all ck014Pred30=true := by decide
theorem ck014Chunk012530 : ((ck014Dead30.members.drop 125).take 25).all ck014Pred30=true := by decide
theorem ck014Chunk015030 : ((ck014Dead30.members.drop 150).take 25).all ck014Pred30=true := by decide
theorem ck014Chunk017530 : ((ck014Dead30.members.drop 175).take 25).all ck014Pred30=true := by decide
theorem ck014Chunk020030 : ((ck014Dead30.members.drop 200).take 25).all ck014Pred30=true := by decide
theorem ck014Chunk022530 : ((ck014Dead30.members.drop 225).take 25).all ck014Pred30=true := by decide
theorem ck014Chunk025030 : ((ck014Dead30.members.drop 250).take 25).all ck014Pred30=true := by decide
theorem ck014Chunk027530 : ((ck014Dead30.members.drop 275).take 25).all ck014Pred30=true := by decide
theorem ck014Chunk030030 : ((ck014Dead30.members.drop 300).take 25).all ck014Pred30=true := by decide
theorem ck014Chunk032530 : ((ck014Dead30.members.drop 325).take 16).all ck014Pred30=true := by decide
theorem ck014Tail034130 : (ck014Dead30.members.drop 341).all ck014Pred30=true := by decide
theorem ck014Tail032530 : (ck014Dead30.members.drop 325).all ck014Pred30=true := allTailStep23 _ _ 325 16 ck014Chunk032530 ck014Tail034130
theorem ck014Tail030030 : (ck014Dead30.members.drop 300).all ck014Pred30=true := allTailStep23 _ _ 300 25 ck014Chunk030030 ck014Tail032530
theorem ck014Tail027530 : (ck014Dead30.members.drop 275).all ck014Pred30=true := allTailStep23 _ _ 275 25 ck014Chunk027530 ck014Tail030030
theorem ck014Tail025030 : (ck014Dead30.members.drop 250).all ck014Pred30=true := allTailStep23 _ _ 250 25 ck014Chunk025030 ck014Tail027530
theorem ck014Tail022530 : (ck014Dead30.members.drop 225).all ck014Pred30=true := allTailStep23 _ _ 225 25 ck014Chunk022530 ck014Tail025030
theorem ck014Tail020030 : (ck014Dead30.members.drop 200).all ck014Pred30=true := allTailStep23 _ _ 200 25 ck014Chunk020030 ck014Tail022530
theorem ck014Tail017530 : (ck014Dead30.members.drop 175).all ck014Pred30=true := allTailStep23 _ _ 175 25 ck014Chunk017530 ck014Tail020030
theorem ck014Tail015030 : (ck014Dead30.members.drop 150).all ck014Pred30=true := allTailStep23 _ _ 150 25 ck014Chunk015030 ck014Tail017530
theorem ck014Tail012530 : (ck014Dead30.members.drop 125).all ck014Pred30=true := allTailStep23 _ _ 125 25 ck014Chunk012530 ck014Tail015030
theorem ck014Tail010030 : (ck014Dead30.members.drop 100).all ck014Pred30=true := allTailStep23 _ _ 100 25 ck014Chunk010030 ck014Tail012530
theorem ck014Tail007530 : (ck014Dead30.members.drop 75).all ck014Pred30=true := allTailStep23 _ _ 75 25 ck014Chunk007530 ck014Tail010030
theorem ck014Tail005030 : (ck014Dead30.members.drop 50).all ck014Pred30=true := allTailStep23 _ _ 50 25 ck014Chunk005030 ck014Tail007530
theorem ck014Tail002530 : (ck014Dead30.members.drop 25).all ck014Pred30=true := allTailStep23 _ _ 25 25 ck014Chunk002530 ck014Tail005030
theorem ck014Tail000030 : (ck014Dead30.members.drop 0).all ck014Pred30=true := allTailStep23 _ _ 0 25 ck014Chunk000030 ck014Tail002530
theorem ck014DeadOk30 : ck014Dead30.members.all (deadLocal29 ck014Cat30 4 ck014Dead30.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ ck014Tail000030)
#print axioms ck014DeadOk30
end RHE.CP49

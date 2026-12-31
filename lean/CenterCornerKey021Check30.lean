import CenterCornerKey021Data30
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ck021Pred30 := deadLocalIndex30 ck021Cat30 4 ck021Dead30
theorem ck021Chunk000030 : ((ck021Dead30.members.drop 0).take 25).all ck021Pred30=true := by decide
theorem ck021Chunk002530 : ((ck021Dead30.members.drop 25).take 25).all ck021Pred30=true := by decide
theorem ck021Chunk005030 : ((ck021Dead30.members.drop 50).take 25).all ck021Pred30=true := by decide
theorem ck021Chunk007530 : ((ck021Dead30.members.drop 75).take 25).all ck021Pred30=true := by decide
theorem ck021Chunk010030 : ((ck021Dead30.members.drop 100).take 25).all ck021Pred30=true := by decide
theorem ck021Chunk012530 : ((ck021Dead30.members.drop 125).take 25).all ck021Pred30=true := by decide
theorem ck021Chunk015030 : ((ck021Dead30.members.drop 150).take 25).all ck021Pred30=true := by decide
theorem ck021Chunk017530 : ((ck021Dead30.members.drop 175).take 25).all ck021Pred30=true := by decide
theorem ck021Chunk020030 : ((ck021Dead30.members.drop 200).take 25).all ck021Pred30=true := by decide
theorem ck021Chunk022530 : ((ck021Dead30.members.drop 225).take 25).all ck021Pred30=true := by decide
theorem ck021Chunk025030 : ((ck021Dead30.members.drop 250).take 25).all ck021Pred30=true := by decide
theorem ck021Chunk027530 : ((ck021Dead30.members.drop 275).take 25).all ck021Pred30=true := by decide
theorem ck021Chunk030030 : ((ck021Dead30.members.drop 300).take 25).all ck021Pred30=true := by decide
theorem ck021Chunk032530 : ((ck021Dead30.members.drop 325).take 25).all ck021Pred30=true := by decide
theorem ck021Chunk035030 : ((ck021Dead30.members.drop 350).take 25).all ck021Pred30=true := by decide
theorem ck021Chunk037530 : ((ck021Dead30.members.drop 375).take 25).all ck021Pred30=true := by decide
theorem ck021Chunk040030 : ((ck021Dead30.members.drop 400).take 25).all ck021Pred30=true := by decide
theorem ck021Chunk042530 : ((ck021Dead30.members.drop 425).take 25).all ck021Pred30=true := by decide
theorem ck021Chunk045030 : ((ck021Dead30.members.drop 450).take 25).all ck021Pred30=true := by decide
theorem ck021Chunk047530 : ((ck021Dead30.members.drop 475).take 25).all ck021Pred30=true := by decide
theorem ck021Chunk050030 : ((ck021Dead30.members.drop 500).take 25).all ck021Pred30=true := by decide
theorem ck021Chunk052530 : ((ck021Dead30.members.drop 525).take 25).all ck021Pred30=true := by decide
theorem ck021Chunk055030 : ((ck021Dead30.members.drop 550).take 1).all ck021Pred30=true := by decide
theorem ck021Tail055130 : (ck021Dead30.members.drop 551).all ck021Pred30=true := by decide
theorem ck021Tail055030 : (ck021Dead30.members.drop 550).all ck021Pred30=true := allTailStep23 _ _ 550 1 ck021Chunk055030 ck021Tail055130
theorem ck021Tail052530 : (ck021Dead30.members.drop 525).all ck021Pred30=true := allTailStep23 _ _ 525 25 ck021Chunk052530 ck021Tail055030
theorem ck021Tail050030 : (ck021Dead30.members.drop 500).all ck021Pred30=true := allTailStep23 _ _ 500 25 ck021Chunk050030 ck021Tail052530
theorem ck021Tail047530 : (ck021Dead30.members.drop 475).all ck021Pred30=true := allTailStep23 _ _ 475 25 ck021Chunk047530 ck021Tail050030
theorem ck021Tail045030 : (ck021Dead30.members.drop 450).all ck021Pred30=true := allTailStep23 _ _ 450 25 ck021Chunk045030 ck021Tail047530
theorem ck021Tail042530 : (ck021Dead30.members.drop 425).all ck021Pred30=true := allTailStep23 _ _ 425 25 ck021Chunk042530 ck021Tail045030
theorem ck021Tail040030 : (ck021Dead30.members.drop 400).all ck021Pred30=true := allTailStep23 _ _ 400 25 ck021Chunk040030 ck021Tail042530
theorem ck021Tail037530 : (ck021Dead30.members.drop 375).all ck021Pred30=true := allTailStep23 _ _ 375 25 ck021Chunk037530 ck021Tail040030
theorem ck021Tail035030 : (ck021Dead30.members.drop 350).all ck021Pred30=true := allTailStep23 _ _ 350 25 ck021Chunk035030 ck021Tail037530
theorem ck021Tail032530 : (ck021Dead30.members.drop 325).all ck021Pred30=true := allTailStep23 _ _ 325 25 ck021Chunk032530 ck021Tail035030
theorem ck021Tail030030 : (ck021Dead30.members.drop 300).all ck021Pred30=true := allTailStep23 _ _ 300 25 ck021Chunk030030 ck021Tail032530
theorem ck021Tail027530 : (ck021Dead30.members.drop 275).all ck021Pred30=true := allTailStep23 _ _ 275 25 ck021Chunk027530 ck021Tail030030
theorem ck021Tail025030 : (ck021Dead30.members.drop 250).all ck021Pred30=true := allTailStep23 _ _ 250 25 ck021Chunk025030 ck021Tail027530
theorem ck021Tail022530 : (ck021Dead30.members.drop 225).all ck021Pred30=true := allTailStep23 _ _ 225 25 ck021Chunk022530 ck021Tail025030
theorem ck021Tail020030 : (ck021Dead30.members.drop 200).all ck021Pred30=true := allTailStep23 _ _ 200 25 ck021Chunk020030 ck021Tail022530
theorem ck021Tail017530 : (ck021Dead30.members.drop 175).all ck021Pred30=true := allTailStep23 _ _ 175 25 ck021Chunk017530 ck021Tail020030
theorem ck021Tail015030 : (ck021Dead30.members.drop 150).all ck021Pred30=true := allTailStep23 _ _ 150 25 ck021Chunk015030 ck021Tail017530
theorem ck021Tail012530 : (ck021Dead30.members.drop 125).all ck021Pred30=true := allTailStep23 _ _ 125 25 ck021Chunk012530 ck021Tail015030
theorem ck021Tail010030 : (ck021Dead30.members.drop 100).all ck021Pred30=true := allTailStep23 _ _ 100 25 ck021Chunk010030 ck021Tail012530
theorem ck021Tail007530 : (ck021Dead30.members.drop 75).all ck021Pred30=true := allTailStep23 _ _ 75 25 ck021Chunk007530 ck021Tail010030
theorem ck021Tail005030 : (ck021Dead30.members.drop 50).all ck021Pred30=true := allTailStep23 _ _ 50 25 ck021Chunk005030 ck021Tail007530
theorem ck021Tail002530 : (ck021Dead30.members.drop 25).all ck021Pred30=true := allTailStep23 _ _ 25 25 ck021Chunk002530 ck021Tail005030
theorem ck021Tail000030 : (ck021Dead30.members.drop 0).all ck021Pred30=true := allTailStep23 _ _ 0 25 ck021Chunk000030 ck021Tail002530
theorem ck021DeadOk30 : ck021Dead30.members.all (deadLocal29 ck021Cat30 4 ck021Dead30.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ ck021Tail000030)
#print axioms ck021DeadOk30
end RHE.CP49

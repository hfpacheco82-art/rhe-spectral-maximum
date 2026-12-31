import CenterCornerKey017Data30
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ck017Pred30 := deadLocalIndex30 ck017Cat30 4 ck017Dead30
theorem ck017Chunk000030 : ((ck017Dead30.members.drop 0).take 25).all ck017Pred30=true := by decide
theorem ck017Chunk002530 : ((ck017Dead30.members.drop 25).take 25).all ck017Pred30=true := by decide
theorem ck017Chunk005030 : ((ck017Dead30.members.drop 50).take 25).all ck017Pred30=true := by decide
theorem ck017Chunk007530 : ((ck017Dead30.members.drop 75).take 25).all ck017Pred30=true := by decide
theorem ck017Chunk010030 : ((ck017Dead30.members.drop 100).take 25).all ck017Pred30=true := by decide
theorem ck017Chunk012530 : ((ck017Dead30.members.drop 125).take 25).all ck017Pred30=true := by decide
theorem ck017Chunk015030 : ((ck017Dead30.members.drop 150).take 25).all ck017Pred30=true := by decide
theorem ck017Chunk017530 : ((ck017Dead30.members.drop 175).take 25).all ck017Pred30=true := by decide
theorem ck017Chunk020030 : ((ck017Dead30.members.drop 200).take 25).all ck017Pred30=true := by decide
theorem ck017Chunk022530 : ((ck017Dead30.members.drop 225).take 25).all ck017Pred30=true := by decide
theorem ck017Chunk025030 : ((ck017Dead30.members.drop 250).take 25).all ck017Pred30=true := by decide
theorem ck017Chunk027530 : ((ck017Dead30.members.drop 275).take 25).all ck017Pred30=true := by decide
theorem ck017Chunk030030 : ((ck017Dead30.members.drop 300).take 25).all ck017Pred30=true := by decide
theorem ck017Chunk032530 : ((ck017Dead30.members.drop 325).take 25).all ck017Pred30=true := by decide
theorem ck017Chunk035030 : ((ck017Dead30.members.drop 350).take 25).all ck017Pred30=true := by decide
theorem ck017Chunk037530 : ((ck017Dead30.members.drop 375).take 25).all ck017Pred30=true := by decide
theorem ck017Chunk040030 : ((ck017Dead30.members.drop 400).take 25).all ck017Pred30=true := by decide
theorem ck017Chunk042530 : ((ck017Dead30.members.drop 425).take 25).all ck017Pred30=true := by decide
theorem ck017Chunk045030 : ((ck017Dead30.members.drop 450).take 25).all ck017Pred30=true := by decide
theorem ck017Chunk047530 : ((ck017Dead30.members.drop 475).take 25).all ck017Pred30=true := by decide
theorem ck017Chunk050030 : ((ck017Dead30.members.drop 500).take 25).all ck017Pred30=true := by decide
theorem ck017Chunk052530 : ((ck017Dead30.members.drop 525).take 25).all ck017Pred30=true := by decide
theorem ck017Chunk055030 : ((ck017Dead30.members.drop 550).take 25).all ck017Pred30=true := by decide
theorem ck017Chunk057530 : ((ck017Dead30.members.drop 575).take 11).all ck017Pred30=true := by decide
theorem ck017Tail058630 : (ck017Dead30.members.drop 586).all ck017Pred30=true := by decide
theorem ck017Tail057530 : (ck017Dead30.members.drop 575).all ck017Pred30=true := allTailStep23 _ _ 575 11 ck017Chunk057530 ck017Tail058630
theorem ck017Tail055030 : (ck017Dead30.members.drop 550).all ck017Pred30=true := allTailStep23 _ _ 550 25 ck017Chunk055030 ck017Tail057530
theorem ck017Tail052530 : (ck017Dead30.members.drop 525).all ck017Pred30=true := allTailStep23 _ _ 525 25 ck017Chunk052530 ck017Tail055030
theorem ck017Tail050030 : (ck017Dead30.members.drop 500).all ck017Pred30=true := allTailStep23 _ _ 500 25 ck017Chunk050030 ck017Tail052530
theorem ck017Tail047530 : (ck017Dead30.members.drop 475).all ck017Pred30=true := allTailStep23 _ _ 475 25 ck017Chunk047530 ck017Tail050030
theorem ck017Tail045030 : (ck017Dead30.members.drop 450).all ck017Pred30=true := allTailStep23 _ _ 450 25 ck017Chunk045030 ck017Tail047530
theorem ck017Tail042530 : (ck017Dead30.members.drop 425).all ck017Pred30=true := allTailStep23 _ _ 425 25 ck017Chunk042530 ck017Tail045030
theorem ck017Tail040030 : (ck017Dead30.members.drop 400).all ck017Pred30=true := allTailStep23 _ _ 400 25 ck017Chunk040030 ck017Tail042530
theorem ck017Tail037530 : (ck017Dead30.members.drop 375).all ck017Pred30=true := allTailStep23 _ _ 375 25 ck017Chunk037530 ck017Tail040030
theorem ck017Tail035030 : (ck017Dead30.members.drop 350).all ck017Pred30=true := allTailStep23 _ _ 350 25 ck017Chunk035030 ck017Tail037530
theorem ck017Tail032530 : (ck017Dead30.members.drop 325).all ck017Pred30=true := allTailStep23 _ _ 325 25 ck017Chunk032530 ck017Tail035030
theorem ck017Tail030030 : (ck017Dead30.members.drop 300).all ck017Pred30=true := allTailStep23 _ _ 300 25 ck017Chunk030030 ck017Tail032530
theorem ck017Tail027530 : (ck017Dead30.members.drop 275).all ck017Pred30=true := allTailStep23 _ _ 275 25 ck017Chunk027530 ck017Tail030030
theorem ck017Tail025030 : (ck017Dead30.members.drop 250).all ck017Pred30=true := allTailStep23 _ _ 250 25 ck017Chunk025030 ck017Tail027530
theorem ck017Tail022530 : (ck017Dead30.members.drop 225).all ck017Pred30=true := allTailStep23 _ _ 225 25 ck017Chunk022530 ck017Tail025030
theorem ck017Tail020030 : (ck017Dead30.members.drop 200).all ck017Pred30=true := allTailStep23 _ _ 200 25 ck017Chunk020030 ck017Tail022530
theorem ck017Tail017530 : (ck017Dead30.members.drop 175).all ck017Pred30=true := allTailStep23 _ _ 175 25 ck017Chunk017530 ck017Tail020030
theorem ck017Tail015030 : (ck017Dead30.members.drop 150).all ck017Pred30=true := allTailStep23 _ _ 150 25 ck017Chunk015030 ck017Tail017530
theorem ck017Tail012530 : (ck017Dead30.members.drop 125).all ck017Pred30=true := allTailStep23 _ _ 125 25 ck017Chunk012530 ck017Tail015030
theorem ck017Tail010030 : (ck017Dead30.members.drop 100).all ck017Pred30=true := allTailStep23 _ _ 100 25 ck017Chunk010030 ck017Tail012530
theorem ck017Tail007530 : (ck017Dead30.members.drop 75).all ck017Pred30=true := allTailStep23 _ _ 75 25 ck017Chunk007530 ck017Tail010030
theorem ck017Tail005030 : (ck017Dead30.members.drop 50).all ck017Pred30=true := allTailStep23 _ _ 50 25 ck017Chunk005030 ck017Tail007530
theorem ck017Tail002530 : (ck017Dead30.members.drop 25).all ck017Pred30=true := allTailStep23 _ _ 25 25 ck017Chunk002530 ck017Tail005030
theorem ck017Tail000030 : (ck017Dead30.members.drop 0).all ck017Pred30=true := allTailStep23 _ _ 0 25 ck017Chunk000030 ck017Tail002530
theorem ck017DeadOk30 : ck017Dead30.members.all (deadLocal29 ck017Cat30 4 ck017Dead30.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ ck017Tail000030)
#print axioms ck017DeadOk30
end RHE.CP49

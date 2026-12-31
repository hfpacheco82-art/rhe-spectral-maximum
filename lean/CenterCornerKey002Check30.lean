import CenterCornerKey002Data30
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ck002Pred30 := deadLocalIndex30 ck002Cat30 4 ck002Dead30
theorem ck002Chunk000030 : ((ck002Dead30.members.drop 0).take 25).all ck002Pred30=true := by decide
theorem ck002Chunk002530 : ((ck002Dead30.members.drop 25).take 25).all ck002Pred30=true := by decide
theorem ck002Chunk005030 : ((ck002Dead30.members.drop 50).take 25).all ck002Pred30=true := by decide
theorem ck002Chunk007530 : ((ck002Dead30.members.drop 75).take 25).all ck002Pred30=true := by decide
theorem ck002Chunk010030 : ((ck002Dead30.members.drop 100).take 25).all ck002Pred30=true := by decide
theorem ck002Chunk012530 : ((ck002Dead30.members.drop 125).take 25).all ck002Pred30=true := by decide
theorem ck002Chunk015030 : ((ck002Dead30.members.drop 150).take 25).all ck002Pred30=true := by decide
theorem ck002Chunk017530 : ((ck002Dead30.members.drop 175).take 25).all ck002Pred30=true := by decide
theorem ck002Chunk020030 : ((ck002Dead30.members.drop 200).take 25).all ck002Pred30=true := by decide
theorem ck002Chunk022530 : ((ck002Dead30.members.drop 225).take 25).all ck002Pred30=true := by decide
theorem ck002Chunk025030 : ((ck002Dead30.members.drop 250).take 25).all ck002Pred30=true := by decide
theorem ck002Chunk027530 : ((ck002Dead30.members.drop 275).take 25).all ck002Pred30=true := by decide
theorem ck002Chunk030030 : ((ck002Dead30.members.drop 300).take 25).all ck002Pred30=true := by decide
theorem ck002Chunk032530 : ((ck002Dead30.members.drop 325).take 25).all ck002Pred30=true := by decide
theorem ck002Chunk035030 : ((ck002Dead30.members.drop 350).take 25).all ck002Pred30=true := by decide
theorem ck002Chunk037530 : ((ck002Dead30.members.drop 375).take 25).all ck002Pred30=true := by decide
theorem ck002Chunk040030 : ((ck002Dead30.members.drop 400).take 25).all ck002Pred30=true := by decide
theorem ck002Chunk042530 : ((ck002Dead30.members.drop 425).take 25).all ck002Pred30=true := by decide
theorem ck002Chunk045030 : ((ck002Dead30.members.drop 450).take 25).all ck002Pred30=true := by decide
theorem ck002Chunk047530 : ((ck002Dead30.members.drop 475).take 25).all ck002Pred30=true := by decide
theorem ck002Chunk050030 : ((ck002Dead30.members.drop 500).take 25).all ck002Pred30=true := by decide
theorem ck002Chunk052530 : ((ck002Dead30.members.drop 525).take 25).all ck002Pred30=true := by decide
theorem ck002Chunk055030 : ((ck002Dead30.members.drop 550).take 25).all ck002Pred30=true := by decide
theorem ck002Chunk057530 : ((ck002Dead30.members.drop 575).take 14).all ck002Pred30=true := by decide
theorem ck002Tail058930 : (ck002Dead30.members.drop 589).all ck002Pred30=true := by decide
theorem ck002Tail057530 : (ck002Dead30.members.drop 575).all ck002Pred30=true := allTailStep23 _ _ 575 14 ck002Chunk057530 ck002Tail058930
theorem ck002Tail055030 : (ck002Dead30.members.drop 550).all ck002Pred30=true := allTailStep23 _ _ 550 25 ck002Chunk055030 ck002Tail057530
theorem ck002Tail052530 : (ck002Dead30.members.drop 525).all ck002Pred30=true := allTailStep23 _ _ 525 25 ck002Chunk052530 ck002Tail055030
theorem ck002Tail050030 : (ck002Dead30.members.drop 500).all ck002Pred30=true := allTailStep23 _ _ 500 25 ck002Chunk050030 ck002Tail052530
theorem ck002Tail047530 : (ck002Dead30.members.drop 475).all ck002Pred30=true := allTailStep23 _ _ 475 25 ck002Chunk047530 ck002Tail050030
theorem ck002Tail045030 : (ck002Dead30.members.drop 450).all ck002Pred30=true := allTailStep23 _ _ 450 25 ck002Chunk045030 ck002Tail047530
theorem ck002Tail042530 : (ck002Dead30.members.drop 425).all ck002Pred30=true := allTailStep23 _ _ 425 25 ck002Chunk042530 ck002Tail045030
theorem ck002Tail040030 : (ck002Dead30.members.drop 400).all ck002Pred30=true := allTailStep23 _ _ 400 25 ck002Chunk040030 ck002Tail042530
theorem ck002Tail037530 : (ck002Dead30.members.drop 375).all ck002Pred30=true := allTailStep23 _ _ 375 25 ck002Chunk037530 ck002Tail040030
theorem ck002Tail035030 : (ck002Dead30.members.drop 350).all ck002Pred30=true := allTailStep23 _ _ 350 25 ck002Chunk035030 ck002Tail037530
theorem ck002Tail032530 : (ck002Dead30.members.drop 325).all ck002Pred30=true := allTailStep23 _ _ 325 25 ck002Chunk032530 ck002Tail035030
theorem ck002Tail030030 : (ck002Dead30.members.drop 300).all ck002Pred30=true := allTailStep23 _ _ 300 25 ck002Chunk030030 ck002Tail032530
theorem ck002Tail027530 : (ck002Dead30.members.drop 275).all ck002Pred30=true := allTailStep23 _ _ 275 25 ck002Chunk027530 ck002Tail030030
theorem ck002Tail025030 : (ck002Dead30.members.drop 250).all ck002Pred30=true := allTailStep23 _ _ 250 25 ck002Chunk025030 ck002Tail027530
theorem ck002Tail022530 : (ck002Dead30.members.drop 225).all ck002Pred30=true := allTailStep23 _ _ 225 25 ck002Chunk022530 ck002Tail025030
theorem ck002Tail020030 : (ck002Dead30.members.drop 200).all ck002Pred30=true := allTailStep23 _ _ 200 25 ck002Chunk020030 ck002Tail022530
theorem ck002Tail017530 : (ck002Dead30.members.drop 175).all ck002Pred30=true := allTailStep23 _ _ 175 25 ck002Chunk017530 ck002Tail020030
theorem ck002Tail015030 : (ck002Dead30.members.drop 150).all ck002Pred30=true := allTailStep23 _ _ 150 25 ck002Chunk015030 ck002Tail017530
theorem ck002Tail012530 : (ck002Dead30.members.drop 125).all ck002Pred30=true := allTailStep23 _ _ 125 25 ck002Chunk012530 ck002Tail015030
theorem ck002Tail010030 : (ck002Dead30.members.drop 100).all ck002Pred30=true := allTailStep23 _ _ 100 25 ck002Chunk010030 ck002Tail012530
theorem ck002Tail007530 : (ck002Dead30.members.drop 75).all ck002Pred30=true := allTailStep23 _ _ 75 25 ck002Chunk007530 ck002Tail010030
theorem ck002Tail005030 : (ck002Dead30.members.drop 50).all ck002Pred30=true := allTailStep23 _ _ 50 25 ck002Chunk005030 ck002Tail007530
theorem ck002Tail002530 : (ck002Dead30.members.drop 25).all ck002Pred30=true := allTailStep23 _ _ 25 25 ck002Chunk002530 ck002Tail005030
theorem ck002Tail000030 : (ck002Dead30.members.drop 0).all ck002Pred30=true := allTailStep23 _ _ 0 25 ck002Chunk000030 ck002Tail002530
theorem ck002DeadOk30 : ck002Dead30.members.all (deadLocal29 ck002Cat30 4 ck002Dead30.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ ck002Tail000030)
#print axioms ck002DeadOk30
end RHE.CP49

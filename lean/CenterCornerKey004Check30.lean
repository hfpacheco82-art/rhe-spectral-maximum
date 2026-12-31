import CenterCornerKey004Data30
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ck004Pred30 := deadLocalIndex30 ck004Cat30 4 ck004Dead30
theorem ck004Chunk000030 : ((ck004Dead30.members.drop 0).take 25).all ck004Pred30=true := by decide
theorem ck004Chunk002530 : ((ck004Dead30.members.drop 25).take 25).all ck004Pred30=true := by decide
theorem ck004Chunk005030 : ((ck004Dead30.members.drop 50).take 25).all ck004Pred30=true := by decide
theorem ck004Chunk007530 : ((ck004Dead30.members.drop 75).take 25).all ck004Pred30=true := by decide
theorem ck004Chunk010030 : ((ck004Dead30.members.drop 100).take 25).all ck004Pred30=true := by decide
theorem ck004Chunk012530 : ((ck004Dead30.members.drop 125).take 25).all ck004Pred30=true := by decide
theorem ck004Chunk015030 : ((ck004Dead30.members.drop 150).take 25).all ck004Pred30=true := by decide
theorem ck004Chunk017530 : ((ck004Dead30.members.drop 175).take 25).all ck004Pred30=true := by decide
theorem ck004Chunk020030 : ((ck004Dead30.members.drop 200).take 25).all ck004Pred30=true := by decide
theorem ck004Chunk022530 : ((ck004Dead30.members.drop 225).take 25).all ck004Pred30=true := by decide
theorem ck004Chunk025030 : ((ck004Dead30.members.drop 250).take 25).all ck004Pred30=true := by decide
theorem ck004Chunk027530 : ((ck004Dead30.members.drop 275).take 25).all ck004Pred30=true := by decide
theorem ck004Chunk030030 : ((ck004Dead30.members.drop 300).take 25).all ck004Pred30=true := by decide
theorem ck004Chunk032530 : ((ck004Dead30.members.drop 325).take 25).all ck004Pred30=true := by decide
theorem ck004Chunk035030 : ((ck004Dead30.members.drop 350).take 25).all ck004Pred30=true := by decide
theorem ck004Chunk037530 : ((ck004Dead30.members.drop 375).take 25).all ck004Pred30=true := by decide
theorem ck004Chunk040030 : ((ck004Dead30.members.drop 400).take 25).all ck004Pred30=true := by decide
theorem ck004Chunk042530 : ((ck004Dead30.members.drop 425).take 25).all ck004Pred30=true := by decide
theorem ck004Chunk045030 : ((ck004Dead30.members.drop 450).take 25).all ck004Pred30=true := by decide
theorem ck004Chunk047530 : ((ck004Dead30.members.drop 475).take 25).all ck004Pred30=true := by decide
theorem ck004Chunk050030 : ((ck004Dead30.members.drop 500).take 25).all ck004Pred30=true := by decide
theorem ck004Chunk052530 : ((ck004Dead30.members.drop 525).take 25).all ck004Pred30=true := by decide
theorem ck004Chunk055030 : ((ck004Dead30.members.drop 550).take 8).all ck004Pred30=true := by decide
theorem ck004Tail055830 : (ck004Dead30.members.drop 558).all ck004Pred30=true := by decide
theorem ck004Tail055030 : (ck004Dead30.members.drop 550).all ck004Pred30=true := allTailStep23 _ _ 550 8 ck004Chunk055030 ck004Tail055830
theorem ck004Tail052530 : (ck004Dead30.members.drop 525).all ck004Pred30=true := allTailStep23 _ _ 525 25 ck004Chunk052530 ck004Tail055030
theorem ck004Tail050030 : (ck004Dead30.members.drop 500).all ck004Pred30=true := allTailStep23 _ _ 500 25 ck004Chunk050030 ck004Tail052530
theorem ck004Tail047530 : (ck004Dead30.members.drop 475).all ck004Pred30=true := allTailStep23 _ _ 475 25 ck004Chunk047530 ck004Tail050030
theorem ck004Tail045030 : (ck004Dead30.members.drop 450).all ck004Pred30=true := allTailStep23 _ _ 450 25 ck004Chunk045030 ck004Tail047530
theorem ck004Tail042530 : (ck004Dead30.members.drop 425).all ck004Pred30=true := allTailStep23 _ _ 425 25 ck004Chunk042530 ck004Tail045030
theorem ck004Tail040030 : (ck004Dead30.members.drop 400).all ck004Pred30=true := allTailStep23 _ _ 400 25 ck004Chunk040030 ck004Tail042530
theorem ck004Tail037530 : (ck004Dead30.members.drop 375).all ck004Pred30=true := allTailStep23 _ _ 375 25 ck004Chunk037530 ck004Tail040030
theorem ck004Tail035030 : (ck004Dead30.members.drop 350).all ck004Pred30=true := allTailStep23 _ _ 350 25 ck004Chunk035030 ck004Tail037530
theorem ck004Tail032530 : (ck004Dead30.members.drop 325).all ck004Pred30=true := allTailStep23 _ _ 325 25 ck004Chunk032530 ck004Tail035030
theorem ck004Tail030030 : (ck004Dead30.members.drop 300).all ck004Pred30=true := allTailStep23 _ _ 300 25 ck004Chunk030030 ck004Tail032530
theorem ck004Tail027530 : (ck004Dead30.members.drop 275).all ck004Pred30=true := allTailStep23 _ _ 275 25 ck004Chunk027530 ck004Tail030030
theorem ck004Tail025030 : (ck004Dead30.members.drop 250).all ck004Pred30=true := allTailStep23 _ _ 250 25 ck004Chunk025030 ck004Tail027530
theorem ck004Tail022530 : (ck004Dead30.members.drop 225).all ck004Pred30=true := allTailStep23 _ _ 225 25 ck004Chunk022530 ck004Tail025030
theorem ck004Tail020030 : (ck004Dead30.members.drop 200).all ck004Pred30=true := allTailStep23 _ _ 200 25 ck004Chunk020030 ck004Tail022530
theorem ck004Tail017530 : (ck004Dead30.members.drop 175).all ck004Pred30=true := allTailStep23 _ _ 175 25 ck004Chunk017530 ck004Tail020030
theorem ck004Tail015030 : (ck004Dead30.members.drop 150).all ck004Pred30=true := allTailStep23 _ _ 150 25 ck004Chunk015030 ck004Tail017530
theorem ck004Tail012530 : (ck004Dead30.members.drop 125).all ck004Pred30=true := allTailStep23 _ _ 125 25 ck004Chunk012530 ck004Tail015030
theorem ck004Tail010030 : (ck004Dead30.members.drop 100).all ck004Pred30=true := allTailStep23 _ _ 100 25 ck004Chunk010030 ck004Tail012530
theorem ck004Tail007530 : (ck004Dead30.members.drop 75).all ck004Pred30=true := allTailStep23 _ _ 75 25 ck004Chunk007530 ck004Tail010030
theorem ck004Tail005030 : (ck004Dead30.members.drop 50).all ck004Pred30=true := allTailStep23 _ _ 50 25 ck004Chunk005030 ck004Tail007530
theorem ck004Tail002530 : (ck004Dead30.members.drop 25).all ck004Pred30=true := allTailStep23 _ _ 25 25 ck004Chunk002530 ck004Tail005030
theorem ck004Tail000030 : (ck004Dead30.members.drop 0).all ck004Pred30=true := allTailStep23 _ _ 0 25 ck004Chunk000030 ck004Tail002530
theorem ck004DeadOk30 : ck004Dead30.members.all (deadLocal29 ck004Cat30 4 ck004Dead30.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ ck004Tail000030)
#print axioms ck004DeadOk30
end RHE.CP49

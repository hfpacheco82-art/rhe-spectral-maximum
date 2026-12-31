import CenterCornerKey018Data30
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ck018Pred30 := deadLocalIndex30 ck018Cat30 4 ck018Dead30
theorem ck018Chunk000030 : ((ck018Dead30.members.drop 0).take 25).all ck018Pred30=true := by decide
theorem ck018Chunk002530 : ((ck018Dead30.members.drop 25).take 25).all ck018Pred30=true := by decide
theorem ck018Chunk005030 : ((ck018Dead30.members.drop 50).take 25).all ck018Pred30=true := by decide
theorem ck018Chunk007530 : ((ck018Dead30.members.drop 75).take 25).all ck018Pred30=true := by decide
theorem ck018Chunk010030 : ((ck018Dead30.members.drop 100).take 25).all ck018Pred30=true := by decide
theorem ck018Chunk012530 : ((ck018Dead30.members.drop 125).take 25).all ck018Pred30=true := by decide
theorem ck018Chunk015030 : ((ck018Dead30.members.drop 150).take 25).all ck018Pred30=true := by decide
theorem ck018Chunk017530 : ((ck018Dead30.members.drop 175).take 25).all ck018Pred30=true := by decide
theorem ck018Chunk020030 : ((ck018Dead30.members.drop 200).take 25).all ck018Pred30=true := by decide
theorem ck018Chunk022530 : ((ck018Dead30.members.drop 225).take 25).all ck018Pred30=true := by decide
theorem ck018Chunk025030 : ((ck018Dead30.members.drop 250).take 25).all ck018Pred30=true := by decide
theorem ck018Chunk027530 : ((ck018Dead30.members.drop 275).take 25).all ck018Pred30=true := by decide
theorem ck018Chunk030030 : ((ck018Dead30.members.drop 300).take 25).all ck018Pred30=true := by decide
theorem ck018Chunk032530 : ((ck018Dead30.members.drop 325).take 25).all ck018Pred30=true := by decide
theorem ck018Chunk035030 : ((ck018Dead30.members.drop 350).take 25).all ck018Pred30=true := by decide
theorem ck018Chunk037530 : ((ck018Dead30.members.drop 375).take 25).all ck018Pred30=true := by decide
theorem ck018Chunk040030 : ((ck018Dead30.members.drop 400).take 25).all ck018Pred30=true := by decide
theorem ck018Chunk042530 : ((ck018Dead30.members.drop 425).take 25).all ck018Pred30=true := by decide
theorem ck018Chunk045030 : ((ck018Dead30.members.drop 450).take 25).all ck018Pred30=true := by decide
theorem ck018Chunk047530 : ((ck018Dead30.members.drop 475).take 25).all ck018Pred30=true := by decide
theorem ck018Chunk050030 : ((ck018Dead30.members.drop 500).take 25).all ck018Pred30=true := by decide
theorem ck018Chunk052530 : ((ck018Dead30.members.drop 525).take 25).all ck018Pred30=true := by decide
theorem ck018Chunk055030 : ((ck018Dead30.members.drop 550).take 25).all ck018Pred30=true := by decide
theorem ck018Chunk057530 : ((ck018Dead30.members.drop 575).take 20).all ck018Pred30=true := by decide
theorem ck018Tail059530 : (ck018Dead30.members.drop 595).all ck018Pred30=true := by decide
theorem ck018Tail057530 : (ck018Dead30.members.drop 575).all ck018Pred30=true := allTailStep23 _ _ 575 20 ck018Chunk057530 ck018Tail059530
theorem ck018Tail055030 : (ck018Dead30.members.drop 550).all ck018Pred30=true := allTailStep23 _ _ 550 25 ck018Chunk055030 ck018Tail057530
theorem ck018Tail052530 : (ck018Dead30.members.drop 525).all ck018Pred30=true := allTailStep23 _ _ 525 25 ck018Chunk052530 ck018Tail055030
theorem ck018Tail050030 : (ck018Dead30.members.drop 500).all ck018Pred30=true := allTailStep23 _ _ 500 25 ck018Chunk050030 ck018Tail052530
theorem ck018Tail047530 : (ck018Dead30.members.drop 475).all ck018Pred30=true := allTailStep23 _ _ 475 25 ck018Chunk047530 ck018Tail050030
theorem ck018Tail045030 : (ck018Dead30.members.drop 450).all ck018Pred30=true := allTailStep23 _ _ 450 25 ck018Chunk045030 ck018Tail047530
theorem ck018Tail042530 : (ck018Dead30.members.drop 425).all ck018Pred30=true := allTailStep23 _ _ 425 25 ck018Chunk042530 ck018Tail045030
theorem ck018Tail040030 : (ck018Dead30.members.drop 400).all ck018Pred30=true := allTailStep23 _ _ 400 25 ck018Chunk040030 ck018Tail042530
theorem ck018Tail037530 : (ck018Dead30.members.drop 375).all ck018Pred30=true := allTailStep23 _ _ 375 25 ck018Chunk037530 ck018Tail040030
theorem ck018Tail035030 : (ck018Dead30.members.drop 350).all ck018Pred30=true := allTailStep23 _ _ 350 25 ck018Chunk035030 ck018Tail037530
theorem ck018Tail032530 : (ck018Dead30.members.drop 325).all ck018Pred30=true := allTailStep23 _ _ 325 25 ck018Chunk032530 ck018Tail035030
theorem ck018Tail030030 : (ck018Dead30.members.drop 300).all ck018Pred30=true := allTailStep23 _ _ 300 25 ck018Chunk030030 ck018Tail032530
theorem ck018Tail027530 : (ck018Dead30.members.drop 275).all ck018Pred30=true := allTailStep23 _ _ 275 25 ck018Chunk027530 ck018Tail030030
theorem ck018Tail025030 : (ck018Dead30.members.drop 250).all ck018Pred30=true := allTailStep23 _ _ 250 25 ck018Chunk025030 ck018Tail027530
theorem ck018Tail022530 : (ck018Dead30.members.drop 225).all ck018Pred30=true := allTailStep23 _ _ 225 25 ck018Chunk022530 ck018Tail025030
theorem ck018Tail020030 : (ck018Dead30.members.drop 200).all ck018Pred30=true := allTailStep23 _ _ 200 25 ck018Chunk020030 ck018Tail022530
theorem ck018Tail017530 : (ck018Dead30.members.drop 175).all ck018Pred30=true := allTailStep23 _ _ 175 25 ck018Chunk017530 ck018Tail020030
theorem ck018Tail015030 : (ck018Dead30.members.drop 150).all ck018Pred30=true := allTailStep23 _ _ 150 25 ck018Chunk015030 ck018Tail017530
theorem ck018Tail012530 : (ck018Dead30.members.drop 125).all ck018Pred30=true := allTailStep23 _ _ 125 25 ck018Chunk012530 ck018Tail015030
theorem ck018Tail010030 : (ck018Dead30.members.drop 100).all ck018Pred30=true := allTailStep23 _ _ 100 25 ck018Chunk010030 ck018Tail012530
theorem ck018Tail007530 : (ck018Dead30.members.drop 75).all ck018Pred30=true := allTailStep23 _ _ 75 25 ck018Chunk007530 ck018Tail010030
theorem ck018Tail005030 : (ck018Dead30.members.drop 50).all ck018Pred30=true := allTailStep23 _ _ 50 25 ck018Chunk005030 ck018Tail007530
theorem ck018Tail002530 : (ck018Dead30.members.drop 25).all ck018Pred30=true := allTailStep23 _ _ 25 25 ck018Chunk002530 ck018Tail005030
theorem ck018Tail000030 : (ck018Dead30.members.drop 0).all ck018Pred30=true := allTailStep23 _ _ 0 25 ck018Chunk000030 ck018Tail002530
theorem ck018DeadOk30 : ck018Dead30.members.all (deadLocal29 ck018Cat30 4 ck018Dead30.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ ck018Tail000030)
#print axioms ck018DeadOk30
end RHE.CP49

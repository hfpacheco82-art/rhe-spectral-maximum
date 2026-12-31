import CenterCornerKey020Data30
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ck020Pred30 := deadLocalIndex30 ck020Cat30 4 ck020Dead30
theorem ck020Chunk000030 : ((ck020Dead30.members.drop 0).take 25).all ck020Pred30=true := by decide
theorem ck020Chunk002530 : ((ck020Dead30.members.drop 25).take 25).all ck020Pred30=true := by decide
theorem ck020Chunk005030 : ((ck020Dead30.members.drop 50).take 25).all ck020Pred30=true := by decide
theorem ck020Chunk007530 : ((ck020Dead30.members.drop 75).take 25).all ck020Pred30=true := by decide
theorem ck020Chunk010030 : ((ck020Dead30.members.drop 100).take 25).all ck020Pred30=true := by decide
theorem ck020Chunk012530 : ((ck020Dead30.members.drop 125).take 25).all ck020Pred30=true := by decide
theorem ck020Chunk015030 : ((ck020Dead30.members.drop 150).take 25).all ck020Pred30=true := by decide
theorem ck020Chunk017530 : ((ck020Dead30.members.drop 175).take 25).all ck020Pred30=true := by decide
theorem ck020Chunk020030 : ((ck020Dead30.members.drop 200).take 25).all ck020Pred30=true := by decide
theorem ck020Chunk022530 : ((ck020Dead30.members.drop 225).take 25).all ck020Pred30=true := by decide
theorem ck020Chunk025030 : ((ck020Dead30.members.drop 250).take 25).all ck020Pred30=true := by decide
theorem ck020Chunk027530 : ((ck020Dead30.members.drop 275).take 25).all ck020Pred30=true := by decide
theorem ck020Chunk030030 : ((ck020Dead30.members.drop 300).take 25).all ck020Pred30=true := by decide
theorem ck020Chunk032530 : ((ck020Dead30.members.drop 325).take 25).all ck020Pred30=true := by decide
theorem ck020Chunk035030 : ((ck020Dead30.members.drop 350).take 25).all ck020Pred30=true := by decide
theorem ck020Chunk037530 : ((ck020Dead30.members.drop 375).take 25).all ck020Pred30=true := by decide
theorem ck020Chunk040030 : ((ck020Dead30.members.drop 400).take 25).all ck020Pred30=true := by decide
theorem ck020Chunk042530 : ((ck020Dead30.members.drop 425).take 25).all ck020Pred30=true := by decide
theorem ck020Chunk045030 : ((ck020Dead30.members.drop 450).take 25).all ck020Pred30=true := by decide
theorem ck020Chunk047530 : ((ck020Dead30.members.drop 475).take 25).all ck020Pred30=true := by decide
theorem ck020Chunk050030 : ((ck020Dead30.members.drop 500).take 25).all ck020Pred30=true := by decide
theorem ck020Chunk052530 : ((ck020Dead30.members.drop 525).take 25).all ck020Pred30=true := by decide
theorem ck020Chunk055030 : ((ck020Dead30.members.drop 550).take 4).all ck020Pred30=true := by decide
theorem ck020Tail055430 : (ck020Dead30.members.drop 554).all ck020Pred30=true := by decide
theorem ck020Tail055030 : (ck020Dead30.members.drop 550).all ck020Pred30=true := allTailStep23 _ _ 550 4 ck020Chunk055030 ck020Tail055430
theorem ck020Tail052530 : (ck020Dead30.members.drop 525).all ck020Pred30=true := allTailStep23 _ _ 525 25 ck020Chunk052530 ck020Tail055030
theorem ck020Tail050030 : (ck020Dead30.members.drop 500).all ck020Pred30=true := allTailStep23 _ _ 500 25 ck020Chunk050030 ck020Tail052530
theorem ck020Tail047530 : (ck020Dead30.members.drop 475).all ck020Pred30=true := allTailStep23 _ _ 475 25 ck020Chunk047530 ck020Tail050030
theorem ck020Tail045030 : (ck020Dead30.members.drop 450).all ck020Pred30=true := allTailStep23 _ _ 450 25 ck020Chunk045030 ck020Tail047530
theorem ck020Tail042530 : (ck020Dead30.members.drop 425).all ck020Pred30=true := allTailStep23 _ _ 425 25 ck020Chunk042530 ck020Tail045030
theorem ck020Tail040030 : (ck020Dead30.members.drop 400).all ck020Pred30=true := allTailStep23 _ _ 400 25 ck020Chunk040030 ck020Tail042530
theorem ck020Tail037530 : (ck020Dead30.members.drop 375).all ck020Pred30=true := allTailStep23 _ _ 375 25 ck020Chunk037530 ck020Tail040030
theorem ck020Tail035030 : (ck020Dead30.members.drop 350).all ck020Pred30=true := allTailStep23 _ _ 350 25 ck020Chunk035030 ck020Tail037530
theorem ck020Tail032530 : (ck020Dead30.members.drop 325).all ck020Pred30=true := allTailStep23 _ _ 325 25 ck020Chunk032530 ck020Tail035030
theorem ck020Tail030030 : (ck020Dead30.members.drop 300).all ck020Pred30=true := allTailStep23 _ _ 300 25 ck020Chunk030030 ck020Tail032530
theorem ck020Tail027530 : (ck020Dead30.members.drop 275).all ck020Pred30=true := allTailStep23 _ _ 275 25 ck020Chunk027530 ck020Tail030030
theorem ck020Tail025030 : (ck020Dead30.members.drop 250).all ck020Pred30=true := allTailStep23 _ _ 250 25 ck020Chunk025030 ck020Tail027530
theorem ck020Tail022530 : (ck020Dead30.members.drop 225).all ck020Pred30=true := allTailStep23 _ _ 225 25 ck020Chunk022530 ck020Tail025030
theorem ck020Tail020030 : (ck020Dead30.members.drop 200).all ck020Pred30=true := allTailStep23 _ _ 200 25 ck020Chunk020030 ck020Tail022530
theorem ck020Tail017530 : (ck020Dead30.members.drop 175).all ck020Pred30=true := allTailStep23 _ _ 175 25 ck020Chunk017530 ck020Tail020030
theorem ck020Tail015030 : (ck020Dead30.members.drop 150).all ck020Pred30=true := allTailStep23 _ _ 150 25 ck020Chunk015030 ck020Tail017530
theorem ck020Tail012530 : (ck020Dead30.members.drop 125).all ck020Pred30=true := allTailStep23 _ _ 125 25 ck020Chunk012530 ck020Tail015030
theorem ck020Tail010030 : (ck020Dead30.members.drop 100).all ck020Pred30=true := allTailStep23 _ _ 100 25 ck020Chunk010030 ck020Tail012530
theorem ck020Tail007530 : (ck020Dead30.members.drop 75).all ck020Pred30=true := allTailStep23 _ _ 75 25 ck020Chunk007530 ck020Tail010030
theorem ck020Tail005030 : (ck020Dead30.members.drop 50).all ck020Pred30=true := allTailStep23 _ _ 50 25 ck020Chunk005030 ck020Tail007530
theorem ck020Tail002530 : (ck020Dead30.members.drop 25).all ck020Pred30=true := allTailStep23 _ _ 25 25 ck020Chunk002530 ck020Tail005030
theorem ck020Tail000030 : (ck020Dead30.members.drop 0).all ck020Pred30=true := allTailStep23 _ _ 0 25 ck020Chunk000030 ck020Tail002530
theorem ck020DeadOk30 : ck020Dead30.members.all (deadLocal29 ck020Cat30 4 ck020Dead30.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ ck020Tail000030)
#print axioms ck020DeadOk30
end RHE.CP49

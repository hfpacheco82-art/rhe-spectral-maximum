import CenterCornerKey005Data30
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ck005Pred30 := deadLocalIndex30 ck005Cat30 4 ck005Dead30
theorem ck005Chunk000030 : ((ck005Dead30.members.drop 0).take 25).all ck005Pred30=true := by decide
theorem ck005Chunk002530 : ((ck005Dead30.members.drop 25).take 25).all ck005Pred30=true := by decide
theorem ck005Chunk005030 : ((ck005Dead30.members.drop 50).take 25).all ck005Pred30=true := by decide
theorem ck005Chunk007530 : ((ck005Dead30.members.drop 75).take 25).all ck005Pred30=true := by decide
theorem ck005Chunk010030 : ((ck005Dead30.members.drop 100).take 25).all ck005Pred30=true := by decide
theorem ck005Chunk012530 : ((ck005Dead30.members.drop 125).take 25).all ck005Pred30=true := by decide
theorem ck005Chunk015030 : ((ck005Dead30.members.drop 150).take 25).all ck005Pred30=true := by decide
theorem ck005Chunk017530 : ((ck005Dead30.members.drop 175).take 25).all ck005Pred30=true := by decide
theorem ck005Chunk020030 : ((ck005Dead30.members.drop 200).take 25).all ck005Pred30=true := by decide
theorem ck005Chunk022530 : ((ck005Dead30.members.drop 225).take 25).all ck005Pred30=true := by decide
theorem ck005Chunk025030 : ((ck005Dead30.members.drop 250).take 25).all ck005Pred30=true := by decide
theorem ck005Chunk027530 : ((ck005Dead30.members.drop 275).take 25).all ck005Pred30=true := by decide
theorem ck005Chunk030030 : ((ck005Dead30.members.drop 300).take 25).all ck005Pred30=true := by decide
theorem ck005Chunk032530 : ((ck005Dead30.members.drop 325).take 25).all ck005Pred30=true := by decide
theorem ck005Chunk035030 : ((ck005Dead30.members.drop 350).take 25).all ck005Pred30=true := by decide
theorem ck005Chunk037530 : ((ck005Dead30.members.drop 375).take 25).all ck005Pred30=true := by decide
theorem ck005Chunk040030 : ((ck005Dead30.members.drop 400).take 25).all ck005Pred30=true := by decide
theorem ck005Chunk042530 : ((ck005Dead30.members.drop 425).take 25).all ck005Pred30=true := by decide
theorem ck005Chunk045030 : ((ck005Dead30.members.drop 450).take 25).all ck005Pred30=true := by decide
theorem ck005Chunk047530 : ((ck005Dead30.members.drop 475).take 25).all ck005Pred30=true := by decide
theorem ck005Chunk050030 : ((ck005Dead30.members.drop 500).take 22).all ck005Pred30=true := by decide
theorem ck005Tail052230 : (ck005Dead30.members.drop 522).all ck005Pred30=true := by decide
theorem ck005Tail050030 : (ck005Dead30.members.drop 500).all ck005Pred30=true := allTailStep23 _ _ 500 22 ck005Chunk050030 ck005Tail052230
theorem ck005Tail047530 : (ck005Dead30.members.drop 475).all ck005Pred30=true := allTailStep23 _ _ 475 25 ck005Chunk047530 ck005Tail050030
theorem ck005Tail045030 : (ck005Dead30.members.drop 450).all ck005Pred30=true := allTailStep23 _ _ 450 25 ck005Chunk045030 ck005Tail047530
theorem ck005Tail042530 : (ck005Dead30.members.drop 425).all ck005Pred30=true := allTailStep23 _ _ 425 25 ck005Chunk042530 ck005Tail045030
theorem ck005Tail040030 : (ck005Dead30.members.drop 400).all ck005Pred30=true := allTailStep23 _ _ 400 25 ck005Chunk040030 ck005Tail042530
theorem ck005Tail037530 : (ck005Dead30.members.drop 375).all ck005Pred30=true := allTailStep23 _ _ 375 25 ck005Chunk037530 ck005Tail040030
theorem ck005Tail035030 : (ck005Dead30.members.drop 350).all ck005Pred30=true := allTailStep23 _ _ 350 25 ck005Chunk035030 ck005Tail037530
theorem ck005Tail032530 : (ck005Dead30.members.drop 325).all ck005Pred30=true := allTailStep23 _ _ 325 25 ck005Chunk032530 ck005Tail035030
theorem ck005Tail030030 : (ck005Dead30.members.drop 300).all ck005Pred30=true := allTailStep23 _ _ 300 25 ck005Chunk030030 ck005Tail032530
theorem ck005Tail027530 : (ck005Dead30.members.drop 275).all ck005Pred30=true := allTailStep23 _ _ 275 25 ck005Chunk027530 ck005Tail030030
theorem ck005Tail025030 : (ck005Dead30.members.drop 250).all ck005Pred30=true := allTailStep23 _ _ 250 25 ck005Chunk025030 ck005Tail027530
theorem ck005Tail022530 : (ck005Dead30.members.drop 225).all ck005Pred30=true := allTailStep23 _ _ 225 25 ck005Chunk022530 ck005Tail025030
theorem ck005Tail020030 : (ck005Dead30.members.drop 200).all ck005Pred30=true := allTailStep23 _ _ 200 25 ck005Chunk020030 ck005Tail022530
theorem ck005Tail017530 : (ck005Dead30.members.drop 175).all ck005Pred30=true := allTailStep23 _ _ 175 25 ck005Chunk017530 ck005Tail020030
theorem ck005Tail015030 : (ck005Dead30.members.drop 150).all ck005Pred30=true := allTailStep23 _ _ 150 25 ck005Chunk015030 ck005Tail017530
theorem ck005Tail012530 : (ck005Dead30.members.drop 125).all ck005Pred30=true := allTailStep23 _ _ 125 25 ck005Chunk012530 ck005Tail015030
theorem ck005Tail010030 : (ck005Dead30.members.drop 100).all ck005Pred30=true := allTailStep23 _ _ 100 25 ck005Chunk010030 ck005Tail012530
theorem ck005Tail007530 : (ck005Dead30.members.drop 75).all ck005Pred30=true := allTailStep23 _ _ 75 25 ck005Chunk007530 ck005Tail010030
theorem ck005Tail005030 : (ck005Dead30.members.drop 50).all ck005Pred30=true := allTailStep23 _ _ 50 25 ck005Chunk005030 ck005Tail007530
theorem ck005Tail002530 : (ck005Dead30.members.drop 25).all ck005Pred30=true := allTailStep23 _ _ 25 25 ck005Chunk002530 ck005Tail005030
theorem ck005Tail000030 : (ck005Dead30.members.drop 0).all ck005Pred30=true := allTailStep23 _ _ 0 25 ck005Chunk000030 ck005Tail002530
theorem ck005DeadOk30 : ck005Dead30.members.all (deadLocal29 ck005Cat30 4 ck005Dead30.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ ck005Tail000030)
#print axioms ck005DeadOk30
end RHE.CP49

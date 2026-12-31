import CenterCornerKey003Data30
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ck003Pred30 := deadLocalIndex30 ck003Cat30 4 ck003Dead30
theorem ck003Chunk000030 : ((ck003Dead30.members.drop 0).take 25).all ck003Pred30=true := by decide
theorem ck003Chunk002530 : ((ck003Dead30.members.drop 25).take 25).all ck003Pred30=true := by decide
theorem ck003Chunk005030 : ((ck003Dead30.members.drop 50).take 25).all ck003Pred30=true := by decide
theorem ck003Chunk007530 : ((ck003Dead30.members.drop 75).take 25).all ck003Pred30=true := by decide
theorem ck003Chunk010030 : ((ck003Dead30.members.drop 100).take 25).all ck003Pred30=true := by decide
theorem ck003Chunk012530 : ((ck003Dead30.members.drop 125).take 25).all ck003Pred30=true := by decide
theorem ck003Chunk015030 : ((ck003Dead30.members.drop 150).take 25).all ck003Pred30=true := by decide
theorem ck003Chunk017530 : ((ck003Dead30.members.drop 175).take 25).all ck003Pred30=true := by decide
theorem ck003Chunk020030 : ((ck003Dead30.members.drop 200).take 25).all ck003Pred30=true := by decide
theorem ck003Chunk022530 : ((ck003Dead30.members.drop 225).take 25).all ck003Pred30=true := by decide
theorem ck003Chunk025030 : ((ck003Dead30.members.drop 250).take 25).all ck003Pred30=true := by decide
theorem ck003Chunk027530 : ((ck003Dead30.members.drop 275).take 25).all ck003Pred30=true := by decide
theorem ck003Chunk030030 : ((ck003Dead30.members.drop 300).take 25).all ck003Pred30=true := by decide
theorem ck003Chunk032530 : ((ck003Dead30.members.drop 325).take 25).all ck003Pred30=true := by decide
theorem ck003Chunk035030 : ((ck003Dead30.members.drop 350).take 25).all ck003Pred30=true := by decide
theorem ck003Chunk037530 : ((ck003Dead30.members.drop 375).take 25).all ck003Pred30=true := by decide
theorem ck003Chunk040030 : ((ck003Dead30.members.drop 400).take 25).all ck003Pred30=true := by decide
theorem ck003Chunk042530 : ((ck003Dead30.members.drop 425).take 25).all ck003Pred30=true := by decide
theorem ck003Chunk045030 : ((ck003Dead30.members.drop 450).take 25).all ck003Pred30=true := by decide
theorem ck003Chunk047530 : ((ck003Dead30.members.drop 475).take 25).all ck003Pred30=true := by decide
theorem ck003Chunk050030 : ((ck003Dead30.members.drop 500).take 25).all ck003Pred30=true := by decide
theorem ck003Chunk052530 : ((ck003Dead30.members.drop 525).take 21).all ck003Pred30=true := by decide
theorem ck003Tail054630 : (ck003Dead30.members.drop 546).all ck003Pred30=true := by decide
theorem ck003Tail052530 : (ck003Dead30.members.drop 525).all ck003Pred30=true := allTailStep23 _ _ 525 21 ck003Chunk052530 ck003Tail054630
theorem ck003Tail050030 : (ck003Dead30.members.drop 500).all ck003Pred30=true := allTailStep23 _ _ 500 25 ck003Chunk050030 ck003Tail052530
theorem ck003Tail047530 : (ck003Dead30.members.drop 475).all ck003Pred30=true := allTailStep23 _ _ 475 25 ck003Chunk047530 ck003Tail050030
theorem ck003Tail045030 : (ck003Dead30.members.drop 450).all ck003Pred30=true := allTailStep23 _ _ 450 25 ck003Chunk045030 ck003Tail047530
theorem ck003Tail042530 : (ck003Dead30.members.drop 425).all ck003Pred30=true := allTailStep23 _ _ 425 25 ck003Chunk042530 ck003Tail045030
theorem ck003Tail040030 : (ck003Dead30.members.drop 400).all ck003Pred30=true := allTailStep23 _ _ 400 25 ck003Chunk040030 ck003Tail042530
theorem ck003Tail037530 : (ck003Dead30.members.drop 375).all ck003Pred30=true := allTailStep23 _ _ 375 25 ck003Chunk037530 ck003Tail040030
theorem ck003Tail035030 : (ck003Dead30.members.drop 350).all ck003Pred30=true := allTailStep23 _ _ 350 25 ck003Chunk035030 ck003Tail037530
theorem ck003Tail032530 : (ck003Dead30.members.drop 325).all ck003Pred30=true := allTailStep23 _ _ 325 25 ck003Chunk032530 ck003Tail035030
theorem ck003Tail030030 : (ck003Dead30.members.drop 300).all ck003Pred30=true := allTailStep23 _ _ 300 25 ck003Chunk030030 ck003Tail032530
theorem ck003Tail027530 : (ck003Dead30.members.drop 275).all ck003Pred30=true := allTailStep23 _ _ 275 25 ck003Chunk027530 ck003Tail030030
theorem ck003Tail025030 : (ck003Dead30.members.drop 250).all ck003Pred30=true := allTailStep23 _ _ 250 25 ck003Chunk025030 ck003Tail027530
theorem ck003Tail022530 : (ck003Dead30.members.drop 225).all ck003Pred30=true := allTailStep23 _ _ 225 25 ck003Chunk022530 ck003Tail025030
theorem ck003Tail020030 : (ck003Dead30.members.drop 200).all ck003Pred30=true := allTailStep23 _ _ 200 25 ck003Chunk020030 ck003Tail022530
theorem ck003Tail017530 : (ck003Dead30.members.drop 175).all ck003Pred30=true := allTailStep23 _ _ 175 25 ck003Chunk017530 ck003Tail020030
theorem ck003Tail015030 : (ck003Dead30.members.drop 150).all ck003Pred30=true := allTailStep23 _ _ 150 25 ck003Chunk015030 ck003Tail017530
theorem ck003Tail012530 : (ck003Dead30.members.drop 125).all ck003Pred30=true := allTailStep23 _ _ 125 25 ck003Chunk012530 ck003Tail015030
theorem ck003Tail010030 : (ck003Dead30.members.drop 100).all ck003Pred30=true := allTailStep23 _ _ 100 25 ck003Chunk010030 ck003Tail012530
theorem ck003Tail007530 : (ck003Dead30.members.drop 75).all ck003Pred30=true := allTailStep23 _ _ 75 25 ck003Chunk007530 ck003Tail010030
theorem ck003Tail005030 : (ck003Dead30.members.drop 50).all ck003Pred30=true := allTailStep23 _ _ 50 25 ck003Chunk005030 ck003Tail007530
theorem ck003Tail002530 : (ck003Dead30.members.drop 25).all ck003Pred30=true := allTailStep23 _ _ 25 25 ck003Chunk002530 ck003Tail005030
theorem ck003Tail000030 : (ck003Dead30.members.drop 0).all ck003Pred30=true := allTailStep23 _ _ 0 25 ck003Chunk000030 ck003Tail002530
theorem ck003DeadOk30 : ck003Dead30.members.all (deadLocal29 ck003Cat30 4 ck003Dead30.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ ck003Tail000030)
#print axioms ck003DeadOk30
end RHE.CP49

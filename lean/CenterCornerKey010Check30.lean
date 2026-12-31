import CenterCornerKey010Data30
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ck010Pred30 := deadLocalIndex30 ck010Cat30 4 ck010Dead30
theorem ck010Chunk000030 : ((ck010Dead30.members.drop 0).take 25).all ck010Pred30=true := by decide
theorem ck010Chunk002530 : ((ck010Dead30.members.drop 25).take 25).all ck010Pred30=true := by decide
theorem ck010Chunk005030 : ((ck010Dead30.members.drop 50).take 25).all ck010Pred30=true := by decide
theorem ck010Chunk007530 : ((ck010Dead30.members.drop 75).take 25).all ck010Pred30=true := by decide
theorem ck010Chunk010030 : ((ck010Dead30.members.drop 100).take 25).all ck010Pred30=true := by decide
theorem ck010Chunk012530 : ((ck010Dead30.members.drop 125).take 25).all ck010Pred30=true := by decide
theorem ck010Chunk015030 : ((ck010Dead30.members.drop 150).take 25).all ck010Pred30=true := by decide
theorem ck010Chunk017530 : ((ck010Dead30.members.drop 175).take 19).all ck010Pred30=true := by decide
theorem ck010Tail019430 : (ck010Dead30.members.drop 194).all ck010Pred30=true := by decide
theorem ck010Tail017530 : (ck010Dead30.members.drop 175).all ck010Pred30=true := allTailStep23 _ _ 175 19 ck010Chunk017530 ck010Tail019430
theorem ck010Tail015030 : (ck010Dead30.members.drop 150).all ck010Pred30=true := allTailStep23 _ _ 150 25 ck010Chunk015030 ck010Tail017530
theorem ck010Tail012530 : (ck010Dead30.members.drop 125).all ck010Pred30=true := allTailStep23 _ _ 125 25 ck010Chunk012530 ck010Tail015030
theorem ck010Tail010030 : (ck010Dead30.members.drop 100).all ck010Pred30=true := allTailStep23 _ _ 100 25 ck010Chunk010030 ck010Tail012530
theorem ck010Tail007530 : (ck010Dead30.members.drop 75).all ck010Pred30=true := allTailStep23 _ _ 75 25 ck010Chunk007530 ck010Tail010030
theorem ck010Tail005030 : (ck010Dead30.members.drop 50).all ck010Pred30=true := allTailStep23 _ _ 50 25 ck010Chunk005030 ck010Tail007530
theorem ck010Tail002530 : (ck010Dead30.members.drop 25).all ck010Pred30=true := allTailStep23 _ _ 25 25 ck010Chunk002530 ck010Tail005030
theorem ck010Tail000030 : (ck010Dead30.members.drop 0).all ck010Pred30=true := allTailStep23 _ _ 0 25 ck010Chunk000030 ck010Tail002530
theorem ck010DeadOk30 : ck010Dead30.members.all (deadLocal29 ck010Cat30 4 ck010Dead30.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ ck010Tail000030)
#print axioms ck010DeadOk30
end RHE.CP49

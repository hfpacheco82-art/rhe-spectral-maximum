import CenterCov267G03Data37
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def cv267G0337Pred := deadLocalIndex30 cv267G0337Cat 4 cv267G0337Dead
theorem cv267G0337Chunk0000 : ((cv267G0337Dead.members.drop 0).take 25).all cv267G0337Pred=true := by decide
theorem cv267G0337Chunk0025 : ((cv267G0337Dead.members.drop 25).take 25).all cv267G0337Pred=true := by decide
theorem cv267G0337Chunk0050 : ((cv267G0337Dead.members.drop 50).take 25).all cv267G0337Pred=true := by decide
theorem cv267G0337Chunk0075 : ((cv267G0337Dead.members.drop 75).take 8).all cv267G0337Pred=true := by decide
theorem cv267G0337Tail0083 : (cv267G0337Dead.members.drop 83).all cv267G0337Pred=true := by decide
theorem cv267G0337Tail0075 : (cv267G0337Dead.members.drop 75).all cv267G0337Pred=true := allTailStep23 _ _ 75 8 cv267G0337Chunk0075 cv267G0337Tail0083
theorem cv267G0337Tail0050 : (cv267G0337Dead.members.drop 50).all cv267G0337Pred=true := allTailStep23 _ _ 50 25 cv267G0337Chunk0050 cv267G0337Tail0075
theorem cv267G0337Tail0025 : (cv267G0337Dead.members.drop 25).all cv267G0337Pred=true := allTailStep23 _ _ 25 25 cv267G0337Chunk0025 cv267G0337Tail0050
theorem cv267G0337Tail0000 : (cv267G0337Dead.members.drop 0).all cv267G0337Pred=true := allTailStep23 _ _ 0 25 cv267G0337Chunk0000 cv267G0337Tail0025
theorem cv267G0337DeadOk : cv267G0337Dead.members.all (deadLocal29 cv267G0337Cat 4 cv267G0337Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ cv267G0337Tail0000)
#print axioms cv267G0337DeadOk
end RHE.CP49

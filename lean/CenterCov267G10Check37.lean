import CenterCov267G10Data37
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def cv267G1037Pred := deadLocalIndex30 cv267G1037Cat 4 cv267G1037Dead
theorem cv267G1037Chunk0000 : ((cv267G1037Dead.members.drop 0).take 25).all cv267G1037Pred=true := by decide
theorem cv267G1037Chunk0025 : ((cv267G1037Dead.members.drop 25).take 25).all cv267G1037Pred=true := by decide
theorem cv267G1037Chunk0050 : ((cv267G1037Dead.members.drop 50).take 25).all cv267G1037Pred=true := by decide
theorem cv267G1037Chunk0075 : ((cv267G1037Dead.members.drop 75).take 17).all cv267G1037Pred=true := by decide
theorem cv267G1037Tail0092 : (cv267G1037Dead.members.drop 92).all cv267G1037Pred=true := by decide
theorem cv267G1037Tail0075 : (cv267G1037Dead.members.drop 75).all cv267G1037Pred=true := allTailStep23 _ _ 75 17 cv267G1037Chunk0075 cv267G1037Tail0092
theorem cv267G1037Tail0050 : (cv267G1037Dead.members.drop 50).all cv267G1037Pred=true := allTailStep23 _ _ 50 25 cv267G1037Chunk0050 cv267G1037Tail0075
theorem cv267G1037Tail0025 : (cv267G1037Dead.members.drop 25).all cv267G1037Pred=true := allTailStep23 _ _ 25 25 cv267G1037Chunk0025 cv267G1037Tail0050
theorem cv267G1037Tail0000 : (cv267G1037Dead.members.drop 0).all cv267G1037Pred=true := allTailStep23 _ _ 0 25 cv267G1037Chunk0000 cv267G1037Tail0025
theorem cv267G1037DeadOk : cv267G1037Dead.members.all (deadLocal29 cv267G1037Cat 4 cv267G1037Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ cv267G1037Tail0000)
#print axioms cv267G1037DeadOk
end RHE.CP49

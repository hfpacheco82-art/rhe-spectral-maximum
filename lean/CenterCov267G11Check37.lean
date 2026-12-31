import CenterCov267G11Data37
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def cv267G1137Pred := deadLocalIndex30 cv267G1137Cat 4 cv267G1137Dead
theorem cv267G1137Chunk0000 : ((cv267G1137Dead.members.drop 0).take 25).all cv267G1137Pred=true := by decide
theorem cv267G1137Chunk0025 : ((cv267G1137Dead.members.drop 25).take 25).all cv267G1137Pred=true := by decide
theorem cv267G1137Chunk0050 : ((cv267G1137Dead.members.drop 50).take 25).all cv267G1137Pred=true := by decide
theorem cv267G1137Chunk0075 : ((cv267G1137Dead.members.drop 75).take 25).all cv267G1137Pred=true := by decide
theorem cv267G1137Chunk0100 : ((cv267G1137Dead.members.drop 100).take 25).all cv267G1137Pred=true := by decide
theorem cv267G1137Chunk0125 : ((cv267G1137Dead.members.drop 125).take 12).all cv267G1137Pred=true := by decide
theorem cv267G1137Tail0137 : (cv267G1137Dead.members.drop 137).all cv267G1137Pred=true := by decide
theorem cv267G1137Tail0125 : (cv267G1137Dead.members.drop 125).all cv267G1137Pred=true := allTailStep23 _ _ 125 12 cv267G1137Chunk0125 cv267G1137Tail0137
theorem cv267G1137Tail0100 : (cv267G1137Dead.members.drop 100).all cv267G1137Pred=true := allTailStep23 _ _ 100 25 cv267G1137Chunk0100 cv267G1137Tail0125
theorem cv267G1137Tail0075 : (cv267G1137Dead.members.drop 75).all cv267G1137Pred=true := allTailStep23 _ _ 75 25 cv267G1137Chunk0075 cv267G1137Tail0100
theorem cv267G1137Tail0050 : (cv267G1137Dead.members.drop 50).all cv267G1137Pred=true := allTailStep23 _ _ 50 25 cv267G1137Chunk0050 cv267G1137Tail0075
theorem cv267G1137Tail0025 : (cv267G1137Dead.members.drop 25).all cv267G1137Pred=true := allTailStep23 _ _ 25 25 cv267G1137Chunk0025 cv267G1137Tail0050
theorem cv267G1137Tail0000 : (cv267G1137Dead.members.drop 0).all cv267G1137Pred=true := allTailStep23 _ _ 0 25 cv267G1137Chunk0000 cv267G1137Tail0025
theorem cv267G1137DeadOk : cv267G1137Dead.members.all (deadLocal29 cv267G1137Cat 4 cv267G1137Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ cv267G1137Tail0000)
#print axioms cv267G1137DeadOk
end RHE.CP49

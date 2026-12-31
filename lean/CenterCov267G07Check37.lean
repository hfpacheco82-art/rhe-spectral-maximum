import CenterCov267G07Data37
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def cv267G0737Pred := deadLocalIndex30 cv267G0737Cat 4 cv267G0737Dead
theorem cv267G0737Chunk0000 : ((cv267G0737Dead.members.drop 0).take 25).all cv267G0737Pred=true := by decide
theorem cv267G0737Chunk0025 : ((cv267G0737Dead.members.drop 25).take 25).all cv267G0737Pred=true := by decide
theorem cv267G0737Chunk0050 : ((cv267G0737Dead.members.drop 50).take 25).all cv267G0737Pred=true := by decide
theorem cv267G0737Chunk0075 : ((cv267G0737Dead.members.drop 75).take 25).all cv267G0737Pred=true := by decide
theorem cv267G0737Chunk0100 : ((cv267G0737Dead.members.drop 100).take 25).all cv267G0737Pred=true := by decide
theorem cv267G0737Chunk0125 : ((cv267G0737Dead.members.drop 125).take 25).all cv267G0737Pred=true := by decide
theorem cv267G0737Chunk0150 : ((cv267G0737Dead.members.drop 150).take 24).all cv267G0737Pred=true := by decide
theorem cv267G0737Tail0174 : (cv267G0737Dead.members.drop 174).all cv267G0737Pred=true := by decide
theorem cv267G0737Tail0150 : (cv267G0737Dead.members.drop 150).all cv267G0737Pred=true := allTailStep23 _ _ 150 24 cv267G0737Chunk0150 cv267G0737Tail0174
theorem cv267G0737Tail0125 : (cv267G0737Dead.members.drop 125).all cv267G0737Pred=true := allTailStep23 _ _ 125 25 cv267G0737Chunk0125 cv267G0737Tail0150
theorem cv267G0737Tail0100 : (cv267G0737Dead.members.drop 100).all cv267G0737Pred=true := allTailStep23 _ _ 100 25 cv267G0737Chunk0100 cv267G0737Tail0125
theorem cv267G0737Tail0075 : (cv267G0737Dead.members.drop 75).all cv267G0737Pred=true := allTailStep23 _ _ 75 25 cv267G0737Chunk0075 cv267G0737Tail0100
theorem cv267G0737Tail0050 : (cv267G0737Dead.members.drop 50).all cv267G0737Pred=true := allTailStep23 _ _ 50 25 cv267G0737Chunk0050 cv267G0737Tail0075
theorem cv267G0737Tail0025 : (cv267G0737Dead.members.drop 25).all cv267G0737Pred=true := allTailStep23 _ _ 25 25 cv267G0737Chunk0025 cv267G0737Tail0050
theorem cv267G0737Tail0000 : (cv267G0737Dead.members.drop 0).all cv267G0737Pred=true := allTailStep23 _ _ 0 25 cv267G0737Chunk0000 cv267G0737Tail0025
theorem cv267G0737DeadOk : cv267G0737Dead.members.all (deadLocal29 cv267G0737Cat 4 cv267G0737Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ cv267G0737Tail0000)
#print axioms cv267G0737DeadOk
end RHE.CP49

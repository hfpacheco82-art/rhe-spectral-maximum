import CenterCov267G04Data37
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def cv267G0437Pred := deadLocalIndex30 cv267G0437Cat 4 cv267G0437Dead
theorem cv267G0437Chunk0000 : ((cv267G0437Dead.members.drop 0).take 25).all cv267G0437Pred=true := by decide
theorem cv267G0437Chunk0025 : ((cv267G0437Dead.members.drop 25).take 25).all cv267G0437Pred=true := by decide
theorem cv267G0437Chunk0050 : ((cv267G0437Dead.members.drop 50).take 25).all cv267G0437Pred=true := by decide
theorem cv267G0437Chunk0075 : ((cv267G0437Dead.members.drop 75).take 25).all cv267G0437Pred=true := by decide
theorem cv267G0437Chunk0100 : ((cv267G0437Dead.members.drop 100).take 25).all cv267G0437Pred=true := by decide
theorem cv267G0437Chunk0125 : ((cv267G0437Dead.members.drop 125).take 25).all cv267G0437Pred=true := by decide
theorem cv267G0437Chunk0150 : ((cv267G0437Dead.members.drop 150).take 25).all cv267G0437Pred=true := by decide
theorem cv267G0437Chunk0175 : ((cv267G0437Dead.members.drop 175).take 18).all cv267G0437Pred=true := by decide
theorem cv267G0437Tail0193 : (cv267G0437Dead.members.drop 193).all cv267G0437Pred=true := by decide
theorem cv267G0437Tail0175 : (cv267G0437Dead.members.drop 175).all cv267G0437Pred=true := allTailStep23 _ _ 175 18 cv267G0437Chunk0175 cv267G0437Tail0193
theorem cv267G0437Tail0150 : (cv267G0437Dead.members.drop 150).all cv267G0437Pred=true := allTailStep23 _ _ 150 25 cv267G0437Chunk0150 cv267G0437Tail0175
theorem cv267G0437Tail0125 : (cv267G0437Dead.members.drop 125).all cv267G0437Pred=true := allTailStep23 _ _ 125 25 cv267G0437Chunk0125 cv267G0437Tail0150
theorem cv267G0437Tail0100 : (cv267G0437Dead.members.drop 100).all cv267G0437Pred=true := allTailStep23 _ _ 100 25 cv267G0437Chunk0100 cv267G0437Tail0125
theorem cv267G0437Tail0075 : (cv267G0437Dead.members.drop 75).all cv267G0437Pred=true := allTailStep23 _ _ 75 25 cv267G0437Chunk0075 cv267G0437Tail0100
theorem cv267G0437Tail0050 : (cv267G0437Dead.members.drop 50).all cv267G0437Pred=true := allTailStep23 _ _ 50 25 cv267G0437Chunk0050 cv267G0437Tail0075
theorem cv267G0437Tail0025 : (cv267G0437Dead.members.drop 25).all cv267G0437Pred=true := allTailStep23 _ _ 25 25 cv267G0437Chunk0025 cv267G0437Tail0050
theorem cv267G0437Tail0000 : (cv267G0437Dead.members.drop 0).all cv267G0437Pred=true := allTailStep23 _ _ 0 25 cv267G0437Chunk0000 cv267G0437Tail0025
theorem cv267G0437DeadOk : cv267G0437Dead.members.all (deadLocal29 cv267G0437Cat 4 cv267G0437Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ cv267G0437Tail0000)
#print axioms cv267G0437DeadOk
end RHE.CP49

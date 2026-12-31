import CenterCov271G10Data44
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def cv271G1044Pred := deadLocalIndex30 cv271G1044Cat 4 cv271G1044Dead
theorem cv271G1044Chunk0000 : ((cv271G1044Dead.members.drop 0).take 25).all cv271G1044Pred=true := by decide
theorem cv271G1044Chunk0025 : ((cv271G1044Dead.members.drop 25).take 25).all cv271G1044Pred=true := by decide
theorem cv271G1044Chunk0050 : ((cv271G1044Dead.members.drop 50).take 25).all cv271G1044Pred=true := by decide
theorem cv271G1044Chunk0075 : ((cv271G1044Dead.members.drop 75).take 25).all cv271G1044Pred=true := by decide
theorem cv271G1044Chunk0100 : ((cv271G1044Dead.members.drop 100).take 25).all cv271G1044Pred=true := by decide
theorem cv271G1044Chunk0125 : ((cv271G1044Dead.members.drop 125).take 25).all cv271G1044Pred=true := by decide
theorem cv271G1044Chunk0150 : ((cv271G1044Dead.members.drop 150).take 25).all cv271G1044Pred=true := by decide
theorem cv271G1044Chunk0175 : ((cv271G1044Dead.members.drop 175).take 25).all cv271G1044Pred=true := by decide
theorem cv271G1044Chunk0200 : ((cv271G1044Dead.members.drop 200).take 25).all cv271G1044Pred=true := by decide
theorem cv271G1044Chunk0225 : ((cv271G1044Dead.members.drop 225).take 15).all cv271G1044Pred=true := by decide
theorem cv271G1044Tail0240 : (cv271G1044Dead.members.drop 240).all cv271G1044Pred=true := by decide
theorem cv271G1044Tail0225 : (cv271G1044Dead.members.drop 225).all cv271G1044Pred=true := allTailStep23 _ _ 225 15 cv271G1044Chunk0225 cv271G1044Tail0240
theorem cv271G1044Tail0200 : (cv271G1044Dead.members.drop 200).all cv271G1044Pred=true := allTailStep23 _ _ 200 25 cv271G1044Chunk0200 cv271G1044Tail0225
theorem cv271G1044Tail0175 : (cv271G1044Dead.members.drop 175).all cv271G1044Pred=true := allTailStep23 _ _ 175 25 cv271G1044Chunk0175 cv271G1044Tail0200
theorem cv271G1044Tail0150 : (cv271G1044Dead.members.drop 150).all cv271G1044Pred=true := allTailStep23 _ _ 150 25 cv271G1044Chunk0150 cv271G1044Tail0175
theorem cv271G1044Tail0125 : (cv271G1044Dead.members.drop 125).all cv271G1044Pred=true := allTailStep23 _ _ 125 25 cv271G1044Chunk0125 cv271G1044Tail0150
theorem cv271G1044Tail0100 : (cv271G1044Dead.members.drop 100).all cv271G1044Pred=true := allTailStep23 _ _ 100 25 cv271G1044Chunk0100 cv271G1044Tail0125
theorem cv271G1044Tail0075 : (cv271G1044Dead.members.drop 75).all cv271G1044Pred=true := allTailStep23 _ _ 75 25 cv271G1044Chunk0075 cv271G1044Tail0100
theorem cv271G1044Tail0050 : (cv271G1044Dead.members.drop 50).all cv271G1044Pred=true := allTailStep23 _ _ 50 25 cv271G1044Chunk0050 cv271G1044Tail0075
theorem cv271G1044Tail0025 : (cv271G1044Dead.members.drop 25).all cv271G1044Pred=true := allTailStep23 _ _ 25 25 cv271G1044Chunk0025 cv271G1044Tail0050
theorem cv271G1044Tail0000 : (cv271G1044Dead.members.drop 0).all cv271G1044Pred=true := allTailStep23 _ _ 0 25 cv271G1044Chunk0000 cv271G1044Tail0025
theorem cv271G1044DeadOk : cv271G1044Dead.members.all (deadLocal29 cv271G1044Cat 4 cv271G1044Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ cv271G1044Tail0000)
#print axioms cv271G1044DeadOk
end RHE.CP49

import CenterCov267G00Data37
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def cv267G0037Pred := deadLocalIndex30 cv267G0037Cat 4 cv267G0037Dead
theorem cv267G0037Chunk0000 : ((cv267G0037Dead.members.drop 0).take 25).all cv267G0037Pred=true := by decide
theorem cv267G0037Chunk0025 : ((cv267G0037Dead.members.drop 25).take 25).all cv267G0037Pred=true := by decide
theorem cv267G0037Chunk0050 : ((cv267G0037Dead.members.drop 50).take 25).all cv267G0037Pred=true := by decide
theorem cv267G0037Chunk0075 : ((cv267G0037Dead.members.drop 75).take 25).all cv267G0037Pred=true := by decide
theorem cv267G0037Chunk0100 : ((cv267G0037Dead.members.drop 100).take 25).all cv267G0037Pred=true := by decide
theorem cv267G0037Chunk0125 : ((cv267G0037Dead.members.drop 125).take 25).all cv267G0037Pred=true := by decide
theorem cv267G0037Chunk0150 : ((cv267G0037Dead.members.drop 150).take 25).all cv267G0037Pred=true := by decide
theorem cv267G0037Chunk0175 : ((cv267G0037Dead.members.drop 175).take 25).all cv267G0037Pred=true := by decide
theorem cv267G0037Chunk0200 : ((cv267G0037Dead.members.drop 200).take 25).all cv267G0037Pred=true := by decide
theorem cv267G0037Chunk0225 : ((cv267G0037Dead.members.drop 225).take 25).all cv267G0037Pred=true := by decide
theorem cv267G0037Chunk0250 : ((cv267G0037Dead.members.drop 250).take 25).all cv267G0037Pred=true := by decide
theorem cv267G0037Chunk0275 : ((cv267G0037Dead.members.drop 275).take 25).all cv267G0037Pred=true := by decide
theorem cv267G0037Chunk0300 : ((cv267G0037Dead.members.drop 300).take 25).all cv267G0037Pred=true := by decide
theorem cv267G0037Chunk0325 : ((cv267G0037Dead.members.drop 325).take 25).all cv267G0037Pred=true := by decide
theorem cv267G0037Chunk0350 : ((cv267G0037Dead.members.drop 350).take 25).all cv267G0037Pred=true := by decide
theorem cv267G0037Chunk0375 : ((cv267G0037Dead.members.drop 375).take 2).all cv267G0037Pred=true := by decide
theorem cv267G0037Tail0377 : (cv267G0037Dead.members.drop 377).all cv267G0037Pred=true := by decide
theorem cv267G0037Tail0375 : (cv267G0037Dead.members.drop 375).all cv267G0037Pred=true := allTailStep23 _ _ 375 2 cv267G0037Chunk0375 cv267G0037Tail0377
theorem cv267G0037Tail0350 : (cv267G0037Dead.members.drop 350).all cv267G0037Pred=true := allTailStep23 _ _ 350 25 cv267G0037Chunk0350 cv267G0037Tail0375
theorem cv267G0037Tail0325 : (cv267G0037Dead.members.drop 325).all cv267G0037Pred=true := allTailStep23 _ _ 325 25 cv267G0037Chunk0325 cv267G0037Tail0350
theorem cv267G0037Tail0300 : (cv267G0037Dead.members.drop 300).all cv267G0037Pred=true := allTailStep23 _ _ 300 25 cv267G0037Chunk0300 cv267G0037Tail0325
theorem cv267G0037Tail0275 : (cv267G0037Dead.members.drop 275).all cv267G0037Pred=true := allTailStep23 _ _ 275 25 cv267G0037Chunk0275 cv267G0037Tail0300
theorem cv267G0037Tail0250 : (cv267G0037Dead.members.drop 250).all cv267G0037Pred=true := allTailStep23 _ _ 250 25 cv267G0037Chunk0250 cv267G0037Tail0275
theorem cv267G0037Tail0225 : (cv267G0037Dead.members.drop 225).all cv267G0037Pred=true := allTailStep23 _ _ 225 25 cv267G0037Chunk0225 cv267G0037Tail0250
theorem cv267G0037Tail0200 : (cv267G0037Dead.members.drop 200).all cv267G0037Pred=true := allTailStep23 _ _ 200 25 cv267G0037Chunk0200 cv267G0037Tail0225
theorem cv267G0037Tail0175 : (cv267G0037Dead.members.drop 175).all cv267G0037Pred=true := allTailStep23 _ _ 175 25 cv267G0037Chunk0175 cv267G0037Tail0200
theorem cv267G0037Tail0150 : (cv267G0037Dead.members.drop 150).all cv267G0037Pred=true := allTailStep23 _ _ 150 25 cv267G0037Chunk0150 cv267G0037Tail0175
theorem cv267G0037Tail0125 : (cv267G0037Dead.members.drop 125).all cv267G0037Pred=true := allTailStep23 _ _ 125 25 cv267G0037Chunk0125 cv267G0037Tail0150
theorem cv267G0037Tail0100 : (cv267G0037Dead.members.drop 100).all cv267G0037Pred=true := allTailStep23 _ _ 100 25 cv267G0037Chunk0100 cv267G0037Tail0125
theorem cv267G0037Tail0075 : (cv267G0037Dead.members.drop 75).all cv267G0037Pred=true := allTailStep23 _ _ 75 25 cv267G0037Chunk0075 cv267G0037Tail0100
theorem cv267G0037Tail0050 : (cv267G0037Dead.members.drop 50).all cv267G0037Pred=true := allTailStep23 _ _ 50 25 cv267G0037Chunk0050 cv267G0037Tail0075
theorem cv267G0037Tail0025 : (cv267G0037Dead.members.drop 25).all cv267G0037Pred=true := allTailStep23 _ _ 25 25 cv267G0037Chunk0025 cv267G0037Tail0050
theorem cv267G0037Tail0000 : (cv267G0037Dead.members.drop 0).all cv267G0037Pred=true := allTailStep23 _ _ 0 25 cv267G0037Chunk0000 cv267G0037Tail0025
theorem cv267G0037DeadOk : cv267G0037Dead.members.all (deadLocal29 cv267G0037Cat 4 cv267G0037Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ cv267G0037Tail0000)
#print axioms cv267G0037DeadOk
end RHE.CP49

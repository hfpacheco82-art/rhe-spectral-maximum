import Center253Rep00_06_00_22Data48
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def cov253_06_00_2248Pred := deadLocalIndex30 cov253_06_00_2248Cat 4 cov253_06_00_2248Dead
theorem cov253_06_00_2248Chunk0000 : ((cov253_06_00_2248Dead.members.drop 0).take 25).all cov253_06_00_2248Pred=true := by decide
theorem cov253_06_00_2248Chunk0025 : ((cov253_06_00_2248Dead.members.drop 25).take 25).all cov253_06_00_2248Pred=true := by decide
theorem cov253_06_00_2248Chunk0050 : ((cov253_06_00_2248Dead.members.drop 50).take 25).all cov253_06_00_2248Pred=true := by decide
theorem cov253_06_00_2248Chunk0075 : ((cov253_06_00_2248Dead.members.drop 75).take 25).all cov253_06_00_2248Pred=true := by decide
theorem cov253_06_00_2248Chunk0100 : ((cov253_06_00_2248Dead.members.drop 100).take 25).all cov253_06_00_2248Pred=true := by decide
theorem cov253_06_00_2248Chunk0125 : ((cov253_06_00_2248Dead.members.drop 125).take 25).all cov253_06_00_2248Pred=true := by decide
theorem cov253_06_00_2248Chunk0150 : ((cov253_06_00_2248Dead.members.drop 150).take 25).all cov253_06_00_2248Pred=true := by decide
theorem cov253_06_00_2248Chunk0175 : ((cov253_06_00_2248Dead.members.drop 175).take 25).all cov253_06_00_2248Pred=true := by decide
theorem cov253_06_00_2248Chunk0200 : ((cov253_06_00_2248Dead.members.drop 200).take 25).all cov253_06_00_2248Pred=true := by decide
theorem cov253_06_00_2248Chunk0225 : ((cov253_06_00_2248Dead.members.drop 225).take 9).all cov253_06_00_2248Pred=true := by decide
theorem cov253_06_00_2248Tail0234 : (cov253_06_00_2248Dead.members.drop 234).all cov253_06_00_2248Pred=true := by decide
theorem cov253_06_00_2248Tail0225 : (cov253_06_00_2248Dead.members.drop 225).all cov253_06_00_2248Pred=true := allTailStep23 _ _ 225 9 cov253_06_00_2248Chunk0225 cov253_06_00_2248Tail0234
theorem cov253_06_00_2248Tail0200 : (cov253_06_00_2248Dead.members.drop 200).all cov253_06_00_2248Pred=true := allTailStep23 _ _ 200 25 cov253_06_00_2248Chunk0200 cov253_06_00_2248Tail0225
theorem cov253_06_00_2248Tail0175 : (cov253_06_00_2248Dead.members.drop 175).all cov253_06_00_2248Pred=true := allTailStep23 _ _ 175 25 cov253_06_00_2248Chunk0175 cov253_06_00_2248Tail0200
theorem cov253_06_00_2248Tail0150 : (cov253_06_00_2248Dead.members.drop 150).all cov253_06_00_2248Pred=true := allTailStep23 _ _ 150 25 cov253_06_00_2248Chunk0150 cov253_06_00_2248Tail0175
theorem cov253_06_00_2248Tail0125 : (cov253_06_00_2248Dead.members.drop 125).all cov253_06_00_2248Pred=true := allTailStep23 _ _ 125 25 cov253_06_00_2248Chunk0125 cov253_06_00_2248Tail0150
theorem cov253_06_00_2248Tail0100 : (cov253_06_00_2248Dead.members.drop 100).all cov253_06_00_2248Pred=true := allTailStep23 _ _ 100 25 cov253_06_00_2248Chunk0100 cov253_06_00_2248Tail0125
theorem cov253_06_00_2248Tail0075 : (cov253_06_00_2248Dead.members.drop 75).all cov253_06_00_2248Pred=true := allTailStep23 _ _ 75 25 cov253_06_00_2248Chunk0075 cov253_06_00_2248Tail0100
theorem cov253_06_00_2248Tail0050 : (cov253_06_00_2248Dead.members.drop 50).all cov253_06_00_2248Pred=true := allTailStep23 _ _ 50 25 cov253_06_00_2248Chunk0050 cov253_06_00_2248Tail0075
theorem cov253_06_00_2248Tail0025 : (cov253_06_00_2248Dead.members.drop 25).all cov253_06_00_2248Pred=true := allTailStep23 _ _ 25 25 cov253_06_00_2248Chunk0025 cov253_06_00_2248Tail0050
theorem cov253_06_00_2248Tail0000 : (cov253_06_00_2248Dead.members.drop 0).all cov253_06_00_2248Pred=true := allTailStep23 _ _ 0 25 cov253_06_00_2248Chunk0000 cov253_06_00_2248Tail0025
theorem cov253_06_00_2248DeadOk : cov253_06_00_2248Dead.members.all (deadLocal29 cov253_06_00_2248Cat 4 cov253_06_00_2248Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ cov253_06_00_2248Tail0000)
#print axioms cov253_06_00_2248DeadOk
end RHE.CP49

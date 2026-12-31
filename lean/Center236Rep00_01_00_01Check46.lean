import Center236Rep00_01_00_01Data46
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def cov236_01_00_0146Pred := deadLocalIndex30 cov236_01_00_0146Cat 4 cov236_01_00_0146Dead
theorem cov236_01_00_0146Chunk0000 : ((cov236_01_00_0146Dead.members.drop 0).take 25).all cov236_01_00_0146Pred=true := by decide
theorem cov236_01_00_0146Chunk0025 : ((cov236_01_00_0146Dead.members.drop 25).take 25).all cov236_01_00_0146Pred=true := by decide
theorem cov236_01_00_0146Chunk0050 : ((cov236_01_00_0146Dead.members.drop 50).take 25).all cov236_01_00_0146Pred=true := by decide
theorem cov236_01_00_0146Chunk0075 : ((cov236_01_00_0146Dead.members.drop 75).take 25).all cov236_01_00_0146Pred=true := by decide
theorem cov236_01_00_0146Chunk0100 : ((cov236_01_00_0146Dead.members.drop 100).take 25).all cov236_01_00_0146Pred=true := by decide
theorem cov236_01_00_0146Chunk0125 : ((cov236_01_00_0146Dead.members.drop 125).take 25).all cov236_01_00_0146Pred=true := by decide
theorem cov236_01_00_0146Chunk0150 : ((cov236_01_00_0146Dead.members.drop 150).take 25).all cov236_01_00_0146Pred=true := by decide
theorem cov236_01_00_0146Chunk0175 : ((cov236_01_00_0146Dead.members.drop 175).take 25).all cov236_01_00_0146Pred=true := by decide
theorem cov236_01_00_0146Chunk0200 : ((cov236_01_00_0146Dead.members.drop 200).take 2).all cov236_01_00_0146Pred=true := by decide
theorem cov236_01_00_0146Tail0202 : (cov236_01_00_0146Dead.members.drop 202).all cov236_01_00_0146Pred=true := by decide
theorem cov236_01_00_0146Tail0200 : (cov236_01_00_0146Dead.members.drop 200).all cov236_01_00_0146Pred=true := allTailStep23 _ _ 200 2 cov236_01_00_0146Chunk0200 cov236_01_00_0146Tail0202
theorem cov236_01_00_0146Tail0175 : (cov236_01_00_0146Dead.members.drop 175).all cov236_01_00_0146Pred=true := allTailStep23 _ _ 175 25 cov236_01_00_0146Chunk0175 cov236_01_00_0146Tail0200
theorem cov236_01_00_0146Tail0150 : (cov236_01_00_0146Dead.members.drop 150).all cov236_01_00_0146Pred=true := allTailStep23 _ _ 150 25 cov236_01_00_0146Chunk0150 cov236_01_00_0146Tail0175
theorem cov236_01_00_0146Tail0125 : (cov236_01_00_0146Dead.members.drop 125).all cov236_01_00_0146Pred=true := allTailStep23 _ _ 125 25 cov236_01_00_0146Chunk0125 cov236_01_00_0146Tail0150
theorem cov236_01_00_0146Tail0100 : (cov236_01_00_0146Dead.members.drop 100).all cov236_01_00_0146Pred=true := allTailStep23 _ _ 100 25 cov236_01_00_0146Chunk0100 cov236_01_00_0146Tail0125
theorem cov236_01_00_0146Tail0075 : (cov236_01_00_0146Dead.members.drop 75).all cov236_01_00_0146Pred=true := allTailStep23 _ _ 75 25 cov236_01_00_0146Chunk0075 cov236_01_00_0146Tail0100
theorem cov236_01_00_0146Tail0050 : (cov236_01_00_0146Dead.members.drop 50).all cov236_01_00_0146Pred=true := allTailStep23 _ _ 50 25 cov236_01_00_0146Chunk0050 cov236_01_00_0146Tail0075
theorem cov236_01_00_0146Tail0025 : (cov236_01_00_0146Dead.members.drop 25).all cov236_01_00_0146Pred=true := allTailStep23 _ _ 25 25 cov236_01_00_0146Chunk0025 cov236_01_00_0146Tail0050
theorem cov236_01_00_0146Tail0000 : (cov236_01_00_0146Dead.members.drop 0).all cov236_01_00_0146Pred=true := allTailStep23 _ _ 0 25 cov236_01_00_0146Chunk0000 cov236_01_00_0146Tail0025
theorem cov236_01_00_0146DeadOk : cov236_01_00_0146Dead.members.all (deadLocal29 cov236_01_00_0146Cat 4 cov236_01_00_0146Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ cov236_01_00_0146Tail0000)
#print axioms cov236_01_00_0146DeadOk
end RHE.CP49

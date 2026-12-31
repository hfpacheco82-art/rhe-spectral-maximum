import Center236Rep00_06_00_10Data46
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def cov236_06_00_1046Pred := deadLocalIndex30 cov236_06_00_1046Cat 4 cov236_06_00_1046Dead
theorem cov236_06_00_1046Chunk0000 : ((cov236_06_00_1046Dead.members.drop 0).take 25).all cov236_06_00_1046Pred=true := by decide
theorem cov236_06_00_1046Chunk0025 : ((cov236_06_00_1046Dead.members.drop 25).take 25).all cov236_06_00_1046Pred=true := by decide
theorem cov236_06_00_1046Chunk0050 : ((cov236_06_00_1046Dead.members.drop 50).take 25).all cov236_06_00_1046Pred=true := by decide
theorem cov236_06_00_1046Chunk0075 : ((cov236_06_00_1046Dead.members.drop 75).take 25).all cov236_06_00_1046Pred=true := by decide
theorem cov236_06_00_1046Chunk0100 : ((cov236_06_00_1046Dead.members.drop 100).take 25).all cov236_06_00_1046Pred=true := by decide
theorem cov236_06_00_1046Chunk0125 : ((cov236_06_00_1046Dead.members.drop 125).take 25).all cov236_06_00_1046Pred=true := by decide
theorem cov236_06_00_1046Chunk0150 : ((cov236_06_00_1046Dead.members.drop 150).take 8).all cov236_06_00_1046Pred=true := by decide
theorem cov236_06_00_1046Tail0158 : (cov236_06_00_1046Dead.members.drop 158).all cov236_06_00_1046Pred=true := by decide
theorem cov236_06_00_1046Tail0150 : (cov236_06_00_1046Dead.members.drop 150).all cov236_06_00_1046Pred=true := allTailStep23 _ _ 150 8 cov236_06_00_1046Chunk0150 cov236_06_00_1046Tail0158
theorem cov236_06_00_1046Tail0125 : (cov236_06_00_1046Dead.members.drop 125).all cov236_06_00_1046Pred=true := allTailStep23 _ _ 125 25 cov236_06_00_1046Chunk0125 cov236_06_00_1046Tail0150
theorem cov236_06_00_1046Tail0100 : (cov236_06_00_1046Dead.members.drop 100).all cov236_06_00_1046Pred=true := allTailStep23 _ _ 100 25 cov236_06_00_1046Chunk0100 cov236_06_00_1046Tail0125
theorem cov236_06_00_1046Tail0075 : (cov236_06_00_1046Dead.members.drop 75).all cov236_06_00_1046Pred=true := allTailStep23 _ _ 75 25 cov236_06_00_1046Chunk0075 cov236_06_00_1046Tail0100
theorem cov236_06_00_1046Tail0050 : (cov236_06_00_1046Dead.members.drop 50).all cov236_06_00_1046Pred=true := allTailStep23 _ _ 50 25 cov236_06_00_1046Chunk0050 cov236_06_00_1046Tail0075
theorem cov236_06_00_1046Tail0025 : (cov236_06_00_1046Dead.members.drop 25).all cov236_06_00_1046Pred=true := allTailStep23 _ _ 25 25 cov236_06_00_1046Chunk0025 cov236_06_00_1046Tail0050
theorem cov236_06_00_1046Tail0000 : (cov236_06_00_1046Dead.members.drop 0).all cov236_06_00_1046Pred=true := allTailStep23 _ _ 0 25 cov236_06_00_1046Chunk0000 cov236_06_00_1046Tail0025
theorem cov236_06_00_1046DeadOk : cov236_06_00_1046Dead.members.all (deadLocal29 cov236_06_00_1046Cat 4 cov236_06_00_1046Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ cov236_06_00_1046Tail0000)
#print axioms cov236_06_00_1046DeadOk
end RHE.CP49

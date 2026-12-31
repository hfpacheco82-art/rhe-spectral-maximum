import Center253Rep00_06_00_24Data48
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def cov253_06_00_2448Pred := deadLocalIndex30 cov253_06_00_2448Cat 4 cov253_06_00_2448Dead
theorem cov253_06_00_2448Chunk0000 : ((cov253_06_00_2448Dead.members.drop 0).take 25).all cov253_06_00_2448Pred=true := by decide
theorem cov253_06_00_2448Chunk0025 : ((cov253_06_00_2448Dead.members.drop 25).take 25).all cov253_06_00_2448Pred=true := by decide
theorem cov253_06_00_2448Chunk0050 : ((cov253_06_00_2448Dead.members.drop 50).take 25).all cov253_06_00_2448Pred=true := by decide
theorem cov253_06_00_2448Chunk0075 : ((cov253_06_00_2448Dead.members.drop 75).take 25).all cov253_06_00_2448Pred=true := by decide
theorem cov253_06_00_2448Chunk0100 : ((cov253_06_00_2448Dead.members.drop 100).take 25).all cov253_06_00_2448Pred=true := by decide
theorem cov253_06_00_2448Chunk0125 : ((cov253_06_00_2448Dead.members.drop 125).take 25).all cov253_06_00_2448Pred=true := by decide
theorem cov253_06_00_2448Chunk0150 : ((cov253_06_00_2448Dead.members.drop 150).take 12).all cov253_06_00_2448Pred=true := by decide
theorem cov253_06_00_2448Tail0162 : (cov253_06_00_2448Dead.members.drop 162).all cov253_06_00_2448Pred=true := by decide
theorem cov253_06_00_2448Tail0150 : (cov253_06_00_2448Dead.members.drop 150).all cov253_06_00_2448Pred=true := allTailStep23 _ _ 150 12 cov253_06_00_2448Chunk0150 cov253_06_00_2448Tail0162
theorem cov253_06_00_2448Tail0125 : (cov253_06_00_2448Dead.members.drop 125).all cov253_06_00_2448Pred=true := allTailStep23 _ _ 125 25 cov253_06_00_2448Chunk0125 cov253_06_00_2448Tail0150
theorem cov253_06_00_2448Tail0100 : (cov253_06_00_2448Dead.members.drop 100).all cov253_06_00_2448Pred=true := allTailStep23 _ _ 100 25 cov253_06_00_2448Chunk0100 cov253_06_00_2448Tail0125
theorem cov253_06_00_2448Tail0075 : (cov253_06_00_2448Dead.members.drop 75).all cov253_06_00_2448Pred=true := allTailStep23 _ _ 75 25 cov253_06_00_2448Chunk0075 cov253_06_00_2448Tail0100
theorem cov253_06_00_2448Tail0050 : (cov253_06_00_2448Dead.members.drop 50).all cov253_06_00_2448Pred=true := allTailStep23 _ _ 50 25 cov253_06_00_2448Chunk0050 cov253_06_00_2448Tail0075
theorem cov253_06_00_2448Tail0025 : (cov253_06_00_2448Dead.members.drop 25).all cov253_06_00_2448Pred=true := allTailStep23 _ _ 25 25 cov253_06_00_2448Chunk0025 cov253_06_00_2448Tail0050
theorem cov253_06_00_2448Tail0000 : (cov253_06_00_2448Dead.members.drop 0).all cov253_06_00_2448Pred=true := allTailStep23 _ _ 0 25 cov253_06_00_2448Chunk0000 cov253_06_00_2448Tail0025
theorem cov253_06_00_2448DeadOk : cov253_06_00_2448Dead.members.all (deadLocal29 cov253_06_00_2448Cat 4 cov253_06_00_2448Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ cov253_06_00_2448Tail0000)
#print axioms cov253_06_00_2448DeadOk
end RHE.CP49

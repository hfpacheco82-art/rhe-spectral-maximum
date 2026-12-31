import Center253Rep00_06_00_03Data48
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def cov253_06_00_0348Pred := deadLocalIndex30 cov253_06_00_0348Cat 4 cov253_06_00_0348Dead
theorem cov253_06_00_0348Chunk0000 : ((cov253_06_00_0348Dead.members.drop 0).take 25).all cov253_06_00_0348Pred=true := by decide
theorem cov253_06_00_0348Chunk0025 : ((cov253_06_00_0348Dead.members.drop 25).take 25).all cov253_06_00_0348Pred=true := by decide
theorem cov253_06_00_0348Chunk0050 : ((cov253_06_00_0348Dead.members.drop 50).take 25).all cov253_06_00_0348Pred=true := by decide
theorem cov253_06_00_0348Chunk0075 : ((cov253_06_00_0348Dead.members.drop 75).take 25).all cov253_06_00_0348Pred=true := by decide
theorem cov253_06_00_0348Chunk0100 : ((cov253_06_00_0348Dead.members.drop 100).take 25).all cov253_06_00_0348Pred=true := by decide
theorem cov253_06_00_0348Chunk0125 : ((cov253_06_00_0348Dead.members.drop 125).take 25).all cov253_06_00_0348Pred=true := by decide
theorem cov253_06_00_0348Chunk0150 : ((cov253_06_00_0348Dead.members.drop 150).take 25).all cov253_06_00_0348Pred=true := by decide
theorem cov253_06_00_0348Chunk0175 : ((cov253_06_00_0348Dead.members.drop 175).take 25).all cov253_06_00_0348Pred=true := by decide
theorem cov253_06_00_0348Chunk0200 : ((cov253_06_00_0348Dead.members.drop 200).take 25).all cov253_06_00_0348Pred=true := by decide
theorem cov253_06_00_0348Chunk0225 : ((cov253_06_00_0348Dead.members.drop 225).take 25).all cov253_06_00_0348Pred=true := by decide
theorem cov253_06_00_0348Chunk0250 : ((cov253_06_00_0348Dead.members.drop 250).take 25).all cov253_06_00_0348Pred=true := by decide
theorem cov253_06_00_0348Chunk0275 : ((cov253_06_00_0348Dead.members.drop 275).take 25).all cov253_06_00_0348Pred=true := by decide
theorem cov253_06_00_0348Chunk0300 : ((cov253_06_00_0348Dead.members.drop 300).take 3).all cov253_06_00_0348Pred=true := by decide
theorem cov253_06_00_0348Tail0303 : (cov253_06_00_0348Dead.members.drop 303).all cov253_06_00_0348Pred=true := by decide
theorem cov253_06_00_0348Tail0300 : (cov253_06_00_0348Dead.members.drop 300).all cov253_06_00_0348Pred=true := allTailStep23 _ _ 300 3 cov253_06_00_0348Chunk0300 cov253_06_00_0348Tail0303
theorem cov253_06_00_0348Tail0275 : (cov253_06_00_0348Dead.members.drop 275).all cov253_06_00_0348Pred=true := allTailStep23 _ _ 275 25 cov253_06_00_0348Chunk0275 cov253_06_00_0348Tail0300
theorem cov253_06_00_0348Tail0250 : (cov253_06_00_0348Dead.members.drop 250).all cov253_06_00_0348Pred=true := allTailStep23 _ _ 250 25 cov253_06_00_0348Chunk0250 cov253_06_00_0348Tail0275
theorem cov253_06_00_0348Tail0225 : (cov253_06_00_0348Dead.members.drop 225).all cov253_06_00_0348Pred=true := allTailStep23 _ _ 225 25 cov253_06_00_0348Chunk0225 cov253_06_00_0348Tail0250
theorem cov253_06_00_0348Tail0200 : (cov253_06_00_0348Dead.members.drop 200).all cov253_06_00_0348Pred=true := allTailStep23 _ _ 200 25 cov253_06_00_0348Chunk0200 cov253_06_00_0348Tail0225
theorem cov253_06_00_0348Tail0175 : (cov253_06_00_0348Dead.members.drop 175).all cov253_06_00_0348Pred=true := allTailStep23 _ _ 175 25 cov253_06_00_0348Chunk0175 cov253_06_00_0348Tail0200
theorem cov253_06_00_0348Tail0150 : (cov253_06_00_0348Dead.members.drop 150).all cov253_06_00_0348Pred=true := allTailStep23 _ _ 150 25 cov253_06_00_0348Chunk0150 cov253_06_00_0348Tail0175
theorem cov253_06_00_0348Tail0125 : (cov253_06_00_0348Dead.members.drop 125).all cov253_06_00_0348Pred=true := allTailStep23 _ _ 125 25 cov253_06_00_0348Chunk0125 cov253_06_00_0348Tail0150
theorem cov253_06_00_0348Tail0100 : (cov253_06_00_0348Dead.members.drop 100).all cov253_06_00_0348Pred=true := allTailStep23 _ _ 100 25 cov253_06_00_0348Chunk0100 cov253_06_00_0348Tail0125
theorem cov253_06_00_0348Tail0075 : (cov253_06_00_0348Dead.members.drop 75).all cov253_06_00_0348Pred=true := allTailStep23 _ _ 75 25 cov253_06_00_0348Chunk0075 cov253_06_00_0348Tail0100
theorem cov253_06_00_0348Tail0050 : (cov253_06_00_0348Dead.members.drop 50).all cov253_06_00_0348Pred=true := allTailStep23 _ _ 50 25 cov253_06_00_0348Chunk0050 cov253_06_00_0348Tail0075
theorem cov253_06_00_0348Tail0025 : (cov253_06_00_0348Dead.members.drop 25).all cov253_06_00_0348Pred=true := allTailStep23 _ _ 25 25 cov253_06_00_0348Chunk0025 cov253_06_00_0348Tail0050
theorem cov253_06_00_0348Tail0000 : (cov253_06_00_0348Dead.members.drop 0).all cov253_06_00_0348Pred=true := allTailStep23 _ _ 0 25 cov253_06_00_0348Chunk0000 cov253_06_00_0348Tail0025
theorem cov253_06_00_0348DeadOk : cov253_06_00_0348Dead.members.all (deadLocal29 cov253_06_00_0348Cat 4 cov253_06_00_0348Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ cov253_06_00_0348Tail0000)
#print axioms cov253_06_00_0348DeadOk
end RHE.CP49

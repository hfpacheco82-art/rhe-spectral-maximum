import CenterCov271G12Data44
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def cv271G1244Pred := deadLocalIndex30 cv271G1244Cat 4 cv271G1244Dead
theorem cv271G1244Chunk0000 : ((cv271G1244Dead.members.drop 0).take 25).all cv271G1244Pred=true := by decide
theorem cv271G1244Chunk0025 : ((cv271G1244Dead.members.drop 25).take 25).all cv271G1244Pred=true := by decide
theorem cv271G1244Chunk0050 : ((cv271G1244Dead.members.drop 50).take 25).all cv271G1244Pred=true := by decide
theorem cv271G1244Chunk0075 : ((cv271G1244Dead.members.drop 75).take 25).all cv271G1244Pred=true := by decide
theorem cv271G1244Chunk0100 : ((cv271G1244Dead.members.drop 100).take 25).all cv271G1244Pred=true := by decide
theorem cv271G1244Chunk0125 : ((cv271G1244Dead.members.drop 125).take 25).all cv271G1244Pred=true := by decide
theorem cv271G1244Chunk0150 : ((cv271G1244Dead.members.drop 150).take 14).all cv271G1244Pred=true := by decide
theorem cv271G1244Tail0164 : (cv271G1244Dead.members.drop 164).all cv271G1244Pred=true := by decide
theorem cv271G1244Tail0150 : (cv271G1244Dead.members.drop 150).all cv271G1244Pred=true := allTailStep23 _ _ 150 14 cv271G1244Chunk0150 cv271G1244Tail0164
theorem cv271G1244Tail0125 : (cv271G1244Dead.members.drop 125).all cv271G1244Pred=true := allTailStep23 _ _ 125 25 cv271G1244Chunk0125 cv271G1244Tail0150
theorem cv271G1244Tail0100 : (cv271G1244Dead.members.drop 100).all cv271G1244Pred=true := allTailStep23 _ _ 100 25 cv271G1244Chunk0100 cv271G1244Tail0125
theorem cv271G1244Tail0075 : (cv271G1244Dead.members.drop 75).all cv271G1244Pred=true := allTailStep23 _ _ 75 25 cv271G1244Chunk0075 cv271G1244Tail0100
theorem cv271G1244Tail0050 : (cv271G1244Dead.members.drop 50).all cv271G1244Pred=true := allTailStep23 _ _ 50 25 cv271G1244Chunk0050 cv271G1244Tail0075
theorem cv271G1244Tail0025 : (cv271G1244Dead.members.drop 25).all cv271G1244Pred=true := allTailStep23 _ _ 25 25 cv271G1244Chunk0025 cv271G1244Tail0050
theorem cv271G1244Tail0000 : (cv271G1244Dead.members.drop 0).all cv271G1244Pred=true := allTailStep23 _ _ 0 25 cv271G1244Chunk0000 cv271G1244Tail0025
theorem cv271G1244DeadOk : cv271G1244Dead.members.all (deadLocal29 cv271G1244Cat 4 cv271G1244Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ cv271G1244Tail0000)
#print axioms cv271G1244DeadOk
end RHE.CP49

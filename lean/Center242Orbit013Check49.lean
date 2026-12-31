import Center242Orbit013Data49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb242_01349Pred := deadLocalIndex30 orb242_01349Cat 3 orb242_01349Dead
theorem orb242_01349Chunk0000 : ((orb242_01349Dead.members.drop 0).take 25).all orb242_01349Pred=true := by decide
theorem orb242_01349Chunk0025 : ((orb242_01349Dead.members.drop 25).take 25).all orb242_01349Pred=true := by decide
theorem orb242_01349Chunk0050 : ((orb242_01349Dead.members.drop 50).take 25).all orb242_01349Pred=true := by decide
theorem orb242_01349Chunk0075 : ((orb242_01349Dead.members.drop 75).take 25).all orb242_01349Pred=true := by decide
theorem orb242_01349Chunk0100 : ((orb242_01349Dead.members.drop 100).take 12).all orb242_01349Pred=true := by decide
theorem orb242_01349Tail0112 : (orb242_01349Dead.members.drop 112).all orb242_01349Pred=true := by decide
theorem orb242_01349Tail0100 : (orb242_01349Dead.members.drop 100).all orb242_01349Pred=true := allTailStep23 _ _ 100 12 orb242_01349Chunk0100 orb242_01349Tail0112
theorem orb242_01349Tail0075 : (orb242_01349Dead.members.drop 75).all orb242_01349Pred=true := allTailStep23 _ _ 75 25 orb242_01349Chunk0075 orb242_01349Tail0100
theorem orb242_01349Tail0050 : (orb242_01349Dead.members.drop 50).all orb242_01349Pred=true := allTailStep23 _ _ 50 25 orb242_01349Chunk0050 orb242_01349Tail0075
theorem orb242_01349Tail0025 : (orb242_01349Dead.members.drop 25).all orb242_01349Pred=true := allTailStep23 _ _ 25 25 orb242_01349Chunk0025 orb242_01349Tail0050
theorem orb242_01349Tail0000 : (orb242_01349Dead.members.drop 0).all orb242_01349Pred=true := allTailStep23 _ _ 0 25 orb242_01349Chunk0000 orb242_01349Tail0025
theorem orb242_01349DeadOk : orb242_01349Dead.members.all (deadLocal29 orb242_01349Cat 3 orb242_01349Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ orb242_01349Tail0000)
#print axioms orb242_01349DeadOk
end RHE.CP49

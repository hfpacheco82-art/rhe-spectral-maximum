import Center242Orbit201Data49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb242_20149Pred := deadLocalIndex30 orb242_20149Cat 3 orb242_20149Dead
theorem orb242_20149Chunk0000 : ((orb242_20149Dead.members.drop 0).take 25).all orb242_20149Pred=true := by decide
theorem orb242_20149Chunk0025 : ((orb242_20149Dead.members.drop 25).take 15).all orb242_20149Pred=true := by decide
theorem orb242_20149Tail0040 : (orb242_20149Dead.members.drop 40).all orb242_20149Pred=true := by decide
theorem orb242_20149Tail0025 : (orb242_20149Dead.members.drop 25).all orb242_20149Pred=true := allTailStep23 _ _ 25 15 orb242_20149Chunk0025 orb242_20149Tail0040
theorem orb242_20149Tail0000 : (orb242_20149Dead.members.drop 0).all orb242_20149Pred=true := allTailStep23 _ _ 0 25 orb242_20149Chunk0000 orb242_20149Tail0025
theorem orb242_20149DeadOk : orb242_20149Dead.members.all (deadLocal29 orb242_20149Cat 3 orb242_20149Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ orb242_20149Tail0000)
#print axioms orb242_20149DeadOk
end RHE.CP49

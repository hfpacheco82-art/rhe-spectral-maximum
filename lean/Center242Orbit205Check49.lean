import Center242Orbit205Data49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb242_20549Pred := deadLocalIndex30 orb242_20549Cat 3 orb242_20549Dead
theorem orb242_20549Chunk0000 : ((orb242_20549Dead.members.drop 0).take 14).all orb242_20549Pred=true := by decide
theorem orb242_20549Tail0014 : (orb242_20549Dead.members.drop 14).all orb242_20549Pred=true := by decide
theorem orb242_20549Tail0000 : (orb242_20549Dead.members.drop 0).all orb242_20549Pred=true := allTailStep23 _ _ 0 14 orb242_20549Chunk0000 orb242_20549Tail0014
theorem orb242_20549DeadOk : orb242_20549Dead.members.all (deadLocal29 orb242_20549Cat 3 orb242_20549Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ orb242_20549Tail0000)
#print axioms orb242_20549DeadOk
end RHE.CP49

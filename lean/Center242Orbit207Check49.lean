import Center242Orbit207Data49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb242_20749Pred := deadLocalIndex30 orb242_20749Cat 3 orb242_20749Dead
theorem orb242_20749Chunk0000 : ((orb242_20749Dead.members.drop 0).take 25).all orb242_20749Pred=true := by decide
theorem orb242_20749Chunk0025 : ((orb242_20749Dead.members.drop 25).take 6).all orb242_20749Pred=true := by decide
theorem orb242_20749Tail0031 : (orb242_20749Dead.members.drop 31).all orb242_20749Pred=true := by decide
theorem orb242_20749Tail0025 : (orb242_20749Dead.members.drop 25).all orb242_20749Pred=true := allTailStep23 _ _ 25 6 orb242_20749Chunk0025 orb242_20749Tail0031
theorem orb242_20749Tail0000 : (orb242_20749Dead.members.drop 0).all orb242_20749Pred=true := allTailStep23 _ _ 0 25 orb242_20749Chunk0000 orb242_20749Tail0025
theorem orb242_20749DeadOk : orb242_20749Dead.members.all (deadLocal29 orb242_20749Cat 3 orb242_20749Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ orb242_20749Tail0000)
#print axioms orb242_20749DeadOk
end RHE.CP49

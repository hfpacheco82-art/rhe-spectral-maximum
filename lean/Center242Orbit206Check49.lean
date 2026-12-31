import Center242Orbit206Data49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb242_20649Pred := deadLocalIndex30 orb242_20649Cat 3 orb242_20649Dead
theorem orb242_20649Chunk0000 : ((orb242_20649Dead.members.drop 0).take 25).all orb242_20649Pred=true := by decide
theorem orb242_20649Chunk0025 : ((orb242_20649Dead.members.drop 25).take 8).all orb242_20649Pred=true := by decide
theorem orb242_20649Tail0033 : (orb242_20649Dead.members.drop 33).all orb242_20649Pred=true := by decide
theorem orb242_20649Tail0025 : (orb242_20649Dead.members.drop 25).all orb242_20649Pred=true := allTailStep23 _ _ 25 8 orb242_20649Chunk0025 orb242_20649Tail0033
theorem orb242_20649Tail0000 : (orb242_20649Dead.members.drop 0).all orb242_20649Pred=true := allTailStep23 _ _ 0 25 orb242_20649Chunk0000 orb242_20649Tail0025
theorem orb242_20649DeadOk : orb242_20649Dead.members.all (deadLocal29 orb242_20649Cat 3 orb242_20649Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ orb242_20649Tail0000)
#print axioms orb242_20649DeadOk
end RHE.CP49

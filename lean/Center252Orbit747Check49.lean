import Center252Orbit747Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_74749PrunePred := deadLocalPrune49 orb252_74749Cat 4 orb252_74749Pruned
theorem orb252_74749PrChunk0000 : ((orb252_74749Pruned.members.drop 0).take 4).all orb252_74749PrunePred=true := by decide
theorem orb252_74749PrTail0004 : (orb252_74749Pruned.members.drop 4).all orb252_74749PrunePred=true := by decide
theorem orb252_74749PrTail0000 : (orb252_74749Pruned.members.drop 0).all orb252_74749PrunePred=true := allTailStep23 _ _ 0 4 orb252_74749PrChunk0000 orb252_74749PrTail0004
theorem orb252_74749PruneOk : orb252_74749Pruned.members.all (orb252_74749PrunePred)=true := allTailZero23 _ _ orb252_74749PrTail0000
#print axioms orb252_74749PruneOk
end RHE.CP49

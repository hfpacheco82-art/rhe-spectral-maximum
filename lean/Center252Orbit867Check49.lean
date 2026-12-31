import Center252Orbit867Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_86749PrunePred := deadLocalPrune49 orb252_86749Cat 4 orb252_86749Pruned
theorem orb252_86749PrChunk0000 : ((orb252_86749Pruned.members.drop 0).take 25).all orb252_86749PrunePred=true := by decide
theorem orb252_86749PrChunk0025 : ((orb252_86749Pruned.members.drop 25).take 18).all orb252_86749PrunePred=true := by decide
theorem orb252_86749PrTail0043 : (orb252_86749Pruned.members.drop 43).all orb252_86749PrunePred=true := by decide
theorem orb252_86749PrTail0025 : (orb252_86749Pruned.members.drop 25).all orb252_86749PrunePred=true := allTailStep23 _ _ 25 18 orb252_86749PrChunk0025 orb252_86749PrTail0043
theorem orb252_86749PrTail0000 : (orb252_86749Pruned.members.drop 0).all orb252_86749PrunePred=true := allTailStep23 _ _ 0 25 orb252_86749PrChunk0000 orb252_86749PrTail0025
theorem orb252_86749PruneOk : orb252_86749Pruned.members.all (orb252_86749PrunePred)=true := allTailZero23 _ _ orb252_86749PrTail0000
#print axioms orb252_86749PruneOk
end RHE.CP49

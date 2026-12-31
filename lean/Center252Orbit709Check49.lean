import Center252Orbit709Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_70949PrunePred := deadLocalPrune49 orb252_70949Cat 4 orb252_70949Pruned
theorem orb252_70949PrChunk0000 : ((orb252_70949Pruned.members.drop 0).take 25).all orb252_70949PrunePred=true := by decide
theorem orb252_70949PrChunk0025 : ((orb252_70949Pruned.members.drop 25).take 25).all orb252_70949PrunePred=true := by decide
theorem orb252_70949PrTail0050 : (orb252_70949Pruned.members.drop 50).all orb252_70949PrunePred=true := by decide
theorem orb252_70949PrTail0025 : (orb252_70949Pruned.members.drop 25).all orb252_70949PrunePred=true := allTailStep23 _ _ 25 25 orb252_70949PrChunk0025 orb252_70949PrTail0050
theorem orb252_70949PrTail0000 : (orb252_70949Pruned.members.drop 0).all orb252_70949PrunePred=true := allTailStep23 _ _ 0 25 orb252_70949PrChunk0000 orb252_70949PrTail0025
theorem orb252_70949PruneOk : orb252_70949Pruned.members.all (orb252_70949PrunePred)=true := allTailZero23 _ _ orb252_70949PrTail0000
#print axioms orb252_70949PruneOk
end RHE.CP49

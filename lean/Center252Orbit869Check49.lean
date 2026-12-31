import Center252Orbit869Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_86949PrunePred := deadLocalPrune49 orb252_86949Cat 4 orb252_86949Pruned
theorem orb252_86949PrChunk0000 : ((orb252_86949Pruned.members.drop 0).take 10).all orb252_86949PrunePred=true := by decide
theorem orb252_86949PrTail0010 : (orb252_86949Pruned.members.drop 10).all orb252_86949PrunePred=true := by decide
theorem orb252_86949PrTail0000 : (orb252_86949Pruned.members.drop 0).all orb252_86949PrunePred=true := allTailStep23 _ _ 0 10 orb252_86949PrChunk0000 orb252_86949PrTail0010
theorem orb252_86949PruneOk : orb252_86949Pruned.members.all (orb252_86949PrunePred)=true := allTailZero23 _ _ orb252_86949PrTail0000
#print axioms orb252_86949PruneOk
end RHE.CP49

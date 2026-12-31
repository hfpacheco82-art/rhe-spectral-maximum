import Center252Orbit742Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_74249PrunePred := deadLocalPrune49 orb252_74249Cat 4 orb252_74249Pruned
theorem orb252_74249PrChunk0000 : ((orb252_74249Pruned.members.drop 0).take 9).all orb252_74249PrunePred=true := by decide
theorem orb252_74249PrTail0009 : (orb252_74249Pruned.members.drop 9).all orb252_74249PrunePred=true := by decide
theorem orb252_74249PrTail0000 : (orb252_74249Pruned.members.drop 0).all orb252_74249PrunePred=true := allTailStep23 _ _ 0 9 orb252_74249PrChunk0000 orb252_74249PrTail0009
theorem orb252_74249PruneOk : orb252_74249Pruned.members.all (orb252_74249PrunePred)=true := allTailZero23 _ _ orb252_74249PrTail0000
#print axioms orb252_74249PruneOk
end RHE.CP49

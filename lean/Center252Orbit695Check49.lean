import Center252Orbit695Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_69549PrunePred := deadLocalPrune49 orb252_69549Cat 4 orb252_69549Pruned
theorem orb252_69549PrChunk0000 : ((orb252_69549Pruned.members.drop 0).take 4).all orb252_69549PrunePred=true := by decide
theorem orb252_69549PrTail0004 : (orb252_69549Pruned.members.drop 4).all orb252_69549PrunePred=true := by decide
theorem orb252_69549PrTail0000 : (orb252_69549Pruned.members.drop 0).all orb252_69549PrunePred=true := allTailStep23 _ _ 0 4 orb252_69549PrChunk0000 orb252_69549PrTail0004
theorem orb252_69549PruneOk : orb252_69549Pruned.members.all (orb252_69549PrunePred)=true := allTailZero23 _ _ orb252_69549PrTail0000
#print axioms orb252_69549PruneOk
end RHE.CP49

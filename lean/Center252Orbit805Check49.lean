import Center252Orbit805Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_80549PrunePred := deadLocalPrune49 orb252_80549Cat 4 orb252_80549Pruned
theorem orb252_80549PrChunk0000 : ((orb252_80549Pruned.members.drop 0).take 25).all orb252_80549PrunePred=true := by decide
theorem orb252_80549PrChunk0025 : ((orb252_80549Pruned.members.drop 25).take 4).all orb252_80549PrunePred=true := by decide
theorem orb252_80549PrTail0029 : (orb252_80549Pruned.members.drop 29).all orb252_80549PrunePred=true := by decide
theorem orb252_80549PrTail0025 : (orb252_80549Pruned.members.drop 25).all orb252_80549PrunePred=true := allTailStep23 _ _ 25 4 orb252_80549PrChunk0025 orb252_80549PrTail0029
theorem orb252_80549PrTail0000 : (orb252_80549Pruned.members.drop 0).all orb252_80549PrunePred=true := allTailStep23 _ _ 0 25 orb252_80549PrChunk0000 orb252_80549PrTail0025
theorem orb252_80549PruneOk : orb252_80549Pruned.members.all (orb252_80549PrunePred)=true := allTailZero23 _ _ orb252_80549PrTail0000
#print axioms orb252_80549PruneOk
end RHE.CP49

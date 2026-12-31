import Center252Orbit389Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_38949PrunePred := deadLocalPrune49 orb252_38949Cat 4 orb252_38949Pruned
theorem orb252_38949PrChunk0000 : ((orb252_38949Pruned.members.drop 0).take 25).all orb252_38949PrunePred=true := by decide
theorem orb252_38949PrChunk0025 : ((orb252_38949Pruned.members.drop 25).take 25).all orb252_38949PrunePred=true := by decide
theorem orb252_38949PrChunk0050 : ((orb252_38949Pruned.members.drop 50).take 25).all orb252_38949PrunePred=true := by decide
theorem orb252_38949PrChunk0075 : ((orb252_38949Pruned.members.drop 75).take 15).all orb252_38949PrunePred=true := by decide
theorem orb252_38949PrTail0090 : (orb252_38949Pruned.members.drop 90).all orb252_38949PrunePred=true := by decide
theorem orb252_38949PrTail0075 : (orb252_38949Pruned.members.drop 75).all orb252_38949PrunePred=true := allTailStep23 _ _ 75 15 orb252_38949PrChunk0075 orb252_38949PrTail0090
theorem orb252_38949PrTail0050 : (orb252_38949Pruned.members.drop 50).all orb252_38949PrunePred=true := allTailStep23 _ _ 50 25 orb252_38949PrChunk0050 orb252_38949PrTail0075
theorem orb252_38949PrTail0025 : (orb252_38949Pruned.members.drop 25).all orb252_38949PrunePred=true := allTailStep23 _ _ 25 25 orb252_38949PrChunk0025 orb252_38949PrTail0050
theorem orb252_38949PrTail0000 : (orb252_38949Pruned.members.drop 0).all orb252_38949PrunePred=true := allTailStep23 _ _ 0 25 orb252_38949PrChunk0000 orb252_38949PrTail0025
theorem orb252_38949PruneOk : orb252_38949Pruned.members.all (orb252_38949PrunePred)=true := allTailZero23 _ _ orb252_38949PrTail0000
#print axioms orb252_38949PruneOk
end RHE.CP49

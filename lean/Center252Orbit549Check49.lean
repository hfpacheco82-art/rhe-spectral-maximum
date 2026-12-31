import Center252Orbit549Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_54949PrunePred := deadLocalPrune49 orb252_54949Cat 4 orb252_54949Pruned
theorem orb252_54949PrChunk0000 : ((orb252_54949Pruned.members.drop 0).take 25).all orb252_54949PrunePred=true := by decide
theorem orb252_54949PrChunk0025 : ((orb252_54949Pruned.members.drop 25).take 25).all orb252_54949PrunePred=true := by decide
theorem orb252_54949PrChunk0050 : ((orb252_54949Pruned.members.drop 50).take 17).all orb252_54949PrunePred=true := by decide
theorem orb252_54949PrTail0067 : (orb252_54949Pruned.members.drop 67).all orb252_54949PrunePred=true := by decide
theorem orb252_54949PrTail0050 : (orb252_54949Pruned.members.drop 50).all orb252_54949PrunePred=true := allTailStep23 _ _ 50 17 orb252_54949PrChunk0050 orb252_54949PrTail0067
theorem orb252_54949PrTail0025 : (orb252_54949Pruned.members.drop 25).all orb252_54949PrunePred=true := allTailStep23 _ _ 25 25 orb252_54949PrChunk0025 orb252_54949PrTail0050
theorem orb252_54949PrTail0000 : (orb252_54949Pruned.members.drop 0).all orb252_54949PrunePred=true := allTailStep23 _ _ 0 25 orb252_54949PrChunk0000 orb252_54949PrTail0025
theorem orb252_54949PruneOk : orb252_54949Pruned.members.all (orb252_54949PrunePred)=true := allTailZero23 _ _ orb252_54949PrTail0000
#print axioms orb252_54949PruneOk
end RHE.CP49

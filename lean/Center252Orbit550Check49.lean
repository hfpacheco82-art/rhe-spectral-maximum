import Center252Orbit550Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_55049PrunePred := deadLocalPrune49 orb252_55049Cat 4 orb252_55049Pruned
theorem orb252_55049PrChunk0000 : ((orb252_55049Pruned.members.drop 0).take 25).all orb252_55049PrunePred=true := by decide
theorem orb252_55049PrChunk0025 : ((orb252_55049Pruned.members.drop 25).take 25).all orb252_55049PrunePred=true := by decide
theorem orb252_55049PrChunk0050 : ((orb252_55049Pruned.members.drop 50).take 17).all orb252_55049PrunePred=true := by decide
theorem orb252_55049PrTail0067 : (orb252_55049Pruned.members.drop 67).all orb252_55049PrunePred=true := by decide
theorem orb252_55049PrTail0050 : (orb252_55049Pruned.members.drop 50).all orb252_55049PrunePred=true := allTailStep23 _ _ 50 17 orb252_55049PrChunk0050 orb252_55049PrTail0067
theorem orb252_55049PrTail0025 : (orb252_55049Pruned.members.drop 25).all orb252_55049PrunePred=true := allTailStep23 _ _ 25 25 orb252_55049PrChunk0025 orb252_55049PrTail0050
theorem orb252_55049PrTail0000 : (orb252_55049Pruned.members.drop 0).all orb252_55049PrunePred=true := allTailStep23 _ _ 0 25 orb252_55049PrChunk0000 orb252_55049PrTail0025
theorem orb252_55049PruneOk : orb252_55049Pruned.members.all (orb252_55049PrunePred)=true := allTailZero23 _ _ orb252_55049PrTail0000
#print axioms orb252_55049PruneOk
end RHE.CP49

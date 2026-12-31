import Center252Orbit535Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_53549PrunePred := deadLocalPrune49 orb252_53549Cat 4 orb252_53549Pruned
theorem orb252_53549PrChunk0000 : ((orb252_53549Pruned.members.drop 0).take 25).all orb252_53549PrunePred=true := by decide
theorem orb252_53549PrChunk0025 : ((orb252_53549Pruned.members.drop 25).take 25).all orb252_53549PrunePred=true := by decide
theorem orb252_53549PrChunk0050 : ((orb252_53549Pruned.members.drop 50).take 25).all orb252_53549PrunePred=true := by decide
theorem orb252_53549PrChunk0075 : ((orb252_53549Pruned.members.drop 75).take 17).all orb252_53549PrunePred=true := by decide
theorem orb252_53549PrTail0092 : (orb252_53549Pruned.members.drop 92).all orb252_53549PrunePred=true := by decide
theorem orb252_53549PrTail0075 : (orb252_53549Pruned.members.drop 75).all orb252_53549PrunePred=true := allTailStep23 _ _ 75 17 orb252_53549PrChunk0075 orb252_53549PrTail0092
theorem orb252_53549PrTail0050 : (orb252_53549Pruned.members.drop 50).all orb252_53549PrunePred=true := allTailStep23 _ _ 50 25 orb252_53549PrChunk0050 orb252_53549PrTail0075
theorem orb252_53549PrTail0025 : (orb252_53549Pruned.members.drop 25).all orb252_53549PrunePred=true := allTailStep23 _ _ 25 25 orb252_53549PrChunk0025 orb252_53549PrTail0050
theorem orb252_53549PrTail0000 : (orb252_53549Pruned.members.drop 0).all orb252_53549PrunePred=true := allTailStep23 _ _ 0 25 orb252_53549PrChunk0000 orb252_53549PrTail0025
theorem orb252_53549PruneOk : orb252_53549Pruned.members.all (orb252_53549PrunePred)=true := allTailZero23 _ _ orb252_53549PrTail0000
#print axioms orb252_53549PruneOk
end RHE.CP49

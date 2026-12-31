import Center252Orbit874Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_87449PrunePred := deadLocalPrune49 orb252_87449Cat 4 orb252_87449Pruned
theorem orb252_87449PrChunk0000 : ((orb252_87449Pruned.members.drop 0).take 8).all orb252_87449PrunePred=true := by decide
theorem orb252_87449PrTail0008 : (orb252_87449Pruned.members.drop 8).all orb252_87449PrunePred=true := by decide
theorem orb252_87449PrTail0000 : (orb252_87449Pruned.members.drop 0).all orb252_87449PrunePred=true := allTailStep23 _ _ 0 8 orb252_87449PrChunk0000 orb252_87449PrTail0008
theorem orb252_87449PruneOk : orb252_87449Pruned.members.all (orb252_87449PrunePred)=true := allTailZero23 _ _ orb252_87449PrTail0000
#print axioms orb252_87449PruneOk
end RHE.CP49

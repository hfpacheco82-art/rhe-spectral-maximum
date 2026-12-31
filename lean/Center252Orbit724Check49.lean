import Center252Orbit724Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_72449PrunePred := deadLocalPrune49 orb252_72449Cat 4 orb252_72449Pruned
theorem orb252_72449PrChunk0000 : ((orb252_72449Pruned.members.drop 0).take 6).all orb252_72449PrunePred=true := by decide
theorem orb252_72449PrTail0006 : (orb252_72449Pruned.members.drop 6).all orb252_72449PrunePred=true := by decide
theorem orb252_72449PrTail0000 : (orb252_72449Pruned.members.drop 0).all orb252_72449PrunePred=true := allTailStep23 _ _ 0 6 orb252_72449PrChunk0000 orb252_72449PrTail0006
theorem orb252_72449PruneOk : orb252_72449Pruned.members.all (orb252_72449PrunePred)=true := allTailZero23 _ _ orb252_72449PrTail0000
#print axioms orb252_72449PruneOk
end RHE.CP49

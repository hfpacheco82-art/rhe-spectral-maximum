import Center252Orbit714Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_71449PrunePred := deadLocalPrune49 orb252_71449Cat 4 orb252_71449Pruned
theorem orb252_71449PrChunk0000 : ((orb252_71449Pruned.members.drop 0).take 21).all orb252_71449PrunePred=true := by decide
theorem orb252_71449PrTail0021 : (orb252_71449Pruned.members.drop 21).all orb252_71449PrunePred=true := by decide
theorem orb252_71449PrTail0000 : (orb252_71449Pruned.members.drop 0).all orb252_71449PrunePred=true := allTailStep23 _ _ 0 21 orb252_71449PrChunk0000 orb252_71449PrTail0021
theorem orb252_71449PruneOk : orb252_71449Pruned.members.all (orb252_71449PrunePred)=true := allTailZero23 _ _ orb252_71449PrTail0000
#print axioms orb252_71449PruneOk
end RHE.CP49

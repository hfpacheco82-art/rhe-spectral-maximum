import Center252Orbit744Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_74449PrunePred := deadLocalPrune49 orb252_74449Cat 4 orb252_74449Pruned
theorem orb252_74449PrChunk0000 : ((orb252_74449Pruned.members.drop 0).take 7).all orb252_74449PrunePred=true := by decide
theorem orb252_74449PrTail0007 : (orb252_74449Pruned.members.drop 7).all orb252_74449PrunePred=true := by decide
theorem orb252_74449PrTail0000 : (orb252_74449Pruned.members.drop 0).all orb252_74449PrunePred=true := allTailStep23 _ _ 0 7 orb252_74449PrChunk0000 orb252_74449PrTail0007
theorem orb252_74449PruneOk : orb252_74449Pruned.members.all (orb252_74449PrunePred)=true := allTailZero23 _ _ orb252_74449PrTail0000
#print axioms orb252_74449PruneOk
end RHE.CP49

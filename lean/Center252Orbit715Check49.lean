import Center252Orbit715Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_71549PrunePred := deadLocalPrune49 orb252_71549Cat 4 orb252_71549Pruned
theorem orb252_71549PrChunk0000 : ((orb252_71549Pruned.members.drop 0).take 23).all orb252_71549PrunePred=true := by decide
theorem orb252_71549PrTail0023 : (orb252_71549Pruned.members.drop 23).all orb252_71549PrunePred=true := by decide
theorem orb252_71549PrTail0000 : (orb252_71549Pruned.members.drop 0).all orb252_71549PrunePred=true := allTailStep23 _ _ 0 23 orb252_71549PrChunk0000 orb252_71549PrTail0023
theorem orb252_71549PruneOk : orb252_71549Pruned.members.all (orb252_71549PrunePred)=true := allTailZero23 _ _ orb252_71549PrTail0000
#print axioms orb252_71549PruneOk
end RHE.CP49

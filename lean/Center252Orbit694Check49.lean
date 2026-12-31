import Center252Orbit694Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_69449PrunePred := deadLocalPrune49 orb252_69449Cat 4 orb252_69449Pruned
theorem orb252_69449PrChunk0000 : ((orb252_69449Pruned.members.drop 0).take 25).all orb252_69449PrunePred=true := by decide
theorem orb252_69449PrChunk0025 : ((orb252_69449Pruned.members.drop 25).take 25).all orb252_69449PrunePred=true := by decide
theorem orb252_69449PrChunk0050 : ((orb252_69449Pruned.members.drop 50).take 18).all orb252_69449PrunePred=true := by decide
theorem orb252_69449PrTail0068 : (orb252_69449Pruned.members.drop 68).all orb252_69449PrunePred=true := by decide
theorem orb252_69449PrTail0050 : (orb252_69449Pruned.members.drop 50).all orb252_69449PrunePred=true := allTailStep23 _ _ 50 18 orb252_69449PrChunk0050 orb252_69449PrTail0068
theorem orb252_69449PrTail0025 : (orb252_69449Pruned.members.drop 25).all orb252_69449PrunePred=true := allTailStep23 _ _ 25 25 orb252_69449PrChunk0025 orb252_69449PrTail0050
theorem orb252_69449PrTail0000 : (orb252_69449Pruned.members.drop 0).all orb252_69449PrunePred=true := allTailStep23 _ _ 0 25 orb252_69449PrChunk0000 orb252_69449PrTail0025
theorem orb252_69449PruneOk : orb252_69449Pruned.members.all (orb252_69449PrunePred)=true := allTailZero23 _ _ orb252_69449PrTail0000
#print axioms orb252_69449PruneOk
end RHE.CP49

import Center252Orbit414Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_41449PrunePred := deadLocalPrune49 orb252_41449Cat 4 orb252_41449Pruned
theorem orb252_41449PrChunk0000 : ((orb252_41449Pruned.members.drop 0).take 25).all orb252_41449PrunePred=true := by decide
theorem orb252_41449PrChunk0025 : ((orb252_41449Pruned.members.drop 25).take 25).all orb252_41449PrunePred=true := by decide
theorem orb252_41449PrChunk0050 : ((orb252_41449Pruned.members.drop 50).take 13).all orb252_41449PrunePred=true := by decide
theorem orb252_41449PrTail0063 : (orb252_41449Pruned.members.drop 63).all orb252_41449PrunePred=true := by decide
theorem orb252_41449PrTail0050 : (orb252_41449Pruned.members.drop 50).all orb252_41449PrunePred=true := allTailStep23 _ _ 50 13 orb252_41449PrChunk0050 orb252_41449PrTail0063
theorem orb252_41449PrTail0025 : (orb252_41449Pruned.members.drop 25).all orb252_41449PrunePred=true := allTailStep23 _ _ 25 25 orb252_41449PrChunk0025 orb252_41449PrTail0050
theorem orb252_41449PrTail0000 : (orb252_41449Pruned.members.drop 0).all orb252_41449PrunePred=true := allTailStep23 _ _ 0 25 orb252_41449PrChunk0000 orb252_41449PrTail0025
theorem orb252_41449PruneOk : orb252_41449Pruned.members.all (orb252_41449PrunePred)=true := allTailZero23 _ _ orb252_41449PrTail0000
#print axioms orb252_41449PruneOk
end RHE.CP49

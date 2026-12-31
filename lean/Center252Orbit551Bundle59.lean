import Center252Orbit551Prune49
import CenterSplitTail23
import CenterCornerPruned49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_55149PrunePred := deadLocalPrune49 orb252_55149Cat 4 orb252_55149Pruned
theorem orb252_55149PrChunk0000 : ((orb252_55149Pruned.members.drop 0).take 25).all orb252_55149PrunePred=true := by decide
theorem orb252_55149PrChunk0025 : ((orb252_55149Pruned.members.drop 25).take 25).all orb252_55149PrunePred=true := by decide
theorem orb252_55149PrChunk0050 : ((orb252_55149Pruned.members.drop 50).take 17).all orb252_55149PrunePred=true := by decide
theorem orb252_55149PrTail0067 : (orb252_55149Pruned.members.drop 67).all orb252_55149PrunePred=true := by decide
theorem orb252_55149PrTail0050 : (orb252_55149Pruned.members.drop 50).all orb252_55149PrunePred=true := allTailStep23 _ _ 50 17 orb252_55149PrChunk0050 orb252_55149PrTail0067
theorem orb252_55149PrTail0025 : (orb252_55149Pruned.members.drop 25).all orb252_55149PrunePred=true := allTailStep23 _ _ 25 25 orb252_55149PrChunk0025 orb252_55149PrTail0050
theorem orb252_55149PrTail0000 : (orb252_55149Pruned.members.drop 0).all orb252_55149PrunePred=true := allTailStep23 _ _ 0 25 orb252_55149PrChunk0000 orb252_55149PrTail0025
theorem orb252_55149PruneOk : orb252_55149Pruned.members.all (orb252_55149PrunePred)=true := allTailZero23 _ _ orb252_55149PrTail0000
#print axioms orb252_55149PruneOk
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_55149Coverage : fastCornerIndex30 orb252_55149Cat 4 orb252_55149Lookup orb252_55149Pruned [1, 1, 2, 1] [1, 1, 2, 1] [2, 2, 1, 4] (-24) []=true := by decide
 theorem orb252_55149Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-24) → orb252_55149Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-24) orb252_55149Lookup orb252_55149Cat 4 orb252_55149Pruned orb252_55149PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_55149Coverage
#print axioms orb252_55149Matrix
end RHE.CP49

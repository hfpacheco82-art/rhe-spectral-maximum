import TreeQuotientCodeRep163162Parent73
import TreeQuotientCodeRep163162Branch73
import TreeQuotientCodeRep163162Trit73
import TreeQuotientCodeRep163162Groups73
import TreeQuotientCodeRep163162Refs73
namespace RHE.CP49.PackedLocal10783
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem literalCode69 : treeLocalCodeCheck61 10976 literalNodes69 10783 data58 sp59=true :=
 treeLocal_parts73 10976 literalNodes69 10783 data58 sp59 litPivot73 litParent73 litCount73 litCols73 litBranch73 litTrit73 litGroups73 litRefs73
 theorem codeLocal62 : treeLocalCodeCheck61 10976 (packedShapeAt58 localTree) 10783 data58 sp59=true :=
 treeLocalCodeTransfer62 10976 10783 literalNodes69 (packedShapeAt58 localTree) data58 sp59 literalMatches69 literalCode69
#print axioms literalCode69
#print axioms codeLocal62
theorem codeGlobal62 : treeLocalCodeCheck61 10976 (packedShapeAt58 packedTable00058) 10783 data58 sp59=true :=
 packedCodeTransfer62 10976 10783 localTree packedTable00058 data58 sp59 (by decide) codeLocal62
theorem codeRefSize62 (j : ℕ) (Hj : j∈data58.gs.flatMap treeGroupRefIdsKernel58) :
 shapeSize60 (packedShapeAt58 packedTable00058 10783)<shapeSize60 (packedShapeAt58 packedTable00058 j) :=
 treeLocalCodeRefSize61 10976 _ 10783 j data58 sp59 codeGlobal62 Hj
theorem codeConditional62 (eta : ℝ)
 (Hnext : ∀j∈data58.gs.flatMap treeGroupRefIdsKernel58,(packedShapeAt58 packedTable00058 j).excluded eta) :
 (packedShapeAt58 packedTable00058 10783).excluded eta :=
 @treeLocalCode_sound61 10976 (packedShapeAt58 packedTable00058) 10783 eta (fun j _=>packedShapeAt_valid58 packedTable00058 j) (by decide) data58 sp59 Hnext codeGlobal62
#print axioms codeConditional62
theorem codeClosed62 (eta : ℝ) : (packedShapeAt58 packedTable00058 10783).excluded eta := by
 refine @codeConditional62 eta ?_
 intro j hj
 have h : data58.gs.flatMap treeGroupRefIdsKernel58=[] := by decide
 rw [h] at hj
 simp at hj
#print axioms codeClosed62
end RHE.CP49.PackedLocal10783

import TreeQuotientCodeRep97162
import TreeLocalReuseBranch124
import TreeQuotientCodeRep163062Base73
import TreeLocalParts73
namespace RHE.CP49.PackedLocal10842
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem reusedBranch124 : treeLocalBranchPart73 (literalNodes69 10842) data58 sp59 litPivot73=true := by
 have hp : PackedLocal82.data58.pivot < (PackedLocal82.literalNodes69 82).r := by decide
 have hOld := branchPart_from_code119 10976 PackedLocal82.literalNodes69 82 PackedLocal82.data58 PackedLocal82.sp59 hp PackedLocal82.literalCode69
 rw [branchPart_core123] at hOld ⊢
 have h := @branchCore_congr123 (literalNodes69 10842).r
   (deficitCounts59 (literalNodes69 10842).r PackedLocal82.sp59.cnt)
   (deficitCounts59 (literalNodes69 10842).r sp59.cnt)
   ⟨data58.pivot,litPivot73⟩ data58.arity
   (PackedLocal82.data58.gs.flatMap TreeGroupEvidence56.cols) (data58.gs.flatMap TreeGroupEvidence56.cols)
   (by decide) (by decide) (by decide) (by decide)
 rw [←h]
 exact hOld
#print axioms reusedBranch124
theorem litBranch73 : treeLocalBranchPart73 (literalNodes69 10842) data58 sp59 litPivot73=true := reusedBranch124
#print axioms litBranch73
end RHE.CP49.PackedLocal10842

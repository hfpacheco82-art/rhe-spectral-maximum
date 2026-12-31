import TreeQuotientCodeRep91662Base73
import TreeBranchPairFast80
namespace RHE.CP49.PackedLocal66
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem litBranchFast80 : treeLocalBranchFast80 (literalNodes69 66) data58 sp59 litPivot73=true := by decide
theorem litBranch73 : treeLocalBranchPart73 (literalNodes69 66) data58 sp59 litPivot73=true :=
 (treeLocalBranchFast_eq80 (literalNodes69 66) data58 sp59 litPivot73).symm.trans litBranchFast80
#print axioms litBranchFast80
#print axioms litBranch73
end RHE.CP49.PackedLocal66

import TreeQuotientCodeRep125762Base73
import TreeBranchPairCritical82
namespace RHE.CP49.PackedLocal2008
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem litBranchCritical82 : treeLocalBranchCritical82 (literalNodes69 2008) data58 sp59 litPivot73=true := by decide
theorem litBranch73 : treeLocalBranchPart73 (literalNodes69 2008) data58 sp59 litPivot73=true :=
 (treeLocalBranchCritical_eq82 (literalNodes69 2008) data58 sp59 litPivot73).symm.trans litBranchCritical82
#print axioms litBranchCritical82
#print axioms litBranch73
end RHE.CP49.PackedLocal2008

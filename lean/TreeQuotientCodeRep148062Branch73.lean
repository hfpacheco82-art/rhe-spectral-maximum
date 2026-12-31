import TreeQuotientCodeRep148062BranchCodeAll83
namespace RHE.CP49.PackedLocal2136
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem branchCodeSorted83 : decide (mergeSortKernel58 branchCodeLE61 branchCodeTail00083 = mergeSortKernel58 branchCodeLE61 ((data58.gs.flatMap TreeGroupEvidence56.cols).map branchCode61))=true := by decide
theorem litBranch73 : treeLocalBranchPart73 (literalNodes69 2136) data58 sp59 litPivot73=true :=
 treeLocalBranchCritical_from_codes83 _ _ _ _ (by decide) (by decide) branchCodeTail00083 branchCodeAll83_eq branchCodeSorted83
#print axioms litBranch73
end RHE.CP49.PackedLocal2136

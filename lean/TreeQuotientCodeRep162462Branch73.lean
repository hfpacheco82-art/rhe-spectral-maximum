import TreeQuotientCodeRep162462FeatureGen145
import TreeQuotientCodeRep162462GenSorted145
import TreeQuotientCodeRep162462EvSorted145
namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem featureSort128 : decide (mergeSortKernel58 branchCodeLE61 (branchFeaturePairs125 [19] PackedLocal2136.patternFeatures125) =
 mergeSortKernel58 branchCodeLE61 ((data58.gs.flatMap TreeGroupEvidence56.cols).map branchCode61))=true := by
 apply decide_eq_true
 rw [genCodes_eq145,evCodes_eq145,genSorted145,evSorted145]
theorem litBranch73 : treeLocalBranchPart73 (literalNodes69 10737) data58 sp59 litPivot73=true :=
 treeLocalBranchFeature128 _ _ _ _ (by decide) (by decide) PackedLocal2136.patternFeatures125 featurePattern128 [19] featureCritical128 featureSort128
#print axioms litBranch73
end RHE.CP49.PackedLocal10737

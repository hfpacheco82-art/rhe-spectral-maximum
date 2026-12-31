import TreeQuotientCodeRep163162Branch73
import TreeQuotientCodeRep163262Base73
import TreeBranchFeatureReuse128
namespace RHE.CP49.PackedLocal10784
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def featureD128 := deficitCounts59 (literalNodes69 10784).r sp59.cnt
def featureI128 : Fin (literalNodes69 10784).r := ⟨data58.pivot,litPivot73⟩
theorem featureAvail128 : branchAvailable50 featureD128 featureI128 =
 branchAvailable50 PackedLocal10783.featureD128 PackedLocal10783.featureI128 := by decide
theorem featurePattern128 : (branchPatterns50 featureD128 featureI128).map branchFeature125 =
 PackedLocal10783.patternFeatures128 := by
 rw [branchPatterns_avail123 _ PackedLocal10783.featureD128 _ featureAvail128]
 exact PackedLocal10783.featurePattern128
theorem featureCritical128 : (branchCritical82 featureD128 featureI128).map Fin.val = [19, 20, 22, 23] := by decide
theorem featureSort128 : decide (mergeSortKernel58 branchCodeLE61 (branchFeaturePairs125 [19, 20, 22, 23] PackedLocal10783.patternFeatures128) =
 mergeSortKernel58 branchCodeLE61 ((data58.gs.flatMap TreeGroupEvidence56.cols).map branchCode61))=true := by decide
theorem litBranch73 : treeLocalBranchPart73 (literalNodes69 10784) data58 sp59 litPivot73=true :=
 treeLocalBranchFeature128 _ _ _ _ (by decide) (by decide) PackedLocal10783.patternFeatures128 featurePattern128 [19, 20, 22, 23] featureCritical128 featureSort128
#print axioms featurePattern128
#print axioms litBranch73
end RHE.CP49.PackedLocal10784

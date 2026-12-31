import TreeQuotientCodeRep162662Branch73
import TreeQuotientCodeRep162762Base73
import TreeBranchFeatureReuse128
namespace RHE.CP49.PackedLocal6489
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def featureD128 := deficitCounts59 (literalNodes69 6489).r sp59.cnt
def featureI128 : Fin (literalNodes69 6489).r := ⟨data58.pivot,litPivot73⟩
theorem featureAvail128 : branchAvailable50 featureD128 featureI128 =
 branchAvailable50 PackedLocal2189.featureD128 PackedLocal2189.featureI128 := by decide
theorem featurePattern128 : (branchPatterns50 featureD128 featureI128).map branchFeature125 =
 PackedLocal2189.patternFeatures128 := by
 rw [branchPatterns_avail123 _ PackedLocal2189.featureD128 _ featureAvail128]
 exact PackedLocal2189.featurePattern128
theorem featureCritical128 : (branchCritical82 featureD128 featureI128).map Fin.val = [21] := by decide
theorem featureSort128 : decide (mergeSortKernel58 branchCodeLE61 (branchFeaturePairs125 [21] PackedLocal2189.patternFeatures128) =
 mergeSortKernel58 branchCodeLE61 ((data58.gs.flatMap TreeGroupEvidence56.cols).map branchCode61))=true := by decide
theorem litBranch73 : treeLocalBranchPart73 (literalNodes69 6489) data58 sp59 litPivot73=true :=
 treeLocalBranchFeature128 _ _ _ _ (by decide) (by decide) PackedLocal2189.patternFeatures128 featurePattern128 [21] featureCritical128 featureSort128
#print axioms featurePattern128
#print axioms litBranch73
end RHE.CP49.PackedLocal6489

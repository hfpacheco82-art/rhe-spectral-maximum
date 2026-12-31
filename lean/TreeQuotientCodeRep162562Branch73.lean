import TreeQuotientCodeRep162562Base73
import TreeBranchFeatureReuse128
import TreeBranchFeaturePilot125
namespace RHE.CP49.PackedLocal2205
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def featureD128 := deficitCounts59 (literalNodes69 2205).r sp59.cnt
def featureI128 : Fin (literalNodes69 2205).r := ⟨data58.pivot,litPivot73⟩
theorem featureAvail128 : branchAvailable50 featureD128 featureI128 =
 branchAvailable50 PackedLocal2136.criticalDeficits83 PackedLocal2136.criticalPivot83 := by decide
theorem featurePattern128 : (branchPatterns50 featureD128 featureI128).map branchFeature125 =
 PackedLocal2136.patternFeatures125 := by
 rw [branchPatterns_avail123 _ PackedLocal2136.criticalDeficits83 _ featureAvail128]
 exact PackedLocal2136.patternFeatures_valid125
theorem featureCritical128 : (branchCritical82 featureD128 featureI128).map Fin.val = [19, 20, 21] := by decide
theorem featureSort128 : decide (mergeSortKernel58 branchCodeLE61 (branchFeaturePairs125 [19, 20, 21] PackedLocal2136.patternFeatures125) =
 mergeSortKernel58 branchCodeLE61 ((data58.gs.flatMap TreeGroupEvidence56.cols).map branchCode61))=true := by decide
theorem litBranch73 : treeLocalBranchPart73 (literalNodes69 2205) data58 sp59 litPivot73=true :=
 treeLocalBranchFeature128 _ _ _ _ (by decide) (by decide) PackedLocal2136.patternFeatures125 featurePattern128 [19, 20, 21] featureCritical128 featureSort128
#print axioms featurePattern128
#print axioms litBranch73
end RHE.CP49.PackedLocal2205
